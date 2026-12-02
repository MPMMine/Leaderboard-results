% Solving problem input_P016M001I016_30_1_2001430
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

% Optimize a model with 72102 rows, 51380 columns and 450010 nonzeros
% Model fingerprint: 0xe53b1e7b
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9326.0889716
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.70s
% Presolved: 51646 rows, 51392 columns, 412058 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41426 rows, 51392 columns, 391618 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12972    5.5272513e-01   7.741335e+05   0.000000e+00      5s
%    42852    1.3478100e+02   1.413880e+03   0.000000e+00     10s
%    47902    1.3502897e+02   1.910840e-03   0.000000e+00     15s
%    51236    1.0592452e+00   0.000000e+00   0.000000e+00     18s
%    51236    1.0592452e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059245e+00, 51236 iterations, 13.62 seconds (14.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   13 9326.08897    1.05925   100%     -   18s
% H    0     0                       8.0092271    1.05925  86.8%     -   20s
%      0     0    1.05925    0   35    8.00923    1.05925  86.8%     -   21s
% H    0     0                       4.0093594    1.05926  73.6%     -   21s
%      0     0    1.05926    0   35    4.00936    1.05926  73.6%     -   21s
%      0     0    1.05926    0   35    4.00936    1.05926  73.6%     -   22s
%      0     0    1.05926    0   35    4.00936    1.05926  73.6%     -   23s
%      0     0    1.05926    0   35    4.00936    1.05926  73.6%     -   23s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   24s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   24s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   25s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   25s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   26s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   27s
%      0     0    1.05927    0   35    4.00936    1.05927  73.6%     -   27s
%      0     2    1.05927    0   35    4.00936    1.05927  73.6%     -   38s
%      1     2    1.06265    1   99    4.00936    1.06265  73.5%  3529   46s
%      3     4    1.08863    3   77    4.00936    1.08863  72.8%  2251   51s
%      5     5    1.09422    5   71    4.00936    1.09422  72.7%  1897   55s
%     10     8    1.09810   10   84    4.00936    1.09810  72.6%  1253   64s
%     11     8    1.09810   11   84    4.00936    1.09810  72.6%  1140   65s
%     17    11    1.09883   17   73    4.00936    1.09883  72.6%   963   76s
%     20    12    1.09884   20   75    4.00936    1.09884  72.6%   820   80s
%     31    17    1.09884   31  105    4.00936    1.09884  72.6%   533   85s
%     41    21    1.09887   41  101    4.00936    1.09887  72.6%   405   90s
%     49    28    1.09887   49  105    4.00936    1.09887  72.6%   339   96s
%     50    29    1.09887   50   88    4.00936    1.09887  72.6%   355  103s
%     51    29    1.09887   51   97    4.00936    1.09887  72.6%   348  105s
%     55    31    1.09887   55   91    4.00936    1.09887  72.6%   323  112s
%     57    32    1.09887   57   92    4.00936    1.09887  72.6%   313  115s
%     62    33    1.09887   62   97    4.00936    1.09887  72.6%   290  121s
%     65    36    1.09887   65   87    4.00936    1.09887  72.6%   276  125s
%     68    37    1.09887   68   91    4.00936    1.09887  72.6%   265  131s
%     72    37    1.09887   72   89    4.00936    1.09887  72.6%   251  136s
%     77    40    1.10179   77   64    4.00936    1.09887  72.6%   293  152s
%     78    39 infeasible   78         4.00936    1.09887  72.6%   403  201s
%     79    38     cutoff   77         4.00936    1.09887  72.6%   785  224s
%     81    36     cutoff   24         4.00936    1.09887  72.6%   945  371s
%     82    37    2.10824   23  127    4.00936    1.09887  72.6%  1063  470s
%     91    46    2.10930   31   18    4.00936    1.09887  72.6%  1078  488s
%     97    52    2.10943   37   19    4.00936    1.09887  72.6%  1014  490s
%    122    77    2.10945   62   18    4.00936    1.09887  72.6%   807  495s
%    143    98    2.10953   83   18    4.00936    1.09887  72.6%   696  500s
%    159   114    2.10969   99   17    4.00936    1.09887  72.6%   630  505s
% H  163   116                       4.0092488    1.09887  72.6%   614  506s
%    185   140    2.10989  125   18    4.00925    1.09887  72.6%   542  510s
%    197   145    2.11383  137   23    4.00925    1.09887  72.6%   525  527s
%    208   140     cutoff   58         4.00925    1.10006  72.6%   507  530s

% Cutting planes:
%   Cover: 7
%   Zero half: 10

% Explored 209 nodes (157228 simplex iterations) in 600.03 seconds (273.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.00925 4.00936 8.00923 9326.09 

% Time limit reached
% Best objective 4.009248849010e+00, best bound 1.100057968227e+00, gap 72.5620%
% Solution is suboptimal

% Synthesized model in 633.9s:
% Variables
% 	sell?23	in[0, 3.98973];
% 	soc?27	in[2.65, 15.67];
% 	total?cost	in[38.6436, 56.3537];
% Constraints
% 	18.278*sell?23 + 0.691508*soc?27 + -0.262472*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?23	in[0, 3.98973];
% 	soc?27	in[2.65, 15.67];
% 	total?cost	in[38.6436, 56.3537];
% Constraints
% 	18.278*sell?23 + 0.691508*soc?27 + -0.262472*total?cost <= -1;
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
array[1..96] of var 0.0..3.989727: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.855298: cost;
array[1..96] of var 0.0..3.596954: earn;
var 38.64358049516366..56.35370204020742: total_cost;
var 12.274266101..19.25263419459264: total_earn;

constraint 18.278*sell[23] + 0.691508*soc[27] + -0.262472*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
