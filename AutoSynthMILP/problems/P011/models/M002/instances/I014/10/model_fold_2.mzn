% Solving problem input_P011M002I014_10_2_135725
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
% Model fingerprint: 0x6db71bee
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
% Found heuristic solution: objective 236.6991691
% Found heuristic solution: objective 235.7991691
% Root relaxation presolved: 1140 rows, 1260 columns, 6546 nonzeros


% Root relaxation: objective 1.099690e+00, 1088 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09969    0   12  235.79917    1.09969   100%     -    0s
% H    0     0                      52.7992303    1.09969  97.9%     -    0s
%      0     0    1.09969    0   24   52.79923    1.09969  97.9%     -    0s
%      0     0    1.09971    0   12   52.79923    1.09971  97.9%     -    0s
%      0     0    1.09974    0   13   52.79923    1.09974  97.9%     -    0s
% H    0     0                      49.7832303    1.09974  97.8%     -    0s
% H    0     0                       5.0992372    1.09974  78.4%     -    0s
%      0     0    1.09974    0   13    5.09924    1.09974  78.4%     -    0s
%      0     0    1.09977    0   13    5.09924    1.09977  78.4%     -    0s
%      0     0    1.09977    0   13    5.09924    1.09977  78.4%     -    0s
% H    0     0                       5.0982372    1.09977  78.4%     -    0s
%      0     0    1.09977    0   13    5.09824    1.09977  78.4%     -    0s
%      0     0    1.10024    0   13    5.09824    1.10024  78.4%     -    0s
%      0     2    1.10024    0   13    5.09824    1.10024  78.4%     -    0s
% H  592   455                       4.0982400    1.10024  73.2%  12.9    2s
% H  688   471                       3.9992390    1.10024  72.5%  26.2    3s
%    958   545     cutoff   28         3.99924    1.10024  72.5%  35.1    5s
% H 1195   550                       3.9992380    1.10024  72.5%  41.4    5s
% H 1408   582                       3.9982390    1.10024  72.5%  44.8    6s
% H 1697   560                       3.9982370    1.10024  72.5%  49.6    7s
%   2038   717    2.09824   91   12    3.99824    1.10024  72.5%  54.8   10s
%   3941  1850    3.11054  144   34    3.99824    1.10024  72.5%  43.3   15s
% H 4180  1890                       3.8992440    1.10024  71.8%  42.6   15s
%   5634  2623    3.09824  102   12    3.89924    1.10024  71.8%  36.4   20s
%   8325  3738     cutoff   75         3.89924    1.10097  71.8%  33.1   25s
%  12585  6124    2.00065   46   34    3.89924    1.99824  48.8%  29.2   30s
%  17261  8304     cutoff   56         3.89924    1.99924  48.7%  26.7   35s
%  21950 10840    3.89904   66   32    3.89924    1.99924  48.7%  25.3   40s
%  28225 13674     cutoff   38         3.89924    1.99965  48.7%  22.3   45s
%  34465 15328    2.99910   46   18    3.89924    2.00046  48.7%  20.5   50s
%  39316 16303    2.99965   58   33    3.89924    2.00088  48.7%  19.8   55s
%  44554 17658    3.00035   54   38    3.89924    2.00113  48.7%  19.4   60s
%  49230 18879    3.00032   56   53    3.89924    2.00159  48.7%  19.3   65s
%  53274 19363     cutoff   63         3.89924    2.00260  48.6%  19.8   70s
%  56601 19932    3.00018   68   42    3.89924    2.00617  48.5%  20.5   75s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1249287 simplex iterations) in 79.10 seconds (57.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89924 3.99824 3.99824 ... 52.7992

% Node limit reached
% Best objective 3.899244000000e+00, best bound 2.039812155058e+00, gap 47.6870%
% Solution is suboptimal

% Synthesized model in 79.3s:
% Variables
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?4 <= 6;
% 	-box?5 <= -2;
% end

% Normalized model:
% Variables
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?4 <= 6;
% 	-box?5 <= -2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..7: box;

constraint box[4] <= 6;
constraint -box[5] <= -2;
% MiniZincWarning: model inconsistency detected
