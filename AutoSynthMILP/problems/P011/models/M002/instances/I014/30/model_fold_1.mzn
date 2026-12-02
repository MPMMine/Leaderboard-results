% Solving problem input_P011M002I014_30_1_137390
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

% Optimize a model with 2130 rows, 1400 columns and 12524 nonzeros
% Model fingerprint: 0x9e8031b9
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.6992221
% Found heuristic solution: objective 235.7992401
% Found heuristic solution: objective 235.7992225
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.100058e+00, 1451 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  140  235.79922    1.10006   100%     -    0s
%      0     0    1.10007    0   48  235.79922    1.10007   100%     -    0s
%      0     0    1.10008    0   69  235.79922    1.10008   100%     -    0s
%      0     0    1.10014    0   25  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   44  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   44  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   44  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   45  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   44  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   44  235.79922    1.10014   100%     -    0s
%      0     2    1.10014    0   44  235.79922    1.10014   100%     -    0s
% H  442   382                     235.7742225    1.10018   100%  20.4    2s
% H  566   476                     235.7732225    1.10018   100%  20.0    3s
% H  569   454                     235.7472225    1.10018   100%  19.9    3s
%    601   478    1.10018   23  158  235.74722    1.10018   100%  27.7    5s
% H  661   492                     153.0992400    1.10024  99.3%  45.2    6s
% H  690   489                     152.0992400    1.10024  99.3%  45.3    6s
% H  716   484                     143.0992400    1.10024  99.2%  45.0    6s
% H  742   482                     135.0992400    1.10024  99.2%  44.8    6s
% H  821   484                     131.0992400    1.10024  99.2%  42.2    6s
% H  873   501                     129.0992400    1.10024  99.1%  43.4    7s
% H  882   489                      87.0942404    1.10024  98.7%  43.9    7s
% H 1161   593                      78.0922464    1.10024  98.6%  43.3    9s
% H 1187   582                      71.0922464    1.10024  98.5%  43.1    9s
%   1210   588   12.09731  209   45   71.09225    1.10024  98.5%  43.1   10s
% H 1265   581                      66.9922500    1.10024  98.4%  42.0   10s
% H 1291   575                      66.8922500    1.10024  98.4%  41.6   10s
% H 1317   574                      66.6922500    1.10024  98.4%  41.1   10s
% H 1369   604                      65.7872618    1.10024  98.3%  40.1   10s
% H 1421   638                      64.8773164    1.10024  98.3%  39.8   10s
% H 1447   653                      64.8733401    1.10024  98.3%  40.0   10s
% H 1473   679                      63.8743321    1.10024  98.3%  40.9   11s
% H 1480   607                      16.0964454    1.10024  93.2%  40.9   11s
% H 1507   598                      14.0964797    1.10024  92.2%  40.6   11s
% H 1525   612                      14.0944797    1.10024  92.2%  40.4   11s
% H 1566   612                      11.0992551    1.10024  90.1%  39.7   12s
% H 1701   711                      10.0992815    1.10024  89.1%  39.1   14s
% H 1755   663                       9.0993015    1.10024  87.9%  38.4   14s
% H 1782   682                       9.0992994    1.10024  87.9%  38.5   14s
%   1796   698    1.10044   98   42    9.09930    1.10024  87.9%  38.8   15s
% H 2182  1019                       9.0992429    1.10024  87.9%  40.4   17s
%   3036  1690    4.10608  149   33    9.09924    1.10024  87.9%  34.5   20s
% H 3182  1764                       9.0982484    1.10024  87.9%  34.0   20s
%   4375  2507     cutoff  113         9.09825    1.10094  87.9%  30.1   25s
%   5950  3482    8.09725  101   32    9.09825    1.10267  87.9%  27.1   30s
%   7759  4548    7.09749  103   39    9.09825    1.37073  84.9%  25.5   35s
%   9613  5620    5.99529   86  103    9.09825    1.99864  78.0%  24.7   40s
%  11987  7182     cutoff   94         9.09825    2.09824  76.9%  23.0   45s
%  13991  8414 infeasible  134         9.09825    2.09824  76.9%  23.1   50s
%  15465  9302    3.09838   70   62    9.09825    2.09824  76.9%  23.8   55s
%  17099 10273    4.59871  108   30    9.09825    2.09825  76.9%  24.1   60s
%  19432 11631    8.09439   87   38    9.09825    2.09826  76.9%  23.7   65s
%  21708 12746    3.09767   94   43    9.09825    2.09833  76.9%  23.1   70s
%  24067 13982    9.09544   98   35    9.09825    2.09857  76.9%  22.7   75s
%  26538 15341 infeasible  143         9.09825    2.09875  76.9%  22.0   80s
%  28904 16499    3.28026   92   78    9.09825    2.09924  76.9%  21.7   85s
%  31150 17794    8.09468  104   45    9.09825    2.09941  76.9%  21.5   90s
%  33603 19237    8.09592  138   38    9.09825    2.09982  76.9%  21.2   95s
% H34652 19866                       9.0982422    2.09991  76.9%  21.4   98s
%  35068 20154    5.09804  102   52    9.09824    2.09991  76.9%  21.7  100s
%  36875 21353    7.09636  105   35    9.09824    2.09991  76.9%  21.9  105s
%  38643 22489    4.43386   79   46    9.09824    2.09991  76.9%  22.0  110s
%  40244 23450    3.09905   69   80    9.09824    2.09992  76.9%  22.3  115s
%  42256 24661    3.65941  103   79    9.09824    2.10004  76.9%  22.3  120s
%  44392 25945    2.59876   60   58    9.09824    2.10012  76.9%  22.4  125s
%  46366 27091    6.09826  121   42    9.09824    2.10019  76.9%  22.4  130s
% H47016 27463                       9.0982414    2.10020  76.9%  22.6  132s
%  47904 28001     cutoff   86         9.09824    2.10020  76.9%  22.6  135s
%  49850 29046    4.09881   82   46    9.09824    2.10024  76.9%  22.7  140s
%  51883 30089     cutoff  106         9.09824    2.10033  76.9%  22.6  145s
%  53874 31159    8.09445  103  108    9.09824    2.10043  76.9%  22.6  150s
%  55747 32222    5.09756   89   36    9.09824    2.10059  76.9%  22.6  155s
% *57312 32387              94       9.0972497    2.10062  76.9%  22.6  159s
%  57508 32520    3.10031   85   53    9.09725    2.10062  76.9%  22.6  160s
% H58312 32941                       9.0972496    2.10065  76.9%  22.5  162s
%  59406 33449    7.10115   80   44    9.09725    2.10073  76.9%  22.6  165s

% Cutting planes:
%   Cover: 251
%   MIR: 10
%   Flow cover: 50
%   Zero half: 15
%   Network: 3

% Explored 60000 nodes (1358210 simplex iterations) in 166.84 seconds (136.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09725 9.09824 9.09824 ... 14.0945

% Node limit reached
% Best objective 9.097249647059e+00, best bound 2.100759916619e+00, gap 76.9077%
% Solution is suboptimal

% Synthesized model in 167.0s:
% Variables
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-1.56471*box?3 + -1.83529*box?5 + 2.15294*box?6 + -0.452941*box?12 + 0.358824*box?13 + box?16 <= 0;
% 	box?2 + box?5 + -11*box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-0.452941*box?12 + 0.358824*box?13 + box?16 + -1.56471*box?3 + -1.83529*box?5 + 2.15294*box?6 <= 0;
% 	box?2 + box?5 + -11*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..7: box;

constraint -1.56471*box[3] + -1.83529*box[5] + 2.15294*box[6] + -0.452941*box[12] + 0.358824*box[13] + box[16] <= 0;
constraint box[2] + box[5] + -11*box[6] <= 0;
% MiniZincWarning: model inconsistency detected
