% Solving problem input_P016M001I027_74_5_2176952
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

% Optimize a model with 143496 rows, 102228 columns and 1579360 nonzeros
% Model fingerprint: 0x00d0e733
% Variable types: 61026 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 19.42s
% Presolved: 102824 rows, 102240 columns, 1503864 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82496 rows, 102240 columns, 1463208 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.376158e+07   0.000000e+00     25s
%    44034    4.3182856e+02   4.301360e+06   0.000000e+00     30s
%    64059    7.1911846e+02   1.923431e+03   0.000000e+00     35s
%    78576    7.1924806e+02   8.511429e+02   0.000000e+00     40s
%    81346    7.1938351e+02   1.922208e+04   0.000000e+00     46s
%    82986    7.1949721e+02   2.223337e+03   0.000000e+00     50s
%    84316    7.1953330e+02   2.140055e+03   0.000000e+00     55s
%    85546    7.1954543e+02   5.830472e+02   0.000000e+00     62s
%    86346    7.1954636e+02   1.484994e+02   0.000000e+00     67s
%    87256    7.1959100e+02   3.896449e+04   0.000000e+00     72s
%    88496    7.1976090e+02   9.924380e+04   0.000000e+00     75s
%    90396    7.1993684e+02   2.022952e+03   0.000000e+00     81s
%    91866    7.2017282e+02   1.085785e+04   0.000000e+00     86s
%    92766    7.2018630e+02   2.590804e+02   0.000000e+00     91s
%    93416    7.2018668e+02   6.889136e+02   0.000000e+00     95s
%    94956    7.2029795e+02   1.168399e+05   0.000000e+00    100s
%    96676    7.2076815e+02   6.168597e+04   0.000000e+00    105s
%    98216    7.2105826e+02   5.475282e+04   0.000000e+00    111s
%    99256    7.2129045e+02   2.077752e+06   0.000000e+00    115s
%   100746    7.2162506e+02   5.292248e+03   0.000000e+00    121s
%   101486    7.2163408e+02   6.227623e+04   0.000000e+00    127s
%   102406    7.2176080e+02   2.847826e+04   0.000000e+00    131s
%   103226    7.2178979e+02   1.915054e+03   0.000000e+00    136s
%   103926    7.2179342e+02   4.853127e+03   0.000000e+00    142s
%   104596    7.2180363e+02   3.623542e+02   0.000000e+00    147s
%   105326    7.2182399e+02   3.349158e+02   0.000000e+00    152s
%   105946    7.2183826e+02   2.271290e+02   0.000000e+00    157s
%   106556    7.2184993e+02   5.473849e+02   0.000000e+00    163s
%   106916    7.2186247e+02   8.309367e+02   0.000000e+00    165s
%   107586    7.2187118e+02   2.747506e+02   0.000000e+00    171s
%   108076    7.2188019e+02   2.746194e+02   0.000000e+00    175s
%   108836    7.2189464e+02   4.783375e+03   0.000000e+00    181s
%   109536    7.2191775e+02   1.325547e+03   0.000000e+00    186s
%   110016    7.2192303e+02   1.648009e+03   0.000000e+00    190s
%   110546    7.2193371e+02   5.969812e+02   0.000000e+00    196s
%   111186    7.2194460e+02   4.330813e+03   0.000000e+00    202s
%   111946    7.2204538e+02   3.222777e+02   0.000000e+00    207s
%   112586    7.2212117e+02   8.348278e+03   0.000000e+00    212s
%   113166    7.2216993e+02   1.400084e+03   0.000000e+00    216s
%   113846    7.2220628e+02   7.746977e+01   0.000000e+00    221s
%   114566    7.2220828e+02   5.209017e+00   0.000000e+00    226s
%   115306    7.2220895e+02   1.585399e+00   0.000000e+00    232s
%   115856    7.2220899e+02   2.774186e-02   0.000000e+00    236s
%   116546    7.2220899e+02   2.044369e-02   0.000000e+00    242s
%   117066    7.2220900e+02   1.522573e-02   0.000000e+00    246s
%   119326    1.0693406e+00   0.000000e+00   1.082044e+00    250s
%   120146    1.0693404e+00   0.000000e+00   3.961448e+00    255s
%   120676    1.0693411e+00   4.883722e-03   0.000000e+00    261s
%   121166    1.0693412e+00   2.878750e-03   0.000000e+00    265s
%   121666    1.0693412e+00   1.164577e-02   0.000000e+00    270s
%   122216    1.0693421e+00   1.418148e-03   0.000000e+00    277s
%   122502    1.0693476e+00   0.000000e+00   0.000000e+00    280s
%   122502    1.0693476e+00   0.000000e+00   0.000000e+00    280s

% Root relaxation: objective 1.069348e+00, 122502 iterations, 260.24 seconds (90.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   51          -    1.06935      -     -  283s
% H    0     0                      29.4193191    1.06935  96.4%     -  303s
% H    0     0                      20.0193330    1.06935  94.7%     -  306s
% H    0     0                      20.0113330    1.06935  94.7%     -  306s
%      0     0    1.06935    0   45   20.01133    1.06935  94.7%     -  314s
% H    0     0                      19.0213330    1.06935  94.4%     -  329s
%      0     0    1.06935    0   39   19.02133    1.06935  94.4%     -  330s
%      0     0    1.06935    0   29   19.02133    1.06935  94.4%     -  337s
% H    0     0                      19.0153330    1.06935  94.4%     -  339s
% H    0     0                       9.0193360    1.06935  88.1%     -  341s
%      0     0    1.06935    0   25    9.01934    1.06935  88.1%     -  342s
%      0     0    1.06935    0   18    9.01934    1.06935  88.1%     -  348s
% H    0     0                       8.0143360    1.06935  86.7%     -  348s
% H    0     0                       3.0193400    1.06935  64.6%     -  350s
%      0     0    1.06935    0   15    3.01934    1.06935  64.6%     -  350s
%      0     0    1.06935    0   17    3.01934    1.06935  64.6%     -  355s
% H    0     0                       3.0183400    1.06935  64.6%     -  355s
%      0     0    1.06935    0   19    3.01834    1.06935  64.6%     -  357s
%      0     0    1.06935    0   21    3.01834    1.06935  64.6%     -  362s
%      0     0    1.06936    0   23    3.01834    1.06936  64.6%     -  365s
%      0     0    1.06936    0   25    3.01834    1.06936  64.6%     -  369s
%      0     0    1.06936    0   27    3.01834    1.06936  64.6%     -  371s
%      0     0    1.06936    0   29    3.01834    1.06936  64.6%     -  376s
%      0     0    1.07113    0  145    3.01834    1.07113  64.5%     -  379s
%      0     0    1.07113    0  142    3.01834    1.07113  64.5%     -  393s
%      0     0    1.07144    0  144    3.01834    1.07144  64.5%     -  400s
%      0     0    1.07144    0  146    3.01834    1.07144  64.5%     -  411s
% H    0     0                       2.1193410    1.07164  49.4%     -  416s
%      0     0    1.07164    0  148    2.11934    1.07164  49.4%     -  417s
%      0     0    1.07164    0  132    2.11934    1.07164  49.4%     -  430s
%      0     0    1.07290    0  126    2.11934    1.07290  49.4%     -  437s
%      0     0    1.07290    0  128    2.11934    1.07290  49.4%     -  448s
%      0     0    1.07290    0  130    2.11934    1.07290  49.4%     -  451s
%      0     0    1.07290    0  132    2.11934    1.07290  49.4%     -  456s
%      0     0    1.07290    0  132    2.11934    1.07290  49.4%     -  460s
%      0     2    1.07290    0  132    2.11934    1.07290  49.4%     -  534s
%      1     3    1.07354    1  129    2.11934    1.07354  49.3%  40.0  537s
%      4     6    1.07391    4   83    2.11934    1.07391  49.3%  18.0  541s
%      6     8    1.07436    6   82    2.11934    1.07436  49.3%  12.8  545s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Relax-and-lift: 1

% Explored 9 nodes (123439 simplex iterations) in 600.06 seconds (322.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11934 3.01834 3.01934 ... 29.4193

% Time limit reached
% Best objective 2.119341017412e+00, best bound 1.074361014409e+00, gap 49.3068%
% Solution is suboptimal

% Synthesized model in 816.0s:
% Variables
% 	cost?63	in[0, 1188.02];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?63 + -0.0174123*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?63	in[0, 1188.02];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?63 + -0.0174123*total?cost <= 0;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.802192: buy;
array[1..192] of var 0.0..3.999691: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.024217: cost;
array[1..192] of var -0.236687..4.406692: earn;
var 72.556066055..98.83213430661161: total_cost;
var 24.607553739..35.41575688227793: total_earn;

constraint cost[63] + -0.0174123*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
