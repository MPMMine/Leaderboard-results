% Solving problem input_P013M001I008_30_2_873395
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0x3cdda811
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6993933
% Found heuristic solution: objective 459.7993939
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.100030e+00, 3365 iterations, 0.19 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0   50  459.79939    1.10003   100%     -    0s
%      0     0    1.10003    0   31  459.79939    1.10003   100%     -    0s
%      0     0    1.10004    0   31  459.79939    1.10004   100%     -    0s
%      0     2    1.10007    0   31  459.79939    1.10007   100%     -    0s
% H   56    56                     186.0994748    1.10013  99.4%  91.7    1s
% H   94    91                     153.0994748    1.10013  99.3%  60.2    2s
% H  130   120                     150.0994748    1.10013  99.3%  59.2    2s
% H  234   222                     147.0994748    1.10013  99.3%  66.8    4s
% H  260   247                     146.0994748    1.10013  99.2%  65.4    4s
% H  286   273                     142.0994748    1.10013  99.2%  62.9    4s
%    297   283   42.95866  141  107  142.09947    1.10013  99.2%  62.6    5s
% H  300   284                     141.9994796    1.10013  99.2%  62.0    5s
% H  416   382                     141.8994796    1.10013  99.2%  52.1    6s
% H  559   475                     141.7994796    1.10017  99.2%  59.1    8s
% H  564   452                      19.0994615    1.10017  94.2%  66.2    9s
%    575   458   11.08947   26  160   19.09946    1.10017  94.2%  75.9   10s
% H  606   453                      16.0994617    1.10017  93.2%  97.5   12s
% H  606   428                      12.0994617    1.10017  90.9%  97.5   12s
%    661   462    1.10023   70  156   12.09946    1.10023  90.9%   130   15s
%    781   538    4.09647  130   38   12.09946    1.10024  90.9%   169   20s
% H 1251   726                      12.0974616    1.10031  90.9%   129   24s
% H 1277   678                      10.9974660    1.10031  90.0%   129   24s
% H 1308   598                       7.9994681    1.10031  86.2%   129   25s
% H 1355   611                       7.9984682    1.10031  86.2%   127   25s
%   1696   851    3.09747  178   46    7.99847    1.10034  86.2%   118   30s
%   1975  1099    3.09746  202   33    7.99847    1.10041  86.2%   114   35s
%   2464  1495    1.10404  224   36    7.99847    1.10041  86.2%   101   40s
%   3217  2093    3.09746  151   33    7.99847    1.10046  86.2%  87.2   45s
%   4478  3153    4.09872  248   33    7.99847    1.10046  86.2%  68.0   50s
%   5645  4026    1.10046  206   33    7.99847    1.10046  86.2%  57.7   55s
%   6237  4487    1.10046  212   33    7.99847    1.10046  86.2%  56.0   60s
%   7318  5209    2.10046  215   33    7.99847    1.10046  86.2%  52.1   65s
%   8543  6073    2.10057  231   65    7.99847    1.10046  86.2%  48.1   70s
%   9886  6937    7.89933  269   42    7.99847    1.10046  86.2%  44.4   75s
%  11141  7758    7.00200  387   32    7.99847    1.10046  86.2%  41.7   80s
%  12520  8694    3.10280  196   29    7.99847    1.10046  86.2%  39.6   85s
%  13717  9562    2.09983  258   30    7.99847    1.10046  86.2%  37.8   90s
%  14643 10104    3.99781  216   29    7.99847    1.10046  86.2%  37.1   95s
% H15154  9602                       7.0994674    1.10046  84.5%  36.6   97s
%  15616  9930    3.10156  257   33    7.09947    1.10046  84.5%  36.2  100s
%  16756 10618    4.99748  210   29    7.09947    1.10047  84.5%  35.1  105s
%  17814 11193    3.10061  181   28    7.09947    1.10049  84.5%  34.7  110s
%  19255 12112    5.99954  253   22    7.09947    1.10051  84.5%  33.9  115s
%  20677 12976    4.00143   80   55    7.09947    1.10052  84.5%  32.9  120s
%  21977 13917    6.99947  227   16    7.09947    1.10053  84.5%  32.2  125s
%  23423 14814    2.09846  205   32    7.09947    1.10053  84.5%  31.4  130s
%  25024 15794    4.00127  274   50    7.09947    1.10053  84.5%  30.8  135s
%  26731 16808    2.09846  220   32    7.09947    1.10055  84.5%  30.2  140s
%  28527 17936    7.09753  247   19    7.09947    1.10056  84.5%  29.4  145s
%  29947 18757    7.01300  256   26    7.09947    1.10056  84.5%  28.9  150s
%  31508 19794     cutoff  231         7.09947    1.10059  84.5%  28.4  155s
%  32918 20796    3.10291  264   48    7.09947    1.10061  84.5%  28.0  160s
%  34180 21588    4.99966  283   41    7.09947    1.10061  84.5%  28.0  165s
%  35606 22526    5.99897  236   26    7.09947    1.10061  84.5%  27.9  170s
%  37132 23526    2.10066  181   31    7.09947    1.10061  84.5%  27.6  175s
%  39186 24942     cutoff  270         7.09947    1.10061  84.5%  27.1  180s
%  40687 25824    5.80031  227   42    7.09947    1.10061  84.5%  26.9  185s
%  41819 26468    3.10046  225   33    7.09947    1.10061  84.5%  26.8  190s
%  43574 27573    5.90036  257   82    7.09947    1.10061  84.5%  26.5  195s
%  45260 28665    2.10046  209   42    7.09947    1.10061  84.5%  26.2  200s
%  46712 29524    4.09747  198   26    7.09947    1.10061  84.5%  26.0  205s
%  48439 30682    7.00005  242   62    7.09947    1.10061  84.5%  25.7  210s
%  50042 31757     cutoff  230         7.09947    1.10063  84.5%  25.4  215s
%  52020 33134    6.99848  239   28    7.09947    1.10066  84.5%  25.0  220s
%  54092 34320    6.00266  289   71    7.09947    1.10075  84.5%  24.7  225s
%  55922 35496    5.09780  204   30    7.09947    1.10075  84.5%  24.5  230s
%  57672 36321    4.09687  179   46    7.09947    1.10082  84.5%  24.3  235s
%  59376 37254    3.09802  172   40    7.09947    1.10087  84.5%  24.2  240s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1453706 simplex iterations) in 241.60 seconds (191.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09947 7.99847 7.99947 ... 141.899

% Node limit reached
% Best objective 7.099467378811e+00, best bound 1.100900371933e+00, gap 84.4932%
% Solution is suboptimal

% Synthesized model in 241.9s:
% Variables
% 	solution?15	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	-1.30843*solution?6 + -0.727078*solution?7 + 1.66889*solution?15 + 3.04633*solution?19 + solution?26 + -0.960876*solution?28 + -2.6672*solution?31 <= 0;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	1.66889*solution?15 + 3.04633*solution?19 + solution?26 + -0.960876*solution?28 + -2.6672*solution?31 + -1.30843*solution?6 + -0.727078*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -1.30843*solution[6] + -0.727078*solution[7] + 1.66889*solution[15] + 3.04633*solution[19] + solution[26] + -0.960876*solution[28] + -2.6672*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
