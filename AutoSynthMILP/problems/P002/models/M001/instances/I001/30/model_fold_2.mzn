% Solving problem input_P002M001I001_30_2_1479428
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

% Optimize a model with 59264 rows, 42210 columns and 295320 nonzeros
% Model fingerprint: 0xb0b6e417
% Variable types: 25200 continuous, 17010 integer (17010 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6457.2966989
% Presolve removed 16816 rows and 16 columns
% Presolve time: 3.38s
% Presolved: 42448 rows, 42194 columns, 264180 nonzeros
% Extracted 8386 lazy constraints
% Variable types: 25172 continuous, 17022 integer (17010 binary)
% Found heuristic solution: objective 6456.2856929
% Root relaxation presolved: 34062 rows, 42194 columns, 247408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29604    4.6984236e+02   2.243432e+04   0.000000e+00      5s
%    41680    4.7282565e+02   1.885201e+02   0.000000e+00     10s
%    44910    4.7302173e+02   8.433772e+01   0.000000e+00     15s
%    50703    1.0573955e+00   0.000000e+00   3.529073e-02     20s
%    54527    1.0574513e+00   0.000000e+00   0.000000e+00     24s
%    54527    1.0574513e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.057451e+00, 54527 iterations, 20.11 seconds (14.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05745    0   45 6456.28569    1.05745   100%     -   24s
% H    0     0                    6456.2577108    1.05745   100%     -   25s
%      0     0    1.05745    0   50 6456.25771    1.05745   100%     -   26s
% H    0     0                      26.0073867    1.05746  95.9%     -   30s
%      0     0    1.05746    0   51   26.00739    1.05746  95.9%     -   33s
%      0     0    1.05747    0   49   26.00739    1.05747  95.9%     -   34s
%      0     0    1.05747    0   47   26.00739    1.05747  95.9%     -   35s
%      0     0    1.05747    0   47   26.00739    1.05747  95.9%     -   36s
%      0     0    1.05747    0   49   26.00739    1.05747  95.9%     -   38s
%      0     0    1.05747    0   53   26.00739    1.05747  95.9%     -   40s
%      0     0    1.05747    0   57   26.00739    1.05747  95.9%     -   48s
% H    0     0                      25.9933867    1.05747  95.9%     -   49s
%      0     0    1.05747    0   55   25.99339    1.05747  95.9%     -   50s
%      0     0    1.05747    0   55   25.99339    1.05747  95.9%     -   51s
%      0     0    1.05747    0   53   25.99339    1.05747  95.9%     -   53s
%      0     0    1.05747    0   46   25.99339    1.05747  95.9%     -   55s
%      0     0    1.05747    0   46   25.99339    1.05747  95.9%     -   57s
%      0     2    1.05747    0   46   25.99339    1.05747  95.9%     -   75s
%      1     3    1.06085    1  261   25.99339    1.05849  95.9% 68131  226s
%      2     4    1.06085    2  263   25.99339    1.05849  95.9% 34102  230s
%      4     6    1.06703    4  104   25.99339    1.05849  95.9% 17054  237s
%      5     7    1.06946    5  102   25.99339    1.05849  95.9% 13843  245s
%      6     8    1.07470    6  272   25.99339    1.05849  95.9% 11617  250s
%      7     8    1.07823    7  254   25.99339    1.05849  95.9% 10512  275s
%      8     9    1.07987    8  225   25.99339    1.05849  95.9%  9589  293s
%      9    10    1.08178    9   91   25.99339    1.05849  95.9%  8551  296s
%     11    12    1.08597   11  229   25.99339    1.05849  95.9%  7056  300s
%     12    13    1.08681   12  209   25.99339    1.05849  95.9%  6730  318s
%     13    14    1.09019   13  192   25.99339    1.05849  95.9%  6213  320s
%     16    17    1.10741   16  188   25.99339    1.05849  95.9%  5057  326s
%     19    20    1.10742   19  202   25.99339    1.05849  95.9%  4260  331s
%     22    23    6.10254   21 2426   25.99339    1.05849  95.9%  4290  351s
%     26    27    1.10740   25  168   25.99339    1.05849  95.9%  3640  355s
%     34    35    1.10746   32   31   25.99339    1.05849  95.9%  2786  360s
%     49    50    1.10747   47   31   25.99339    1.05849  95.9%  1934  365s
%     73    74    1.10750   71   31   25.99339    1.05849  95.9%  1299  370s
%     94    95    1.10754   92   31   25.99339    1.05849  95.9%  1009  375s
%    113   114    1.10773  111   31   25.99339    1.05849  95.9%   840  380s
%    129   130    1.10840  127   31   25.99339    1.05849  95.9%   737  385s
%    155   156    1.10840  153   32   25.99339    1.05849  95.9%   614  390s
%    179   180    1.10840  177   31   25.99339    1.05849  95.9%   532  395s
%    201   202    1.10840  199   28   25.99339    1.05849  95.9%   474  400s
%    219   220    1.10840  217   29   25.99339    1.05849  95.9%   435  405s
%    237   238    1.10840  235   32   25.99339    1.05849  95.9%   402  410s
%    253   254    1.10840  251   29   25.99339    1.05849  95.9%   377  415s
%    271   272    1.10840  269   30   25.99339    1.05849  95.9%   352  420s
%    287   288    1.10840  285   30   25.99339    1.05849  95.9%   332  425s
%    303   304    1.10840  301   32   25.99339    1.05849  95.9%   315  430s
%    311   312    2.10640  308   29   25.99339    1.05849  95.9%   334  441s
%    317   318    2.10793  312   57   25.99339    1.05849  95.9%   343  447s
%    321   322    2.10840  314   28   25.99339    1.05849  95.9%   349  450s
%    325   326    2.10753  316   38   25.99339    1.05849  95.9%   359  455s
%    328   329    2.10740  317   28   25.99339    1.05849  95.9%   367  460s
%    331   332    2.10902  319   75   25.99339    1.05849  95.9%   394  473s
%    333   334    2.10780  320   42   25.99339    1.05849  95.9%   401  477s
%    336   337    2.10740  321   28   25.99339    1.05849  95.9%   405  480s
% H  338   337                      24.9943877    1.05849  95.8%   410  483s
%    339   340    2.10780  323   35   24.99439    1.05849  95.8%   416  486s
%    343   344    2.10760  325   33   24.99439    1.05849  95.8%   421  490s
%    347   348    2.10821  327   39   24.99439    1.05849  95.8%   437  497s
%    349   350    2.10789  328   58   24.99439    1.05849  95.8%   445  501s
%    351   352    2.10841  329   92   24.99439    1.05849  95.8%   456  506s
%    354   355    2.10740  330   28   24.99439    1.05849  95.8%   462  510s
%    355   356    2.10861  331   57   24.99439    1.05849  95.8%   479  516s
%    357   358    2.10813  332   76   24.99439    1.05849  95.8%   493  522s
%    360   361    2.10922  334   63   24.99439    1.05849  95.8%   512  531s
%    362   363    2.10942  335   94   24.99439    1.05849  95.8%   535  541s
%    364   364    2.10806  336   98   24.99439    1.05849  95.8%   544  546s
%    366   365    2.10962  337  184   24.99439    1.05849  95.8%   563  553s
%    368   366    2.10982  338  113   24.99439    1.05849  95.8%   589  564s
%    370   367    2.10894  339  101   24.99439    1.05849  95.8%   705  593s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 3

% Explored 372 nodes (316736 simplex iterations) in 600.02 seconds (401.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 24.9944 25.9934 26.0074 ... 6457.3

% Time limit reached
% Best objective 2.499438768289e+01, best bound 1.058492739604e+00, gap 95.7651%
% Solution is suboptimal

% Synthesized model in 611.8s:
% Variables
% 	setup?2?22	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?15	in[1, 18];
% 	slot?19	in[1, 18];
% 	slot?25	in[1, 18];
% 	slot?30	in[1, 18];
% 	slot?33	in[1, 18];
% 	slot?50	in[1, 18];
% Constraints
% 	-0.0777982*slot?15 + -0.0705227*slot?19 + 0.139327*slot?25 + -0.131904*slot?30 + -0.158663*slot?33 + -0.0235883*slot?50 + setup?2?22 + setup?2?29 + -1.20913*setup?2?59 + setup?3?1 + setup?3?3 + setup?3?9 + setup?3?54 + -0.139755*setup?3?89 + setup?4?15 + setup?4?23 + 1.23557*setup?4?24 + setup?4?31 + setup?4?91 + -0.0531125*setup?4?98 + setup?5?3 + setup?5?50 + -0.722176*setup?5?59 + setup?5?83 <= -1;
% end

% Normalized model:
% Variables
% 	setup?2?22	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?15	in[1, 18];
% 	slot?19	in[1, 18];
% 	slot?25	in[1, 18];
% 	slot?30	in[1, 18];
% 	slot?33	in[1, 18];
% 	slot?50	in[1, 18];
% Constraints
% 	setup?2?22 + setup?2?29 + -1.20913*setup?2?59 + setup?3?1 + setup?3?3 + setup?3?54 + -0.139755*setup?3?89 + setup?3?9 + setup?4?15 + setup?4?23 + 1.23557*setup?4?24 + setup?4?31 + setup?4?91 + -0.0531125*setup?4?98 + setup?5?3 + setup?5?50 + -0.722176*setup?5?59 + setup?5?83 + -0.0777982*slot?15 + -0.0705227*slot?19 + 0.139327*slot?25 + -0.131904*slot?30 + -0.158663*slot?33 + -0.0235883*slot?50 <= -1;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -0.0777982*slot[15] + -0.0705227*slot[19] + 0.139327*slot[25] + -0.131904*slot[30] + -0.158663*slot[33] + -0.0235883*slot[50] + setup[2, 22] + setup[2, 29] + -1.20913*setup[2, 59] + setup[3, 1] + setup[3, 3] + setup[3, 9] + setup[3, 54] + -0.139755*setup[3, 89] + setup[4, 15] + setup[4, 23] + 1.23557*setup[4, 24] + setup[4, 31] + setup[4, 91] + -0.0531125*setup[4, 98] + setup[5, 3] + setup[5, 50] + -0.722176*setup[5, 59] + setup[5, 83] <= -1;
% MiniZincWarning: model inconsistency detected
