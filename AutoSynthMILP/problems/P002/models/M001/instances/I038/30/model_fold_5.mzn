% Solving problem input_P002M001I038_30_5_2019282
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 118064 rows, 84210 columns and 558846 nonzeros
% Model fingerprint: 0x8ac3517b
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12240.105004
% Presolve removed 33712 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 100 columns
% Presolve time: 9.11s
% Presolved: 84364 rows, 84110 columns, 496506 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50288 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12225.062992
% Root relaxation presolved: 67578 rows, 84110 columns, 462934 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571776e+01   1.718537e+07   0.000000e+00     10s
%    76056    9.0631115e+02   7.982065e+02   0.000000e+00     15s
%    81026    9.0649301e+02   3.713582e+02   0.000000e+00     20s
%    83106    9.0665239e+02   4.382094e+02   0.000000e+00     25s
%    87844    1.0657945e+00   0.000000e+00   2.002361e+00     30s
%    91954    1.0657915e+00   0.000000e+00   1.610026e+00     35s
%    95874    1.0657913e+00   0.000000e+00   1.792592e-02     40s
%    97957    1.0658012e+00   1.753412e-01   0.000000e+00     45s
%    99507    1.0658054e+00   3.708722e-02   0.000000e+00     50s
%   101397    1.0658071e+00   1.590204e-02   0.000000e+00     55s
%   103257    1.0658080e+00   7.650764e-03   0.000000e+00     61s
%   104337    1.0658084e+00   9.774520e-03   0.000000e+00     65s
%   105597    1.0658088e+00   3.277625e-02   0.000000e+00     70s
%   106777    1.0658094e+00   1.207835e-02   0.000000e+00     75s
%   107897    1.0658095e+00   3.051095e-03   0.000000e+00     81s
%   108697    1.0658097e+00   3.051095e-03   0.000000e+00     86s
%   109657    1.0658101e+00   3.065469e-02   0.000000e+00     91s
%   110807    1.0658105e+00   4.205956e-03   0.000000e+00     95s
%   112057    1.0658109e+00   3.724728e-03   0.000000e+00    101s
%   113127    1.0658119e+00   3.237405e-03   0.000000e+00    106s
%   114227    1.0658821e+00   6.280440e-02   0.000000e+00    110s
%   115240    1.0658384e+00   0.000000e+00   0.000000e+00    111s
%   115240    1.0658384e+00   0.000000e+00   0.000000e+00    111s

% Root relaxation: objective 1.065838e+00, 115240 iterations, 101.73 seconds (93.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   47 12225.0630    1.06584   100%     -  111s
% H    0     0                      55.0157764    1.06584  98.1%     -  113s
% H    0     0                      54.9897764    1.06584  98.1%     -  115s
%      0     0    1.06584    0   54   54.98978    1.06584  98.1%     -  117s
% H    0     0                      23.0157879    1.06585  95.4%     -  126s
%      0     0    1.06585    0   51   23.01579    1.06585  95.4%     -  129s
% H    0     0                      23.0047879    1.06585  95.4%     -  133s
%      0     0    1.06585    0   51   23.00479    1.06585  95.4%     -  135s
%      0     0    1.06585    0   52   23.00479    1.06585  95.4%     -  138s
%      0     0    1.06585    0   54   23.00479    1.06585  95.4%     -  140s
%      0     0    1.06585    0   52   23.00479    1.06585  95.4%     -  145s
%      0     0    1.06585    0   56   23.00479    1.06585  95.4%     -  153s
%      0     0    1.06585    0   56   23.00479    1.06585  95.4%     -  155s
%      0     2    1.06585    0   56   23.00479    1.06585  95.4%     -  200s
%      1     2    1.06924    1  286   23.00479    1.06924  95.4%  5814  233s
%      2     3    1.06981    2  234   23.00479    1.06981  95.3%  2946  238s
%      3     4    1.06981    3  235   23.00479    1.06981  95.3%  1997  244s
%      4     5    1.07122    4  236   23.00479    1.07122  95.3%  1521  248s
%      5     6    1.07382    5  237   23.00479    1.07122  95.3%  1398  261s
%      6     7    1.07786    6   97   23.00479    1.07122  95.3%  1250  266s
%      7     8    1.08193    7  201   23.00479    1.07122  95.3%  1109  270s
%      8     9    1.08604    8  170   23.00479    1.07122  95.3%   984  275s
%     11    12    1.09018   11   71   23.00479    1.07122  95.3%   716  280s
%     13    14    1.10466   13  115   23.00479    1.07122  95.3%   607  286s
%     14    14    1.10834   14  100   23.00479    1.07122  95.3%   564  290s
%     19    19    1.11584   19  155   23.00479    1.07122  95.3%   452  297s
%     22    22    1.11580   21   22   23.00479    1.07122  95.3%   391  300s
%     23    23    1.11584   22  276   23.00479    1.07122  95.3%   439  305s
%     27    27    1.11584   24   73   23.00479    1.07122  95.3%   395  312s
%     29    29    1.11584   25   76   23.00479    1.07122  95.3%   378  316s
%     31    31    1.11583   26  129   23.00479    1.07122  95.3%   373  320s
%     34    34    1.11580   27   22   23.00479    1.07122  95.3%   358  325s
%     37    37    1.11583   29  149   23.00479    1.07122  95.3%   360  331s
%     40    40    1.11580   30   22   23.00479    1.07122  95.3%   349  335s
%     42    42    1.11584   31  152   23.00479    1.07122  95.3%   363  343s
%     43    43    1.11584   32  170   23.00479    1.07122  95.3%   358  348s
%     44    44    1.11584   33  189   23.00479    1.07122  95.3%   352  354s
%     45    45    1.11584   34  207   23.00479    1.07122  95.3%   346  358s
%     46    46    1.11585   35  227   23.00479    1.07122  95.3%   341  360s
%     48    48    1.11585   37  259   23.00479    1.07122  95.3%   332  368s
%     49    49    1.11585   38  278   23.00479    1.07122  95.3%   327  373s
%     50    50    1.11585   39  296   23.00479    1.07122  95.3%   322  376s
%     52    52    1.11585   41  294   23.00479    1.07122  95.3%   311  382s
%     53    53    1.11585   42  293   23.00479    1.07122  95.3%   306  385s
%     55    55    1.11689   44  159   23.00479    1.07122  95.3%   566  451s
%     57    57    1.11691   46  172   23.00479    1.07122  95.3%   617  462s
%     59    58    1.11691   48  171   23.00479    1.07122  95.3%   607  466s
%     60    58   13.10491   48 6543   23.00479    1.07122  95.3%   846  475s
%     63    61    1.71579   51  528   23.00479    1.07122  95.3%   848  480s
%     68    66    1.71579   56  556   23.00479    1.07122  95.3%   789  485s
%     75    73    1.71579   63  555   23.00479    1.07122  95.3%   721  490s
%     81    79    1.71579   69  555   23.00479    1.07122  95.3%   673  510s
%     89    87    1.71579   77  556   23.00479    1.07122  95.3%   614  515s
%     97    95    1.71579   85  555   23.00479    1.07122  95.3%   564  520s
%    107   105    1.71579   95  550   23.00479    1.07122  95.3%   511  525s
%    108   106    1.71579   96  549   23.00479    1.07122  95.3%   506  565s
%    113   111    1.71579  101  544   23.00479    1.07122  95.3%   484  570s
%    122   120    1.71579  110  535   23.00479    1.07122  95.3%   449  575s
%    130   128    1.71579  118  515   23.00479    1.07122  95.3%   422  580s
%    136   134    1.71579  124  529   23.00479    1.07122  95.3%   410  585s
%    143   141    1.71579  131  546   23.00479    1.07122  95.3%   397  591s
%    146   144    1.71579  134  555   23.00479    1.07122  95.3%   389  595s
%    150   148    1.71579  138  554   23.00479    1.07122  95.3%   379  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 151 nodes (173227 simplex iterations) in 600.07 seconds (333.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 23.0048 23.0158 54.9898 ... 12240.1

% Time limit reached
% Best objective 2.300478794517e+01, best bound 1.071217620858e+00, gap 95.3435%
% Solution is suboptimal

% Synthesized model in 709.6s:
% Variables
% 	setup?1?66	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?169	in[1, 22];
% 	slot?20	in[1, 22];
% 	slot?52	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?87	in[1, 22];
% Constraints
% 	-0.0649868*slot?1 + -0.0566741*slot?20 + -0.00304196*slot?52 + -0.127653*slot?64 + 0.0372844*slot?87 + 0.0169809*slot?111 + -0.0472473*slot?169 + setup?1?66 + -0.493862*setup?2?34 + 1.22713*setup?2?186 + setup?3?28 + setup?3?119 + setup?3?139 + 0.595242*setup?3?154 + setup?4?64 + setup?4?184 + setup?5?31 + setup?5?66 + setup?5?160 + -0.574078*setup?5?166 + setup?5?171 + setup?5?180 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?66	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?169	in[1, 22];
% 	slot?20	in[1, 22];
% 	slot?52	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?87	in[1, 22];
% Constraints
% 	setup?1?66 + 1.22713*setup?2?186 + -0.493862*setup?2?34 + setup?3?119 + setup?3?139 + 0.595242*setup?3?154 + setup?3?28 + setup?4?184 + setup?4?64 + setup?5?160 + -0.574078*setup?5?166 + setup?5?171 + setup?5?180 + setup?5?31 + setup?5?66 + -0.0649868*slot?1 + 0.0169809*slot?111 + -0.0472473*slot?169 + -0.0566741*slot?20 + -0.00304196*slot?52 + -0.127653*slot?64 + 0.0372844*slot?87 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0649868*slot[1] + -0.0566741*slot[20] + -0.00304196*slot[52] + -0.127653*slot[64] + 0.0372844*slot[87] + 0.0169809*slot[111] + -0.0472473*slot[169] + setup[1, 66] + -0.493862*setup[2, 34] + 1.22713*setup[2, 186] + setup[3, 28] + setup[3, 119] + setup[3, 139] + 0.595242*setup[3, 154] + setup[4, 64] + setup[4, 184] + setup[5, 31] + setup[5, 66] + setup[5, 160] + -0.574078*setup[5, 166] + setup[5, 171] + setup[5, 180] <= -1;
% MiniZincWarning: model inconsistency detected
