% Solving problem input_P016M001I026_30_4_2164689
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

% Optimize a model with 142760 rows, 101850 columns and 891906 nonzeros
% Model fingerprint: 0x185f6ac4
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18723.465295
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 9.25s
% Presolved: 102116 rows, 101862 columns, 816462 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775834 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.129362e+06   0.000000e+00     12s
%    48616    6.5444377e+02   4.974680e+06   0.000000e+00     15s
%    80758    7.7811100e+02   8.589934e+03   0.000000e+00     20s
%    82195    7.7814770e+02   8.045800e+01   0.000000e+00     25s
%    83215    7.7816629e+02   8.377021e+01   0.000000e+00     30s
%    84305    7.7831696e+02   7.294647e+01   0.000000e+00     36s
%    84975    7.7837945e+02   7.496965e+01   0.000000e+00     41s
%    85875    7.7860583e+02   2.353357e+00   0.000000e+00     46s
%    86565    7.7861095e+02   1.591616e+01   0.000000e+00     51s
%    87135    7.7861184e+02   4.147420e-06   0.000000e+00     55s
%    90991    1.0693215e+00   0.000000e+00   9.349024e+00     60s
%    91861    1.0693200e+00   0.000000e+00   1.028481e+00     65s
%    92691    1.0693198e+00   0.000000e+00   1.249424e+00     70s
%    93542    1.0693270e+00   5.611330e-02   0.000000e+00     75s
%    94182    1.0693270e+00   2.530023e-03   0.000000e+00     81s
%    94682    1.0693272e+00   1.209860e-03   0.000000e+00     85s
%    95182    1.0693273e+00   1.230184e-03   0.000000e+00     90s
%    95702    1.0693274e+00   1.632664e-03   0.000000e+00     95s
%    96592    1.0693277e+00   6.649975e-04   0.000000e+00    101s
%    97112    1.0693277e+00   6.651284e-04   0.000000e+00    105s
%    97872    1.0693279e+00   6.649975e-04   0.000000e+00    110s
%    98682    1.0693282e+00   5.392196e-04   0.000000e+00    116s
%    99312    1.0693283e+00   1.728595e-03   0.000000e+00    121s
%   100032    1.0693285e+00   7.921947e-03   0.000000e+00    126s
%   100622    1.0693287e+00   5.306210e-04   0.000000e+00    130s
%   101342    1.0693288e+00   5.310408e-04   0.000000e+00    136s
%   101932    1.0693290e+00   5.306210e-04   0.000000e+00    140s
%   102492    1.0693291e+00   5.306210e-04   0.000000e+00    145s
%   103092    1.0693293e+00   5.307847e-04   0.000000e+00    151s
%   103502    1.0693294e+00   5.306210e-04   0.000000e+00    156s
%   104002    1.0693295e+00   5.306210e-04   0.000000e+00    161s
%   104402    1.0693296e+00   5.306210e-04   0.000000e+00    165s
%   104922    1.0694981e+00   2.371168e+00   0.000000e+00    170s
%   105372    1.0693387e+00   0.000000e+00   0.000000e+00    174s
%   105372    1.0693387e+00   0.000000e+00   0.000000e+00    174s

% Root relaxation: objective 1.069339e+00, 105372 iterations, 163.60 seconds (76.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0    5 18723.4653    1.06934   100%     -  174s
% H    0     0                       7.0193226    1.06934  84.8%     -  174s
% H    0     0                       3.0193260    1.06934  64.6%     -  175s
% H    0     0                       3.0183260    1.06934  64.6%     -  175s
%      0     0    1.06934    0    7    3.01833    1.06934  64.6%     -  178s
%      0     0    1.08707    0    9    3.01833    1.08707  64.0%     -  184s
%      0     0    1.08707    0   11    3.01833    1.08707  64.0%     -  189s
%      0     0    1.08707    0   13    3.01833    1.08707  64.0%     -  193s
%      0     0    1.08707    0   15    3.01833    1.08707  64.0%     -  197s
%      0     0    1.08707    0   17    3.01833    1.08707  64.0%     -  201s
%      0     0    1.08707    0   17    3.01833    1.08707  64.0%     -  203s
%      0     2    1.08707    0   17    3.01833    1.08707  64.0%     -  233s
%      2     3    1.08707    2  103    3.01833    1.08707  64.0%  1680  264s
%      3     3    1.08707    3  101    3.01833    1.08707  64.0%  1121  268s
%      4     3    1.08707    4  103    3.01833    1.08707  64.0%   843  273s
%      5     4    1.08707    5   80    3.01833    1.08707  64.0%  1288  309s
%      6     4    1.08707    6   67    3.01833    1.08707  64.0%  1076  319s
%      7     4    1.08707    7   67    3.01833    1.08707  64.0%   923  330s
%      8     4    1.08707    8   65    3.01833    1.08707  64.0%  1176  356s
%      9     4    1.08707    9   63    3.01833    1.08707  64.0%  1045  360s
%     10     5    1.08707   10   71    3.01833    1.08707  64.0%   942  366s
%     11     6    1.08707   11   73    3.01833    1.08707  64.0%   948  379s
%     12     6    1.08749   12   56    3.01833    1.08749  64.0%  1094  411s
%     14     6    1.09308   14   53    3.01833    1.09308  63.8%   939  418s
%     15     6    1.09308   15   66    3.01833    1.09308  63.8%   953  421s
%     17     7    1.10318   17   64    3.01833    1.10318  63.5%   841  428s
%     18     8    1.10524   18   78    3.01833    1.10524  63.4%  1518  503s
%     20     9    1.10524   20   78    3.01833    1.10524  63.4%  1369  508s
%     21     9    1.10524   21   77    3.01833    1.10524  63.4%  1311  513s
%     22     9    1.10524   22   77    3.01833    1.10524  63.4%  1255  516s
%     27    12    1.11933    9   30    3.01833    1.11933  62.9%  1024  520s
%     32    17    1.11933   13   31    3.01833    1.11933  62.9%   866  525s
%     41    26    1.11933   22   32    3.01833    1.11933  62.9%   677  530s
%     48    33    1.11933   29   32    3.01833    1.11933  62.9%   584  537s
%     51    36    1.11933   32   34    3.01833    1.11933  62.9%   550  540s
%     58    43    1.11933   39   34    3.01833    1.11933  62.9%   485  545s
%     68    53    1.11933   49   33    3.01833    1.11933  62.9%   414  550s
%     79    64    1.11933   60   32    3.01833    1.11933  62.9%   358  555s
%     91    76    1.11933   72   33    3.01833    1.11933  62.9%   311  560s
%    102    87    1.11933   83   32    3.01833    1.11933  62.9%   279  565s
%    115   100    1.11933   96   32    3.01833    1.11933  62.9%   248  570s
%    126   111    1.11933  107   34    3.01833    1.11933  62.9%   227  575s
%    132   117    1.11933  113   33    3.01833    1.11933  62.9%   218  580s
% H  135   118                       2.1193270    1.11933  47.2%   213  581s
%    141   126    1.11933  122   34    2.11933    1.11933  47.2%   204  585s
%    150   135    1.11933  131   33    2.11933    1.11933  47.2%   192  590s
%    161   146    1.11933  142   34    2.11933    1.11933  47.2%   179  595s
%    175   160    1.11933  156   32    2.11933    1.11933  47.2%   166  600s

% Cutting planes:
%   Zero half: 6

% Explored 176 nodes (134635 simplex iterations) in 600.19 seconds (296.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11933 3.01833 3.01933 ... 18723.5

% Time limit reached
% Best objective 2.119327012719e+00, best bound 1.119326999998e+00, gap 47.1848%
% Solution is suboptimal

% Synthesized model in 754.3s:
% Variables
% 	buy?170	in[0, 998.754];
% 	total?cost	in[77.7379, 100.444];
% Constraints
% 	buy?170 + -0.0127194*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?170	in[0, 998.754];
% 	total?cost	in[77.7379, 100.444];
% Constraints
% 	buy?170 + -0.0127194*total?cost <= 0;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.753706: buy;
array[1..192] of var 0.0..3.999706: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.174789: cost;
array[1..192] of var -0.241876..4.252959: earn;
var 77.737915139..100.4442355978706: total_cost;
var 16.81997498..27.35150189476906: total_earn;

constraint buy[170] + -0.0127194*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
