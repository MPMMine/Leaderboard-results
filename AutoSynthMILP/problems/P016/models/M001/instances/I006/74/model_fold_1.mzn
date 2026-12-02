% Solving problem input_P016M001I006_74_1_1967164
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

% Optimize a model with 72446 rows, 51478 columns and 792456 nonzeros
% Model fingerprint: 0x17cf25d3
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9723.5524372
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 9.67s
% Presolved: 52074 rows, 51490 columns, 754660 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 9722.6524372
% Root relaxation presolved: 41896 rows, 51490 columns, 734304 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.151273e+07   0.000000e+00     13s
%    24616    6.7386806e+01   8.070026e+03   0.000000e+00     15s
%    40830    6.7509506e+01   1.501714e+03   0.000000e+00     20s
%    45200    6.8065644e+01   5.677325e+04   0.000000e+00     25s
%    50550    6.9158290e+01   8.235514e+04   0.000000e+00     30s
%    55450    7.0256941e+01   1.813044e+05   0.000000e+00     35s
%    59710    7.1316635e+01   3.071719e+04   0.000000e+00     40s
%    63720    7.2115975e+01   1.363006e+05   0.000000e+00     45s
%    69630    7.3431639e+01   3.867744e+04   0.000000e+00     50s
%    76000    7.5054681e+01   3.837560e+05   0.000000e+00     55s
%    83670    7.6881720e+01   1.221025e+04   0.000000e+00     60s
%    90860    7.8346214e+01   2.314684e+05   0.000000e+00     65s
%    98370    8.0357880e+01   8.539355e+04   0.000000e+00     70s
%   105230    8.2134031e+01   2.300283e+05   0.000000e+00     75s
%   112370    8.4060695e+01   3.731515e+04   0.000000e+00     80s
%   120030    8.5909461e+01   1.765498e+04   0.000000e+00     85s
%   127330    8.7131367e+01   2.297388e+04   0.000000e+00     90s
%   131290    8.7545347e+01   4.341188e+02   0.000000e+00     95s
%   132930    8.7567137e+01   9.575819e+02   0.000000e+00    100s
%   134980    8.7587034e+01   5.114514e+02   0.000000e+00    105s
%   136760    8.7613231e+01   4.006623e+02   0.000000e+00    110s
%   138170    8.7624370e+01   3.338010e+02   0.000000e+00    115s
%   139700    8.7640484e+01   7.224774e+02   0.000000e+00    120s
%   140860    8.7665900e+01   2.199975e+02   0.000000e+00    125s
%   142500    8.7674556e+01   4.252803e+01   0.000000e+00    131s
%   143730    8.7711245e+01   3.867465e+01   0.000000e+00    135s
%   144910    8.7818000e+01   4.718186e+01   0.000000e+00    140s
%   145706    1.0592117e+00   0.000000e+00   0.000000e+00    144s
%   145706    1.0592117e+00   0.000000e+00   0.000000e+00    144s

% Root relaxation: objective 1.059212e+00, 145706 iterations, 133.48 seconds (100.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   99 9722.65244    1.05921   100%     -  144s
% H    0     0                      27.0091700    1.05921  96.1%     -  144s
% H    0     0                      25.9871700    1.05921  95.9%     -  146s
%      0     0    1.05922    0   96   25.98717    1.05922  95.9%     -  148s
% H    0     0                      24.9871700    1.05922  95.8%     -  149s
% H    0     0                       8.1093767    1.05922  86.9%     -  164s
%      0     0    1.05922    0   29    8.10938    1.05922  86.9%     -  166s
%      0     0    1.05922    0   22    8.10938    1.05922  86.9%     -  168s
%      0     0    1.05922    0   22    8.10938    1.05922  86.9%     -  171s
% H    0     0                       3.0091917    1.05922  64.8%     -  172s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -  173s
%      0     0    1.05933    0   83    3.00919    1.05933  64.8%     -  174s
% H    0     0                       3.0081917    1.05934  64.8%     -  175s
%      0     0    1.05934    0   83    3.00819    1.05934  64.8%     -  176s
%      0     0    1.05934    0   83    3.00819    1.05934  64.8%     -  178s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  179s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  181s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  182s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  184s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  185s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  187s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  188s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  190s
%      0     0    1.05951    0   83    3.00819    1.05951  64.8%     -  191s
% H    0     0                       2.0091919    1.05951  47.3%     -  217s
%      0     2    1.05951    0   83    2.00919    1.05951  47.3%     -  219s
%      1     3    1.05951    1   81    2.00919    1.05951  47.3%  49.0  220s
%     11    13    1.05958   11   85    2.00919    1.05958  47.3%   8.1  225s
%     19    21    1.05958   19   87    2.00919    1.05958  47.3%   6.6  230s
%     27    29    1.05958   27   83    2.00919    1.05958  47.3%   5.4  235s
%     36    38    1.05958   36   83    2.00919    1.05958  47.3%   5.1  240s
%     49    51    1.05958   49   81    2.00919    1.05958  47.3%   4.6  245s
%     63    65    1.05958   63   79    2.00919    1.05958  47.3%  10.2  250s
%     85    87    1.05958   84   79    2.00919    1.05958  47.3%   8.4  255s
%     94    95    1.06949   93  182    2.00919    1.05958  47.3%  22.0  261s
%     95    96    2.00819   93   81    2.00919    1.05958  47.3%   177  275s
%     96    96    1.07531   94  112    2.00919    1.05958  47.3%   193  280s
%     98    96    1.08859   96  114    2.00919    1.05958  47.3%   213  285s
%    102    96    1.08860  100  132    2.00919    1.05958  47.3%   207  290s
%    106    99    1.09197  104   57    2.00919    1.05958  47.3%   208  295s
%    107    99    1.09806  105  183    2.00919    1.05958  47.3%   244  303s
%    108   100    1.10919  106   82    2.00919    1.05958  47.3%   256  305s
%    113   105    1.10919  111   80    2.00919    1.05958  47.3%   245  310s
%    123   115    1.10919  121   78    2.00919    1.05958  47.3%   233  315s
%    148   133    1.10921  146   90    2.00919    1.05958  47.3%   195  320s
%    187   158    1.10921  185   89    2.00919    1.05958  47.3%   155  325s
%    228   186    1.10921  226   84    2.00919    1.05958  47.3%   128  330s
%    263   205    1.10921  261   86    2.00919    1.05958  47.3%   111  335s
%    308   232    1.10921  306   86    2.00919    1.05958  47.3%  95.5  340s
%    345   256    1.10922  343   87    2.00919    1.05958  47.3%  85.7  345s
%    388   287    1.10922  386   86    2.00919    1.05958  47.3%  76.5  350s
%    430   302    1.10922  428   85    2.00919    1.05958  47.3%  69.3  355s
%    472   313    1.10923  470   80    2.00919    1.05958  47.3%  63.5  360s
%    504   315    1.10933  502   81    2.00919    1.05958  47.3%  60.1  365s
%    511   315     cutoff   52         2.00919    1.05958  47.3%  82.2  417s
%    522   324     cutoff   62         2.00919    1.05958  47.3%  98.1  422s
%    525   321     cutoff   61         2.00919    1.05958  47.3%   116  425s
%    540   322    1.10954    7   73    2.00919    1.05958  47.3%   137  430s
%    541   323    2.00822    8   75    2.00919    1.05958  47.3%   158  484s
%    542   322     cutoff    8         2.00919    1.05958  47.3%   179  539s
%    546   322    2.00822   29   75    2.00919    1.05958  47.3%   202  588s

% Cutting planes:
%   Cover: 159
%   MIR: 1
%   GUB cover: 1
%   Zero half: 10

% Explored 547 nodes (256939 simplex iterations) in 600.02 seconds (438.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00919 3.00819 3.00919 ... 9723.55

% Time limit reached
% Best objective 2.009191889994e+00, best bound 1.059581866120e+00, gap 47.2633%
% Solution is suboptimal

% Synthesized model in 655.6s:
% Variables
% 	cost?7	in[0, 1188.44];
% Constraints
% 	cost?7 <= 0.889994;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1188.44];
% Constraints
% 	cost?7 <= 0.889994;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.97477: buy;
array[1..96] of var 0.0..3.999082: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.436236: cost;
array[1..96] of var 0.0..5.662708: earn;
var 34.316029918..53.83832842173853: total_cost;
var 16.968180226..26.9828666597447: total_earn;

constraint cost[7] <= 0.889994;
% MiniZincWarning: model inconsistency detected
