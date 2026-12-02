% Solving problem input_P016M001I025_30_5_2368919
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

% Optimize a model with 142760 rows, 101850 columns and 891136 nonzeros
% Model fingerprint: 0x71b9a846
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18763.831691
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 8.01s
% Presolved: 102116 rows, 101862 columns, 815692 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775064 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.927153e+06   0.000000e+00     11s
%    59572    8.0318501e+02   1.339786e+04   0.000000e+00     15s
%    80163    8.0339845e+02   7.508120e+01   0.000000e+00     20s
%    81253    8.0339845e+02   8.093182e+01   0.000000e+00     25s
%    82753    8.0344038e+02   6.087281e+01   0.000000e+00     30s
%    84093    8.0352787e+02   5.952002e+01   0.000000e+00     35s
%    85223    8.0364413e+02   6.617176e+01   0.000000e+00     41s
%    86083    8.0369819e+02   9.145181e+01   0.000000e+00     45s
%    86933    8.0372903e+02   5.333805e+00   0.000000e+00     50s
%    87613    8.0373030e+02   2.212736e+00   0.000000e+00     55s
%    88533    8.0373780e+02   2.659173e-03   0.000000e+00     61s
%    91589    1.0693203e+00   0.000000e+00   2.719704e-01     66s
%    92749    1.0693201e+00   0.000000e+00   1.213438e-02     71s
%    93520    1.0693270e+00   1.184239e-03   0.000000e+00     75s
%    94150    1.0693271e+00   6.042880e-04   0.000000e+00     80s
%    94780    1.0693273e+00   6.251254e-03   0.000000e+00     85s
%    95430    1.0693274e+00   1.534012e-03   0.000000e+00     90s
%    96080    1.0693276e+00   1.552839e-03   0.000000e+00     96s
%    96590    1.0693277e+00   7.958576e-04   0.000000e+00    100s
%    97230    1.0693279e+00   1.083610e-03   0.000000e+00    105s
%    97870    1.0693281e+00   1.013625e-03   0.000000e+00    111s
%    98470    1.0693282e+00   7.631801e-04   0.000000e+00    116s
%    99070    1.0693284e+00   8.257530e-04   0.000000e+00    121s
%    99550    1.0693285e+00   1.274548e-03   0.000000e+00    125s
%   100150    1.0693287e+00   4.696258e-04   0.000000e+00    130s
%   100840    1.0693289e+00   4.696258e-04   0.000000e+00    136s
%   101350    1.0693290e+00   4.113553e-04   0.000000e+00    141s
%   101850    1.0693291e+00   4.113553e-04   0.000000e+00    146s
%   102350    1.0693292e+00   4.113553e-04   0.000000e+00    151s
%   102850    1.0693293e+00   4.113553e-04   0.000000e+00    156s
%   103148    1.0693333e+00   0.000000e+00   0.000000e+00    159s
%   103148    1.0693333e+00   0.000000e+00   0.000000e+00    159s

% Root relaxation: objective 1.069333e+00, 103148 iterations, 150.11 seconds (73.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   35 18763.8317    1.06933   100%     -  159s
% H    0     0                      14.0193178    1.06933  92.4%     -  160s
% H    0     0                       4.0193250    1.06933  73.4%     -  164s
% H    0     0                       4.0173250    1.06933  73.4%     -  164s
%      0     0    1.06933    0   37    4.01733    1.06933  73.4%     -  167s
% H    0     0                       3.0193260    1.06933  64.6%     -  170s
%      0     0    1.06933    0   37    3.01933    1.06933  64.6%     -  172s
% H    0     0                       3.0183260    1.06934  64.6%     -  173s
%      0     0    1.06934    0   37    3.01833    1.06934  64.6%     -  174s
%      0     0    1.06934    0   37    3.01833    1.06934  64.6%     -  176s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  178s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  181s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  183s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  186s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  188s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  191s
%      0     0    1.06953    0   37    3.01833    1.06953  64.6%     -  193s
% H    0     0                       2.0193288    1.06953  47.0%     -  195s
%      0     2    1.06953    0   37    2.01933    1.06953  47.0%     -  201s
%      1     2    1.07274    1  107    2.01933    1.07274  46.9%  2193  217s
%      2     2    1.11558    2   65    2.01933    1.11558  44.8%  3144  239s
%      3     2    1.11560    3   73    2.01933    1.11560  44.8%  2102  242s
%      7     6    1.11933    7   31    2.01933    1.11933  44.6%   944  245s
%     20    19    1.11933   20   32    2.01933    1.11933  44.6%   333  250s
%     33    32    1.11933   33   32    2.01933    1.11933  44.6%   203  255s
%     48    47    1.11933   48   34    2.01933    1.11933  44.6%   141  260s
%     62    61    1.11933   62   33    2.01933    1.11933  44.6%   110  265s
%     74    73    1.11933   74   33    2.01933    1.11933  44.6%  93.1  270s
%     88    87    1.11933   88   33    2.01933    1.11933  44.6%  78.9  275s
%    107   106    1.11933  107   33    2.01933    1.11933  44.6%  65.5  280s
%    124   123    1.11933  124   33    2.01933    1.11933  44.6%  56.9  285s
%    134   133    1.11933  134   33    2.01933    1.11933  44.6%  52.8  290s
%    144   143    1.11933  144   33    2.01933    1.11933  44.6%  49.3  295s
%    156   155    1.11933  156   33    2.01933    1.11933  44.6%  45.6  300s
%    165   164    1.11933  165   33    2.01933    1.11933  44.6%  43.3  305s
%    176   175    1.11933  176   32    2.01933    1.11933  44.6%  40.7  310s
%    185   184    1.11933  185   31    2.01933    1.11933  44.6%  38.8  315s
%    188   187    1.11933  188   31    2.01933    1.11933  44.6%  38.3  356s
%    194   193    1.11933  194   31    2.01933    1.11933  44.6%  37.2  360s
%    200   199    1.11933  200   31    2.01933    1.11933  44.6%  36.2  365s
%    204   203    1.11933  204   35    2.01933    1.11933  44.6%  35.6  370s
%    212   211    1.11933  212   35    2.01933    1.11933  44.6%  34.4  375s
%    219   218    1.11933  219   31    2.01933    1.11933  44.6%  33.4  380s
%    227   226    1.11933  227   35    2.01933    1.11933  44.6%  32.4  385s
%    240   239    1.11933  240   35    2.01933    1.11933  44.6%  30.8  390s
%    256   255    1.11933  256   35    2.01933    1.11933  44.6%  29.0  395s
%    270   269    1.11933  270   35    2.01933    1.11933  44.6%  27.7  400s
%    285   284    1.11933  285   34    2.01933    1.11933  44.6%  26.4  405s
%    304   303    1.11933  304   34    2.01933    1.11933  44.6%  24.9  410s
%    326   325    1.11933  326   34    2.01933    1.11933  44.6%  23.5  415s
%    347   346    1.11933  347   34    2.01933    1.11933  44.6%  22.1  420s
%    369   368    1.11933  369   34    2.01933    1.11933  44.6%  20.9  425s
%    390   389    1.11933  390   34    2.01933    1.11933  44.6%  20.0  430s
%    411   410    1.11933  411   32    2.01933    1.11933  44.6%  19.1  435s
%    432   431    1.11933  432   35    2.01933    1.11933  44.6%  18.3  440s
%    445   444    1.11933  445   32    2.01933    1.11933  44.6%  17.9  445s
%    460   459    1.11933  460   34    2.01933    1.11933  44.6%  17.4  450s
%    473   472    1.11933  473   32    2.01933    1.11933  44.6%  17.1  455s
%    484   483    1.11933  484   32    2.01933    1.11933  44.6%  16.7  460s
%    498   497    1.11933  498   35    2.01933    1.11933  44.6%  16.3  465s
%    514   513    1.11933  514   35    2.01933    1.11933  44.6%  16.0  470s
%    529   528    1.11933  529   34    2.01933    1.11933  44.6%  16.2  477s
%    534   533    1.11933  534   30    2.01933    1.11933  44.6%  16.0  480s
%    537   535    1.11933  536   51    2.01933    1.11933  44.6%  62.6  531s
%    538   536    1.11933  537   38    2.01933    1.11933  44.6%  66.0  549s
%    539   537    1.11933  538   39    2.01933    1.11933  44.6%  97.7  574s
%    541   539    1.11933  540   38    2.01933    1.11933  44.6%  97.4  575s
%    558   555    1.11933  557   37    2.01933    1.11933  44.6%  94.6  580s
%    579   576    1.11933  578   37    2.01933    1.11933  44.6%  91.3  585s
%    599   596    1.11933  598   38    2.01933    1.11933  44.6%  88.3  590s
%    625   621    1.11933  624   37    2.01933    1.11933  44.6%  84.7  595s
%    648   640    1.11933  647   35    2.01933    1.11933  44.6%  81.8  600s

% Cutting planes:
%   Zero half: 10

% Explored 649 nodes (156526 simplex iterations) in 600.06 seconds (314.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01933 3.01833 3.01933 ... 18763.8

% Time limit reached
% Best objective 2.019328829492e+00, best bound 1.119327657261e+00, gap 44.5693%
% Solution is suboptimal

% Synthesized model in 802.8s:
% Variables
% 	buy?152	in[0, 998.301];
% Constraints
% 	buy?152 <= 1.82949;
% end

% Normalized model:
% Variables
% 	buy?152	in[0, 998.301];
% Constraints
% 	buy?152 <= 1.82949;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.30076: buy;
array[1..192] of var 0.0..3.999848: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.422433: cost;
array[1..192] of var -0.258336..5.362289: earn;
var 79.948402275..95.87233428477288: total_cost;
var 29.014165015..40.80326335270296: total_earn;

constraint buy[152] <= 1.82949;
% MiniZincWarning: model inconsistency detected
