% Solving problem input_P002M001I023_30_5_1488718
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

% Optimize a model with 117280 rows, 83650 columns and 548964 nonzeros
% Model fingerprint: 0x94cba34a
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12048.098673
% Presolve removed 33642 rows and 266 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 254 columns
% Presolve time: 6.96s
% Presolved: 83650 rows, 83396 columns, 487040 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49798 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12016.984635
% Root relaxation presolved: 66976 rows, 83396 columns, 453692 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6306224e+01   2.051622e+07   0.000000e+00      9s
%    25981    1.2851781e+02   1.862234e+08   0.000000e+00     10s
%    69546    8.7033061e+02   4.451431e+03   0.000000e+00     15s
%    74527    8.7046790e+02   1.303845e+03   0.000000e+00     20s
%    75447    8.7049735e+02   1.977202e+03   0.000000e+00     25s
%    76707    8.7051652e+02   9.189088e+02   0.000000e+00     30s
%    79047    8.7057492e+02   7.813062e+03   0.000000e+00     36s
%    79657    8.7059399e+02   1.446211e+03   0.000000e+00     40s
%    81227    8.7062150e+02   3.074536e+03   0.000000e+00     46s
%    81837    8.7064160e+02   1.383059e+04   0.000000e+00     50s
%    82707    8.7066848e+02   2.790610e+03   0.000000e+00     55s
%    83547    8.7069691e+02   1.391846e+03   0.000000e+00     61s
%    84167    8.7071648e+02   3.221035e+03   0.000000e+00     65s
%    85177    8.7073941e+02   7.114874e+02   0.000000e+00     71s
%    86007    8.7075591e+02   8.455092e+02   0.000000e+00     75s
%    86737    8.7076570e+02   1.408795e+05   0.000000e+00     80s
%    87617    8.7078948e+02   2.804525e+03   0.000000e+00     85s
%    88727    8.7080860e+02   9.796393e+04   0.000000e+00     90s
%    90367    8.7084586e+02   5.797470e+03   0.000000e+00     95s
%    91327    8.7087719e+02   2.265113e+03   0.000000e+00    101s
%    92457    8.7089629e+02   1.958866e+01   0.000000e+00    106s
%    92947    8.7089647e+02   5.436052e-03   0.000000e+00    111s
%    93367    8.7089647e+02   5.068490e-03   0.000000e+00    116s
%    93787    8.7089647e+02   6.365607e-03   0.000000e+00    120s
%    94347    8.7089647e+02   1.118644e-02   0.000000e+00    126s
%    94767    8.7089647e+02   5.557274e-03   0.000000e+00    130s
%    95467    8.7089648e+02   1.358696e-03   0.000000e+00    136s
%    96027    8.7089648e+02   3.979924e-03   0.000000e+00    140s
%    96727    8.7089648e+02   7.935031e-02   0.000000e+00    145s
%   101704    1.0656822e+00   0.000000e+00   4.002325e-01    150s
%   103084    1.0656821e+00   0.000000e+00   1.553434e+00    155s
%   104091    1.0656871e+00   4.650456e-01   0.000000e+00    161s
%   104761    1.0656881e+00   8.210537e-03   0.000000e+00    166s
%   105471    1.0656896e+00   4.072670e-03   0.000000e+00    170s
%   106331    1.0656912e+00   2.932029e-03   0.000000e+00    175s
%   107021    1.0656925e+00   9.531478e-03   0.000000e+00    180s
%   107781    1.0656967e+00   5.873119e-03   0.000000e+00    186s
%   108890    1.0657223e+00   0.000000e+00   0.000000e+00    190s
%   108890    1.0657223e+00   0.000000e+00   0.000000e+00    190s

% Root relaxation: objective 1.065722e+00, 108890 iterations, 182.22 seconds (63.99 work units)
% Total elapsed time = 190.55s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0   61 12016.9846    1.06572   100%     -  190s
% H    0     0                      32.0156738    1.06572  96.7%     -  201s
% H    0     0                      26.0016738    1.06572  95.9%     -  203s
%      0     0    1.06572    0   58   26.00167    1.06572  95.9%     -  208s
%      0     0    1.06573    0   48   26.00167    1.06573  95.9%     -  215s
% H    0     0                      22.0156794    1.06573  95.2%     -  220s
%      0     0    1.06573    0   48   22.01568    1.06573  95.2%     -  220s
%      0     0    1.06573    0   48   22.01568    1.06573  95.2%     -  223s
% H    0     0                      22.0076794    1.06573  95.2%     -  225s
%      0     0    1.06573    0   48   22.00768    1.06573  95.2%     -  229s
%      0     0    1.06573    0   48   22.00768    1.06573  95.2%     -  231s
%      0     0    1.06573    0   67   22.00768    1.06573  95.2%     -  235s
%      0     0    1.06573    0   66   22.00768    1.06573  95.2%     -  238s
%      0     0    1.06573    0   69   22.00768    1.06573  95.2%     -  243s
%      0     0    1.06573    0   69   22.00768    1.06573  95.2%     -  246s
%      0     2    1.06573    0   69   22.00768    1.06573  95.2%     -  279s
%      1     3    1.06573    1   50   22.00768    1.06573  95.2%  44.0  280s
%      2     4    1.07255    2  254   22.00768    1.07255  95.1%  5326  353s
%      3     5    1.07255    3  276   22.00768    1.07255  95.1%  3574  358s
%      4     6    1.07300    4  293   22.00768    1.07300  95.1%  2700  365s
%      5     7    1.07531    5  192   22.00768    1.07531  95.1%  2202  370s
%      6     8    1.07780    6  176   22.00768    1.07780  95.1%  1913  383s
%      7     9    1.08181    7  166   22.00768    1.07780  95.1%  1665  389s
%      8     9    1.08651    8  220   22.00768    1.07780  95.1%  2421  436s
%      9    10    1.08730    9  151   22.00768    1.07780  95.1%  2152  440s
%     13    14    1.09509   13  129   22.00768    1.07780  95.1%  1503  446s
%     16    17    1.11569   16  112   22.00768    1.07780  95.1%  1222  452s
%     17    18    1.11569   17  141   22.00768    1.07780  95.1%  1161  455s
%     19    20    1.11569   19  173   22.00768    1.07780  95.1%  1050  461s
%     20    21    1.11570   20  191   22.00768    1.07780  95.1%  1003  465s
%     22    23    1.11570   22  167   22.00768    1.07780  95.1%   921  470s
%     24    25    1.11570   24   68   22.00768    1.07780  95.1%   844  475s
%     25    26    2.11480   25 1004   22.00768    1.07780  95.1%  1642  503s
%     26    27    1.11570   25   47   22.00768    1.07780  95.1%  1582  507s
%     27    28    1.11570   26   44   22.00768    1.07780  95.1%  1523  511s
%     29    30    1.11570   28  186   22.00768    1.07780  95.1%  1425  517s
%     30    31    1.11570   29  170   22.00768    1.07780  95.1%  1378  520s
%     33    34    1.11570   32  138   22.00768    1.07780  95.1%  1253  525s
%     35    36    1.11570   34  107   22.00768    1.07780  95.1%  1182  533s
%     37    38    1.11570   36   81   22.00768    1.07780  95.1%  1119  537s
%     38    39    1.11569   37  111   22.00768    1.07780  95.1%  1105  542s
%     39    40    1.11569   38   93   22.00768    1.07780  95.1%  1077  545s
%     40    41    1.11569   39   93   22.00768    1.07780  95.1%  1052  550s
%     42    43    1.11569   41   93   22.00768    1.07780  95.1%  1008  561s
%     44    45    1.11570   43   84   22.00768    1.07780  95.1%   962  567s
%     46    47    1.11570   45   68   22.00768    1.07780  95.1%   920  573s
%     47    48    1.11570   46  122   22.00768    1.07780  95.1%   903  581s
%     50    51    1.11573   48   32   22.00768    1.07780  95.1%   850  587s

% Cutting planes:
%   Zero half: 1

% Explored 51 nodes (152611 simplex iterations) in 600.03 seconds (267.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 22.0077 22.0157 26.0017 ... 12048.1

% Time limit reached
% Best objective 2.200767944340e+01, best bound 1.077803243174e+00, gap 95.1026%
% Solution is suboptimal

% Synthesized model in 737.8s:
% Variables
% 	setup?1?74	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?196	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?111	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?25	in[1, 25];
% Constraints
% 	-0.0744692*slot?2 + 0.00423247*slot?10 + -0.0991144*slot?11 + -0.00336926*slot?24 + 0.00724427*slot?25 + -0.0375659*slot?111 + -0.0790217*slot?142 + -0.0275577*slot?185 + -0.0349013*slot?193 + setup?1?74 + 0.360848*setup?2?18 + setup?2?51 + 2.76206*setup?2?196 + setup?3?70 + setup?3?122 + setup?4?43 + setup?4?58 + -0.509927*setup?4?61 + 0.812269*setup?4?173 + setup?5?1 + setup?5?102 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?74	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?196	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?111	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?25	in[1, 25];
% Constraints
% 	setup?1?74 + 0.360848*setup?2?18 + 2.76206*setup?2?196 + setup?2?51 + setup?3?122 + setup?3?70 + 0.812269*setup?4?173 + setup?4?43 + setup?4?58 + -0.509927*setup?4?61 + setup?5?1 + setup?5?102 + 0.00423247*slot?10 + -0.0991144*slot?11 + -0.0375659*slot?111 + -0.0790217*slot?142 + -0.0275577*slot?185 + -0.0349013*slot?193 + -0.0744692*slot?2 + -0.00336926*slot?24 + 0.00724428*slot?25 <= -1;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0744692*slot[2] + 0.00423247*slot[10] + -0.0991144*slot[11] + -0.00336926*slot[24] + 0.00724427*slot[25] + -0.0375659*slot[111] + -0.0790217*slot[142] + -0.0275577*slot[185] + -0.0349013*slot[193] + setup[1, 74] + 0.360848*setup[2, 18] + setup[2, 51] + 2.76206*setup[2, 196] + setup[3, 70] + setup[3, 122] + setup[4, 43] + setup[4, 58] + -0.509927*setup[4, 61] + 0.812269*setup[4, 173] + setup[5, 1] + setup[5, 102] <= -1;
% MiniZincWarning: model inconsistency detected
