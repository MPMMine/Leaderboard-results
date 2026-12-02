% Solving problem input_P014M002I002_100_2_1692087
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

% Optimize a model with 1871 rows, 980 columns and 8168 nonzeros
% Model fingerprint: 0x11afc0ae
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 1759 rows, 980 columns, 8042 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 7958 nonzeros


% Root relaxation: objective 1.101086e+00, 1247 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10109    0  106          -    1.10109      -     -    0s
%      0     0    1.10112    0  134          -    1.10112      -     -    0s
%      0     0    1.81797    0   66          -    1.81797      -     -    0s
%      0     0    1.95125    0   79          -    1.95125      -     -    0s
%      0     0    1.95125    0   66          -    1.95125      -     -    0s
%      0     0    1.95125    0   99          -    1.95125      -     -    0s
%      0     0    1.95125    0  100          -    1.95125      -     -    0s
%      0     0    1.95125    0  117          -    1.95125      -     -    0s
%      0     0    1.95125    0  118          -    1.95125      -     -    0s
%      0     0    1.95125    0  115          -    1.95125      -     -    0s
%      0     2    1.95125    0  115          -    1.95125      -     -    0s
% H  607   454                      54.7108378    1.99906  96.3%  16.3    3s
% H  815   462                      54.7004756    1.99906  96.3%  21.5    4s
%    826   469    1.99906   59  100   54.70048    1.99906  96.3%  21.9    5s
% H  945   473                      54.7003906    1.99906  96.3%  25.6    6s
% H 1103   509                      54.6993472    1.99906  96.3%  25.3    7s
% H 1178   515                      45.6991980    1.99906  95.6%  26.9    8s
% H 1181   498                      45.6971980    1.99906  95.6%  26.8    8s
% H 1315   513                      45.6965336    1.99906  95.6%  25.1    9s
% H 1341   505                      45.6955344    1.99906  95.6%  25.1    9s
% H 1393   498                      44.6918643    1.99906  95.5%  25.0    9s
%   1497   518    6.02636   88  115   44.69186    1.99906  95.5%  24.8   10s
% H 1987   791                      43.6913136    1.99907  95.4%  22.7   11s
% H 2220   930                      40.6945568    1.99908  95.1%  21.5   12s
% H 2452  1045                      39.6933546    1.99914  95.0%  20.8   13s
% H 2504  1055                      38.7933556    1.99925  94.8%  21.0   13s
% H 2530  1081                      38.7905953    1.99925  94.8%  21.0   13s
% H 2653  1157                      37.7883608    1.99926  94.7%  20.5   14s
% * 2931  1297              88      30.6910086    1.99926  93.5%  19.2   14s
% * 2936  1296              89      29.7901336    1.99926  93.3%  19.2   14s
% H 2979  1302                      28.7943092    1.99927  93.1%  19.1   14s
% H 2980  1292                      28.6942991    1.99927  93.0%  19.1   14s
%   3103  1380   17.49710  180   21   28.69430    1.99927  93.0%  18.4   15s
% H 3128  1279                      24.8926742    1.99927  92.0%  18.3   15s
% H 4128  1909                      24.8911512    1.99939  92.0%  15.9   17s
% H 4965  2458                      24.8911382    1.99939  92.0%  15.2   19s
%   5008  2496   15.71469  160   49   24.89114    1.99939  92.0%  15.1   20s
% H 5420  2651                      22.8932955    1.99939  91.3%  15.3   21s
% H 5555  2711                      22.8932749    1.99939  91.3%  15.7   21s
% H 6327  3162                      20.8929636    1.99939  90.4%  15.5   23s
% * 6444  3039             171      18.5955118    1.99939  89.2%  15.4   23s
% H 6459  2904                      17.5965032    1.99939  88.6%  15.5   23s
% H 6504  2926                      17.4961222    1.99939  88.6%  15.4   23s
% H 6548  2627                      15.4981184    1.99939  87.1%  15.4   24s
% H 6629  2634                      15.3981084    1.99939  87.0%  15.4   24s
% H 6792  2731                      15.2980904    1.99939  86.9%  15.5   24s
%   6887  2776    2.10358   76  108   15.29809    1.99939  86.9%  15.6   25s
% H 7720  2830                      13.3990937    1.99985  85.1%  15.8   27s
% H 8127  2903                      12.5991004    2.00133  84.1%  15.6   28s
% H 8270  2982                      12.5990873    2.00165  84.1%  15.6   29s
%   8512  3146    2.10134   49  159   12.59909    2.00214  84.1%  15.6   30s
% H 8535  3153                      12.5990863    2.00217  84.1%  15.6   30s
% H 8641  3218                      12.5980863    2.00237  84.1%  15.6   30s
% H 9249  3174                      10.6991116    2.00302  81.3%  15.6   32s
%  10142  3607     cutoff   64        10.69911    2.00734  81.2%  15.8   35s
%  11614  4209    7.09706   52  118   10.69911    2.04869  80.9%  16.6   40s
%  13333  4973    4.99906   64  104   10.69911    2.09806  80.4%  16.6   45s
%  15758  6136    7.84372   59  116   10.69911    2.09907  80.4%  16.4   50s
%  17975  7245    2.28040   67  131   10.69911    2.10590  80.3%  16.8   55s
%  19977  7966     cutoff   55        10.69911    2.23511  79.1%  17.3   60s
% H21608  8580                      10.6991104    2.38702  77.7%  17.4   64s
%  21921  8696    4.64207  119  124   10.69911    2.48851  76.7%  17.5   65s
%  23794  9339    2.89665   89  151   10.69911    2.63365  75.4%  17.8   70s
%  25618  9897 infeasible  110        10.69911    2.85182  73.3%  18.0   75s
%  27640 10595    9.84729   63  105   10.69911    2.96947  72.2%  18.3   80s
%  29986 11668    6.99740   66   92   10.69911    2.99975  72.0%  18.4   85s
%  31845 12481     cutoff   56        10.69911    3.00146  71.9%  18.9   90s
%  34060 13432    4.89807  128   75   10.69911    3.00337  71.9%  18.9   95s
%  36197 14368    6.90149   56   54   10.69911    3.01334  71.8%  18.9  100s
%  38266 15140    3.09954   61   71   10.69911    3.07797  71.2%  18.9  105s
%  40410 15924    8.99907   99   68   10.69911    3.09898  71.0%  18.9  110s
%  42908 17086    9.99712  127   88   10.69911    3.09907  71.0%  18.8  115s
%  45173 17971    3.09967   93  130   10.69911    3.09967  71.0%  18.8  120s
%  47216 18820    7.94840   74   80   10.69911    3.10128  71.0%  19.0  125s
%  49573 19754    5.10338   72  111   10.69911    3.10851  70.9%  19.0  130s
%  52126 20497 infeasible   85        10.69911    3.13112  70.7%  18.8  135s
%  54341 21201    7.99586   89   99   10.69911    3.23135  69.8%  18.9  140s
%  56300 21919    5.99757   70  114   10.69911    3.63327  66.0%  19.0  145s
%  58290 22620    7.89906   88   92   10.69911    3.89806  63.6%  19.2  150s

% Cutting planes:
%   Gomory: 26
%   Cover: 300
%   MIR: 2
%   Flow cover: 48
%   GUB cover: 10
%   Inf proof: 40
%   Zero half: 8

% Explored 60000 nodes (1154900 simplex iterations) in 154.27 seconds (103.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.6991 10.6991 12.5981 ... 15.4981

% Node limit reached
% Best objective 1.069911038954e+01, best bound 3.899061679817e+00, gap 63.5571%
% Solution is suboptimal

% Synthesized model in 154.5s:
% Variables
% 	amount?to?process?1	in[9.85996, 4969.69];
% 	amount?to?process?2	in[9.85996, 4969.69];
% 	amount?to?process?3	in[9.85996, 4969.69];
% Constraints
% 	-0.0107229*amount?to?process?1 + 0.000789873*amount?to?process?3 <= -4.63305;
% 	-8.70005*amount?to?process?2 + amount?to?process?3 <= 0;
% 	0.0110735*amount?to?process?2 <= 27.9695;
% 	-0.039524*amount?to?process?3 <= -8.82202;
% 	0.00286308*amount?to?process?1 <= 9.22936;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[9.85996, 4969.69];
% 	amount?to?process?2	in[9.85996, 4969.69];
% 	amount?to?process?3	in[9.85996, 4969.69];
% Constraints
% 	-0.0107229*amount?to?process?1 + 0.000789873*amount?to?process?3 <= -4.63305;
% 	-8.70005*amount?to?process?2 + amount?to?process?3 <= 0;
% 	0.0110735*amount?to?process?2 <= 27.9695;
% 	-0.039524*amount?to?process?3 <= -8.82202;
% 	0.00286308*amount?to?process?1 <= 9.22936;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3, 1..3] of float: yields;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 9.85996..4969.693412: amount_to_process;

constraint -0.0107229*amount_to_process[1] + 0.000789873*amount_to_process[3] <= -4.63305;
constraint -8.70005*amount_to_process[2] + amount_to_process[3] <= 0;
constraint 0.0110735*amount_to_process[2] <= 27.9695;
constraint -0.039524*amount_to_process[3] <= -8.82202;
constraint 0.00286308*amount_to_process[1] <= 9.22936;
% MiniZincWarning: model inconsistency detected
