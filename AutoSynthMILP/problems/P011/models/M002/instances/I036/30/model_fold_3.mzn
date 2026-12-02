% Solving problem input_P011M002I036_30_3_555760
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

% Optimize a model with 2326 rows, 1540 columns and 13948 nonzeros
% Model fingerprint: 0xb66dec7a
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1794 rows, 1540 columns, 13402 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 264.6992556
% Found heuristic solution: objective 263.7992572
% Root relaxation presolved: 1542 rows, 1540 columns, 12898 nonzeros


% Root relaxation: objective 1.100091e+00, 1991 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10009    0  163  263.79926    1.10009   100%     -    0s
%      0     0    1.10010    0   81  263.79926    1.10010   100%     -    0s
%      0     0    1.10015    0   68  263.79926    1.10015   100%     -    0s
%      0     0    1.10017    0   47  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   47  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   47  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   47  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   43  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   43  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   44  263.79926    1.10017   100%     -    0s
%      0     0    1.10017    0   44  263.79926    1.10017   100%     -    0s
%      0     2    1.10017    0   44  263.79926    1.10017   100%     -    0s
% H    8     8                     169.9992723    1.10017  99.4%  32.9    0s
% H  187   163                     152.9982723    1.10017  99.3%  10.1    2s
% H  236   191                     150.9982723    1.10017  99.3%  10.8    2s
% H  288   243                     138.9982651    1.10017  99.2%   9.3    2s
% H  314   269                     138.9832651    1.10017  99.2%   9.0    2s
% H  366   321                     138.9752651    1.10017  99.2%   9.6    2s
% H  392   332                     138.9682651    1.10017  99.2%   9.7    2s
% H  444   383                     138.9642651    1.10017  99.2%   9.7    2s
% H  470   407                     138.9592651    1.10017  99.2%   9.3    2s
% H  558   481                     137.9592651    1.10017  99.2%   9.5    3s
%    590   505    2.09827   19   31  137.95927    1.10017  99.2%  14.8    5s
% H 1255   856                     137.9512795    1.10019  99.2%  24.0    7s
% H 1307   868                     137.0482859    1.10019  99.2%  24.9    8s
% H 1359   879                     131.0482865    1.10019  99.2%  25.4    8s
% H 1385   876                     130.0482870    1.10019  99.2%  26.3    8s
% H 1411   872                     128.0482875    1.10019  99.1%  26.9    8s
% H 1437   870                     122.0493255    1.10019  99.1%  26.9    8s
% H 1463   868                     120.0442859    1.10019  99.1%  26.7    8s
% H 1489   850                     116.0392859    1.10020  99.1%  26.5    8s
% H 1500   840                      65.0643283    1.10020  98.3%  26.6    9s
% H 1515   854                      64.0633303    1.10021  98.3%  27.1    9s
% H 1527   866                      36.0843024    1.10022  97.0%  27.7    9s
% H 1541   880                      36.0833024    1.10022  97.0%  28.2    9s
% H 1554   893                      35.0833044    1.10027  96.9%  28.5   10s
% H 1567   906                      35.0832911    1.10027  96.9%  28.7   10s
% H 1608   947                      34.0862892    1.10027  96.8%  28.9   11s
% H 1619   958                      34.0832882    1.10027  96.8%  29.1   11s
% H 1645   984                      33.9832882    1.10027  96.8%  29.6   11s
% H 1730  1067                      31.0892818    1.10027  96.5%  29.1   11s
% H 1805  1132                      31.0872818    1.10027  96.5%  28.7   12s
% H 2038  1328                      30.9872828    1.10027  96.4%  28.0   13s
%   2793  1906 infeasible  175        30.98728    1.10027  96.4%  27.8   15s
% H 2892  1883                      16.9942855    1.10027  93.5%  27.2   15s
% H 3132  2067                      16.9932855    1.10027  93.5%  25.7   15s
% H 3368  2203                      16.9922955    1.10027  93.5%  24.8   16s
% H 3824  2478                      15.0952720    1.10027  92.7%  23.4   17s
% H 3917  2554                      15.0942720    1.10027  92.7%  24.1   17s
% H 4212  2661                      14.9942740    1.10027  92.7%  23.1   18s
%   5102  3291   14.09431  239   47   14.99427    1.10027  92.7%  20.4   20s
% H 6209  3052                      11.0992841    1.10060  90.1%  19.2   22s
% H 6854  3370                      11.0972841    1.10116  90.1%  19.0   23s
%   7496  3804    8.10528  165   37   11.09728    1.10147  90.1%  18.5   25s
% H 8914  4463                      10.9972980    1.10540  89.9%  18.3   28s
%   9673  4915    8.10050  170   96   10.99730    1.11108  89.9%  18.3   30s
% H10019  4743                       9.9982980    1.11226  88.9%  18.2   31s
%  11797  5763    8.10071  149   46    9.99830    1.59931  84.0%  18.4   35s
%  14018  6914    6.09610  152   73    9.99830    2.09827  79.0%  18.8   40s
%  17178  8664     cutoff  115         9.99830    2.09827  79.0%  18.7   45s
%  19940 10157    7.08675  146   46    9.99830    2.09827  79.0%  19.2   50s
%  22721 11746    9.09830  166   41    9.99830    2.09827  79.0%  19.0   55s
%  25520 13330    6.09969  118   78    9.99830    2.09827  79.0%  19.4   60s
%  28303 14941    4.15469  143   46    9.99830    2.09830  79.0%  19.6   65s
%  30433 15942    5.35154  148   42    9.99830    2.09902  79.0%  19.8   70s
%  32452 16929    2.24217  101   44    9.99830    2.09993  79.0%  20.2   75s
%  34696 18130    2.10166   92   61    9.99830    2.10031  79.0%  20.8   80s
%  37144 19304    4.10994   90   34    9.99830    2.10081  79.0%  21.0   85s
%  39774 20764    3.09934   90  118    9.99830    2.10137  79.0%  21.2   90s
%  42142 21945     cutoff  130         9.99830    2.10169  79.0%  21.5   95s
%  44652 23236    4.09856  113  108    9.99830    2.10240  79.0%  21.8  100s
%  47370 24612    3.10008   96  146    9.99830    2.10367  79.0%  21.9  105s
%  49930 25823    5.11543  106   39    9.99830    2.10523  78.9%  21.9  110s
%  52375 26909     cutoff  121         9.99830    2.10716  78.9%  21.9  115s
%  54924 28196    9.09839  105   64    9.99830    2.11032  78.9%  21.9  120s
% H56501 26007                       9.0982710    2.11752  76.7%  21.9  123s
%  57284 26433    7.09583  105   37    9.09827    2.12498  76.6%  22.0  125s
% H57762 25674                       9.0962710    2.12680  76.6%  22.0  126s
%  59923 26461    3.09978   95  129    9.09627    2.16479  76.2%  22.0  130s

% Cutting planes:
%   Cover: 270
%   MIR: 2
%   StrongCG: 1
%   Flow cover: 50
%   Inf proof: 9
%   Zero half: 4
%   Network: 1

% Explored 60000 nodes (1325595 simplex iterations) in 130.21 seconds (106.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09627 9.09827 9.9983 ... 16.9923

% Node limit reached
% Best objective 9.096271000000e+00, best bound 2.164949856804e+00, gap 76.1996%
% Solution is suboptimal

% Synthesized model in 130.4s:
% Variables
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	box?6 + -box?11 + box?12 + -box?17 <= 0;
% 	box?8 + box?10 + -4*box?18 <= 0;
% 	-3*box?3 + 2*box?17 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-box?11 + box?12 + -box?17 + box?6 <= 0;
% 	box?10 + -4*box?18 + box?8 <= 0;
% 	2*box?17 + -3*box?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint box[6] + -box[11] + box[12] + -box[17] <= 0;
constraint box[8] + box[10] + -4*box[18] <= 0;
constraint -3*box[3] + 2*box[17] <= 0;
% MiniZincWarning: model inconsistency detected
