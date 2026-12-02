% Solving problem input_P013M001I007_74_2_632036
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

% Optimize a model with 4140 rows, 2688 columns and 42204 nonzeros
% Model fingerprint: 0x2d2d3428
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 3272 rows, 2688 columns, 41322 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Root relaxation presolved: 2852 rows, 2688 columns, 40482 nonzeros


% Root relaxation: objective 1.100124e+00, 5070 iterations, 0.65 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0   83          -    1.10012      -     -    1s
%      0     0    1.10012    0   83          -    1.10012      -     -    1s
%      0     2    1.10012    0   83          -    1.10012      -     -    1s
%     49    51    2.09844   26   76          -    1.10012      -   679    5s
%    525   505    1.11380   63   86          -    1.10022      -   139   10s
% H  528   481                     374.1262156    1.10022   100%   148   11s
%    593   527    6.09444   47  100  374.12622    1.10022   100%   190   15s
% H  652   540                     374.1122156    1.10022   100%   239   19s
%    658   546    1.10022   80  262  374.11222    1.10022   100%   244   20s
%    951   700    3.09744  108   77  374.11222    1.10382   100%   204   25s
% H 1284   847                     357.0954966    1.10382   100%   165   27s
% H 1310   843                     356.9514885    1.10382   100%   163   27s
% H 1336   836                     356.8994645    1.10382   100%   161   27s
% H 1363   832                     356.8536193    1.10382   100%   158   28s
% H 1415   838                     356.7951923    1.10382   100%   153   28s
% H 1441   818                     356.7364996    1.10382   100%   151   29s
% H 1467   818                     355.7231290    1.10382   100%   148   29s
% H 1493   839                     355.6886127    1.10382   100%   146   29s
% H 1519   865                     354.6299652    1.10382   100%   144   29s
%   1528   874    4.09961  160   70  354.62997    1.10382   100%   144   30s
% H 1545   889                     354.6176537    1.10382   100%   143   30s
% H 1571   915                     353.6196554    1.10382   100%   141   30s
% H 1597   936                     352.6166544    1.10382   100%   139   30s
% H 1610   943                     345.7131550    1.10382   100%   138   32s
% H 1649   952                     345.6664615    1.10382   100%   135   32s
% H 1675   976                     343.8544231    1.10382   100%   135   33s
% H 1701  1002                     341.8453129    1.10382   100%   135   34s
% H 1727  1024                     321.9075731    1.10382   100%   134   34s
%   1753  1034    6.09916  171   82  321.90757    1.10382   100%   132   35s
% H 1966  1193                     303.9686379    1.10382   100%   122   37s
%   2328  1471   11.80652  142   85  303.96864    1.10382   100%   106   40s
% H 2938  1882                     303.9666379    1.10382   100%  86.7   42s
%   3939  2645   32.07615  200   64  303.96664    1.10382   100%  68.2   45s
% H 4852  3351                     291.8746679    1.10382   100%  58.0   47s
%   5733  4007   21.98328  162   66  291.87467    1.10382   100%  51.5   50s
% H 5852  4097                     290.9756689    1.10382   100%  50.7   52s
%   7048  4943   28.97783  183   56  290.97567    1.10382   100%  44.9   55s
% H 8450  5912                     285.2943383    1.10382   100%  39.8   57s
%   9450  6638   42.77990  251   25  285.29434    1.10382   100%  37.6   61s
% H 9977  7002                     285.2943251    1.10382   100%  36.5   64s
%  10064  7081   24.08865  206   39  285.29433    1.10382   100%  36.3   65s
% *10168  6593             260      35.8926734    1.10382  96.9%  36.1   65s
%  12063  7892   15.12008  139   87   35.89267    1.10382  96.9%  33.2   70s
% H13820  8582                      32.9966778    1.10382  96.7%  31.4   73s
% *13826  8582             255      32.9957413    1.10382  96.7%  31.4   73s
% H13827  8581                      32.9956784    1.10382  96.7%  31.4   73s
% *13829  8579             255      32.9947418    1.10382  96.7%  31.4   73s
%  14703  9256    6.09553  136   93   32.99474    1.10382  96.7%  30.4   75s
% H15056  9507                      32.9937418    1.10382  96.7%  30.3   77s
%  16388 10414   32.89425  242   28   32.99374    1.10382  96.7%  29.1   80s
%  18369 11821    3.09921  121   76   32.99374    1.10382  96.7%  28.4   85s
%  20958 13681   26.99206  188   31   32.99374    1.10382  96.7%  27.1   90s
%  22514 14817   30.07513  162   66   32.99374    1.10382  96.7%  26.5   95s
%  24867 16393    3.10137  124   89   32.99374    1.10382  96.7%  25.7  101s
%  26468 17460   28.97426  170   74   32.99374    1.10382  96.7%  25.6  105s
%  27542 18183 infeasible  149        32.99374    1.10382  96.7%  25.3  110s
%  30070 19846   31.98979  202   73   32.99374    1.10382  96.7%  24.6  115s
%  32394 21257   12.09210  140   78   32.99374    1.10382  96.7%  24.0  120s
%  34949 23060    2.10337  115   83   32.99374    1.10382  96.7%  23.6  125s
%  37046 24271   17.95397  143   71   32.99374    1.10382  96.7%  23.6  130s
%  38883 25425   16.08765  139   71   32.99374    1.10382  96.7%  23.4  135s
%  41286 27031 infeasible  205        32.99374    1.10382  96.7%  23.1  140s
%  42971 28249    7.10181  134   86   32.99374    1.10382  96.7%  22.9  145s
%  45217 29720   27.97616  185   53   32.99374    1.10382  96.7%  22.7  150s
%  47456 31304   15.88982  162   80   32.99374    1.10382  96.7%  22.4  155s
%  49160 32513   32.98266  205   60   32.99374    1.10382  96.7%  22.3  160s
% H49186 31589                      31.9948482    1.10382  96.6%  22.3  161s
%  50567 32530   24.23736  158   89   31.99485    1.10382  96.6%  22.2  165s
%  52643 33922   17.08545  161   82   31.99485    1.10382  96.6%  22.2  170s
%  54484 35146    5.09965  146   76   31.99485    1.10382  96.6%  22.1  175s
%  56994 36630   16.08650  125  100   31.99485    1.10382  96.6%  22.1  180s
%  58542 37720   20.08403  163   67   31.99485    1.10382  96.6%  22.1  185s

% Explored 60000 nodes (1329358 simplex iterations) in 188.13 seconds (176.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.9948 32.9937 32.9947 ... 290.976

% Node limit reached
% Best objective 3.199484817249e+01, best bound 1.103819909946e+00, gap 96.5500%
% Solution is suboptimal

% Synthesized model in 188.4s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-0.262155*solution?3 + solution?5 + -0.0659775*solution?7 + solution?9 + 0.806374*solution?10 + 0.577549*solution?16 + -1.78291*solution?17 + -0.219514*solution?18 + -0.685851*solution?21 + -0.338022*solution?22 + solution?23 + 0.92786*solution?24 + -1.18594*solution?26 + solution?27 + -1.21234*solution?28 + -0.735987*solution?29 <= 0;
% 	-2.20275*solution?1 + -20.7973*solution?11 + -2.76575*solution?12 + -11.5945*solution?13 + -11.626*solution?14 <= -306.981;
% 	-3.52778*solution?1 + 0.388889*solution?16 + -3.25*solution?22 + solution?23 + solution?29 <= 0;
% 	-9.76356*solution?5 + -1.26464*solution?8 + -34.6182*solution?9 + 1.33623*solution?22 + 12.6573*solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	0.806374*solution?10 + 0.577549*solution?16 + -1.78291*solution?17 + -0.219514*solution?18 + -0.685851*solution?21 + -0.338022*solution?22 + solution?23 + 0.92786*solution?24 + -1.18594*solution?26 + solution?27 + -1.21234*solution?28 + -0.735987*solution?29 + -0.262155*solution?3 + solution?5 + -0.0659775*solution?7 + solution?9 <= 0;
% 	-2.20275*solution?1 + -20.7973*solution?11 + -2.76575*solution?12 + -11.5945*solution?13 + -11.626*solution?14 <= -306.981;
% 	-3.52778*solution?1 + 0.388889*solution?16 + -3.25*solution?22 + solution?23 + solution?29 <= 0;
% 	1.33623*solution?22 + 12.6573*solution?28 + -9.76356*solution?5 + -1.26464*solution?8 + -34.6182*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -0.262155*solution[3] + solution[5] + -0.0659775*solution[7] + solution[9] + 0.806374*solution[10] + 0.577549*solution[16] + -1.78291*solution[17] + -0.219514*solution[18] + -0.685851*solution[21] + -0.338022*solution[22] + solution[23] + 0.92786*solution[24] + -1.18594*solution[26] + solution[27] + -1.21234*solution[28] + -0.735987*solution[29] <= 0;
constraint -2.20275*solution[1] + -20.7973*solution[11] + -2.76575*solution[12] + -11.5945*solution[13] + -11.626*solution[14] <= -306.981;
constraint -3.52778*solution[1] + 0.388889*solution[16] + -3.25*solution[22] + solution[23] + solution[29] <= 0;
constraint -9.76356*solution[5] + -1.26464*solution[8] + -34.6182*solution[9] + 1.33623*solution[22] + 12.6573*solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
