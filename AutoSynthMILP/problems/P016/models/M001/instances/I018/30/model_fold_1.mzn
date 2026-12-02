% Solving problem input_P016M001I018_30_1_2022970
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

% Optimize a model with 72200 rows, 51450 columns and 450638 nonzeros
% Model fingerprint: 0x76c42c5a
% Variable types: 30744 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9634.8286823
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 2.67s
% Presolved: 51716 rows, 51462 columns, 412634 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20718 integer (20706 binary)
% Root relaxation presolved: 41482 rows, 51462 columns, 392166 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39389    2.0383350e+02   9.810532e+02   0.000000e+00      5s
%    46529    2.0465011e+02   4.357530e+02   0.000000e+00     10s
%    52782    1.0592589e+00   0.000000e+00   0.000000e+00     13s
%    52782    1.0592589e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059259e+00, 52782 iterations, 10.08 seconds (13.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   59 9634.82868    1.05926   100%     -   13s
% H    0     0                      21.0092322    1.05926  95.0%     -   14s
%      0     0    1.05926    0   49   21.00923    1.05926  95.0%     -   15s
% H    0     0                       4.1092533    1.05927  74.2%     -   21s
%      0     0    1.05927    0   15    4.10925    1.05927  74.2%     -   22s
%      0     0    1.05927    0   12    4.10925    1.05927  74.2%     -   22s
%      0     0    1.05927    0   14    4.10925    1.05927  74.2%     -   23s
%      0     0    1.05927    0   40    4.10925    1.05927  74.2%     -   23s
%      0     0    1.05929    0   35    4.10925    1.05929  74.2%     -   24s
%      0     0    1.05929    0   35    4.10925    1.05929  74.2%     -   24s
%      0     0    1.05929    0   35    4.10925    1.05929  74.2%     -   25s
%      0     0    1.05929    0   35    4.10925    1.05929  74.2%     -   25s
% H    0     0                       2.0092485    1.05929  47.3%     -   26s
%      0     0    1.05929    0   35    2.00925    1.05929  47.3%     -   26s
%      0     0    1.05929    0   35    2.00925    1.05929  47.3%     -   27s
%      0     0    1.05929    0   35    2.00925    1.05929  47.3%     -   27s
%      0     0    1.05929    0   35    2.00925    1.05929  47.3%     -   27s
%      0     0    1.05929    0   35    2.00925    1.05929  47.3%     -   28s
%      0     2    1.05929    0   35    2.00925    1.05929  47.3%     -   29s
%      5     7    1.05929    5   17    2.00925    1.05929  47.3%  15.6   30s
%     39    41    1.05929   39   15    2.00925    1.05929  47.3%   4.9   35s
%     77    79    1.05939   77   47    2.00925    1.05939  47.3%   4.9   40s
%    111   111    1.05963  111   35    2.00925    1.05963  47.3%   4.3   45s
%    163   163    1.05963  163   35    2.00925    1.05963  47.3%   3.5   50s
%    186   185    1.06931  186   41    2.00925    1.05963  47.3%  11.4   55s
%    207   206    1.06933  207   23    2.00925    1.05963  47.3%  10.9   60s
%    232   231    1.06935  232   41    2.00925    1.05963  47.3%  10.3   65s
%    269   268    1.06937  269   23    2.00925    1.05963  47.3%   9.7   70s
%    297   295    1.07423  297  108    2.00925    1.05963  47.3%  15.5   75s
%    322   319    1.07603  322   19    2.00925    1.05963  47.3%  15.0   80s
%    367   364    1.07602  367   21    2.00925    1.05963  47.3%  13.3   85s
%    405   402    1.07600  405   38    2.00925    1.05963  47.3%  12.6   90s
%    443   440    1.07604  443   19    2.00925    1.05963  47.3%  12.0   95s
%    480   477    1.07601  480   39    2.00925    1.05963  47.3%  11.5  100s
%    502   497    1.08720  501   64    2.00925    1.05963  47.3%  16.8  105s
%    509   499    1.09883  508   51    2.00925    1.05963  47.3%  18.0  110s
%    511   500    1.10925  510   30    2.00925    1.05963  47.3%  25.2  115s
%    532   518    1.10925  522   30    2.00925    1.05963  47.3%  24.9  120s
%    547   531    1.10925  530   66    2.00925    1.05963  47.3%  25.0  125s
%    563   543    1.10925  538   66    2.00925    1.05963  47.3%  25.1  130s
%    583   560    1.10925  548   65    2.00925    1.05963  47.3%  24.7  135s
%    597   568    1.10925  556   88    2.00925    1.05963  47.3%  24.8  140s
%    606   573    1.10925  565   89    2.00925    1.05963  47.3%  24.6  145s
%    616   580    1.10925  575   92    2.00925    1.05963  47.3%  24.6  150s
%    628   588     cutoff  586         2.00925    1.05963  47.3%  48.6  164s
%    630   590    1.10925  587   85    2.00925    1.05963  47.3%  48.5  165s
%    636   593     cutoff  592         2.00925    1.05963  47.3%  68.0  180s
%    648   605    1.10925  604  108    2.00925    1.05963  47.3%  67.3  185s
%    649   605    1.10926  604   89    2.00925    1.05963  47.3%  84.0  197s
%    660   605    1.10926  615   74    2.00925    1.05963  47.3%  83.6  200s
%    678   605     cutoff  630         2.00925    1.05963  47.3%   113  206s
%    681   607    1.10936  465   35    2.00925    1.05963  47.3%   113  222s
%    683   608    1.08106  179   41    2.00925    1.05963  47.3%   112  238s
%    687   611    1.10929  304   35    2.00925    1.05963  47.3%   112  240s
%    692   614    1.08856  357   35    2.00925    1.05963  47.3%   111  250s
%    694   618    2.00825   15   66    2.00925    1.06609  46.9%   212  295s
%    696   616     cutoff   16         2.00925    1.06609  46.9%   234  345s
%    699   616     cutoff   18         2.00925    1.07644  46.4%   252  392s
%    704   613    1.08084   21   85    2.00925    1.08084  46.2%   252  395s
%    706   613    1.09444   23  100    2.00925    1.09444  45.5%   258  401s
%    708   612    1.09444   25  103    2.00925    1.09444  45.5%   258  406s
%    710   611    1.09627   27   67    2.00925    1.09627  45.4%   258  411s
%    712   613    1.10272   29   84    2.00925    1.09627  45.4%   258  415s
%    713   611     cutoff   29         2.00925    1.10272  45.1%   258  439s
%    714   612    1.10925   30   82    2.00925    1.10272  45.1%   258  440s
%    719   611     cutoff   32         2.00925    1.10925  44.8%   277  460s
%    721   611     cutoff   33         2.00925    1.10925  44.8%   291  474s
%    723   612    1.10925   34   31    2.00925    1.10925  44.8%   291  475s
%    736   620    1.10925   41   15    2.00925    1.10925  44.8%   286  481s
%    738   619     cutoff   42         2.00925    1.10925  44.8%   302  502s
%    739   618     cutoff   42         2.00925    1.10925  44.8%   318  514s
%    741   619    1.10925   43   18    2.00925    1.10925  44.8%   317  515s
%    742   618     cutoff   43         2.00925    1.10925  44.8%   343  542s
%    744   617     cutoff   44         2.00925    1.10925  44.8%   355  564s
%    745   616 infeasible   45         2.00925    1.10925  44.8%   362  578s
%    746   614 infeasible   45         2.00925    1.10925  44.8%   375  598s
%    748   614    1.10925   32   67    2.00925    1.10925  44.8%   388  600s

% Cutting planes:
%   Cover: 2
%   MIR: 3
%   GUB cover: 2
%   Zero half: 1

% Explored 749 nodes (342914 simplex iterations) in 600.02 seconds (562.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00925 4.10925 21.0092 9634.83 

% Time limit reached
% Best objective 2.009248451581e+00, best bound 1.109247005183e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 617.2s:
% Variables
% 	cost?46	in[0, 1188.44];
% Constraints
% 	cost?46 <= 1.45158;
% end

% Normalized model:
% Variables
% 	cost?46	in[0, 1188.44];
% Constraints
% 	cost?46 <= 1.45158;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.953005: buy;
array[1..96] of var 0.0..3.998201: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.438955: cost;
array[1..96] of var -0.021141..3.126154: earn;
var 45.007895362..56.40451692263024: total_cost;
var 4.509518368..9.706896776174313: total_earn;

constraint cost[46] <= 1.45158;
% MiniZincWarning: model inconsistency detected
