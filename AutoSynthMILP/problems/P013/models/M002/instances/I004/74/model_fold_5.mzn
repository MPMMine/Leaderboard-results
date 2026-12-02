% Solving problem input_P013M002I004_74_5_939118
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

% Optimize a model with 4336 rows, 2828 columns and 44860 nonzeros
% Model fingerprint: 0x000731b5
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 3426 rows, 2842 columns, 42900 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2978 rows, 2842 columns, 42004 nonzeros


% Root relaxation: objective 1.099754e+00, 2686 iterations, 0.23 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  111          -    1.09975      -     -    0s
%      0     0    1.09975    0  111          -    1.09975      -     -    0s
%      0     2    1.09975    0  111          -    1.09975      -     -    0s
%     95    97    4.09646   52   92          -    1.09975      -   372    5s
% H  295   255                      49.8982549    1.09975  97.8%   180    8s
% H  307   261                      48.8982554    1.09975  97.8%   173    8s
% H  466   376                      48.8962554    1.09978  97.8%   165    9s
%    470   382    2.01080   78  109   48.89626    1.09978  97.8%   169   10s
%    622   502   14.09076   29  156   48.89626    1.09979  97.8%   178   15s
% H  688   520                      44.8950584    1.09979  97.6%   195   18s
%    747   549    2.09846   17   75   44.89506    1.09979  97.6%   191   20s
% H  785   549                      44.8950582    1.09979  97.6%   189   21s
%    841   588    7.09745   64  108   44.89506    1.09979  97.6%   222   25s
%    938   653    1.10046  113  156   44.89506    1.09979  97.6%   250   30s
%   1137   786   12.09534  212  143   44.89506    1.09979  97.6%   253   35s
% H 1232   819                      37.8972305    1.09979  97.1%   271   39s
%   1245   830   13.08747  266  130   37.89723    1.09979  97.1%   276   40s
%   1356   902    1.10046  322  168   37.89723    1.09979  97.1%   293   45s
% H 1408   910                      32.9982591    1.09979  96.7%   292   46s
% H 1466   928                      31.9979740    1.09979  96.6%   304   50s
% H 1516   941                      29.9988442    1.09979  96.3%   308   51s
%   1622  1012    1.10118  455  170   29.99884    1.09979  96.3%   309   55s
% H 1705  1092                      28.9988132    1.09979  96.2%   301   57s
%   1857  1201    2.10488  574   76   28.99881    1.09979  96.2%   284   60s
%   2115  1358   17.18327   33  125   28.99881    1.09979  96.2%   264   65s
%   2223  1466    7.09347   87  103   28.99881    1.09979  96.2%   280   70s
%   2373  1616    8.09702  162  105   28.99881    1.09979  96.2%   286   75s
%   2623  1858    3.10368  288   74   28.99881    1.09979  96.2%   273   80s
% H 2705  1909                      28.9987886    1.09979  96.2%   277   83s
%   2720  1926    8.09247   50  104   28.99879    1.09979  96.2%   280   85s
% H 2731  1935                      28.9987703    1.09979  96.2%   281   85s
%   2810  2016   11.09490   95  132   28.99877    1.09979  96.2%   288   90s
%   3001  2206    2.10116  191   78   28.99877    1.09979  96.2%   285   95s
%   3268  2439    5.09851   88   77   28.99877    1.09979  96.2%   272  100s
% H 3597  2739                      28.8997593    1.09979  96.2%   256  104s
%   3657  2799     cutoff  186        28.89976    1.09979  96.2%   254  105s
%   3974  3050    9.09136   16  116   28.89976    1.09979  96.2%   240  110s
%   4066  3142   10.09047   62  114   28.89976    1.09979  96.2%   248  115s
%   4186  3262    5.09547  122   88   28.89976    1.09979  96.2%   253  120s
%   4354  3430    2.09846  206   76   28.89976    1.09979  96.2%   254  125s
%   4528  3604    4.09647  293   88   28.89976    1.09979  96.2%   256  130s
% H 4598  3666                      27.9968782    1.09979  96.1%   258  132s
% H 4651  3714                      27.0001098    1.09979  95.9%   258  134s
%   4711  3759    2.10879  385   96   27.00011    1.09979  95.9%   256  135s
%   5193  4169    2.10073   29   88   27.00011    1.09979  95.9%   235  140s
% H 5301  4273                      26.9994666    1.09979  95.9%   235  143s
%   5385  4340    8.09782  126  121   26.99947    1.09979  95.9%   234  145s
%   5735  4629   11.10438  301  109   26.99947    1.09979  95.9%   224  150s
%   6141  4983    1.10046  323   84   26.99947    1.09979  95.9%   211  155s
%   6601  5399   11.11655  301   90   26.99947    1.09979  95.9%   199  160s
%   7061  5771    4.09718   40   78   26.99947    1.09979  95.9%   188  165s
% H 7223  5925                      26.8994686    1.09979  95.9%   184  166s
%   7520  6194    7.91696  196   94   26.89947    1.09979  95.9%   178  170s
%   8057  6671   20.09149  386   83   26.89947    1.09979  95.9%   167  175s
%   8837  7355   10.09806   49   95   26.89947    1.09979  95.9%   155  180s
%   9508  7940    2.09846   36   79   26.89947    1.09980  95.9%   147  185s
%  10238  8617   14.09147  263   90   26.89947    1.09981  95.9%   138  190s
%  10961  9228    1.10017   49   71   26.89947    1.09981  95.9%   131  195s
%  11353  9578   10.09047   55  112   26.89947    1.09982  95.9%   128  200s
%  11767  9973    3.10297  281   75   26.89947    1.09982  95.9%   126  205s

% Explored 12671 nodes (1500029 simplex iterations) in 208.62 seconds (208.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.8995 26.9995 27.0001 ... 32.9983

% Iteration limit reached
% Best objective 2.689946859112e+01, best bound 1.099828594368e+00, gap 95.9113%
% Solution is suboptimal

% Synthesized model in 208.9s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-16.3944*position?2 + -5.61868*position?3 + -27.1457*position?5 + -28.0938*position?6 + -30.5718*position?7 + -7.47551*position?9 + 9.45863*position?10 + 1.21518*position?11 + -2.58825*position?12 + 24.7473*position?13 + 26.439*position?14 + 35.1077*position?15 + 8.15174*position?16 + 4.88818*solution?3 + 1.30182*solution?4 + 11.1926*solution?9 + 11.3019*solution?10 + 3.78531*solution?11 <= 756.631;
% 	position?5 + 2.86628*position?9 + -3.5*position?16 + -6.90988*solution?2 + 6.2064*solution?11 <= 0;
% 	-position?1 + position?9 <= 2;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	9.45863*position?10 + 1.21518*position?11 + -2.58825*position?12 + 24.7473*position?13 + 26.439*position?14 + 35.1077*position?15 + 8.15174*position?16 + -16.3944*position?2 + -5.61868*position?3 + -27.1457*position?5 + -28.0938*position?6 + -30.5718*position?7 + -7.47551*position?9 + 11.3019*solution?10 + 3.78531*solution?11 + 4.88818*solution?3 + 1.30182*solution?4 + 11.1926*solution?9 <= 756.631;
% 	-3.5*position?16 + position?5 + 2.86628*position?9 + 6.2064*solution?11 + -6.90988*solution?2 <= 0;
% 	-position?1 + position?9 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -16.3944*position[2] + -5.61868*position[3] + -27.1457*position[5] + -28.0938*position[6] + -30.5718*position[7] + -7.47551*position[9] + 9.45863*position[10] + 1.21518*position[11] + -2.58825*position[12] + 24.7473*position[13] + 26.439*position[14] + 35.1077*position[15] + 8.15174*position[16] + 4.88818*solution[3] + 1.30182*solution[4] + 11.1926*solution[9] + 11.3019*solution[10] + 3.78531*solution[11] <= 756.631;
constraint position[5] + 2.86628*position[9] + -3.5*position[16] + -6.90988*solution[2] + 6.2064*solution[11] <= 0;
constraint -position[1] + position[9] <= 2;
% MiniZincWarning: model inconsistency detected
