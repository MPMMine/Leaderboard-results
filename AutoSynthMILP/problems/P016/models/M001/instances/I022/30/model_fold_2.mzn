% Solving problem input_P016M001I022_30_2_2093626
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

% Optimize a model with 142270 rows, 101500 columns and 889312 nonzeros
% Model fingerprint: 0x6a1332fa
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 11.33s
% Presolved: 101766 rows, 101512 columns, 814128 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81522 rows, 101512 columns, 773640 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.554095e+06   0.000000e+00     15s
%     5482   -1.3972491e+01   4.328943e+06   0.000000e+00     15s
%    45736    5.3754771e+02   4.734876e+06   0.000000e+00     20s
%    64882    7.0763137e+02   6.554838e+03   0.000000e+00     25s
%    78402    7.0781642e+02   8.370441e+02   0.000000e+00     31s
%    79754    7.0785591e+02   2.842601e+03   0.000000e+00     36s
%    80624    7.0785626e+02   3.978358e+02   0.000000e+00     41s
%    81574    7.0786778e+02   8.326296e+01   0.000000e+00     47s
%    81904    7.0786807e+02   1.478414e+02   0.000000e+00     50s
%    82424    7.0788005e+02   1.077348e+02   0.000000e+00     55s
%    83304    7.0790376e+02   2.827898e+02   0.000000e+00     60s
%    83864    7.0791254e+02   1.214160e+02   0.000000e+00     66s
%    84334    7.0801206e+02   6.259182e+02   0.000000e+00     72s
%    84614    7.0804935e+02   1.274211e+02   0.000000e+00     75s
%    85314    7.0812186e+02   1.369542e+02   0.000000e+00     82s
%    85714    7.0814839e+02   5.966303e+01   0.000000e+00     87s
%    85994    7.0816533e+02   9.188247e+01   0.000000e+00     91s
%    86514    7.0819331e+02   6.703889e+01   0.000000e+00     96s
%    86984    7.0821369e+02   7.499643e+01   0.000000e+00    101s
%    87404    7.0822821e+02   3.333649e+01   0.000000e+00    106s
%    87704    7.0823877e+02   2.693107e+01   0.000000e+00    110s
%    88124    7.0824220e+02   2.009631e+00   0.000000e+00    116s
%    88494    7.0824289e+02   2.465855e+00   0.000000e+00    121s
%    88754    7.0824762e+02   9.736978e-01   0.000000e+00    125s
%    89104    7.0824853e+02   3.062572e-01   0.000000e+00    131s
%    89594    7.0824862e+02   4.384116e-03   0.000000e+00    136s
%    91616    1.0692545e+00   0.000000e+00   7.823658e+00    140s
%    92366    1.0692537e+00   0.000000e+00   1.688101e+00    145s
%    93076    1.0692536e+00   0.000000e+00   2.882567e-01    151s
%    93423    1.0692571e+00   8.820127e-03   0.000000e+00    155s
%    93823    1.0692571e+00   2.995656e-03   0.000000e+00    161s
%    94043    1.0692571e+00   2.553128e-03   0.000000e+00    165s
%    94383    1.0692574e+00   1.902509e-03   0.000000e+00    170s
%    94723    1.0692578e+00   4.185247e-03   0.000000e+00    175s
%    95063    1.0692581e+00   1.342949e-02   0.000000e+00    182s
%    95293    1.0692583e+00   3.388402e-03   0.000000e+00    186s
%    95643    1.0692587e+00   2.152958e-03   0.000000e+00    192s
%    95873    1.0692590e+00   2.087056e-03   0.000000e+00    196s
%    96223    1.0692596e+00   3.840348e-03   0.000000e+00    202s
%    96453    1.0692596e+00   2.904943e-03   0.000000e+00    206s
%    96693    1.0692598e+00   4.725222e-03   0.000000e+00    210s
%    97053    1.0692601e+00   2.470649e-03   0.000000e+00    217s
%    97283    1.0692603e+00   2.470649e-03   0.000000e+00    221s
%    97513    1.0692605e+00   1.655934e-03   0.000000e+00    225s
%    97853    1.0692608e+00   2.071351e-03   0.000000e+00    232s
%    98083    1.0692610e+00   1.655934e-03   0.000000e+00    236s
%    98413    1.0692613e+00   1.653558e-03   0.000000e+00    242s
%    98633    1.0692614e+00   3.008237e-03   0.000000e+00    246s
%    98853    1.0692617e+00   1.655934e-03   0.000000e+00    250s
%    99183    1.0692620e+00   1.937917e-03   0.000000e+00    257s
%    99403    1.0692622e+00   1.655934e-03   0.000000e+00    261s
%    99623    1.0692624e+00   1.655934e-03   0.000000e+00    266s
%    99953    1.0692627e+00   1.655934e-03   0.000000e+00    272s
%   100163    1.0692628e+00   1.710142e-03   0.000000e+00    276s
%   100373    1.0692631e+00   1.655934e-03   0.000000e+00    280s
%   100673    1.0692634e+00   1.937226e-03   0.000000e+00    286s
%   100873    1.0692635e+00   1.655934e-03   0.000000e+00    291s
%   101173    1.0692638e+00   1.655934e-03   0.000000e+00    297s
%   101373    1.0692640e+00   1.648668e-03   0.000000e+00    301s
%   101673    1.0692642e+00   1.655934e-03   0.000000e+00    307s
%   101873    1.0692644e+00   1.095868e-02   0.000000e+00    310s
%   102153    1.0692647e+00   1.769320e-03   0.000000e+00    316s
%   102418    1.0692678e+00   0.000000e+00   0.000000e+00    322s
%   102418    1.0692678e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.069268e+00, 102418 iterations, 309.49 seconds (74.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   41          -    1.06927      -     -  323s
% H    0     0                       7.1192592    1.06927  85.0%     -  334s
% H    0     0                       4.0192560    1.06927  73.4%     -  336s
% H    0     0                       4.0182560    1.06927  73.4%     -  336s
%      0     0    1.06927    0   40    4.01826    1.06927  73.4%     -  341s
% H    0     0                       2.1192570    1.06927  49.5%     -  348s
%      0     0    1.06927    0   40    2.11926    1.06927  49.5%     -  348s
%      0     0    1.06927    0   35    2.11926    1.06927  49.5%     -  351s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  354s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  356s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  357s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  360s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  361s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  363s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  365s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  367s
%      0     0    1.07880    0   35    2.11926    1.07880  49.1%     -  368s
%      0     2    1.07880    0   35    2.11926    1.07880  49.1%     -  388s
%      1     2    1.07880    1   97    2.11926    1.07880  49.1%  3507  406s
%      2     2    1.07880    2   98    2.11926    1.07880  49.1%  1757  410s
%      3     3    1.08240    3   73    2.11926    1.08240  48.9%  2941  437s
%      5     4    1.08240    5   73    2.11926    1.08240  48.9%  1766  441s
%      7     4    1.08373    7   74    2.11926    1.08373  48.9%  1465  451s
%      8     5    1.09362    8   56    2.11926    1.09362  48.4%  1722  472s
%     10     7    1.09628   10   27    2.11926    1.09628  48.3%  1380  476s
%     11     8    1.10081   11   86    2.11926    1.10081  48.1%  1782  501s
%     14     8    1.10082   14   90    2.11926    1.10082  48.1%  1402  505s
%     17    10    1.10347   17   92    2.11926    1.10347  47.9%  1156  511s
%     18    11    1.10445   18   57    2.11926    1.10445  47.9%  1270  531s
%     20    12    1.10445   20   58    2.11926    1.10445  47.9%  1144  535s
%     22    12    1.10445   22   57    2.11926    1.10445  47.9%  1145  551s
%     23    12    1.10446   23   67    2.11926    1.10446  47.9%  1259  581s

% Cutting planes:
%   MIR: 1
%   Zero half: 9

% Explored 24 nodes (131681 simplex iterations) in 600.02 seconds (284.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11926 4.01826 4.01926 7.11926 

% Time limit reached
% Best objective 2.119257012449e+00, best bound 1.104459483610e+00, gap 47.8846%
% Solution is suboptimal

% Synthesized model in 994.6s:
% Variables
% 	buy?73	in[0, 998.698];
% 	total?cost	in[85.0347, 101.822];
% Constraints
% 	buy?73 + -0.0124493*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?73	in[0, 998.698];
% 	total?cost	in[85.0347, 101.822];
% Constraints
% 	buy?73 + -0.0124493*total?cost <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.697742: buy;
array[1..192] of var 0.0..3.999469: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.52315: cost;
array[1..192] of var -0.166479..4.889198: earn;
var 85.034696237..101.8215090140754: total_cost;
var 31.394090814..41.79262938862043: total_earn;

constraint buy[73] + -0.0124493*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
