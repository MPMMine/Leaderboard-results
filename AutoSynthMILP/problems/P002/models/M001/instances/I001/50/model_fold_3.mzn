% Solving problem input_P002M001I001_50_3_3689635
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

% Optimize a model with 59652 rows, 42420 columns and 375846 nonzeros
% Model fingerprint: 0x062c1e30
% Variable types: 25242 continuous, 17178 integer (17178 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6642.9494881
% Presolve removed 16844 rows and 16 columns
% Presolve time: 1.47s
% Presolved: 42808 rows, 42404 columns, 344654 nonzeros
% Extracted 8400 lazy constraints
% Variable types: 25214 continuous, 17190 integer (17178 binary)
% Found heuristic solution: objective 6637.9404831
% Root relaxation presolved: 34408 rows, 42404 columns, 327854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    44081    5.6062678e+02   1.183985e+03   0.000000e+00      5s
%    51751    5.6091973e+02   1.267293e-02   0.000000e+00     10s
%    60150    1.0574605e+00   0.000000e+00   0.000000e+00     14s
%    60150    1.0574605e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.057460e+00, 60150 iterations, 12.29 seconds (23.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05746    0   71 6637.94048    1.05746   100%     -   14s
% H    0     0                     201.0153024    1.05746  99.5%     -   15s
% H    0     0                     200.8913024    1.05746  99.5%     -   15s
%      0     0    1.05746    0   77  200.89130    1.05746  99.5%     -   15s
%      0     0    1.05748    0   70  200.89130    1.05748  99.5%     -   17s
%      0     0    1.05748    0   76  200.89130    1.05748  99.5%     -   17s
%      0     0    1.05748    0   77  200.89130    1.05748  99.5%     -   17s
%      0     0    1.05748    0   80  200.89130    1.05748  99.5%     -   18s
%      0     0    1.05748    0   79  200.89130    1.05748  99.5%     -   19s
%      0     0    1.05748    0   79  200.89130    1.05748  99.5%     -   19s
%      0     0    1.05748    0   79  200.89130    1.05748  99.5%     -   20s
%      0     0    1.05748    0   74  200.89130    1.05748  99.5%     -   21s
%      0     0    1.05748    0   74  200.89130    1.05748  99.5%     -   21s
%      0     0    1.05748    0   71  200.89130    1.05748  99.5%     -   22s
%      0     0    1.05748    0   72  200.89130    1.05748  99.5%     -   23s
%      0     0    1.05748    0   72  200.89130    1.05748  99.5%     -   24s
% H    0     0                      22.0014113    1.05748  95.2%     -   27s
%      0     2    1.05776    0   72   22.00141    1.05776  95.2%     -   31s
%      1     3    1.06154    1  424   22.00141    1.06154  95.2% 152317  153s
%      2     4    1.06351    2  295   22.00141    1.06351  95.2% 82526  164s
%      3     5    1.06705    3  232   22.00141    1.06705  95.2% 55378  167s
%      6     7    1.07825    6  408   22.00141    1.06711  95.1% 31456  224s
%      8     9    1.08866    8  329   22.00141    1.06711  95.1% 23596  231s
% H    9     7                      19.0024101    1.06711  94.4% 20975  237s
%     14    12    1.10743   14  242   19.00241    1.06711  94.4% 13530  240s
%     20    18    1.10743   20   82   19.00241    1.06711  94.4%  9508  245s
%     37    35    1.10749   37   52   19.00241    1.06711  94.4%  5142  250s
%     84    82    1.10754   84   52   19.00241    1.06711  94.4%  2266  255s
%    139   137    1.10841  139   54   19.00241    1.06711  94.4%  1372  260s
%    196   194    1.10841  196   53   19.00241    1.06711  94.4%   974  265s
%    245   243    1.10941  245   51   19.00241    1.06711  94.4%   781  270s
%    297   295    1.10941  297   50   19.00241    1.06711  94.4%   644  275s
% H  312   308                      19.0014101    1.06711  94.4%   613  281s
%    398   396    3.10742  396   50   19.00141    1.06711  94.4%   499  285s
%    403   401    3.10832  399  134   19.00141    1.06711  94.4%   612  303s
%    410   408    3.10755  403   62   19.00141    1.06711  94.4%   640  311s
%    415   413    3.10794  406  140   19.00141    1.06711  94.4%   736  331s
%    418   416    3.10767  408   64   19.00141    1.06711  94.4%   781  340s
%    421   419    3.10780  410   89   19.00141    1.06711  94.4%   879  358s
%    423   421    3.10782  411  115   19.00141    1.06711  94.4%   881  360s
%    425   423    3.10818  412   94   19.00141    1.06711  94.4%   995  381s
%    427   425    3.10882  413  222   19.00141    1.06711  94.4%  1095  399s
%    429   427    3.10839  414  170   19.00141    1.06711  94.4%  1108  404s
%    431   429    3.10805  415   91   19.00141    1.06711  94.4%  1205  422s
%    433   431    3.10823  416  150   19.00141    1.06711  94.4%  1307  441s
%    435   433    3.10842  417  169   19.00141    1.06711  94.4%  1407  460s
%    438   436    3.10753  419   60   19.00141    1.06711  94.4%  1420  465s
%    440   438    3.10766  420   89   19.00141    1.06711  94.4%  1505  481s
%    442   440    3.10761  421   59   19.00141    1.06711  94.4%  1530  488s
%    444   442    3.10853  422  208   19.00141    1.06711  94.4%  1543  494s
%    447   445    3.10912  424  239   19.00141    1.06711  94.4%  1661  518s
%    449   447    3.10902  425  153   19.00141    1.06711  94.4%  1743  534s
%    451   449    3.10901  426  155   19.00141    1.06711  94.4%  1847  551s
%    453   451    3.10910  427  334   19.00141    1.06711  94.4%  1942  568s
%    455   453    3.10906  428  258   19.00141    1.06711  94.4%  2038  588s

% Cutting planes:
%   MIR: 2
%   GUB cover: 7
%   Zero half: 1
%   Network: 1

% Explored 457 nodes (990098 simplex iterations) in 600.01 seconds (1056.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 19.0014 19.0024 22.0014 ... 6642.95

% Time limit reached
% Best objective 1.900141013192e+01, best bound 1.067105583758e+00, gap 94.3841%
% Solution is suboptimal

% Synthesized model in 609.5s:
% Variables
% 	setup?1?63	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?17	in[1, 18];
% 	slot?30	in[1, 18];
% 	slot?48	in[1, 18];
% 	slot?59	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?84	in[1, 18];
% 	slot?85	in[1, 18];
% Constraints
% 	0.0994173*slot?17 + 0.0494557*slot?30 + 0.0576233*slot?48 + -0.173585*slot?59 + 0.0326356*slot?62 + -0.142857*slot?84 + -0.0561192*slot?85 + setup?2?66 + -0.998684*setup?2?92 + -2.48713*setup?3?7 + setup?3?39 + 0.984116*setup?4?63 + setup?4?73 + 0.503204*setup?5?28 + setup?5?32 + setup?5?92 <= -1;
% 	-setup?1?63 + setup?5?14 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?63	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?17	in[1, 18];
% 	slot?30	in[1, 18];
% 	slot?48	in[1, 18];
% 	slot?59	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?84	in[1, 18];
% 	slot?85	in[1, 18];
% Constraints
% 	setup?2?66 + -0.998684*setup?2?92 + setup?3?39 + -2.48713*setup?3?7 + 0.984116*setup?4?63 + setup?4?73 + 0.503204*setup?5?28 + setup?5?32 + setup?5?92 + 0.0994173*slot?17 + 0.0494557*slot?30 + 0.0576233*slot?48 + -0.173585*slot?59 + 0.0326356*slot?62 + -0.142857*slot?84 + -0.0561192*slot?85 <= -1;
% 	-setup?1?63 + setup?5?14 <= 0;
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

constraint 0.0994173*slot[17] + 0.0494557*slot[30] + 0.0576233*slot[48] + -0.173585*slot[59] + 0.0326356*slot[62] + -0.142857*slot[84] + -0.0561192*slot[85] + setup[2, 66] + -0.998684*setup[2, 92] + -2.48713*setup[3, 7] + setup[3, 39] + 0.984116*setup[4, 63] + setup[4, 73] + 0.503204*setup[5, 28] + setup[5, 32] + setup[5, 92] <= -1;
constraint -setup[1, 63] + setup[5, 14] <= 0;
% MiniZincWarning: model inconsistency detected
