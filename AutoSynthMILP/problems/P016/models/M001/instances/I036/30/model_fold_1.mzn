% Solving problem input_P016M001I036_30_1_2443412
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

% Optimize a model with 143544 rows, 102410 columns and 896090 nonzeros
% Model fingerprint: 0xf499190a
% Variable types: 61320 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18173.700884
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 14.88s
% Presolved: 102676 rows, 102422 columns, 820230 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82250 rows, 102422 columns, 779378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   7.809785e+06   0.000000e+00     20s
%     2759   -1.5683893e+01   4.947635e+06   0.000000e+00     20s
%    45934    4.5186286e+02   1.985958e+07   0.000000e+00     25s
%    62488    7.5917127e+02   9.334517e+03   0.000000e+00     30s
%    79493    7.5937199e+02   7.124216e+02   0.000000e+00     35s
%    81190    7.5940731e+02   1.012719e+03   0.000000e+00     41s
%    81550    7.5942359e+02   9.886666e+01   0.000000e+00     46s
%    82060    7.5942569e+02   3.479716e+03   0.000000e+00     51s
%    82650    7.5943446e+02   1.230407e+02   0.000000e+00     57s
%    83250    7.5945340e+02   6.793835e+01   0.000000e+00     62s
%    83630    7.5946103e+02   7.174792e+01   0.000000e+00     66s
%    84210    7.5958046e+02   7.138365e+01   0.000000e+00     71s
%    84700    7.5962150e+02   7.742943e+01   0.000000e+00     75s
%    85230    7.5965980e+02   1.191391e+02   0.000000e+00     81s
%    85680    7.5968485e+02   7.716809e+01   0.000000e+00     86s
%    86410    7.5975754e+02   4.916698e+01   0.000000e+00     91s
%    86850    7.5977979e+02   2.055899e+02   0.000000e+00     97s
%    87150    7.5979441e+02   4.972851e+01   0.000000e+00    101s
%    87700    7.5984909e+02   4.944689e+00   0.000000e+00    107s
%    87960    7.5985111e+02   8.142475e-01   0.000000e+00    111s
%    88280    7.5985215e+02   5.275551e-01   0.000000e+00    116s
%    88540    7.5985262e+02   4.707189e-01   0.000000e+00    120s
%    88950    7.5985268e+02   1.783998e-05   0.000000e+00    127s
%    92223    1.0938076e+00   0.000000e+00   1.687979e+02    130s
%    92763    1.0694332e+00   0.000000e+00   4.485208e+00    135s
%    93463    1.0694331e+00   0.000000e+00   6.994695e-01    141s
%    93913    1.0694329e+00   0.000000e+00   6.245747e-02    145s
%    94603    1.0694328e+00   0.000000e+00   8.442186e-04    150s
%    95069    1.0694390e+00   1.434705e-03   0.000000e+00    157s
%    95329    1.0694391e+00   9.513744e-04   0.000000e+00    161s
%    95709    1.0694392e+00   2.054508e-03   0.000000e+00    166s
%    96109    1.0694394e+00   1.445479e-03   0.000000e+00    172s
%    96369    1.0694395e+00   8.046938e-04   0.000000e+00    176s
%    96759    1.0694396e+00   1.302283e-03   0.000000e+00    182s
%    97019    1.0694398e+00   7.236928e-04   0.000000e+00    186s
%    97269    1.0694398e+00   8.405394e-04   0.000000e+00    190s
%    97649    1.0694400e+00   7.497414e-04   0.000000e+00    197s
%    97909    1.0694400e+00   6.225783e-03   0.000000e+00    201s
%    98289    1.0694402e+00   8.169600e-04   0.000000e+00    206s
%    98669    1.0694403e+00   8.065165e-04   0.000000e+00    210s
%    99139    1.0694405e+00   7.251224e-04   0.000000e+00    216s
%    99499    1.0694406e+00   7.882678e-04   0.000000e+00    221s
%    99849    1.0694408e+00   1.468034e-03   0.000000e+00    225s
%   100219    1.0694409e+00   1.216750e-03   0.000000e+00    232s
%   100459    1.0694410e+00   8.185929e-04   0.000000e+00    236s
%   100699    1.0694411e+00   7.520573e-04   0.000000e+00    241s
%   101059    1.0694413e+00   7.520573e-04   0.000000e+00    246s
%   101299    1.0694413e+00   7.508914e-04   0.000000e+00    251s
%   101529    1.0694414e+00   7.508914e-04   0.000000e+00    256s
%   101759    1.0694415e+00   7.460858e-04   0.000000e+00    261s
%   101989    1.0694416e+00   7.460858e-04   0.000000e+00    265s
%   102319    1.0694417e+00   7.486314e-04   0.000000e+00    272s
%   102529    1.0694418e+00   7.486314e-04   0.000000e+00    277s
%   102729    1.0694419e+00   7.486314e-04   0.000000e+00    281s
%   102929    1.0694419e+00   1.697846e-03   0.000000e+00    286s
%   103239    1.0694421e+00   7.269619e-04   0.000000e+00    291s
%   103449    1.0694421e+00   7.108302e-04   0.000000e+00    296s
%   103749    1.0694422e+00   7.114898e-04   0.000000e+00    302s
%   103949    1.0694423e+00   7.114898e-04   0.000000e+00    306s
%   104149    1.0694424e+00   7.114898e-04   0.000000e+00    311s
%   104349    1.0694427e+00   2.395735e-02   0.000000e+00    316s
%   104569    1.0694462e+00   9.460317e-02   0.000000e+00    320s
%   104745    1.0694486e+00   0.000000e+00   0.000000e+00    324s
%   104745    1.0694486e+00   0.000000e+00   0.000000e+00    324s

% Root relaxation: objective 1.069449e+00, 104745 iterations, 307.46 seconds (71.59 work units)
% Total elapsed time = 325.57s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   41 18173.7009    1.06945   100%     -  326s
%      0     0    1.06945    0   36 18173.7009    1.06945   100%     -  354s
% H    0     0                       3.0194383    1.06946  64.6%     -  357s
%      0     0    1.06946    0   33    3.01944    1.06946  64.6%     -  362s
%      0     0    1.07890    0   35    3.01944    1.07890  64.3%     -  371s
%      0     0    1.07890    0   35    3.01944    1.07890  64.3%     -  374s
%      0     0    1.07890    0   35    3.01944    1.07890  64.3%     -  380s
%      0     2    1.07890    0   35    3.01944    1.07890  64.3%     -  387s
%      2     3    1.07890    2  110    3.01944    1.07890  64.3%  2818  458s
%      3     3    1.07890    3  102    3.01944    1.07890  64.3%  1887  461s
%      4     3    1.07890    4  106    3.01944    1.07890  64.3%  1418  466s
%      5     3    1.07890    5   64    3.01944    1.07890  64.3%  2018  519s
%      6     3    1.07890    6   64    3.01944    1.07890  64.3%  1683  521s
%      7     3    1.07890    7   64    3.01944    1.07890  64.3%  1443  525s
%      8     4    1.07890    8   81    3.01944    1.07890  64.3%  1675  546s
%      9     4    1.07890    9   62    3.01944    1.07890  64.3%  1705  561s
%     10     4    1.07890   10   62    3.01944    1.07890  64.3%  1535  565s
%     12     6    1.07890   12   62    3.01944    1.07890  64.3%  1280  571s
%     14     8    1.07890   14   62    3.01944    1.07890  64.3%  1098  577s
%     16     9    1.07890   16   62    3.01944    1.07890  64.3%   961  583s
%     17    10    1.07890   17   62    3.01944    1.07890  64.3%   929  588s
%     18    11    1.07890   18   55    3.01944    1.07890  64.3%   878  592s
%     19    12    1.07890   19   36    3.01944    1.07890  64.3%   832  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 20 nodes (120801 simplex iterations) in 600.03 seconds (202.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.01944 18173.7 

% Time limit reached
% Best objective 3.019438318214e+00, best bound 1.078897391013e+00, gap 64.2683%
% Solution is suboptimal

% Synthesized model in 961.6s:
% Variables
% 	buy?169	in[0, 998.777];
% 	soc?12	in[2.65, 15.67];
% Constraints
% 	buy?169 + -0.318214*soc?12 <= -1;
% end

% Normalized model:
% Variables
% 	buy?169	in[0, 998.777];
% 	soc?12	in[2.65, 15.67];
% Constraints
% 	buy?169 + -0.318214*soc?12 <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.777085: buy;
array[1..192] of var 0.0..3.999055: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.068751: cost;
array[1..192] of var -0.021426..3.367659: earn;
var 93.968714293..107.0134630797817: total_cost;
var 16.436124085..24.35283580035733: total_earn;

constraint buy[169] + -0.318214*soc[12] <= -1;
% MiniZincWarning: model inconsistency detected
