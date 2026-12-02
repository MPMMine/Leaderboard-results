% Solving problem input_P016M001I001_100_4_1844753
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

% Optimize a model with 72627 rows, 51520 columns and 994130 nonzeros
% Model fingerprint: 0x66f77553
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10013.424034
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 15.14s
% Presolved: 52311 rows, 51532 columns, 956438 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Found heuristic solution: objective 10012.524034
% Root relaxation presolved: 42161 rows, 51532 columns, 936138 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.322167e+07   0.000000e+00     20s
%     4776   -4.9657515e+00   1.880162e+06   0.000000e+00     20s
%    30394    4.0597066e+02   8.817763e+03   0.000000e+00     25s
%    40782    4.0609378e+02   5.988017e+02   0.000000e+00     30s
%    44398    4.0657219e+02   4.356232e+04   0.000000e+00     35s
%    48548    4.0702135e+02   9.135061e+04   0.000000e+00     40s
%    53428    4.0784166e+02   3.095590e+04   0.000000e+00     45s
%    57828    4.0826528e+02   1.516352e+04   0.000000e+00     50s
%    61778    4.0851106e+02   5.393404e+03   0.000000e+00     55s
%    65578    4.0881752e+02   4.828135e+04   0.000000e+00     60s
%    69188    4.0921987e+02   3.577565e+03   0.000000e+00     65s
%    73098    4.0967925e+02   4.052449e+04   0.000000e+00     71s
%    76328    4.1003711e+02   1.667606e+05   0.000000e+00     75s
%    79698    4.1043482e+02   2.495326e+03   0.000000e+00     80s
%    81818    4.1049792e+02   3.890460e+03   0.000000e+00     85s
%    84468    4.1068125e+02   4.226635e+02   0.000000e+00     90s
%    86249    1.0591794e+00   0.000000e+00   0.000000e+00     94s
%    86249    1.0591794e+00   0.000000e+00   0.000000e+00     94s

% Root relaxation: objective 1.059179e+00, 86249 iterations, 78.00 seconds (53.00 work units)
% Total elapsed time = 96.03s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  121 10012.5240    1.05918   100%     -   97s
% H    0     0                    10012.433844    1.05918   100%     -   98s
%      0     0    1.05918    0   96 10012.4338    1.05918   100%     -  103s
%      0     0    1.05919    0   81 10012.4338    1.05919   100%     -  107s
%      0     0    1.05919    0   22 10012.4338    1.05919   100%     -  111s
%      0     0    1.05925    0   19 10012.4338    1.05925   100%     -  114s
%      0     0    1.05925    0  139 10012.4338    1.05925   100%     -  117s
%      0     0    1.05925    0  107 10012.4338    1.05925   100%     -  130s
%      0     0    1.05925    0  107 10012.4338    1.05925   100%     -  131s
% H    0     0                    10012.355053    1.05925   100%     -  132s
%      0     0    1.05925    0  107 10012.3551    1.05925   100%     -  132s
%      0     0    1.05925    0  107 10012.3551    1.05925   100%     -  134s
% H    0     0                      27.0091389    1.05925  96.1%     -  135s
%      0     0    1.05925    0  107   27.00914    1.05925  96.1%     -  136s
%      0     0    1.05925    0  107   27.00914    1.05925  96.1%     -  139s
% H    0     0                      26.9841389    1.05925  96.1%     -  139s
% H    0     0                      14.0091526    1.05925  92.4%     -  142s
%      0     0    1.05925    0  107   14.00915    1.05925  92.4%     -  142s
%      0     0    1.05925    0  107   14.00915    1.05925  92.4%     -  145s
% H    0     0                      13.9971526    1.05925  92.4%     -  145s
%      0     0    1.05925    0  107   13.99715    1.05925  92.4%     -  146s
%      0     0    1.05925    0  107   13.99715    1.05925  92.4%     -  149s
%      0     0    1.05925    0  107   13.99715    1.05925  92.4%     -  151s
% H    0     0                      11.0091548    1.05925  90.4%     -  166s
% H    0     0                      11.0071548    1.05925  90.4%     -  166s
%      0     2    1.05925    0  107   11.00715    1.05925  90.4%     -  167s
%      1     2    1.06258    1  126   11.00715    1.06258  90.3%   240  170s
%      4     5    1.07528    4   47   11.00715    1.07528  90.2%  66.0  176s
%      6     6    1.08354    6  109   11.00715    1.07971  90.2%  46.3  181s
%      7     6    1.09072    7  101   11.00715    1.07971  90.2%  40.4  189s
%      8     6    1.09193    8  148   11.00715    1.07971  90.2%   242  194s
%      9     6    1.09502    9  141   11.00715    1.07971  90.2%   289  198s
%     10     7    1.09761   10  129   11.00715    1.07971  90.2%   319  200s
%     13    10    1.10335   13  136   11.00715    1.07971  90.2%   259  205s
%     16    13    1.10336   16  140   11.00715    1.07971  90.2%   211  213s
%     17    14    1.10336   17  139   11.00715    1.07971  90.2%   199  216s
%     20    17    1.10336   20  139   11.00715    1.07971  90.2%   169  220s
%     23    20    1.10336   23  138   11.00715    1.07971  90.2%   149  225s
% H   27    17                       3.1091658    1.07971  65.3%   129  229s
%     27    19    1.10336   27  134    3.10917    1.07971  65.3%   129  231s
%     31    18    1.10336   31  134    3.10917    1.07971  65.3%   118  236s
%     35    20    1.10917   35   81    3.10917    1.07971  65.3%   110  240s
%     39    24    1.50876   39  222    3.10917    1.07971  65.3%   385  287s
%     41    26    1.10917   40  134    3.10917    1.07971  65.3%   376  292s
%     42    27    1.50877   40  439    3.10917    1.07971  65.3%   649  343s
%     43    28    1.10917   41  116    3.10917    1.07971  65.3%   634  346s
%     45    28     cutoff   43         3.10917    1.07971  65.3%   967  443s

% Cutting planes:
%   Cover: 24
%   GUB cover: 10
%   Zero half: 11

% Explored 46 nodes (130574 simplex iterations) in 600.05 seconds (316.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.10917 11.0072 11.0092 ... 10012.5

% Time limit reached
% Best objective 3.109165813704e+00, best bound 1.079713630877e+00, gap 65.2732%
% Solution is suboptimal

% Synthesized model in 719.6s:
% Variables
% 	cost?65	in[0, 1187.96];
% 	soc?26	in[2.65, 15.67];
% 	soc?92	in[2.65, 15.67];
% Constraints
% 	soc?26 + -2.23071*soc?92 + 2.58299*cost?65 <= 0;
% end

% Normalized model:
% Variables
% 	cost?65	in[0, 1187.96];
% 	soc?26	in[2.65, 15.67];
% 	soc?92	in[2.65, 15.67];
% Constraints
% 	2.58299*cost?65 + soc?26 + -2.23071*soc?92 <= 0;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.683547: buy;
array[1..96] of var 0.0..3.999931: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.959497: cost;
array[1..96] of var -0.422758..4.072629: earn;
var 40.096100891..51.86515460590419: total_cost;
var 9.95493323..17.181559263: total_earn;

constraint soc[26] + -2.23071*soc[92] + 2.58299*cost[65] <= 0;
% MiniZincWarning: model inconsistency detected
