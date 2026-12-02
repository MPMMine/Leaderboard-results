% Solving problem input_P016M001I028_50_1_2185348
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

% Optimize a model with 143246 rows, 102130 columns and 1206790 nonzeros
% Model fingerprint: 0x23528e5c
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18379.377096
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 13.70s
% Presolved: 102546 rows, 102142 columns, 1131242 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1090558 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.024698e+07   0.000000e+00     18s
%    37148    6.8730142e+01   1.097963e+07   0.000000e+00     20s
%    76726    9.1299939e+02   4.448148e+03   0.000000e+00     25s
%    79285    9.1302225e+02   3.487228e+02   0.000000e+00     30s
%    80185    9.1303264e+02   1.104575e+02   0.000000e+00     37s
%    80585    9.1303264e+02   1.101810e+02   0.000000e+00     40s
%    81195    9.1304274e+02   1.134764e+02   0.000000e+00     46s
%    81855    9.1306199e+02   2.531922e+02   0.000000e+00     52s
%    82545    9.1319677e+02   8.073008e+01   0.000000e+00     56s
%    83315    9.1329929e+02   1.945221e+02   0.000000e+00     62s
%    83745    9.1333629e+02   7.872472e+01   0.000000e+00     66s
%    84445    9.1339003e+02   7.847852e+01   0.000000e+00     72s
%    84995    9.1359643e+02   1.288302e+01   0.000000e+00     76s
%    85515    9.1360386e+02   2.174318e+00   0.000000e+00     81s
%    85905    9.1360559e+02   3.888964e+00   0.000000e+00     86s
%    86255    9.1360611e+02   2.258568e-02   0.000000e+00     91s
%    90001    1.0693504e+00   0.000000e+00   1.515685e+02     96s
%    90791    1.0693485e+00   0.000000e+00   5.661084e-02    102s
%    91261    1.0693484e+00   0.000000e+00   6.151461e-02    107s
%    91741    1.0693483e+00   0.000000e+00   6.398948e-01    111s
%    92261    1.0693482e+00   0.000000e+00   1.206095e+00    115s
%    92921    1.0693480e+00   0.000000e+00   2.958977e-01    121s
%    93401    1.0693480e+00   0.000000e+00   6.906135e-03    125s
%    93863    1.0693550e+00   5.055391e-03   0.000000e+00    133s
%    94033    1.0693550e+00   2.192101e-03   0.000000e+00    136s
%    94343    1.0693550e+00   8.954014e-04   0.000000e+00    141s
%    94623    1.0693550e+00   2.108265e-03   0.000000e+00    146s
%    94923    1.0693551e+00   5.413056e-04   0.000000e+00    151s
%    95233    1.0693552e+00   5.413056e-04   0.000000e+00    156s
%    95543    1.0693553e+00   5.413056e-04   0.000000e+00    161s
%    95853    1.0693554e+00   5.453512e-04   0.000000e+00    167s
%    96153    1.0693555e+00   2.013444e-03   0.000000e+00    172s
%    96433    1.0693556e+00   1.366798e-03   0.000000e+00    177s
%    96573    1.0693557e+00   6.075308e-04   0.000000e+00    180s
%    96873    1.0693558e+00   5.413056e-04   0.000000e+00    186s
%    97203    1.0693559e+00   2.640116e-03   0.000000e+00    192s
%    97523    1.0693559e+00   5.232642e-04   0.000000e+00    198s
%    97683    1.0693559e+00   5.232642e-04   0.000000e+00    201s
%    98003    1.0693560e+00   9.808994e-04   0.000000e+00    207s
%    98163    1.0693561e+00   5.232642e-04   0.000000e+00    210s
%    98483    1.0693561e+00   5.232642e-04   0.000000e+00    216s
%    98803    1.0693562e+00   5.232642e-04   0.000000e+00    222s
%    99123    1.0693563e+00   5.232642e-04   0.000000e+00    228s
%    99283    1.0693563e+00   5.232642e-04   0.000000e+00    231s
%    99603    1.0693564e+00   5.232642e-04   0.000000e+00    237s
%    99923    1.0693565e+00   8.499772e-04   0.000000e+00    242s
%   100083    1.0693565e+00   1.129725e-03   0.000000e+00    245s
%   100403    1.0693566e+00   5.232642e-04   0.000000e+00    252s
%   100723    1.0693567e+00   5.232642e-04   0.000000e+00    258s
%   100883    1.0693568e+00   5.232642e-04   0.000000e+00    261s
%   101183    1.0693568e+00   5.232642e-04   0.000000e+00    267s
%   101333    1.0693569e+00   5.247444e-04   0.000000e+00    270s
%   101623    1.0693569e+00   1.286362e-03   0.000000e+00    275s
%   101923    1.0693570e+00   1.161197e-03   0.000000e+00    280s
%   102223    1.0693571e+00   5.232642e-04   0.000000e+00    285s
%   102493    1.0693572e+00   1.313882e-03   0.000000e+00    290s
%   102873    1.0693573e+00   5.232642e-04   0.000000e+00    297s
%   103133    1.0693574e+00   1.204273e-03   0.000000e+00    301s
%   103393    1.0693575e+00   5.232642e-04   0.000000e+00    306s
%   103653    1.0693575e+00   5.232642e-04   0.000000e+00    310s
%   103898    1.0693630e+00   0.000000e+00   0.000000e+00    315s
%   103898    1.0693630e+00   0.000000e+00   0.000000e+00    316s

% Root relaxation: objective 1.069363e+00, 103898 iterations, 300.58 seconds (82.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   55 18379.3771    1.06936   100%     -  317s
% H    0     0                    18379.283794    1.06936   100%     -  347s
%      0     0    1.06936    0   55 18379.2838    1.06936   100%     -  354s
% H    0     0                       3.0193545    1.06936  64.6%     -  356s
%      0     2    1.06936    0   55    3.01935    1.06936  64.6%     -  359s
%      1     3    1.06937    1   55    3.01935    1.06937  64.6%  69.0  360s
%     27    29    1.11941   26   35    3.01935    1.06937  64.6%  16.1  370s
%    130   132    1.11944  129   32    3.01935    1.06937  64.6%   6.1  375s
%    197   199    1.11967  196   37    3.01935    1.06937  64.6%   9.3  381s
%    212   214    1.11972  211   57    3.01935    1.06937  64.6%  14.1  385s
%    228   230    1.11975  227   58    3.01935    1.06937  64.6%  16.4  390s
%    239   241    1.11978  238   58    3.01935    1.06937  64.6%  19.1  395s
%    245   247    1.11981  244   57    3.01935    1.06937  64.6%  20.6  400s
%    255   257    1.11983  254   58    3.01935    1.06937  64.6%  21.7  405s
%    267   269    1.11986  266   58    3.01935    1.06937  64.6%  22.3  410s
%    286   288    1.11989  285   58    3.01935    1.06937  64.6%  22.8  415s
%    311   313    1.11993  310   58    3.01935    1.06937  64.6%  23.0  420s
%    337   339    1.11996  336   58    3.01935    1.06937  64.6%  22.2  425s
% H  338   338                       3.0183545    1.06937  64.6%  22.1  425s
%    361   363    1.11999  360   58    3.01835    1.06937  64.6%  22.0  430s
%    393   395    1.12002  392   57    3.01835    1.06937  64.6%  20.8  435s
%    416   418    1.12005  415   34    3.01835    1.06937  64.6%  20.7  440s
% H  432   432                       2.1193553    1.06937  49.5%  20.2  447s
%    452   454    1.12008  451   56    2.11936    1.06937  49.5%  19.6  450s
%    482   484    1.12012  481   56    2.11936    1.06937  49.5%  19.4  455s
%    521   523    1.12018  520   57    2.11936    1.06937  49.5%  19.1  460s
%    558   560    1.12022  557   57    2.11936    1.06937  49.5%  18.6  465s
%    596   598    1.12024  595   58    2.11936    1.06937  49.5%  17.9  470s
%    642   644    1.12031  641   77    2.11936    1.06937  49.5%  17.3  475s
%    696   698    1.12038  695   57    2.11936    1.06937  49.5%  16.5  480s
%    728   730    1.12046  727   57    2.11936    1.06937  49.5%  16.3  485s
%    780   782    1.12052  779   57    2.11936    1.06937  49.5%  15.6  490s
%    810   812    1.12068  809   57    2.11936    1.06937  49.5%  15.7  495s
%    845   847    1.12092  844   57    2.11936    1.06937  49.5%  15.7  500s
%    866   868    1.12108  865   57    2.11936    1.06937  49.5%  15.7  505s
%    873   875    1.12123  872   56    2.11936    1.06937  49.5%  18.2  521s
%    880   882    1.12165  879   57    2.11936    1.06937  49.5%  37.9  525s
% H  884   884                       2.1193550    1.06937  49.5%  37.8  530s
%    897   899    1.12240  896   54    2.11936    1.06937  49.5%  40.5  535s
% H  910   910                       2.0193559    1.06937  47.0%  40.0  543s
%    928   927     cutoff  927         2.01936    1.06937  47.0%  39.6  545s
%    932   928    1.12085  449   55    2.01936    1.06938  47.0%  39.5  583s

% Explored 933 nodes (221004 simplex iterations) in 600.05 seconds (324.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01936 2.11936 2.11936 ... 18379.4

% Time limit reached
% Best objective 2.019355873295e+00, best bound 1.069376051272e+00, gap 47.0437%
% Solution is suboptimal

% Synthesized model in 973.4s:
% Variables
% 	cost?95	in[0, 1188.2];
% Constraints
% 	cost?95 <= 0.873295;
% end

% Normalized model:
% Variables
% 	cost?95	in[0, 1188.2];
% Constraints
% 	cost?95 <= 0.873295;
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
array[1..192] of var 0.0..998.772503: buy;
array[1..192] of var 0.0..3.999938: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.203427: cost;
array[1..192] of var 0.0..3.758347: earn;
var 83.447902174..98.86533252998335: total_cost;
var 33.281642086..45.23860778898931: total_earn;

constraint cost[95] <= 0.873295;
% MiniZincWarning: model inconsistency detected
