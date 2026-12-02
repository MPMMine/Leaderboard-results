% Solving problem input_P016M001I027_74_4_2176952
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

% Optimize a model with 143496 rows, 102228 columns and 1578464 nonzeros
% Model fingerprint: 0xf431f488
% Variable types: 61026 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18330.529445
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 20.04s
% Presolved: 102824 rows, 102240 columns, 1502968 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82496 rows, 102240 columns, 1462312 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.352126e+07   0.000000e+00     26s
%    46925    6.0810378e+02   2.814326e+06   0.000000e+00     30s
%    79442    7.6025851e+02   3.033735e+03   0.000000e+00     35s
%    82661    7.6040787e+02   4.937717e+03   0.000000e+00     41s
%    84971    7.6057502e+02   1.688331e+02   0.000000e+00     46s
%    87381    7.6081284e+02   6.270157e+03   0.000000e+00     50s
%    90061    7.6100623e+02   2.423061e+03   0.000000e+00     55s
%    92501    7.6113462e+02   2.610369e+01   0.000000e+00     60s
%    94341    7.6113759e+02   8.753636e+00   0.000000e+00     65s
%    96681    7.6114586e+02   3.424078e-01   0.000000e+00     70s
%    98681    7.6114610e+02   1.113972e-05   0.000000e+00     75s
%   105589    1.0693385e+00   0.000000e+00   6.302016e-01     81s
%   107264    1.0693411e+00   6.228932e-04   0.000000e+00     86s
%   108104    1.0693411e+00   6.731821e-04   0.000000e+00     90s
%   108614    1.0693411e+00   7.519591e-04   0.000000e+00     97s
%   108687    1.0693521e+00   0.000000e+00   0.000000e+00     98s
%   108687    1.0693521e+00   0.000000e+00   0.000000e+00     98s

% Root relaxation: objective 1.069352e+00, 108687 iterations, 76.87 seconds (66.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   11 18330.5294    1.06935   100%     -   99s
% H    0     0                       9.0193354    1.06935  88.1%     -  100s
% H    0     0                       4.0193400    1.06935  73.4%     -  102s
% H    0     0                       4.0183400    1.06935  73.4%     -  102s
%      0     0    1.06935    0   10    4.01834    1.06935  73.4%     -  107s
% H    0     0                       3.0193400    1.07205  64.5%     -  110s
%      0     0    1.07205    0   44    3.01934    1.07205  64.5%     -  111s
%      0     0    1.07205    0   13    3.01934    1.07205  64.5%     -  118s
% H    0     0                       3.0183400    1.07205  64.5%     -  121s
%      0     0    1.07205    0   15    3.01834    1.07205  64.5%     -  122s
%      0     0    1.07205    0   17    3.01834    1.07205  64.5%     -  128s
%      0     0    1.07205    0   19    3.01834    1.07205  64.5%     -  138s
%      0     0    1.07205    0   21    3.01834    1.07205  64.5%     -  149s
%      0     0    1.07205    0   23    3.01834    1.07205  64.5%     -  161s
%      0     0    1.07205    0   23    3.01834    1.07205  64.5%     -  164s
%      0     2    1.07205    0   23    3.01834    1.07205  64.5%     -  210s
%      1     2    1.07275    1  150    3.01834    1.07275  64.5%  1378  222s
%      2     2    1.07532    2  116    3.01834    1.07532  64.4%  1633  234s
%      3     2    1.07533    3  114    3.01834    1.07533  64.4%  1089  236s
%      5     2    1.07533    5  114    3.01834    1.07533  64.4%   655  242s
%      6     3    1.07618    6  106    3.01834    1.07618  64.3%  1154  261s
%      7     4    1.07733    7  100    3.01834    1.07733  64.3%  1263  268s
%      8     4    1.08545    8  103    3.01834    1.08545  64.0%  1513  288s
%      9     4    1.08545    9  103    3.01834    1.08545  64.0%  1345  296s
%     11     5    1.08874   11   97    3.01834    1.08874  63.9%  1316  314s
%     12     5    1.08874   12   97    3.01834    1.08874  63.9%  1209  317s
%     14     5    1.08874   14   99    3.01834    1.08874  63.9%  1037  321s
%     16     6    1.09371   16  132    3.01834    1.09371  63.8%  1110  346s
%     18     7    1.09729   18  133    3.01834    1.09729  63.6%  1091  362s
%     19     7    1.09729   19  135    3.01834    1.09729  63.6%  1034  367s
%     20     7    1.09729   20  135    3.01834    1.09729  63.6%   982  370s
%     21     7    1.09729   21  135    3.01834    1.09729  63.6%   936  376s
%     22     7    1.10090   22  134    3.01834    1.09962  63.6%  1042  396s
%     23     7    1.10090   23  136    3.01834    1.09962  63.6%   999  401s
%     24     7    1.10211   24  124    3.01834    1.09962  63.6%  1101  420s
%     26     8    1.10211   26  120    3.01834    1.09962  63.6%  1019  427s
% H   27     7                       2.0193418    1.09962  45.5%   981  432s
%     28     8    1.10211   28  121    2.01934    1.09962  45.5%   968  437s
%     29     8    1.10211   29  129    2.01934    1.09962  45.5%   939  442s
%     30     8    1.10211   30  120    2.01934    1.09962  45.5%   908  446s
%     31     8    1.10211   31  124    2.01934    1.09962  45.5%   879  450s
%     33     9    1.10636   33  120    2.01934    1.09962  45.5%   847  461s
%     35    10    1.10636   35  117    2.01934    1.09962  45.5%   798  468s
%     36    10    1.10637   36  113    2.01934    1.09962  45.5%   776  470s
%     38    10    1.10636   38  120    2.01934    1.09962  45.5%   737  475s
%     41    10    1.10636   41  120    2.01934    1.09962  45.5%   684  481s
%     44    10    1.10636   44  112    2.01934    1.09962  45.5%   639  485s
%     46    10    1.10636   46  115    2.01934    1.09962  45.5%   612  490s
%     48    10    1.10636   48  120    2.01934    1.09962  45.5%   589  496s
%     50    10    1.10636   50  118    2.01934    1.09962  45.5%   570  501s
%     52    10    1.10636   52  116    2.01934    1.09962  45.5%   549  505s
%     54    10    1.10636   54  130    2.01934    1.09962  45.5%   530  511s
%     56    10    1.10636   56  124    2.01934    1.09962  45.5%   512  515s
%     58    10    1.10636   58  126    2.01934    1.09962  45.5%   495  520s
%     61    13    1.10893   61   91    2.01934    1.09962  45.5%   471  525s
%     65    16    1.11498   65  113    2.01934    1.09962  45.5%   508  565s
%     66    17    1.11935   66   64    2.01934    1.09962  45.5%   522  579s
%     67    18    1.11935   67   39    2.01934    1.09962  45.5%   515  581s
%     69    20    1.11935   69   33    2.01934    1.09962  45.5%   500  585s
%     71    22    1.11934   71   78    2.01934    1.09962  45.5%   488  590s
%     74    25    1.11934   73   87    2.01934    1.09962  45.5%   468  596s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 76 nodes (145382 simplex iterations) in 600.04 seconds (395.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01934 3.01834 3.01934 ... 18330.5

% Time limit reached
% Best objective 2.019341785370e+00, best bound 1.099617460838e+00, gap 45.5457%
% Solution is suboptimal

% Synthesized model in 820.7s:
% Variables
% 	cost?19	in[0, 1188.52];
% Constraints
% 	cost?19 <= 0.78537;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1188.52];
% Constraints
% 	cost?19 <= 0.78537;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.972215: buy;
array[1..192] of var 0.0..3.999816: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.524796: cost;
array[1..192] of var -0.230523..4.506752: earn;
var 77.568448657..96.27101651059613: total_cost;
var 24.333977791..35.41575688227793: total_earn;

constraint cost[19] <= 0.78537;
% MiniZincWarning: model inconsistency detected
