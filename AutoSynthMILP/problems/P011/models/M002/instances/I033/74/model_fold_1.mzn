% Solving problem input_P011M002I033_74_1_480707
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

% Optimize a model with 2670 rows, 1638 columns and 22284 nonzeros
% Model fingerprint: 0xdd6cefcc
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2222 rows, 1638 columns, 21822 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Root relaxation presolved: 2012 rows, 1638 columns, 21402 nonzeros


% Root relaxation: objective 1.100124e+00, 1741 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  190          -    1.10012      -     -    0s
%      0     0    1.10012    0  192          -    1.10012      -     -    0s
%      0     0    1.10012    0  189          -    1.10012      -     -    0s
%      0     2    1.10012    0  189          -    1.10012      -     -    0s
% H  670   508                     197.8513999    1.10012  99.4%  17.0    4s
%    724   544    1.10022   81   79  197.85140    1.10022  99.4%  18.9    5s
% H  904   611                     197.8453999    1.10022  99.4%  20.4    5s
% H  930   591                     197.8413999    1.10022  99.4%  20.4    5s
% H 1113   622                     197.8373999    1.10045  99.4%  19.5    6s
% H 1139   616                     197.8353999    1.10057  99.4%  19.6    6s
% H 1165   600                     197.8343999    1.10057  99.4%  19.4    6s
% H 1321   640                     188.9285529    1.10099  99.4%  19.7    6s
% H 1347   636                     187.9262095    1.10099  99.4%  19.6    6s
% H 1373   634                     187.8247353    1.10099  99.4%  19.5    6s
% H 1376   621                     184.6793063    1.10099  99.4%  19.5    6s
% H 1399   619                     184.6693063    1.10099  99.4%  19.5    6s
% H 1425   636                     184.6673063    1.10099  99.4%  19.4    6s
% H 1487   661                     161.6683049    1.10141  99.3%  19.2    7s
% H 1504   674                     161.6643049    1.10141  99.3%  19.0    7s
% H 1530   690                     159.7543963    1.10141  99.3%  18.7    7s
% H 1556   701                     158.7543372    1.10141  99.3%  18.5    7s
% H 1582   706                     155.8583453    1.10159  99.3%  18.4    7s
% H 1596   720                     114.9703619    1.10159  99.0%  18.2    7s
% H 1608   732                     107.9703594    1.10159  99.0%  18.3    7s
% H 2608  1405                     103.0603011    1.10160  98.9%  14.5    9s
% H 2633  1416                     103.0463297    1.10162  98.9%  14.5   10s
% H 3635  2111                     103.0443315    1.10207  98.9%  13.4   11s
% H 3917  2278                     103.0413315    1.10237  98.9%  13.1   11s
% H 4917  2888                      98.0433815    1.10286  98.9%  12.4   13s
%   5868  3558   18.11973  114   75   98.04338    1.10360  98.9%  11.9   15s
% H 7249  4405                      98.0432869    1.10387  98.9%  11.7   16s
% H 8249  5017                      96.1413048    1.10450  98.9%  11.3   17s
% H 8839  5412                      95.1413048    1.10464  98.8%  11.3   18s
% H 9839  5996                      94.2415439    1.10478  98.8%  11.1   20s
% H10350  6330                      94.2393592    1.10488  98.8%  11.0   20s
% H11350  6970                      93.3393606    1.10508  98.8%  10.9   21s
%  13668  8265    2.11294  100   62   93.33936    1.10598  98.8%  10.8   25s
% H14532  8712                      92.3393243    1.10618  98.8%  10.8   25s
% H15532  9265                      89.4393341    1.10643  98.8%  10.6   27s
% H15618  9311                      89.4393152    1.10645  98.8%  10.6   27s
% H16618  9836                      86.4393162    1.10657  98.7%  10.5   28s
%  18413 10847   28.97852  140   66   86.43932    1.10669  98.7%  10.6   30s
% H18438 10857                      85.4393162    1.10669  98.7%  10.6   30s
% H19438 11372                      83.4403102    1.10684  98.7%  10.8   32s
% H19591 11442                      82.4403102    1.10688  98.7%  10.9   32s
% H20591 12064                      80.5433098    1.10699  98.6%  10.9   33s
% H20652 12084                      75.6463032    1.10699  98.5%  10.9   35s
%  24456 14197    4.10753   97   88   75.64630    1.10728  98.5%  10.9   40s
%  28281 16218   23.08303  124   53   75.64630    1.10773  98.5%  11.1   45s
% H28581 16380                      73.8553558    1.10778  98.5%  11.2   46s
% H29582 16907                      72.8583561    1.10811  98.5%  11.3   47s
%  31695 17990   30.98190  128   53   72.85836    1.10841  98.5%  11.4   50s
% H32385 18379                      39.9991322    1.10841  97.2%  11.4   51s
% H33385 18974                      38.9999061    1.10852  97.2%  11.5   52s
%  35038 19882    4.11055  102   73   38.99991    1.10860  97.2%  11.5   55s
%  38609 21731 infeasible  133        38.99991    1.10886  97.2%  11.6   60s
% *39218 21995             204      38.1006058    1.10892  97.1%  11.5   61s
%  42613 23631   30.00899  143   60   38.10061    1.10942  97.1%  11.5   65s
%  46924 25919   10.11995  109   76   38.10061    1.10991  97.1%  11.5   70s
%  50725 28065   32.09480  116   77   38.10061    1.11003  97.1%  11.6   75s
% H51578 27867                      33.0998591    1.11009  96.6%  11.5   76s
% H51583 27531                      32.0998591    1.11009  96.5%  11.5   76s
% H52583 28062                      32.0988591    1.11021  96.5%  11.6   77s
%  53940 28719    1.11117   89   64   32.09886    1.11032  96.5%  11.6   80s
%  57924 30765    3.00312   92   80   32.09886    1.11073  96.5%  11.6   85s

% Cutting planes:
%   Cover: 64
%   Flow cover: 2
%   Zero half: 1

% Explored 60000 nodes (701860 simplex iterations) in 88.29 seconds (73.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.0989 32.0999 33.0999 ... 80.5433

% Node limit reached
% Best objective 3.209885908258e+01, best bound 1.111098204118e+00, gap 96.5385%
% Solution is suboptimal

% Synthesized model in 88.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	30.0606*box?1 + 41.8485*box?3 + -50.9394*box?4 + -53.5758*box?6 + -91.8182*box?7 + -29.9697*box?8 + -19.1818*box?11 + 43.7273*box?13 + 51.0303*box?14 + 45.6061*box?15 <= 0;
% 	-18.45*box?1 + 17.15*box?2 + 6.1*box?3 + 11.05*box?5 + 7.4*box?7 + -55.55*box?8 + -17.95*box?9 + 13.7*box?12 + 14.6*box?13 <= 0;
% 	-2.375*box?3 + box?4 + 1.125*box?5 + -0.875*box?6 + -1.25*box?7 + 3.125*box?8 + -3.25*box?10 + 0.625*box?14 <= 0;
% 	3*box?2 + box?3 + -28*box?5 + 2*box?10 + 5*box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	30.0606*box?1 + -19.1818*box?11 + 43.7273*box?13 + 51.0303*box?14 + 45.6061*box?15 + 41.8485*box?3 + -50.9394*box?4 + -53.5758*box?6 + -91.8182*box?7 + -29.9697*box?8 <= 0;
% 	-18.45*box?1 + 13.7*box?12 + 14.6*box?13 + 17.15*box?2 + 6.1*box?3 + 11.05*box?5 + 7.4*box?7 + -55.55*box?8 + -17.95*box?9 <= 0;
% 	-3.25*box?10 + 0.625*box?14 + -2.375*box?3 + box?4 + 1.125*box?5 + -0.875*box?6 + -1.25*box?7 + 3.125*box?8 <= 0;
% 	2*box?10 + 5*box?12 + 3*box?2 + box?3 + -28*box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint 30.0606*box[1] + 41.8485*box[3] + -50.9394*box[4] + -53.5758*box[6] + -91.8182*box[7] + -29.9697*box[8] + -19.1818*box[11] + 43.7273*box[13] + 51.0303*box[14] + 45.6061*box[15] <= 0;
constraint -18.45*box[1] + 17.15*box[2] + 6.1*box[3] + 11.05*box[5] + 7.4*box[7] + -55.55*box[8] + -17.95*box[9] + 13.7*box[12] + 14.6*box[13] <= 0;
constraint -2.375*box[3] + box[4] + 1.125*box[5] + -0.875*box[6] + -1.25*box[7] + 3.125*box[8] + -3.25*box[10] + 0.625*box[14] <= 0;
constraint 3*box[2] + box[3] + -28*box[5] + 2*box[10] + 5*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
