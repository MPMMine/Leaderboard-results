% Solving problem input_P013M001I004_50_3_814762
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

% Optimize a model with 2420 rows, 1540 columns and 17564 nonzeros
% Model fingerprint: 0x299fd297
% Variable types: 714 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1944 rows, 1540 columns, 17074 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1720 rows, 1540 columns, 16626 nonzeros


% Root relaxation: objective 1.099792e+00, 1516 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0   58          -    1.09979      -     -    0s
%      0     0    1.09998    0  200          -    1.09998      -     -    0s
%      0     0    1.10014    0   54          -    1.10014      -     -    0s
%      0     0    1.10014    0   54          -    1.10014      -     -    0s
%      0     0    1.10014    0   54          -    1.10014      -     -    0s
%      0     0    1.10014    0   62          -    1.10014      -     -    0s
%      0     0    1.10014    0   64          -    1.10014      -     -    0s
%      0     0    1.10014    0   64          -    1.10014      -     -    0s
%      0     0    1.10014    0   64          -    1.10014      -     -    0s
%      0     0    1.10014    0   64          -    1.10014      -     -    0s
%      0     0    1.10014    0   64          -    1.10014      -     -    0s
%      0     2    1.10014    0   64          -    1.10014      -     -    0s
% H   99    97                     219.0992412    1.10015  99.5%  11.1    2s
% H  229   177                     218.0992412    1.10015  99.5%  25.8    3s
% H  255   203                     217.0982412    1.10015  99.5%  24.5    3s
% H  281   227                     211.0972412    1.10015  99.5%  23.4    3s
% H  333   275                     204.0972412    1.10015  99.5%  22.2    3s
% H  385   323                     203.0972412    1.10015  99.5%  20.6    3s
% H  411   345                     201.0972412    1.10015  99.5%  19.5    4s
% H  437   360                     198.0972412    1.10015  99.4%  18.5    4s
% H  463   374                     194.0972412    1.10015  99.4%  17.6    4s
% H  567   446                     191.0972412    1.10024  99.4%  19.4    4s
% H  584   464                     187.0972412    1.10024  99.4%  19.0    4s
%    587   466   23.97577  133   58  187.09724    1.10024  99.4%  18.9    5s
% H  587   442                     186.0972412    1.10024  99.4%  18.9    5s
% H  688   487                     131.0922350    1.10024  99.2%  51.1   10s
% H 1305   808                     131.0832350    1.10024  99.2%  70.9   13s
% H 1331   803                     128.0832371    1.10024  99.1%  69.9   13s
% H 1331   783                     128.0792521    1.10024  99.1%  69.9   13s
% H 1383   786                     126.0792526    1.10025  99.1%  68.9   14s
% H 1435   803                     125.0792532    1.10025  99.1%  68.0   14s
% H 1487   814                     125.0762395    1.10025  99.1%  66.5   14s
% H 1513   806                     118.0722394    1.10025  99.1%  65.6   14s
% H 1520   813                      89.0803941    1.10025  98.8%  65.5   15s
% H 1539   830                      87.0784115    1.10025  98.7%  65.0   15s
% H 1547   836                      51.0886216    1.10025  97.8%  64.8   15s
% H 1565   854                      50.0846170    1.10025  97.8%  64.8   15s
% H 1617   904                      50.0835840    1.10025  97.8%  63.1   17s
% H 1643   922                      47.0865811    1.10025  97.7%  62.3   17s
% H 1670   938                      47.0835935    1.10025  97.7%  61.4   17s
%   2304  1432    2.09958  184   84   47.08359    1.10029  97.7%  54.3   20s
% H 2305  1315                      27.0953399    1.10029  95.9%  54.2   20s
% H 2516  1476                      25.0963143    1.10029  95.6%  52.6   21s
% H 3673  2268                      24.0972993    1.10032  95.4%  40.7   24s
%   3701  2273    1.10055  147   90   24.09730    1.10032  95.4%  40.6   25s
% H 4673  2885                      24.0953171    1.10044  95.4%  36.5   28s
% H 4862  2972                      24.0953145    1.10050  95.4%  35.7   29s
%   5184  3200   17.08927  116   28   24.09531    1.10052  95.4%  34.6   30s
% H 5224  3105                      21.0973012    1.10052  94.8%  34.3   30s
% H 5254  3060                      19.0987844    1.10052  94.2%  34.4   30s
% H 6617  3992                      19.0987772    1.10090  94.2%  31.7   34s
% H 6753  4070                      19.0967773    1.10092  94.2%  31.5   34s
%   6867  4168   14.98726  106   54   19.09678    1.10097  94.2%  31.2   35s
% H 7960  4908                      19.0962538    1.10121  94.2%  29.8   38s
%   8323  5147    6.09777  177   76   19.09625    1.10130  94.2%  29.7   40s
% H 8704  5301                      18.0962577    1.10134  93.9%  29.6   41s
% H 9603  5892                      18.0953765    1.10149  93.9%  28.5   43s
% H 9763  5980                      18.0953308    1.10155  93.9%  28.6   44s
%  10134  6214   12.10180  186   87   18.09533    1.10175  93.9%  28.2   45s
%  11593  7043    9.09675  216   67   18.09533    1.10262  93.9%  27.4   50s
%  13194  8032    3.09777  123   58   18.09533    1.10632  93.9%  26.5   55s
%  14966  9003    5.09624  167   68   18.09533    1.18217  93.5%  25.8   60s
%  16988 10223   12.10131  250   43   18.09533    1.59941  91.2%  25.4   65s
%  18854 11469   17.09305  218   47   18.09533    2.09568  88.4%  24.9   70s
%  21233 12976    8.10032  196   60   18.09533    2.09825  88.4%  24.8   75s
%  23691 14438     cutoff  190        18.09533    2.09845  88.4%  23.8   80s
%  26237 15945   16.09119  169   69   18.09533    2.09866  88.4%  23.4   85s
%  28754 17325   10.09488  164   90   18.09533    2.09914  88.4%  22.9   90s
%  31382 18821    3.10483  187  114   18.09533    2.09992  88.4%  22.6   95s
%  33698 20072   14.21569  119   66   18.09533    2.10323  88.4%  22.4  100s
%  35696 21073   13.11930  136   73   18.09533    2.15566  88.1%  22.3  105s
%  38153 22594    6.10504  174   96   18.09533    2.27479  87.4%  22.2  110s
%  40594 24047   15.09629  197   57   18.09533    2.48367  86.3%  22.0  115s
%  42944 25363   13.09534  215   53   18.09533    2.59940  85.6%  21.8  120s
%  45300 26796   15.09787  132   66   18.09533    2.67466  85.2%  21.6  125s
%  47596 28095   15.09227  186   47   18.09533    2.79307  84.6%  21.6  130s
%  50230 29516    9.94258  152  109   18.09533    2.92798  83.8%  21.4  135s
%  52139 30691    3.98315   24  139   18.09533    2.99797  83.4%  21.5  140s
%  54005 32092    4.00517   27  127   18.09533    3.00004  83.4%  21.5  145s
%  55774 33432    5.01126   39  102   18.09533    3.00284  83.4%  21.4  150s
%  57824 34872   17.99535   62   92   18.09533    3.03085  83.3%  21.4  155s

% Cutting planes:
%   Cover: 437
%   MIR: 2
%   Flow cover: 19
%   Inf proof: 5
%   Zero half: 1

% Explored 60000 nodes (1278630 simplex iterations) in 159.18 seconds (126.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.0953 18.0954 18.0963 ... 24.0953

% Node limit reached
% Best objective 1.809533077484e+01, best bound 3.050726218266e+00, gap 83.1408%
% Solution is suboptimal

% Synthesized model in 159.4s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	28.2391*solution?1 + -7.94203*solution?2 + solution?3 + 3.76449*solution?5 + -33.529*solution?8 + 15.6377*solution?13 <= 0;
% 	solution?2 + -2.48148*solution?7 + -2.14815*solution?10 + solution?11 + solution?12 + solution?13 <= 0;
% 	2.30921*solution?1 + 1.59211*solution?2 + -2.28289*solution?4 + -4.56579*solution?9 + -1.88816*solution?10 + 3.39474*solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	28.2391*solution?1 + 15.6377*solution?13 + -7.94203*solution?2 + solution?3 + 3.76449*solution?5 + -33.529*solution?8 <= 0;
% 	-2.14815*solution?10 + solution?11 + solution?12 + solution?13 + solution?2 + -2.48148*solution?7 <= 0;
% 	2.30921*solution?1 + -1.88816*solution?10 + 3.39474*solution?14 + 1.59211*solution?2 + -2.28289*solution?4 + -4.56579*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 28.2391*solution[1] + -7.94203*solution[2] + solution[3] + 3.76449*solution[5] + -33.529*solution[8] + 15.6377*solution[13] <= 0;
constraint solution[2] + -2.48148*solution[7] + -2.14815*solution[10] + solution[11] + solution[12] + solution[13] <= 0;
constraint 2.30921*solution[1] + 1.59211*solution[2] + -2.28289*solution[4] + -4.56579*solution[9] + -1.88816*solution[10] + 3.39474*solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
