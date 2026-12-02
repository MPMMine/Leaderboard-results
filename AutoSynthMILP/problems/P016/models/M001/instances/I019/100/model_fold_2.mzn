% Solving problem input_P016M001I019_100_2_2048782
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

% Optimize a model with 72921 rows, 51730 columns and 997498 nonzeros
% Model fingerprint: 0x0a35328b
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9932.0846191
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 12.38s
% Presolved: 52521 rows, 51742 columns, 959650 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939266 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.552172e+07   0.000000e+00     16s
%    31571    8.6118300e+02   1.288230e+04   0.000000e+00     20s
%    45199    8.6147605e+02   2.138151e+02   0.000000e+00     25s
%    48889    8.6203785e+02   2.352981e+01   0.000000e+00     30s
%    50429    8.6204037e+02   1.541207e-02   0.000000e+00     36s
%    51129    8.6204038e+02   1.575333e-02   0.000000e+00     41s
%    52391    1.0838351e+00   0.000000e+00   6.168111e+03     45s
%    55558    1.0592156e+00   0.000000e+00   2.593173e+01     50s
%    55701    1.0592156e+00   0.000000e+00   0.000000e+00     51s
%    55701    1.0592156e+00   0.000000e+00   0.000000e+00     51s

% Root relaxation: objective 1.059216e+00, 55701 iterations, 37.90 seconds (26.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  105 9932.08462    1.05922   100%     -   52s
%      0     0    1.05922    0   15 9932.08462    1.05922   100%     -   61s
% H    0     0                       4.0092041    1.05923  73.6%     -   66s
%      0     0    1.05923    0   14    4.00920    1.05923  73.6%     -   69s
%      0     0    1.05923    0   16    4.00920    1.05923  73.6%     -   73s
% H    0     0                       3.0092041    1.05933  64.8%     -   74s
%      0     0    1.05933    0    9    3.00920    1.05933  64.8%     -   74s
%      0     0    1.05933    0   11    3.00920    1.05933  64.8%     -   76s
%      0     0    1.05933    0   13    3.00920    1.05933  64.8%     -   77s
%      0     0    1.05933    0   15    3.00920    1.05933  64.8%     -   79s
%      0     0    1.05933    0   17    3.00920    1.05933  64.8%     -   83s
%      0     0    1.05933    0   19    3.00920    1.05933  64.8%     -   87s
%      0     0    1.05933    0   21    3.00920    1.05933  64.8%     -   90s
%      0     0    1.05933    0   21    3.00920    1.05933  64.8%     -   92s
%      0     2    1.05933    0   21    3.00920    1.05933  64.8%     -   95s
%      2     2    1.06605    2  230    3.00920    1.06605  64.6%   123  102s
%      3     2    1.08080    3   66    3.00920    1.08080  64.1%   354  106s
%      5     3    1.08635    5  148    3.00920    1.08635  63.9%   628  119s
%      6     3    1.08635    6  148    3.00920    1.08635  63.9%   533  124s
%      7     3    1.08635    7  151    3.00920    1.08635  63.9%   473  129s
%      8     3    1.08635    8  152    3.00920    1.08635  63.9%   414  131s
%     10     5    1.08859   10  120    3.00920    1.08859  63.8%   401  136s
%     12     6    1.10175   12  116    3.00920    1.09205  63.7%   469  146s
%     14     7    1.10175   14  127    3.00920    1.09205  63.7%   413  162s
%     17    10    1.10921   17  107    3.00920    1.09205  63.7%   375  165s
%     21    14    1.10921   21   96    3.00920    1.09205  63.7%   312  170s
%     26    19    1.10921   26   93    3.00920    1.09205  63.7%   254  175s
%     32    25    1.10921   32   78    3.00920    1.09205  63.7%   208  180s
%     37    30    1.10921   37   93    3.00920    1.09205  63.7%   183  185s
%     46    39    1.10921   46   89    3.00920    1.09205  63.7%   149  190s
%     59    52    1.10921   59   77    3.00920    1.09205  63.7%   122  195s
%     78    71    1.10921   78   68    3.00920    1.09205  63.7%  98.8  200s
%     94    87    1.10921   94   41    3.00920    1.09205  63.7%  87.1  205s
%    114   107    1.10921  114   57    3.00920    1.09205  63.7%  75.4  210s
%    136   129    1.10921  136   34    3.00920    1.09205  63.7%  66.2  215s
%    154   147    1.10921  154   57    3.00920    1.09205  63.7%  61.1  220s
%    174   167    1.10921  174   25    3.00920    1.09205  63.7%  57.6  225s
%    193   186    1.10921  193   20    3.00920    1.09205  63.7%  53.8  230s
%    201   194    1.10922  201    9    3.00920    1.09205  63.7%  95.6  236s
%    202   195    2.10821  201   15    3.00920    1.09205  63.7%   135  242s
%    208   201    1.10922  207    7    3.00920    1.09205  63.7%   137  245s
%    216   209    1.10954  215  106    3.00920    1.09205  63.7%   149  250s
%    226   219    1.10956  225  108    3.00920    1.09205  63.7%   155  255s
%    244   237    1.10959  243  105    3.00920    1.09205  63.7%   149  260s
%    260   253    1.10965  259  104    3.00920    1.09205  63.7%   144  265s
%    272   265    2.10853  270   34    3.00920    1.09205  63.7%   146  270s
%    282   275    1.10971  280  109    3.00920    1.09205  63.7%   143  275s
%    288   280    2.10838  285   42    3.00920    1.09205  63.7%   158  281s
%    297   289    1.10974  294  105    3.00920    1.09205  63.7%   155  285s
%    307   299    1.10978  304  104    3.00920    1.09205  63.7%   153  290s
% H  312   302                       3.0082041    1.09205  63.7%   152  292s
%    320   312    1.10982  317   91    3.00820    1.09205  63.7%   151  295s
%    335   327    1.10986  332   97    3.00820    1.09205  63.7%   149  300s
%    343   335    1.10988  340  102    3.00820    1.09205  63.7%   152  305s
%    355   347    1.11000  352   81    3.00820    1.09205  63.7%   149  310s
%    373   365    1.11009  370  100    3.00820    1.09205  63.7%   143  315s
%    383   375    1.11022  380   94    3.00820    1.09205  63.7%   142  320s
%    394   386    1.11030  391   83    3.00820    1.09205  63.7%   140  325s
%    403   395    1.11043  399   43    3.00820    1.09205  63.7%   143  330s
%    417   409    2.10923  412   44    3.00820    1.09205  63.7%   144  336s
%    425   417    1.11073  420   41    3.00820    1.09205  63.7%   143  340s
%    435   427    1.11093  430   60    3.00820    1.09205  63.7%   143  345s
%    446   438    1.11111  441   51    3.00820    1.09205  63.7%   141  350s
%    464   456    1.11153  459   97    3.00820    1.09205  63.7%   137  355s
%    481   473    1.11205  476  106    3.00820    1.09205  63.7%   134  360s
%    496   488    1.11234  491   97    3.00820    1.09205  63.7%   131  365s
%    508   500    1.11270  503   81    3.00820    1.09205  63.7%   128  370s
%    527   519    1.11326  522   95    3.00820    1.09205  63.7%   125  375s
%    549   541    1.11413  544   94    3.00820    1.09205  63.7%   121  380s
%    564   556    1.11520  559   90    3.00820    1.09205  63.7%   119  385s
%    579   571    1.11605  574   86    3.00820    1.09205  63.7%   116  390s
% H  594   582                       2.1092050    1.09205  48.2%   114  395s
%    611   601    1.11843  606   84    2.10921    1.09205  48.2%   112  400s
%    633   622    1.12130  628   72    2.10921    1.09205  48.2%   108  405s
%    660   643    1.14135  655   68    2.10921    1.09205  48.2%   105  410s
% H  684   642                       2.0092065    1.10258  45.1%   102  412s
%    685   643    1.12695  625   21    2.00921    1.10258  45.1%   102  461s
%    687   644    1.54609   91  107    2.00921    1.10258  45.1%   102  548s
%    688   645    1.12177  508  107    2.00921    1.10258  45.1%   102  550s
%    694   649    1.11139  455   27    2.00921    1.10258  45.1%   101  555s
%    696   650    1.13777  385   27    2.00921    1.10258  45.1%   101  567s
%    697   653    1.10258   12  196    2.00921    1.10258  45.1%   304  570s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 5

% Explored 698 nodes (267980 simplex iterations) in 600.03 seconds (430.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 3.0082 ... 9932.08

% Time limit reached
% Best objective 2.009206549118e+00, best bound 1.102578723119e+00, gap 45.1237%
% Solution is suboptimal

% Synthesized model in 672.6s:
% Variables
% 	cost?84	in[0, 1188.44];
% Constraints
% 	cost?84 <= 1.54912;
% end

% Normalized model:
% Variables
% 	cost?84	in[0, 1188.44];
% Constraints
% 	cost?84 <= 1.54912;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.945782: buy;
array[1..96] of var 0.0..3.998915: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.437425: cost;
array[1..96] of var -3.723015..1.911359: earn;
var 42.272272487..62.64321289479801: total_cost;
var -8.818416744..1.84365487: total_earn;

constraint cost[84] <= 1.54912;
% MiniZincWarning: model inconsistency detected
