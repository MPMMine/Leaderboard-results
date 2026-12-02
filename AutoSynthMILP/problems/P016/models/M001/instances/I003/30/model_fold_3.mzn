% Solving problem input_P016M001I003_30_3_1901208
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

% Optimize a model with 71416 rows, 50890 columns and 445306 nonzeros
% Model fingerprint: 0x0ba3c830
% Variable types: 30408 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9186.5434678
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 2.56s
% Presolved: 51156 rows, 50902 columns, 407718 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41034 rows, 50902 columns, 387474 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41351    4.0715112e+02   2.056687e+03   0.000000e+00      5s
%    50267    1.0591279e+00   0.000000e+00   2.717463e-01     10s
%    52784    1.0591502e+00   0.000000e+00   0.000000e+00     12s
%    52784    1.0591502e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059150e+00, 52784 iterations, 9.60 seconds (14.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   19 9186.54347    1.05915   100%     -   12s
% H    0     0                       8.0091311    1.05915  86.8%     -   12s
% H    0     0                       4.0091331    1.05915  73.6%     -   13s
% H    0     0                       4.0071331    1.05915  73.6%     -   13s
%      0     0    1.05915    0   17    4.00713    1.05915  73.6%     -   13s
% H    0     0                       3.0091341    1.05916  64.8%     -   14s
%      0     0    1.05916    0   15    3.00913    1.05916  64.8%     -   14s
%      0     0    1.05916    0   15    3.00913    1.05916  64.8%     -   15s
% H    0     0                       3.0081341    1.05916  64.8%     -   15s
%      0     0    1.05916    0   17    3.00813    1.05916  64.8%     -   15s
%      0     0    1.05916    0   17    3.00813    1.05916  64.8%     -   16s
% H    0     0                       2.1091350    1.05916  49.8%     -   17s
%      0     0    1.05916    0   19    2.10914    1.05916  49.8%     -   17s
%      0     0    1.05916    0   19    2.10914    1.05916  49.8%     -   18s
%      0     0    1.06156    0   21    2.10914    1.06156  49.7%     -   19s
%      0     0    1.06156    0   21    2.10914    1.06156  49.7%     -   20s
%      0     0    1.06156    0   22    2.10914    1.06156  49.7%     -   21s
%      0     0    1.06156    0   23    2.10914    1.06156  49.7%     -   22s
%      0     0    1.06156    0   15    2.10914    1.06156  49.7%     -   23s
%      0     2    1.06156    0   13    2.10914    1.06156  49.7%     -   40s
%      5     6    1.06370    5    8    2.10914    1.06370  49.6%   143   45s
%     13    14    1.09249   13   45    2.10914    1.08873  48.4%   260   50s
%     23    21    1.10169   23   41    2.10914    1.08873  48.4%   195   56s
%     24    22    1.10914   24   41    2.10914    1.08873  48.4%   276   60s
%     34    32    1.10914   34   33    2.10914    1.08873  48.4%   200   65s
%     54    52    1.10914   54   34    2.10914    1.08873  48.4%   127   70s
%     81    79    1.10914   81   32    2.10914    1.08873  48.4%  85.9   75s
%    106   104    1.10915  106   31    2.10914    1.08873  48.4%  66.5   80s
%    128   126    1.10920  128   34    2.10914    1.08873  48.4%  55.9   85s
%    145   143    1.10922  145   34    2.10914    1.08873  48.4%  51.2   90s
%    167   165    1.10923  167   34    2.10914    1.08873  48.4%  45.0   95s
%    187   185    1.10923  187   33    2.10914    1.08873  48.4%  40.8  100s
%    202   200    1.10924  202   34    2.10914    1.08873  48.4%  38.5  105s
%    225   223    1.10925  225   34    2.10914    1.08873  48.4%  34.9  110s
%    247   245    1.10926  247   33    2.10914    1.08873  48.4%  32.2  115s
%    269   267    1.10928  269   34    2.10914    1.08873  48.4%  30.2  120s
%    288   286    1.10929  288   34    2.10914    1.08873  48.4%  28.8  125s
%    311   309    1.10930  311   34    2.10914    1.08873  48.4%  27.1  130s
%    335   333    1.10931  335   34    2.10914    1.08873  48.4%  25.5  135s
%    355   352    1.10935  355   31    2.10914    1.08873  48.4%  24.8  140s
%    378   374    1.10958  378   33    2.10914    1.08873  48.4%  25.3  145s
%    395   387    1.11002  395   33    2.10914    1.08873  48.4%  35.1  154s
%    396   388    1.11006  396   32    2.10914    1.08873  48.4%  49.0  161s
%    426   399    2.10821   22  488    2.10914    1.09250  48.2%  78.0  198s
%    436   409    2.10821   32  380    2.10914    1.09250  48.2%  76.5  200s
%    469   440    2.10821   64  410    2.10914    1.09250  48.2%  73.6  205s
%    478   439     cutoff   20         2.10914    1.09252  48.2%   105  251s
%    479   440    2.10814   21  418    2.10914    1.09534  48.1%   134  261s
%    485   444     cutoff   27         2.10914    1.09534  48.1%   142  267s
%    498   455    2.10815   37  403    2.10914    1.09534  48.1%   143  270s
%    517   474    2.10814   56  227    2.10914    1.09534  48.1%   149  275s
% H  537   388                       2.0091362    1.09534  45.5%   143  275s
%    538   383    1.15890  146   15    2.00914    1.09534  45.5%   143  289s
%    540   384    1.35312  168   35    2.00914    1.09534  45.5%   142  308s
%    542   386    1.12304  289  128    2.00914    1.09534  45.5%   142  311s
%    544   387    1.35312  168  128    2.00914    1.09534  45.5%   141  322s
%    545   389    1.09534   15   21    2.00914    1.09534  45.5%   240  325s
%    547   390    2.00814   16  507    2.00914    1.09534  45.5%   265  374s
%    548   391    1.09534   17   29    2.00914    1.09534  45.5%   266  376s
%    552   387    1.09801   19   78    2.00914    1.09801  45.3%   268  380s
%    555   386    1.10047   22   59    2.00914    1.10047  45.2%   267  385s
%    559   385     cutoff   25         2.00914    1.10478  45.0%   344  401s
%    563   386    1.10915   29   55    2.00914    1.10915  44.8%   342  405s
%    564   384     cutoff   29         2.00914    1.10915  44.8%   362  421s
%    566   384     cutoff   30         2.00914    1.10915  44.8%   400  434s
%    567   384    1.10915   31   45    2.00914    1.10915  44.8%   399  435s
%    568   383     cutoff   31         2.00914    1.10915  44.8%   415  483s
%    569   384    1.10915   32   61    2.00914    1.10915  44.8%   415  487s
%    570   382     cutoff   32         2.00914    1.10915  44.8%   436  529s
%    571   383    1.10915   33   59    2.00914    1.10915  44.8%   435  530s

% Cutting planes:
%   Zero half: 1

% Explored 572 nodes (301459 simplex iterations) in 600.03 seconds (411.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00914 2.10914 3.00813 ... 9186.54

% Time limit reached
% Best objective 2.009136211125e+00, best bound 1.109146986431e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 616.2s:
% Variables
% 	buy?8	in[0, 997.783];
% Constraints
% 	buy?8 <= 1.21112;
% end

% Normalized model:
% Variables
% 	buy?8	in[0, 997.783];
% Constraints
% 	buy?8 <= 1.21112;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.782881: buy;
array[1..96] of var 0.0..3.998286: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.151897: cost;
array[1..96] of var 0.0..4.842242: earn;
var 38.08380195..53.408948838: total_cost;
var 19.05080375..27.80618299500001: total_earn;

constraint buy[8] <= 1.21112;
% MiniZincWarning: model inconsistency detected
