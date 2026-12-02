% Solving problem input_P016M001I011_10_5_1895339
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

% Optimize a model with 71518 rows, 51030 columns and 291004 nonzeros
% Model fingerprint: 0xad520abe
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9115.2996876
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.84s
% Presolved: 51146 rows, 51042 columns, 253208 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Found heuristic solution: objective 9114.3996876
% Root relaxation presolved: 40968 rows, 51042 columns, 232852 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38192    8.0632666e+01   7.933519e+02   0.000000e+00      5s
%    44007    8.0872187e+01   3.200117e-01   0.000000e+00     10s
%    49604    1.0592080e+00   0.000000e+00   0.000000e+00     14s
%    49604    1.0592080e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059208e+00, 49604 iterations, 10.98 seconds (9.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   57 9114.39969    1.05921   100%     -   14s
% H    0     0                      19.0091822    1.05921  94.4%     -   16s
%      0     0    1.05922    0   49   19.00918    1.05922  94.4%     -   18s
% H    0     0                       3.0091901    1.05922  64.8%     -   18s
%      0     0    1.05922    0   33    3.00919    1.05922  64.8%     -   19s
%      0     0    1.05922    0   22    3.00919    1.05922  64.8%     -   20s
%      0     0    1.05925    0   17    3.00919    1.05925  64.8%     -   20s
%      0     0    1.05925    0   17    3.00919    1.05925  64.8%     -   21s
%      0     0    1.05925    0    7    3.00919    1.05925  64.8%     -   21s
%      0     0    1.05925    0    9    3.00919    1.05925  64.8%     -   22s
%      0     0    1.05925    0   11    3.00919    1.05925  64.8%     -   22s
%      0     0    1.05925    0   13    3.00919    1.05925  64.8%     -   23s
%      0     0    1.05925    0   11    3.00919    1.05925  64.8%     -   23s
%      0     0    1.05925    0   13    3.00919    1.05925  64.8%     -   24s
%      0     0    1.05925    0   15    3.00919    1.05925  64.8%     -   25s
%      0     0    1.05925    0   15    3.00919    1.05925  64.8%     -   25s
%      0     0    1.05925    0   15    3.00919    1.05925  64.8%     -   26s
%      0     0    1.05925    0   15    3.00919    1.05925  64.8%     -   26s
%      0     2    1.05925    0   15    3.00919    1.05925  64.8%     -   28s
%      1     3    1.06604    1   88    3.00919    1.05925  64.8%  2447   31s
%      8     5    1.09439    8   72    3.00919    1.05925  64.8%   311   35s
%     13     5    1.09622   13   65    3.00919    1.05925  64.8%   445   41s
%     16     7    1.10051   16   63    3.00919    1.05925  64.8%   481   45s
%     17     8    1.10483   17   56    3.00919    1.05925  64.8%   676   50s
%     25    12    1.10483   25   68    3.00919    1.05925  64.8%   488   56s
%     31    17    1.10483   31   74    3.00919    1.05925  64.8%   396   60s
%     32    18    1.10483   32   74    3.00919    1.05925  64.8%   384   67s
%     36    20    1.10484   36   74    3.00919    1.05925  64.8%   342   70s
%     47    25    1.10921   47   20    3.00919    1.05925  64.8%   274   75s
%     78    56    1.10919   77   11    3.00919    1.05925  64.8%   169   80s
% H  104    80                       3.0081901    1.05925  64.8%   127   83s
%    119    97    1.10919  118   11    3.00819    1.05925  64.8%   111   85s
%    156   134    1.10919  155   11    3.00819    1.05925  64.8%  85.3   90s
%    195   173    1.10919  194   11    3.00819    1.05925  64.8%  68.6   95s
%    237   215    1.10919  236   11    3.00819    1.05925  64.8%  57.1  100s
%    278   256    1.10919  277   11    3.00819    1.05925  64.8%  48.8  105s
%    324   302    1.10919  323   11    3.00819    1.05925  64.8%  42.1  110s
%    374   352    1.10919  373   11    3.00819    1.05925  64.8%  36.7  115s
%    419   397    1.10920  418   11    3.00819    1.05925  64.8%  33.0  120s
%    440   418    2.10919  438   10    3.00819    1.05925  64.8%  52.3  126s
%    443   420    2.10920  440   60    3.00819    1.05925  64.8%  86.9  187s
%    450   427    2.10919  446   13    3.00819    1.05925  64.8%  85.6  190s
%    476   453    2.10919  472   13    3.00819    1.05925  64.8%  81.1  195s
%    501   478    2.10919  497   10    3.00819    1.05925  64.8%  77.4  200s
%    520   497    2.10919  516   10    3.00819    1.05925  64.8%  74.8  205s
%    544   521    2.10919  540   11    3.00819    1.05925  64.8%  71.7  210s
%    569   546    2.10919  565   10    3.00819    1.05925  64.8%  68.8  215s
%    596   573    2.10919  592   13    3.00819    1.05925  64.8%  65.8  220s
%    628   586    2.10919  624   14    3.00819    1.05925  64.8%  62.8  225s
%    656   596    2.10920  652    8    3.00819    1.05925  64.8%  60.5  230s
% H  675   412                       2.1091910    1.05925  49.8%  59.1  232s
%    677   412    2.00819    1  135    2.10919    1.10116  47.8%  74.9  258s
% H  678   411                       2.0091923    1.10116  45.2%  74.8  258s
%    679   412    1.17994   94   15    2.00919    1.10116  45.2%  74.7  268s
%    681   413    1.17994  252   15    2.00919    1.10116  45.2%  74.5  286s
%    687   417    1.17994  236   15    2.00919    1.10116  45.2%  73.9  290s
%    688   418    1.17994  381   15    2.00919    1.10697  44.9%  73.7  298s
%    689   421    1.10697   10   90    2.00919    1.10697  44.9%   148  300s
%    690   421    2.00820   10  625    2.00919    1.10697  44.9%   164  401s
%    691   421    1.10697   11   95    2.00919    1.10697  44.9%   167  414s
%    692   420     cutoff   11         2.00919    1.10697  44.9%   190  524s
%    693   419    1.10697   12   96    2.00919    1.10697  44.9%   190  525s
%    695   419    1.10919   14   18    2.00919    1.10919  44.8%   191  530s
%    700   419    1.10919   17   10    2.00919    1.10919  44.8%   195  535s
%    703   419 infeasible   19         2.00919    1.10919  44.8%   209  572s
%    705   419    1.10919   20   36    2.00919    1.10919  44.8%   213  576s
%    708   417 infeasible   22         2.00919    1.10919  44.8%   253  580s
%    711   415    1.10920   18   42    2.00919    1.10920  44.8%   272  588s
%    712   415    1.10920   19   49    2.00919    1.10920  44.8%   272  592s
%    713   415    1.10920   20   42    2.00919    1.10920  44.8%   272  595s
%    716   415    1.10920   23   34    2.00919    1.10920  44.8%   271  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 717 nodes (244161 simplex iterations) in 600.15 seconds (305.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.10919 3.00819 ... 9115.3

% Time limit reached
% Best objective 2.009192271929e+00, best bound 1.109197623355e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 615.7s:
% Variables
% 	buy?21	in[0, 991.183];
% Constraints
% 	buy?21 <= 1.27193;
% end

% Normalized model:
% Variables
% 	buy?21	in[0, 991.183];
% Constraints
% 	buy?21 <= 1.27193;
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
array[1..96] of var 0.0..1.8355: production;
array[1..96] of var 0.0..991.183186: buy;
array[1..96] of var 0.0..3.99907: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.605665: cost;
array[1..96] of var 0.0..3.119003: earn;
var 37.9305992..49.818564151: total_cost;
var 11.89229829154611..14.82988087263521: total_earn;

constraint buy[21] <= 1.27193;
% MiniZincWarning: model inconsistency detected
