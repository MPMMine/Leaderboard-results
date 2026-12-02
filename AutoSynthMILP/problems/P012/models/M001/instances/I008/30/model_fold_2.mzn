% Solving problem input_P012M001I008_30_2_773288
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

% Optimize a model with 4384 rows, 3010 columns and 16230 nonzeros
% Model fingerprint: 0x0c15847d
% Variable types: 1680 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 140 columns
% Presolve time: 0.07s
% Presolved: 3124 rows, 2870 columns, 15110 nonzeros
% Extracted 546 lazy constraints
% Variable types: 1540 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 558.6990439
% Root relaxation presolved: 2578 rows, 2870 columns, 14018 nonzeros


% Root relaxation: objective 1.049627e+00, 2183 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   35  558.69904    1.04963   100%     -    0s
%      0     0    1.05645    0   85  558.69904    1.05645   100%     -    0s
% H    0     0                      64.3995258    1.06268  98.3%     -    0s
%      0     0    1.06268    0   85   64.39953    1.06268  98.3%     -    0s
%      0     0    1.08476    0   71   64.39953    1.08476  98.3%     -    0s
%      0     0    1.09303    0   81   64.39953    1.09303  98.3%     -    0s
%      0     0    1.09956    0   66   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   66   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   72   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   56   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   56   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   56   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   60   64.39953    1.09956  98.3%     -    0s
%      0     0    1.09956    0   60   64.39953    1.09956  98.3%     -    0s
%      0     2    1.09956    0   60   64.39953    1.09956  98.3%     -    0s
% H  156   141                      62.4885251    1.09956  98.2%  32.1    2s
% H  182   167                      62.4835251    1.09956  98.2%  27.8    2s
% H  187   172                      61.4605251    1.09956  98.2%  27.1    2s
% H  234   208                      60.4605238    1.09956  98.2%  25.6    2s
% H  260   233                      60.4605218    1.09956  98.2%  23.4    2s
% H  286   256                      59.4605228    1.09956  98.2%  22.1    2s
% H  312   282                      57.4605258    1.09956  98.1%  21.2    2s
% H  390   351                      56.4605258    1.09956  98.1%  21.8    3s
% H  416   376                      55.4605258    1.09956  98.0%  20.7    3s
% H  468   408                      54.3615267    1.09956  98.0%  20.8    3s
% H  494   433                      53.3635277    1.09956  97.9%  21.1    3s
% H  520   457                      53.3635258    1.09956  97.9%  20.7    3s
% H  546   483                      52.3645267    1.09956  97.9%  20.2    3s
% H  548   356                      23.9895650    1.09956  95.4%  20.2    3s
% H  550   340                      23.9885650    1.09956  95.4%  20.1    4s
% H  561   329                      22.0905510    1.09956  95.0%  19.7    4s
%    566   332   13.09156  143   89   22.09055    1.42370  93.6%  19.5    5s
% H  567   316                      19.0865510    1.84389  90.3%  19.5    5s
% H  593   316                      18.0875520    4.68540  74.1%  18.6    7s
%    617   332   11.08955   34   96   18.08755    6.09462  66.3%  17.9   10s
%    666   366   13.09156  143   80   18.08755    8.09402  55.3%  56.8   15s
%    710   396   13.09760  147  165   18.08755    8.16400  54.9%  53.3   20s
% H  785   420                      17.0885530    8.16400  52.2%  92.8   24s
%    813   439    8.16400   65   45   17.08855    8.16400  52.2%  93.7   25s
%   1417   756   10.09285  140   58   17.08855    8.16400  52.2%  80.3   30s
% H 1907   799                      16.0885520    8.16400  49.3%  73.7   33s
% H 1934   796                      15.0895530    8.16400  45.9%  73.8   33s
%   1988   850   15.08646   76   57   15.08955    8.16400  45.9%  76.2   35s
%   2791  1513   12.09057  155   46   15.08955    8.16400  45.9%  74.7   40s
%   4055  2524   12.09056  110   24   15.08955    8.16400  45.9%  63.1   45s
%   5040  3294    9.53867   77   53   15.08955    8.16400  45.9%  58.3   50s
%   5988  4030   13.09275  107   66   15.08955    8.16400  45.9%  55.6   55s
%   6821  4643   13.26848   99   65   15.08955    8.16400  45.9%  55.9   60s
%   7674  5284   11.09169  144   41   15.08955    8.16400  45.9%  55.6   65s
%   8498  5867   12.76032  144   79   15.08955    8.16400  45.9%  56.5   70s
%   9984  6928     cutoff  129        15.08955    8.16400  45.9%  53.1   75s
%  11733  8117   14.08789  128   48   15.08955    8.16400  45.9%  49.8   80s
%  13070  9100   11.09173   86   61   15.08955    8.16400  45.9%  49.1   85s
%  13892  9635   12.09156  160   44   15.08955    8.16400  45.9%  50.6   90s
%  14890 10359   12.08968  123   44   15.08955    8.17324  45.8%  49.8   95s
%  15872 10982   14.69207  154   68   15.08955    8.19817  45.7%  50.1  100s
%  16986 11767   11.09406   56   27   15.08955    8.23768  45.4%  49.9  105s
%  17879 12309   14.09139   50   97   15.08955    8.25293  45.3%  50.6  110s
%  18840 12945   14.88655   55   58   15.08955    8.28602  45.1%  50.9  115s
%  19881 13644    9.09194   41  138   15.08955    8.33639  44.8%  50.8  120s
%  20855 14302   15.08661   69   57   15.08955    8.37794  44.5%  51.3  125s
%  21866 14872   11.09562   84   74   15.08955    8.43608  44.1%  51.7  130s
%  23081 15770   15.00062  162   52   15.08955    8.51288  43.6%  51.4  135s
%  23860 16314   11.69101   60   82   15.08955    8.59360  43.0%  52.2  140s
%  24760 16874    9.57544   46  100   15.08955    8.61835  42.9%  52.3  145s
%  25616 17491    8.76144   55   72   15.08955    8.66757  42.6%  52.7  150s
%  26309 17958   10.09258   61   55   15.08955    8.72671  42.2%  53.4  155s
%  26982 18438   14.08957   86   59   15.08955    8.76026  41.9%  54.1  160s

% Cutting planes:
%   Gomory: 21
%   Cover: 161
%   MIR: 8
%   Flow cover: 597
%   Inf proof: 1
%   Zero half: 2
%   Network: 5

% Explored 27617 nodes (1500144 simplex iterations) in 163.67 seconds (114.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.0896 16.0886 17.0886 ... 53.3635

% Iteration limit reached
% Best objective 1.508955300000e+01, best bound 8.778921494406e+00, gap 41.8212%
% Solution is suboptimal

% Synthesized model in 164.0s:
% Variables
% 	x?10	in[0, 1];
% 	x?16	in[0, 1];
% 	x?21	in[0, 1];
% 	x?3	in[0, 1];
% 	x?34	in[0, 1];
% 	x?38	in[0, 1];
% 	x?51	in[0, 1];
% 	x?53	in[0, 1];
% 	x?64	in[0, 1];
% 	x?7	in[0, 1];
% 	x?71	in[0, 1];
% 	x?75	in[0, 1];
% 	x?76	in[0, 1];
% 	x?77	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?3 + x?7 + x?8 + x?38 + x?51 + -x?71 <= 0;
% 	-x?10 + x?64 + x?77 <= 0;
% 	x?21 + -x?75 + x?76 <= 0;
% 	x?16 + -x?34 + x?53 <= 0;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?16	in[0, 1];
% 	x?21	in[0, 1];
% 	x?3	in[0, 1];
% 	x?34	in[0, 1];
% 	x?38	in[0, 1];
% 	x?51	in[0, 1];
% 	x?53	in[0, 1];
% 	x?64	in[0, 1];
% 	x?7	in[0, 1];
% 	x?71	in[0, 1];
% 	x?75	in[0, 1];
% 	x?76	in[0, 1];
% 	x?77	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?3 + x?38 + x?51 + x?7 + -x?71 + x?8 <= 0;
% 	-x?10 + x?64 + x?77 <= 0;
% 	x?21 + -x?75 + x?76 <= 0;
% 	x?16 + -x?34 + x?53 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[3] + x[7] + x[8] + x[38] + x[51] + -x[71] <= 0;
constraint -x[10] + x[64] + x[77] <= 0;
constraint x[21] + -x[75] + x[76] <= 0;
constraint x[16] + -x[34] + x[53] <= 0;
% MiniZincWarning: model inconsistency detected
