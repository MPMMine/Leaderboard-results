% Solving problem input_P011M002I020_10_1_288695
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0x1f4acd39
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 432.6992886
% Found heuristic solution: objective 431.7992900
% Found heuristic solution: objective 431.7992895
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099857e+00, 2218 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0   55  431.79929    1.09986   100%     -    0s
%      0     0    1.09986    0   31  431.79929    1.09986   100%     -    0s
%      0     0    1.09987    0   13  431.79929    1.09987   100%     -    0s
%      0     0    1.09989    0   17  431.79929    1.09989   100%     -    0s
%      0     0    1.09989    0   17  431.79929    1.09989   100%     -    0s
% H    0     0                     431.4242895    1.09992   100%     -    0s
%      0     0    1.09992    0   18  431.42429    1.09992   100%     -    0s
%      0     0    1.09992    0   19  431.42429    1.09992   100%     -    0s
%      0     0    1.09997    0   16  431.42429    1.09997   100%     -    0s
%      0     0    1.09998    0   16  431.42429    1.09998   100%     -    0s
%      0     2    1.09998    0   16  431.42429    1.09998   100%     -    0s
% H   11    11                     164.0994336    1.10013  99.3%  28.5    0s
% H   52    52                     154.0994336    1.10013  99.3%  45.2    1s
% H  104    96                     147.0994336    1.10013  99.3%  36.9    1s
% H  156   141                     138.0994336    1.10013  99.2%  30.9    1s
% H  182   167                     126.0994336    1.10013  99.1%  27.6    1s
% H  300   282                      84.0984335    1.10013  98.7%  20.6    2s
% H  338   320                      84.0974256    1.10013  98.7%  18.9    2s
% H  347   317                      36.0765475    1.10013  97.0%  18.8    2s
% H  364   322                      36.0765366    1.10013  97.0%  19.1    2s
% H  416   196                      35.0765376    1.10013  96.9%  23.2    2s
% H  536   225                       3.9994353    1.10013  72.5%  19.8    4s
% H  539   213                       3.0994420    1.10013  64.5%  19.6    4s
%    550   221    1.10065   65   20    3.09944    1.10015  64.5%  19.3    5s
% H  570   218                       3.0994340    1.10015  64.5%  27.2    5s
%    785   217    2.09845  134    7    3.09943    1.10015  64.5%  69.9   10s
% H  979   249                       3.0994333    1.10015  64.5%  65.7   11s
% H 1214   211                       2.9994530    1.10032  63.3%  62.1   12s
% H 1678   415                       2.9994352    1.10043  63.3%  54.9   14s
%   1684   421    2.10113  150   65    2.99944    1.10043  63.3%  54.8   15s
%   2958  1058    2.10013  207   50    2.99944    1.10043  63.3%  39.0   20s
%   3998  1748    2.09849  103   15    2.99944    1.10055  63.3%  33.6   25s
%   5243  2264    2.09848  164   37    2.99944    1.10297  63.2%  33.8   30s
%   6866  3108    2.09947  183   31    2.99944    1.24304  58.6%  32.4   35s
%   8676  3868    2.09844  130   18    2.99944    1.59944  46.7%  31.4   40s
%  10598  4807     cutoff  228         2.99944    1.72790  42.4%  30.7   45s
%  12749  6211    2.99845   62   88    2.99944    1.99871  33.4%  29.2   50s
%  15381  8103    2.99745  173   38    2.99944    1.99871  33.4%  26.4   55s
%  17977  9481    2.99745  141   61    2.99944    1.99871  33.4%  24.9   60s
%  20370 10663     cutoff  123         2.99944    1.99871  33.4%  24.2   65s
%  22853 12528    2.99745   58   76    2.99944    1.99871  33.4%  23.1   70s
%  25215 13797    2.99846  247   25    2.99944    1.99871  33.4%  22.7   75s
%  28345 15778    2.99846  247   31    2.99944    1.99871  33.4%  21.7   80s
%  31370 17280     cutoff   59         2.99944    1.99944  33.3%  21.2   85s
%  33972 19251    2.99844   65   61    2.99944    1.99945  33.3%  20.5   90s
%  36675 20949    2.99845  120   58    2.99944    1.99945  33.3%  20.1   95s
%  40005 23409    2.99849   91   20    2.99944    1.99949  33.3%  19.3  100s
%  42809 25276    2.99849  138   19    2.99944    1.99949  33.3%  19.0  105s
%  45604 26796     cutoff   89         2.99944    1.99970  33.3%  19.1  110s
%  47209 26689    2.99845   76   67    2.99944    2.00442  33.2%  20.2  115s
%  49134 27652    2.08272   83   90    2.99944    2.06197  31.3%  20.5  120s
%  50588 27880     cutoff   96         2.99944    2.09661  30.1%  21.4  125s
%  52076 28399    2.10023  125   63    2.99944    2.09844  30.0%  22.2  130s
%  53901 29014    2.09879  117   72    2.99944    2.09844  30.0%  22.6  135s
%  55376 28277    2.10107  123   41    2.99944    2.09846  30.0%  23.5  140s
%  57023 27388    2.10291   27    7    2.99944    2.09872  30.0%  24.3  145s
%  58300 27205    2.38659  157   64    2.99944    2.09943  30.0%  25.1  150s

% Cutting planes:
%   Cover: 247
%   Flow cover: 2
%   Inf proof: 3
%   Zero half: 3
%   Network: 1

% Explored 58862 nodes (1500296 simplex iterations) in 152.60 seconds (139.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99944 2.99945 3.09943 ... 84.0974

% Iteration limit reached
% Best objective 2.999435200000e+00, best bound 2.099435998365e+00, gap 30.0056%
% Solution is suboptimal

% Synthesized model in 152.8s:
% Variables
% 	box?10	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?5 + -1.4*box?10 <= -2.8;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	-1.4*box?10 + box?5 <= -2.8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint box[5] + -1.4*box[10] <= -2.8;
% MiniZincWarning: model inconsistency detected
