% Solving problem input_P016M001I019_74_4_2047947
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

% Optimize a model with 72544 rows, 51548 columns and 793448 nonzeros
% Model fingerprint: 0xe7d39a49
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9591.5851821
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 13.16s
% Presolved: 52144 rows, 51560 columns, 755600 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Found heuristic solution: objective 9590.6851821
% Root relaxation presolved: 41952 rows, 51560 columns, 735216 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.243691e+07   0.000000e+00     18s
%    22593    2.9765404e+02   5.958716e+05   0.000000e+00     21s
%    39482    3.1820638e+02   6.459059e+02   0.000000e+00     25s
%    43232    3.1831949e+02   1.608289e+02   0.000000e+00     30s
%    47082    3.1848178e+02   9.486516e+01   0.000000e+00     35s
%    50592    3.1860919e+02   8.466653e+01   0.000000e+00     40s
%    51914    1.0592140e+00   0.000000e+00   0.000000e+00     42s
%    51914    1.0592140e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.059214e+00, 51914 iterations, 28.12 seconds (20.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  127 9590.68518    1.05921   100%     -   44s
% H    0     0                      25.0091849    1.05921  95.8%     -   60s
% H    0     0                      25.0051849    1.05921  95.8%     -   60s
%      0     0    1.05921    0  123   25.00518    1.05921  95.8%     -   64s
% H    0     0                       3.1092042    1.05921  65.9%     -   66s
%      0     0    1.05921    0   91    3.10920    1.05921  65.9%     -   66s
%      0     0    1.05921    0   91    3.10920    1.05921  65.9%     -   70s
%      0     0    1.05921    0   90    3.10920    1.05921  65.9%     -   73s
%      0     0    1.05922    0   88    3.10920    1.05922  65.9%     -   75s
%      0     0    1.05927    0   79    3.10920    1.05927  65.9%     -   80s
%      0     0    1.05927    0   81    3.10920    1.05927  65.9%     -   83s
%      0     0    1.05927    0   81    3.10920    1.05927  65.9%     -   84s
%      0     0    1.05927    0   79    3.10920    1.05927  65.9%     -   87s
% H    0     0                       3.0092045    1.05927  64.8%     -   89s
%      0     0    1.05927    0   79    3.00920    1.05927  64.8%     -   90s
%      0     0    1.05927    0   79    3.00920    1.05927  64.8%     -   93s
%      0     0    1.05927    0   79    3.00920    1.05927  64.8%     -   95s
%      0     0    1.05927    0   79    3.00920    1.05927  64.8%     -   98s
%      0     0    1.05927    0   79    3.00920    1.05927  64.8%     -   98s
%      0     0    1.05927    0   25    3.00920    1.05927  64.8%     -  101s
%      0     0    1.05927    0   27    3.00920    1.05927  64.8%     -  102s
%      0     0    1.05927    0   29    3.00920    1.05927  64.8%     -  105s
%      0     0    1.05927    0   31    3.00920    1.05927  64.8%     -  106s
%      0     0    1.05927    0   31    3.00920    1.05927  64.8%     -  108s
%      0     0    1.05927    0   31    3.00920    1.05927  64.8%     -  110s
%      0     2    1.05927    0   31    3.00920    1.05927  64.8%     -  114s
%      1     3    1.05927    1   23    3.00920    1.05927  64.8%  60.0  115s
%      3     4    1.06262    3  133    3.00920    1.06262  64.7%   896  137s
%      4     4    1.07531    4   50    3.00920    1.07531  64.3%  1338  147s
%      5     5    1.08357    5   82    3.00920    1.08357  64.0%  1110  151s
%      7     5    1.09044    7  119    3.00920    1.09044  63.8%   854  158s
%      8     5    1.09044    8  122    3.00920    1.09044  63.8%   748  164s
%      9     6    1.09044    9  142    3.00920    1.09044  63.8%   670  168s
%     10     7    1.09439   10  116    3.00920    1.09439  63.6%   746  173s
%     11     7    1.09806   11  141    3.00920    1.09806  63.5%   690  176s
%     12     7    1.09806   12  158    3.00920    1.09806  63.5%   637  180s
%     13     7    1.09973   13  133    3.00920    1.09973  63.5%   671  190s
%     17     7    1.09973   17  133    3.00920    1.09973  63.5%   525  195s
%     20     7    1.10012   20  146    3.00920    1.10012  63.4%   452  203s
%     21     7    1.10013   21  114    3.00920    1.10013  63.4%   442  206s
%     23     7    1.10013   23  130    3.00920    1.10013  63.4%   421  210s
%     27    11    1.10013   27  140    3.00920    1.10013  63.4%   373  216s
%     29    13    1.10013   29  124    3.00920    1.10013  63.4%   348  220s
%     33    15    1.10175   33  101    3.00920    1.10013  63.4%   350  232s
%     34    14     cutoff   33         3.00920    1.10013  63.4%  4721  327s
%     35    13 infeasible   34         3.00920    1.10013  63.4%  4901  345s
%     37    11     cutoff   25         3.00920    1.10920  63.1%  8166  458s
%     38    12    1.10920    1   74    3.00920    1.10920  63.1%  7952  460s
%     39    13    1.10920    2   74    3.00920    1.10920  63.1% 12659  542s
%     40    14    1.10921    3   69    3.00920    1.10920  63.1% 12401  548s
%     41    15    1.10920    3   74    3.00920    1.10920  63.1% 12100  550s
%     45    19    1.10920    5   74    3.00920    1.10920  63.1% 11101  557s
%     48    22    1.10921    7   69    3.00920    1.10920  63.1% 10462  560s
%     52    26    1.10921    9   75    3.00920    1.10920  63.1%  9736  566s
%     54    28    1.10921   10   75    3.00920    1.10920  63.1%  9406  570s
%     56    30    1.10921   12   74    3.00920    1.10920  63.1%  9084  576s
%     63    37    1.10921   19   75    3.00920    1.10920  63.1%  8096  580s
%     69    43    1.10921   25   75    3.00920    1.10920  63.1%  7443  585s
%     82    56    1.10921   38   73    3.00920    1.10920  63.1%  6288  590s
%     94    68    1.10921   50   71    3.00920    1.10920  63.1%  5515  595s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   GUB cover: 1
%   Zero half: 8

% Explored 106 nodes (572324 simplex iterations) in 600.07 seconds (471.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.0092 3.1092 25.0052 ... 9591.59

% Time limit reached
% Best objective 3.009204466258e+00, best bound 1.109204999999e+00, gap 63.1396%
% Solution is suboptimal

% Synthesized model in 722.0s:
% Variables
% 	buy?62	in[0, 998.977];
% 	soc?87	in[2.65, 15.67];
% Constraints
% 	1.04862*buy?62 + -0.417639*soc?87 <= -1;
% end

% Normalized model:
% Variables
% 	buy?62	in[0, 998.977];
% 	soc?87	in[2.65, 15.67];
% Constraints
% 	1.04862*buy?62 + -0.417639*soc?87 <= -1;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.977056: buy;
array[1..96] of var 0.0..3.999988: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.302539: cost;
array[1..96] of var -3.720776..1.881931: earn;
var 46.171881381..62.64321289479801: total_cost;
var -6.03179592..1.2851348: total_earn;

constraint 1.04862*buy[62] + -0.417639*soc[87] <= -1;
% MiniZincWarning: model inconsistency detected
