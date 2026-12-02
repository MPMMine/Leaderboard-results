% Solving problem input_P011M002I034_10_1_493397
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads

% Optimize a model with 1840 rows, 1260 columns and 7484 nonzeros
% Model fingerprint: 0x5bdcc31c
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1364 rows, 1260 columns, 6994 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 236.6991634
% Found heuristic solution: objective 235.7991641
% Root relaxation presolved: 1140 rows, 1260 columns, 6546 nonzeros


% Root relaxation: objective 1.099687e+00, 1249 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09969    0   13  235.79916    1.09969   100%     -    0s
% H    0     0                     235.6071641    1.09969   100%     -    0s
%      0     0    1.09969    0   22  235.60716    1.09969   100%     -    0s
%      0     0    1.09970    0   26  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09970    0   13  235.60716    1.09970   100%     -    0s
%      0     0    1.09984    0   13  235.60716    1.09984   100%     -    0s
%      0     2    1.09984    0   13  235.60716    1.09984   100%     -    0s
% H  425   395                      49.0682805    1.09999  97.8%  12.6    1s
% H  429   393                      49.0682795    1.09999  97.8%  12.6    1s
% H  468   401                      49.0672795    1.09999  97.8%  12.1    1s
% H  546   171                       3.9992380    1.09999  72.5%  13.0    1s
%   1140   258     cutoff   86         3.99924    1.10024  72.5%  40.3    5s
% H 1311   290                       3.0992387    1.10024  64.5%  40.6    5s
% H 1467   347                       3.0982373    1.10024  64.5%  42.2    6s
%   2875   998    2.10624  105   17    3.09824    1.10124  64.5%  28.2   10s
%   6325  1792    1.11432  116   29    3.09824    1.10695  64.3%  19.7   15s
%  12295  3585    1.99924   53   10    3.09824    1.99874  35.5%  14.6   20s
%  17739  6238    2.01872   36   52    3.09824    1.99924  35.5%  13.7   25s
%  23321  8252    3.00124   59    6    3.09824    1.99924  35.5%  13.1   30s
%  29591 10354    2.01872   46   55    3.09824    1.99924  35.5%  12.3   35s
%  34740 12427    3.05520   50   47    3.09824    2.00057  35.4%  12.4   40s
%  40764 13992    2.99979   54   14    3.09824    2.00245  35.4%  12.1   45s
%  47166 15324    3.00121   73   13    3.09824    2.00517  35.3%  11.7   50s
%  53059 15535    2.01298   40   47    3.09824    2.00876  35.2%  11.5   55s
%  59257 16856    3.01073   62   39    3.09824    2.01276  35.0%  11.3   60s

% Cutting planes:
%   Cover: 4
%   MIR: 1

% Explored 60000 nodes (677148 simplex iterations) in 60.55 seconds (39.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09824 3.09924 3.99924 ... 236.699

% Node limit reached
% Best objective 3.098237333333e+00, best bound 2.013228155011e+00, gap 35.0202%
% Solution is suboptimal

% Synthesized model in 60.8s:
% Variables
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	box?2 + box?6 + -1.33333*box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	-1.33333*box?15 + box?2 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..3: box;

constraint box[2] + box[6] + -1.33333*box[15] <= 0;
% MiniZincWarning: model inconsistency detected
