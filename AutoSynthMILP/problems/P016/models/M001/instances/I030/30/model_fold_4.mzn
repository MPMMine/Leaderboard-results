% Solving problem input_P016M001I030_30_4_2451951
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

% Optimize a model with 143054 rows, 102060 columns and 893622 nonzeros
% Model fingerprint: 0x8a4aef11
% Variable types: 61110 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18388.171680
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 7.92s
% Presolved: 102326 rows, 102072 columns, 818022 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81970 rows, 102072 columns, 777310 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   7.537929e+06   0.000000e+00     10s
%    66542    7.3877432e+02   1.175678e+04   0.000000e+00     15s
%    79474    7.3893153e+02   1.020935e+02   0.000000e+00     20s
%    81454    7.3896107e+02   6.669907e+01   0.000000e+00     25s
%    82794    7.3912109e+02   5.185230e+01   0.000000e+00     31s
%    84004    7.3926003e+02   4.025596e+00   0.000000e+00     35s
%    85034    7.3926331e+02   8.292021e-04   0.000000e+00     40s
%    89627    1.0693631e+00   0.000000e+00   1.557892e+00     45s
%    90483    1.0693690e+00   6.849476e-03   0.000000e+00     51s
%    90973    1.0693690e+00   1.103978e-03   0.000000e+00     55s
%    91593    1.0693693e+00   8.292021e-04   0.000000e+00     61s
%    91983    1.0693695e+00   8.292021e-04   0.000000e+00     65s
%    92493    1.0693697e+00   1.820018e-03   0.000000e+00     71s
%    92833    1.0693699e+00   8.292021e-04   0.000000e+00     75s
%    93313    1.0693700e+00   1.710426e-03   0.000000e+00     81s
%    93783    1.0693702e+00   8.292021e-04   0.000000e+00     85s
%    94383    1.0693704e+00   1.347680e-02   0.000000e+00     91s
%    94863    1.0693706e+00   1.719645e-03   0.000000e+00     96s
%    95343    1.0693708e+00   8.292021e-04   0.000000e+00    101s
%    95703    1.0693710e+00   8.292021e-04   0.000000e+00    105s
%    96183    1.0693712e+00   8.292021e-04   0.000000e+00    111s
%    96533    1.0693713e+00   1.678464e-03   0.000000e+00    115s
%    97013    1.0693715e+00   8.292021e-04   0.000000e+00    121s
%    97373    1.0693717e+00   8.292021e-04   0.000000e+00    126s
%    97723    1.0693718e+00   8.292021e-04   0.000000e+00    132s
%    98053    1.0693720e+00   8.292021e-04   0.000000e+00    137s
%    98363    1.0693721e+00   1.796216e-03   0.000000e+00    142s
%    98573    1.0693722e+00   8.292021e-04   0.000000e+00    145s
%    98973    1.0693724e+00   1.450482e-03   0.000000e+00    152s
%    99173    1.0693724e+00   1.107234e-03   0.000000e+00    155s
%    99473    1.0693726e+00   8.292021e-04   0.000000e+00    160s
%    99773    1.0693728e+00   2.006348e-03   0.000000e+00    165s
%   100083    1.0693728e+00   8.292021e-04   0.000000e+00    171s
%   100483    1.0693730e+00   1.680021e-03   0.000000e+00    178s
%   100619    1.0693817e+00   0.000000e+00   0.000000e+00    181s
%   100643    1.0693773e+00   0.000000e+00   0.000000e+00    181s
%   100643    1.0693773e+00   0.000000e+00   0.000000e+00    182s

% Root relaxation: objective 1.069377e+00, 100643 iterations, 172.65 seconds (69.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   45 18388.1717    1.06938   100%     -  183s
% H    0     0                      18.1193581    1.06938  94.1%     -  198s
% H    0     0                      18.1173581    1.06938  94.1%     -  198s
%      0     0    1.06939    0   40   18.11736    1.06939  94.1%     -  204s
% H    0     0                       3.0193680    1.06939  64.6%     -  209s
% H    0     0                       3.0183680    1.06939  64.6%     -  209s
%      0     0    1.06939    0   27    3.01837    1.06939  64.6%     -  210s
%      0     0    1.06939    0   25    3.01837    1.06939  64.6%     -  214s
%      0     0    1.06939    0    5    3.01837    1.06939  64.6%     -  218s
%      0     0    1.07165    0   83    3.01837    1.07165  64.5%     -  222s
%      0     0    1.07165    0   85    3.01837    1.07165  64.5%     -  229s
% H    0     0                       2.1193690    1.07165  49.4%     -  232s
%      0     0    1.07165    0   84    2.11937    1.07165  49.4%     -  233s
%      0     0    1.07165    0   86    2.11937    1.07165  49.4%     -  238s
%      0     0    1.07176    0   84    2.11937    1.07176  49.4%     -  244s
%      0     0    1.07176    0   82    2.11937    1.07176  49.4%     -  251s
%      0     0    1.07176    0   85    2.11937    1.07176  49.4%     -  261s
%      0     0    1.07176    0   80    2.11937    1.07176  49.4%     -  269s
%      0     0    1.07202    0   82    2.11937    1.07202  49.4%     -  277s
%      0     0    1.07202    0   82    2.11937    1.07202  49.4%     -  282s
%      0     0    1.07202    0   84    2.11937    1.07202  49.4%     -  286s
%      0     0    1.07202    0   85    2.11937    1.07202  49.4%     -  293s
%      0     0    1.07202    0   85    2.11937    1.07202  49.4%     -  300s
%      0     2    1.07202    0   85    2.11937    1.07202  49.4%     -  381s
%      2     4    1.07202    2  111    2.11937    1.07202  49.4%  54.5  386s
%      4     6    1.07202    4  111    2.11937    1.07202  49.4%  27.8  392s
%      7     9    1.07202    7  111    2.11937    1.07202  49.4%  16.4  396s
%     10    12    1.07202   10  111    2.11937    1.07202  49.4%  12.0  401s
%     12    14    1.07202   12  111    2.11937    1.07202  49.4%  10.2  405s
%     16    18    1.07202   16  111    2.11937    1.07202  49.4%   9.5  410s
%     20    22    1.07202   20  111    2.11937    1.07202  49.4%   7.8  416s
%     24    26    1.07202   24  111    2.11937    1.07202  49.4%   7.8  421s
%     28    30    1.07202   28   85    2.11937    1.07202  49.4%   7.3  425s
%     33    35    1.07202   33  111    2.11937    1.07202  49.4%   7.5  430s
%     37    39    1.07202   37  111    2.11937    1.07202  49.4%   7.6  435s
%     41    43    1.07202   41   39    2.11937    1.07202  49.4%   7.0  441s
%     44    46    1.07202   44   13    2.11937    1.07202  49.4%   7.2  445s
%     47    49    1.07234   47   39    2.11937    1.07234  49.4%   7.3  451s
%     53    55    1.07234   53   13    2.11937    1.07234  49.4%   6.9  455s
%     69    71    1.07234   69   13    2.11937    1.07234  49.4%   6.3  460s
%     80    82    1.07234   80   39    2.11937    1.07234  49.4%   6.5  465s
%     88    90    1.07234   88   39    2.11937    1.07234  49.4%   6.7  470s
%    105   107    1.07234  105   13    2.11937    1.07234  49.4%   5.9  475s
%    120   122    1.07234  120   13    2.11937    1.07234  49.4%   5.9  480s
%    135   137    1.07234  135   37    2.11937    1.07234  49.4%   5.7  485s
%    152   154    1.07234  152   13    2.11937    1.07234  49.4%   5.3  490s
%    163   165    1.07234  163   13    2.11937    1.07234  49.4%   5.0  495s
%    177   179    1.07234  177   13    2.11937    1.07234  49.4%   5.0  500s
%    192   194    1.07234  192   13    2.11937    1.07234  49.4%   4.8  505s
%    208   210    1.07234  208   39    2.11937    1.07234  49.4%   4.9  510s
%    224   226    1.07234  224   13    2.11937    1.07234  49.4%   4.8  515s
%    243   245    1.07234  243   39    2.11937    1.07234  49.4%   4.5  520s
%    266   268    1.07234  266   39    2.11937    1.07234  49.4%   4.2  525s
%    288   290    1.07234  288   39    2.11937    1.07234  49.4%   4.0  530s
%    310   312    1.07234  310   39    2.11937    1.07234  49.4%   3.8  535s
%    331   333    1.07234  331   39    2.11937    1.07234  49.4%   3.6  540s
%    351   353    1.07234  351   39    2.11937    1.07234  49.4%   3.5  545s
%    371   373    1.07234  371   13    2.11937    1.07234  49.4%   3.4  550s
%    378   380    1.07234  378   13    2.11937    1.07234  49.4%   3.4  555s
%    393   395    1.07234  393   35    2.11937    1.07234  49.4%   3.4  560s
%    406   408    1.07234  406   35    2.11937    1.07234  49.4%   3.4  565s
%    417   419    1.07234  417   39    2.11937    1.07234  49.4%   3.4  570s
%    423   425    1.07234  423   39    2.11937    1.07234  49.4%   3.4  575s
%    429   431    1.07234  429   39    2.11937    1.07234  49.4%   3.4  580s
%    435   437    1.07234  435   39    2.11937    1.07234  49.4%   3.3  585s
%    442   444    1.07234  442   39    2.11937    1.07234  49.4%   3.3  590s
%    447   449    1.07234  447   39    2.11937    1.07234  49.4%   3.3  595s
%    452   454    1.07234  452   39    2.11937    1.07234  49.4%   3.2  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3

% Explored 453 nodes (103399 simplex iterations) in 600.10 seconds (286.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11937 3.01837 3.01937 ... 18388.2

% Time limit reached
% Best objective 2.119369023196e+00, best bound 1.072341108591e+00, gap 49.4028%
% Solution is suboptimal

% Synthesized model in 854.8s:
% Variables
% 	cost?157	in[0, 1187.82];
% 	total?cost	in[79.0235, 101.974];
% Constraints
% 	cost?157 + -0.0231961*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?157	in[0, 1187.82];
% 	total?cost	in[79.0235, 101.974];
% Constraints
% 	cost?157 + -0.0231961*total?cost <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.801534: buy;
array[1..192] of var 0.0..3.998545: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.823432: cost;
array[1..192] of var 0.0..3.240968: earn;
var 79.023528939..101.9742590899434: total_cost;
var 23.100026004..31.04037269652351: total_earn;

constraint cost[157] + -0.0231961*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
