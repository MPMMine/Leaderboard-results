% Solving problem input_P007M001I005_50_2_3481990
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

% Optimize a model with 2028 rows, 1260 columns and 13148 nonzeros
% Model fingerprint: 0x0973102a
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1664 rows, 1260 columns, 12770 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 180.6990810
% Found heuristic solution: objective 179.7990851
% Root relaxation presolved: 1496 rows, 1260 columns, 12434 nonzeros


% Root relaxation: objective 1.099230e+00, 1004 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09923    0   51  179.79909    1.09923  99.4%     -    0s
%      0     0    1.09937    0  128  179.79909    1.09937  99.4%     -    0s
%      0     0    1.09942    0   62  179.79909    1.09942  99.4%     -    0s
%      0     0    1.09942    0   62  179.79909    1.09942  99.4%     -    0s
%      0     0    1.09942    0   62  179.79909    1.09942  99.4%     -    0s
%      0     0    1.09942    0   59  179.79909    1.09942  99.4%     -    0s
%      0     0    1.09942    0   59  179.79909    1.09942  99.4%     -    0s
% H    0     0                     179.6430851    1.09943  99.4%     -    0s
%      0     0    1.09943    0   59  179.64309    1.09943  99.4%     -    0s
%      0     0    1.09943    0   59  179.64309    1.09943  99.4%     -    0s
%      0     0    1.09943    0   59  179.64309    1.09943  99.4%     -    0s
%      0     0    1.09943    0   59  179.64309    1.09943  99.4%     -    0s
% H    0     0                      67.0991832    1.09943  98.4%     -    0s
%      0     2    1.09943    0   59   67.09918    1.09943  98.4%     -    0s
% H   26    15                      64.0981832    1.09947  98.3%  24.5    1s
% H   78    32                      60.0971832    1.09947  98.2%  41.5    2s
% H  104    54                      56.0961832    1.09947  98.0%  32.5    2s
% H  203   133                      37.9941797    1.09973  97.1%  26.0    3s
% H  208   138                      37.9901797    1.09973  97.1%  26.7    3s
% H  234   164                      37.9891797    1.09973  97.1%  24.9    3s
% H  271   201                      20.0992754    1.09973  94.5%  24.7    3s
% H  312   238                      20.0972754    1.09973  94.5%  25.6    3s
% H  352   174                       3.0992072    1.10010  64.5%  23.3    3s
%    626   377    1.10015   32   93    3.09921    1.10010  64.5%  23.2    5s
%   1536   450    3.09919   68   50    3.09921    1.10018  64.5%  39.0   10s
%   2958   975    1.10675   66   82    3.09921    1.10675  64.3%  28.9   15s
%   5443  2174    2.00071   49   84    3.09921    1.99818  35.5%  23.2   20s
%   8628  3843    3.02373  103   83    3.09921    1.99919  35.5%  20.7   25s
%  11507  5014    3.01261   64   61    3.09921    2.00272  35.4%  21.4   30s
%  13848  5285     cutoff   34         3.09921    2.01372  35.0%  21.2   35s
%  17064  5450    2.99920   53   46    3.09921    2.06938  33.2%  20.6   40s
%  21343  7286    2.11663  106   72    3.09921    2.09818  32.3%  19.2   45s
%  25635  8848    2.09942   84   49    3.09921    2.09918  32.3%  18.0   50s
%  28198  9803     cutoff  107         3.09921    2.09918  32.3%  18.2   55s
%  30976 10753    2.17164   96   96    3.09921    2.09918  32.3%  18.6   60s
%  34642 12030     cutoff  110         3.09921    2.09918  32.3%  18.4   65s
%  37816 12988    2.09966   57   52    3.09921    2.09922  32.3%  18.6   70s
%  42731 14665     cutoff   86         3.09921    2.10059  32.2%  17.7   75s
%  46994 15581    2.10330   99   58    3.09921    2.10144  32.2%  17.3   80s
%  49086 15718    2.10277  110  104    3.09921    2.10277  32.2%  17.7   85s
%  51230 16016     cutoff   94         3.09921    2.10358  32.1%  18.2   90s
%  53638 16074    3.01571   57   63    3.09921    2.10424  32.1%  18.8   95s
%  55685 16086     cutoff   89         3.09921    2.10541  32.1%  19.3  100s
%  57846 15706    3.09918   95   40    3.09921    2.10753  32.0%  19.9  105s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1215300 simplex iterations) in 109.51 seconds (76.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09921 20.0973 20.0993 ... 67.0992

% Node limit reached
% Best objective 3.099207208605e+00, best bound 2.111658926976e+00, gap 31.8645%
% Solution is suboptimal

% Synthesized model in 109.7s:
% Variables
% 	x?10	in[0, 1];
% 	x?6	in[0, 1];
% 	x?7	in[0, 1];
% Constraints
% 	x?6 + -4.48619*x?7 + 23.7224*x?10 <= 0;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?6	in[0, 1];
% 	x?7	in[0, 1];
% Constraints
% 	23.7224*x?10 + x?6 + -4.48619*x?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[6] + -4.48619*x[7] + 23.7224*x[10] <= 0;
% MiniZincWarning: model inconsistency detected
