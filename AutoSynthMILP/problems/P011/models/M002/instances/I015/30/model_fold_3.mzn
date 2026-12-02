% Solving problem input_P011M002I015_30_3_175142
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

% Optimize a model with 2228 rows, 1470 columns and 13236 nonzeros
% Model fingerprint: 0x71ac30bf
% Variable types: 756 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1724 rows, 1470 columns, 12718 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 250.6992395
% Found heuristic solution: objective 249.7992404
% Root relaxation presolved: 1486 rows, 1470 columns, 12242 nonzeros


% Root relaxation: objective 1.099877e+00, 1645 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09988    0   50  249.79924    1.09988   100%     -    0s
%      0     0    1.09988    0   31  249.79924    1.09988   100%     -    0s
%      0     0    1.10001    0   31  249.79924    1.10001   100%     -    0s
%      0     2    1.10001    0   31  249.79924    1.10001   100%     -    0s
% H   88    81                     215.0992578    1.10001  99.5%  31.0    1s
% H  287   260                     214.0992578    1.10016  99.5%  29.7    1s
% H  466   399                     205.0992578    1.10016  99.5%  20.9    3s
% H  470   403                     196.0992578    1.10016  99.4%  20.7    3s
%    605   509    1.10023   34  169  196.09926    1.10016  99.4%  33.9    5s
%   1112   810    9.59056   34   50  196.09926    1.10016  99.4%  75.8   10s
% H 1374   958                     196.0922808    1.10016  99.4%  92.2   12s
% H 1400   952                     196.0673757    1.10016  99.4%  92.8   12s
% H 1426   947                     196.0593747    1.10016  99.4%  92.8   12s
% H 1453   939                     196.0334771    1.10016  99.4%  92.2   12s
% H 1505   942                     167.0334669    1.10016  99.3%  90.9   13s
% H 1531   921                     163.0244776    1.10016  99.3%  90.6   13s
% H 1583   941                     159.0184966    1.10016  99.3%  95.6   14s
% H 1609   967                     157.0085415    1.10016  99.3%  97.4   14s
%   1642  1002    4.09734   77   50  157.00854    1.10016  99.3%   100   15s
% H 1661  1019                     154.0095424    1.10016  99.3%   100   15s
% H 1687  1041                     150.0105070    1.10016  99.3%  98.4   15s
% H 1739  1088                     146.0067607    1.10016  99.2%  95.9   15s
% H 1765  1114                     138.0076685    1.10016  99.2%  95.0   15s
% H 1791  1135                     127.0186271    1.10016  99.1%  94.1   16s
% H 1811  1155                      58.0743915    1.10016  98.1%  93.5   17s
% H 1817  1159                      56.0723720    1.10016  98.0%  93.2   17s
%   1892  1210   14.08605   38   84   56.07237    1.10016  98.0%  96.2   20s
% H 1920  1236                      54.0733487    1.10016  98.0%  98.5   20s
% H 2413  1617                      41.0883156    1.10016  97.3%  92.9   23s
% H 2435  1631                      37.0893171    1.10017  97.0%  95.8   24s
%   2506  1704    1.10018   90   66   37.08932    1.10018  97.0%  99.4   25s
% H 2728  1870                      37.0883242    1.10025  97.0%  97.9   26s
% H 2777  1914                      35.0883228    1.10025  96.9%  98.4   26s
% H 2894  1934                      30.0873181    1.10025  96.3%  96.3   27s
%   3630  2519    4.10955  135   42   30.08732    1.10025  96.3%  81.6   30s
% H 3894  2657                      29.0853054    1.10025  96.2%  79.6   31s
% H 3917  2648                      28.0853054    1.10025  96.1%  79.2   31s
% H 3932  2643                      28.0853034    1.10025  96.1%  78.9   31s
% H 4042  2737                      28.0833135    1.10025  96.1%  77.0   32s
% H 4839  3193                      27.0863008    1.10025  95.9%  69.3   34s
%   4908  3238   10.09895  169   51   27.08630    1.10025  95.9%  69.2   35s
% H 5289  3124                      20.0942901    1.10025  94.5%  66.9   36s
% H 5557  3281                      19.9953061    1.10025  94.5%  64.9   37s
% H 6239  3672                      19.9953017    1.10025  94.5%  63.0   39s
%   6341  3718    1.10057   62  127   19.99530    1.10057  94.5%  62.4   40s
% H 6637  3956                      19.9943019    1.10057  94.5%  60.5   41s
% H 7115  4111                      14.9973954    1.10064  92.7%  57.6   42s
% H 8312  4491                      12.8972872    1.10077  91.5%  51.8   44s
%   8481  4618    7.99833  151   31   12.89729    1.10077  91.5%  51.3   45s
% H 8634  4307                      10.9972782    1.10077  90.0%  50.9   45s
% H 9303  4757                      10.9972773    1.10095  90.0%  49.0   47s
% H 9781  4626                       9.9972774    1.10098  89.0%  47.5   48s
%  10483  5070    9.09243   90   35    9.99728    1.10122  89.0%  45.8   50s
%  13054  6548    5.09668  125   34    9.99728    1.10278  89.0%  39.6   55s
%  15009  7445    5.09986   71   42    9.99728    1.11019  88.9%  36.7   60s
%  17238  8717    5.79446   77   46    9.99728    1.13007  88.7%  34.3   65s
%  19108  9840    2.10926  103   31    9.99728    1.17882  88.2%  33.1   70s
%  22141 11432    3.11722   67   30    9.99728    1.61085  83.9%  30.8   75s
%  24804 13220    2.99814   59   34    9.99728    1.99825  80.0%  29.2   80s
%  28015 15571    6.99474   82   52    9.99728    1.99825  80.0%  27.5   85s
%  30874 17571    2.00284   30   57    9.99728    1.99825  80.0%  26.4   90s
%  33989 19778    1.99948   52   53    9.99728    1.99825  80.0%  25.6   95s
%  38402 22745    5.99976   46   32    9.99728    1.99913  80.0%  23.9  100s
%  41850 25002    6.09517   45   30    9.99728    1.99925  80.0%  23.3  105s
%  44908 27080    3.99828   31   44    9.99728    1.99925  80.0%  22.9  110s
%  47197 28523    8.99878   96   50    9.99728    1.99925  80.0%  22.8  115s
%  50200 30262    3.00005  140   34    9.99728    1.99926  80.0%  22.6  120s
%  53825 32207    8.99713   70   43    9.99728    1.99972  80.0%  22.1  125s
%  57433 34246    9.17411   72   53    9.99728    1.99973  80.0%  21.6  130s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1283170 simplex iterations) in 133.68 seconds (99.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99728 10.9973 10.9973 ... 27.0863

% Node limit reached
% Best objective 9.997277400000e+00, best bound 1.999839310189e+00, gap 79.9962%
% Solution is suboptimal

% Synthesized model in 133.9s:
% Variables
% 	box?11	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	0.666667*box?2 + -0.6*box?3 + box?4 + -1.46667*box?16 <= 0;
% 	box?5 + -9*box?9 + box?11 <= 0;
% 	-6*box?4 + -box?15 <= -13;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.46667*box?16 + 0.666667*box?2 + -0.6*box?3 + box?4 <= 0;
% 	box?11 + box?5 + -9*box?9 <= 0;
% 	-box?15 + -6*box?4 <= -13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..7: box;

constraint 0.666667*box[2] + -0.6*box[3] + box[4] + -1.46667*box[16] <= 0;
constraint box[5] + -9*box[9] + box[11] <= 0;
constraint -6*box[4] + -box[15] <= -13;
% MiniZincWarning: model inconsistency detected
