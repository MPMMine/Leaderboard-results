% Solving problem input_P016M001I016_74_1_2004146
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

% Optimize a model with 72740 rows, 51688 columns and 796846 nonzeros
% Model fingerprint: 0xe2a721ab
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9692.7608958
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.08s
% Presolved: 52284 rows, 51700 columns, 758894 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Found heuristic solution: objective 9691.8608958
% Root relaxation presolved: 42064 rows, 51700 columns, 738454 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.136805e+07   0.000000e+00     10s
%    38960    2.9434423e+02   2.210226e+02   0.000000e+00     15s
%    43835    2.9491303e+02   6.435888e+02   0.000000e+00     20s
%    48435    2.9509065e+02   1.228334e+02   0.000000e+00     25s
%    51915    2.9529170e+02   9.373348e+01   0.000000e+00     30s
%    52286    1.0592536e+00   0.000000e+00   0.000000e+00     31s
%    52286    1.0592536e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.059254e+00, 52286 iterations, 22.30 seconds (22.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  117 9691.86090    1.05925   100%     -   31s
% H    0     0                      28.0092136    1.05925  96.2%     -   35s
% H    0     0                      28.0052136    1.05925  96.2%     -   35s
%      0     0    1.05926    0   97   28.00521    1.05926  96.2%     -   38s
% H    0     0                       9.1092301    1.05926  88.4%     -   44s
%      0     0    1.05926    0   79    9.10923    1.05926  88.4%     -   45s
%      0     0    1.05926    0    7    9.10923    1.05926  88.4%     -   46s
%      0     0    1.05927    0    9    9.10923    1.05927  88.4%     -   48s
%      0     0    1.05927    0   11    9.10923    1.05927  88.4%     -   49s
% H    0     0                       3.0092333    1.05927  64.8%     -   50s
%      0     0    1.05927    0   13    3.00923    1.05927  64.8%     -   50s
%      0     0    1.05927    0   15    3.00923    1.05927  64.8%     -   52s
%      0     0    1.05927    0   17    3.00923    1.05927  64.8%     -   53s
%      0     0    1.05927    0   19    3.00923    1.05927  64.8%     -   55s
% H    0     0                       3.0082333    1.05927  64.8%     -   55s
%      0     0    1.05927    0   21    3.00823    1.05927  64.8%     -   55s
%      0     0    1.05927    0   23    3.00823    1.05927  64.8%     -   57s
%      0     0    1.05927    0   25    3.00823    1.05927  64.8%     -   58s
%      0     0    1.05927    0   27    3.00823    1.05927  64.8%     -   60s
%      0     0    1.05927    0   27    3.00823    1.05927  64.8%     -   61s
%      0     2    1.05927    0   27    3.00823    1.05927  64.8%     -   76s
%      2     2    1.06322    2  153    3.00823    1.06322  64.7%  1996   89s
%      3     2    1.10550    3  148    3.00823    1.10550  63.3%  2864   97s
%      6     3    1.10600    6  151    3.00823    1.10600  63.2%  1441  101s
%      9     3    1.10924    9  111    3.00823    1.10924  63.1%  1115  107s
%     14     8    1.10925   14   90    3.00823    1.10925  63.1%   733  110s
%     20    12    1.10925   20   73    3.00823    1.10925  63.1%   536  115s
%     25    15    1.10925   25  126    3.00823    1.10925  63.1%   440  121s
% H   27    11                       2.1092339    1.10925  47.4%   407  122s
%     28    14    2.10824   28  285    2.10923    1.10925  47.4%   963  148s
%     30    16    1.10925   29   89    2.10923    1.10925  47.4%   902  150s
%     37    22    1.10925   36   89    2.10923    1.10925  47.4%   744  155s
%     48    33    1.10926   46   77    2.10923    1.10925  47.4%   579  160s
%     70    55    1.10928   68   77    2.10923    1.10925  47.4%   400  165s
%    109    94    1.10928  107   76    2.10923    1.10925  47.4%   257  170s
%    143   128    1.10947  141   86    2.10923    1.10925  47.4%   205  176s
%    157   142    1.10951  155   82    2.10923    1.10925  47.4%   191  180s
%    168   153    2.00923  165   74    2.10923    1.10925  47.4%   204  187s
%    183   168    1.10956  180   85    2.10923    1.10925  47.4%   191  190s
%    206   191    1.10957  203   82    2.10923    1.10925  47.4%   176  196s
%    230   215    1.10958  227   83    2.10923    1.10925  47.4%   160  200s
%    270   255    1.10962  267   83    2.10923    1.10925  47.4%   137  205s
%    306   291    1.10968  303   81    2.10923    1.10925  47.4%   124  210s
%    335   319    1.10979  332   82    2.10923    1.10925  47.4%   115  215s
%    368   352    1.10984  365   83    2.10923    1.10925  47.4%   106  220s
%    395   375    1.11002  392   86    2.10923    1.10925  47.4%   100  225s
%    423   401    1.11041  420   83    2.10923    1.10925  47.4%  94.8  230s
%    458   434    1.11110  455   83    2.10923    1.10925  47.4%   102  236s
%    480   450    1.11248  477   80    2.10923    1.10925  47.4%  98.8  240s
%    505   468    2.10824   13  359    2.10923    1.10925  47.4%   122  285s
%    527   489    2.10823   35   68    2.10923    1.10925  47.4%   119  290s
% H  534   433                       2.0092349    1.10925  44.8%   118  291s
%    535   431    1.14744  205   27    2.00923    1.10925  44.8%   118  312s
%    537   432    1.36416  105   21    2.00923    1.10925  44.8%   117  331s
%    539   434    1.11436  476   95    2.00923    1.10925  44.8%   117  336s
%    541   435    1.66397  433   11    2.00923    1.10925  44.8%   116  340s
%    546   438    1.54536  349   19    2.00923    1.10925  44.8%   115  345s
%    547   439    1.12597  292   19    2.00923    1.10925  44.8%   115  353s
%    548   441    1.10925   10  177    2.00923    1.10925  44.8%   215  367s
%    549   441    2.00823   10    4    2.00923    1.10925  44.8%   235  535s
%    550   442    1.10925   11  176    2.00923    1.10925  44.8%   235  551s
%    551   442    1.10925   12  170    2.00923    1.10925  44.8%   234  565s
%    553   440    1.10925   13  168    2.00923    1.10925  44.8%   233  585s

% Cutting planes:
%   Cover: 10
%   MIR: 2
%   Zero half: 5

% Explored 554 nodes (181924 simplex iterations) in 600.05 seconds (370.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00923 2.10923 3.00823 ... 9692.76

% Time limit reached
% Best objective 2.009234912700e+00, best bound 1.109254374617e+00, gap 44.7922%
% Solution is suboptimal

% Synthesized model in 633.0s:
% Variables
% 	buy?19	in[0, 998.807];
% Constraints
% 	buy?19 <= 1.9127;
% end

% Normalized model:
% Variables
% 	buy?19	in[0, 998.807];
% Constraints
% 	buy?19 <= 1.9127;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.807037: buy;
array[1..96] of var 0.0..3.999335: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.376431: cost;
array[1..96] of var 0.0..3.66021: earn;
var 38.64358049516366..56.35370204020742: total_cost;
var 12.274266101..20.22615546606753: total_earn;

constraint buy[19] <= 1.9127;
% MiniZincWarning: model inconsistency detected
