% Solving problem input_P016M001I031_50_5_2266736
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

% Optimize a model with 143442 rows, 102270 columns and 1207304 nonzeros
% Model fingerprint: 0x6e78c237
% Variable types: 61152 continuous, 41118 integer (41118 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 13.71s
% Presolved: 102686 rows, 102282 columns, 1131652 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41130 integer (41118 binary)
% Root relaxation presolved: 82316 rows, 102282 columns, 1090912 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.061914e+07   0.000000e+00     17s
%    41613    3.8514961e+02   2.654990e+06   0.000000e+00     20s
%    77514    5.6718398e+02   1.600980e+02   0.000000e+00     25s
%    80724    5.6730247e+02   1.634161e+03   0.000000e+00     30s
%    83784    5.6809399e+02   2.888256e+04   0.000000e+00     35s
%    87434    5.7004705e+02   6.665569e+03   0.000000e+00     40s
%    89804    5.7008097e+02   1.512043e+04   0.000000e+00     46s
%    91574    5.7113061e+02   1.809131e+03   0.000000e+00     50s
%    93534    5.7116617e+02   1.203095e+02   0.000000e+00     55s
%    95364    5.7122006e+02   2.744792e+03   0.000000e+00     61s
%    96494    5.7124985e+02   8.580676e+01   0.000000e+00     65s
%    97884    5.7128022e+02   2.544461e+02   0.000000e+00     71s
%    99064    5.7130832e+02   1.136283e+02   0.000000e+00     75s
%   100314    5.7174148e+02   2.701911e+03   0.000000e+00     81s
%   101874    5.7184787e+02   5.178125e+01   0.000000e+00     86s
%   103174    5.7187697e+02   9.659198e+01   0.000000e+00     90s
%   104764    5.7190166e+02   6.293054e+01   0.000000e+00     96s
%   107621    1.0694819e+00   0.000000e+00   4.204491e+02    100s
%   111062    1.0693937e+00   0.000000e+00   0.000000e+00    102s
%   111062    1.0693937e+00   0.000000e+00   0.000000e+00    102s

% Root relaxation: objective 1.069394e+00, 111062 iterations, 87.64 seconds (62.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   41          -    1.06939      -     -  102s
% H    0     0                      17.0193711    1.06939  93.7%     -  103s
% H    0     0                      17.0083711    1.06939  93.7%     -  104s
%      0     0    1.06939    0   43   17.00837    1.06939  93.7%     -  106s
%      0     0    1.06940    0   45   17.00837    1.06940  93.7%     -  127s
% H    0     0                      14.0193712    1.06940  92.4%     -  129s
%      0     0    1.06940    0   47   14.01937    1.06940  92.4%     -  132s
% H    0     0                      14.0073712    1.06940  92.4%     -  133s
%      0     0    1.06940    0   49   14.00737    1.06940  92.4%     -  137s
% H    0     0                      13.0193727    1.06940  91.8%     -  138s
%      0     0    1.06940    0   51   13.01937    1.06940  91.8%     -  139s
%      0     0    1.06940    0   53   13.01937    1.06940  91.8%     -  142s
% H    0     0                      13.0083727    1.06940  91.8%     -  142s
%      0     0    1.06940    0   55   13.00837    1.06940  91.8%     -  143s
%      0     0    1.06940    0   55   13.00837    1.06940  91.8%     -  146s
%      0     0    1.06940    0   55   13.00837    1.06940  91.8%     -  147s
%      0     2    1.06940    0   55   13.00837    1.06940  91.8%     -  173s
%      1     3    1.06940    1   55   13.00837    1.06940  91.8%  49.0  175s
%      3     4    1.07280    3   94   13.00837    1.07280  91.8%  1441  194s
%      4     4    1.07280    4   94   13.00837    1.07280  91.8%  1082  197s
%      6     4    1.07280    6   94   13.00837    1.07280  91.8%   723  200s
%      7     5    1.07337    7   81   13.00837    1.07337  91.7%  1228  214s
%      8     6    1.07337    8   80   13.00837    1.07337  91.7%  1075  216s
%      9     7    1.07738    9   83   13.00837    1.07738  91.7%  1553  236s
%     10     8    1.08007   10   57   13.00837    1.08007  91.7%  1974  257s
%     11     9    1.08550   11   60   13.00837    1.08550  91.7%  2235  272s
%     13    11    1.08755   13   53   13.00837    1.08755  91.6%  2257  290s
%     15    13    1.08755   15   52   13.00837    1.08755  91.6%  1956  295s
%     17    15    1.09376   17   59   13.00837    1.09376  91.6%  1761  300s
%     21    19    1.09376   21   88   13.00837    1.09376  91.6%  1428  307s
%     23    21    1.09376   23   89   13.00837    1.09376  91.6%  1307  311s
%     25    23    1.09376   25   90   13.00837    1.09376  91.6%  1207  315s
%     27    25    1.09376   27   89   13.00837    1.09376  91.6%  1118  349s
%     28    26    1.09376   28   89   13.00837    1.09376  91.6%  1078  350s
%     33    31    1.09376   33   89   13.00837    1.09376  91.6%   916  355s
%     38    36    1.09376   38   89   13.00837    1.09376  91.6%   795  360s
%     43    41    1.09376   43   89   13.00837    1.09376  91.6%   703  365s
%     49    47    1.09376   49   89   13.00837    1.09376  91.6%   617  370s
%     55    53    1.09376   55   89   13.00837    1.09376  91.6%   550  375s
%     61    59    1.09376   61   89   13.00837    1.09376  91.6%   496  380s
%     67    65    1.09376   67   89   13.00837    1.09376  91.6%   452  385s
%     73    71    1.09376   73   89   13.00837    1.09376  91.6%   415  390s
%     79    77    1.09376   79   89   13.00837    1.09376  91.6%   383  395s
%     85    83    1.09376   85   89   13.00837    1.09376  91.6%   357  400s
%     91    89    1.09376   91   89   13.00837    1.09376  91.6%   333  405s
%     97    95    1.09376   97   89   13.00837    1.09376  91.6%   313  410s
%    103   101    1.09376  103   89   13.00837    1.09376  91.6%   294  415s
%    110   108    1.09376  110   89   13.00837    1.09376  91.6%   276  420s
%    116   114    1.09376  116   89   13.00837    1.09376  91.6%   262  425s
%    122   120    1.09376  122   93   13.00837    1.09376  91.6%   250  431s
%    126   124    1.09376  126   71   13.00837    1.09376  91.6%   243  435s
%    132   130    1.09376  132   71   13.00837    1.09376  91.6%   232  440s
%    137   135    1.09376  137   71   13.00837    1.09376  91.6%   223  445s
%    143   141    1.09376  143   71   13.00837    1.09376  91.6%   214  450s
%    149   147    1.09376  149   71   13.00837    1.09376  91.6%   205  455s
%    156   154    1.09376  156   71   13.00837    1.09376  91.6%   196  460s
%    162   160    1.09376  162   71   13.00837    1.09376  91.6%   189  465s
%    169   167    1.09376  169   71   13.00837    1.09376  91.6%   181  470s
%    175   173    1.09376  175   71   13.00837    1.09376  91.6%   175  475s
%    180   178    1.09376  180   71   13.00837    1.09376  91.6%   170  480s
%    186   184    1.09376  186   71   13.00837    1.09376  91.6%   165  485s
%    192   190    1.09376  192   71   13.00837    1.09376  91.6%   160  490s
%    198   196    1.09376  198   71   13.00837    1.09376  91.6%   155  495s
%    205   203    1.09376  205   71   13.00837    1.09376  91.6%   150  500s
%    209   207    1.09376  209   71   13.00837    1.09376  91.6%   147  505s
%    215   213    1.09376  215   71   13.00837    1.09376  91.6%   143  510s
%    221   219    1.09376  221   71   13.00837    1.09376  91.6%   139  515s
%    228   226    1.09376  228   71   13.00837    1.09376  91.6%   135  520s
%    235   233    1.09376  235   71   13.00837    1.09376  91.6%   131  525s
%    241   239    1.09376  241   71   13.00837    1.09376  91.6%   128  530s
%    247   245    1.09376  247   71   13.00837    1.09376  91.6%   125  535s
%    254   252    1.09376  254   71   13.00837    1.09376  91.6%   121  540s
%    261   259    1.09376  261   71   13.00837    1.09376  91.6%   118  545s
%    268   266    1.09376  268   71   13.00837    1.09376  91.6%   115  550s
%    275   273    1.09376  275   71   13.00837    1.09376  91.6%   112  555s
%    282   280    1.09376  282   71   13.00837    1.09376  91.6%   109  560s
%    288   286    1.09376  288   71   13.00837    1.09376  91.6%   107  565s
%    294   292    1.09376  294   71   13.00837    1.09376  91.6%   105  570s
%    301   299    1.09376  301   71   13.00837    1.09376  91.6%   103  575s
%    307   305    1.09376  307   71   13.00837    1.09376  91.6%   101  580s
%    314   312    1.09376  314   71   13.00837    1.09376  91.6%  98.3  585s
%    320   318    1.09376  320   71   13.00837    1.09376  91.6%  96.5  590s
%    327   325    1.09376  327   71   13.00837    1.09376  91.6%  94.5  595s

% Cutting planes:
%   Zero half: 8

% Explored 335 nodes (142135 simplex iterations) in 600.16 seconds (549.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 13.0084 13.0194 14.0074 ... 17.0194

% Time limit reached
% Best objective 1.300837266910e+01, best bound 1.093758645735e+00, gap 91.5919%
% Solution is suboptimal

% Synthesized model in 969.9s:
% Variables
% 	buy?190	in[0, 998.55];
% 	buy?94	in[0, 998.55];
% 	charge?9	in[0, 1];
% 	earn?144	in[0, 4.31524];
% 	sell?104	in[0, 3.99763];
% 	sell?25	in[0, 3.99763];
% 	sell?45	in[0, 3.99763];
% 	soc?105	in[2.65, 15.67];
% 	soc?37	in[2.65, 15.67];
% 	soc?65	in[2.65, 15.67];
% 	soc?89	in[2.65, 15.67];
% 	total?cost	in[80.7405, 99.4856];
% Constraints
% 	buy?94 + buy?190 + sell?25 + sell?45 + sell?104 + charge?9 + soc?37 + soc?65 + soc?89 + soc?105 + earn?144 + -0.669103*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?190	in[0, 998.55];
% 	buy?94	in[0, 998.55];
% 	charge?9	in[0, 1];
% 	earn?144	in[0, 4.31524];
% 	sell?104	in[0, 3.99763];
% 	sell?25	in[0, 3.99763];
% 	sell?45	in[0, 3.99763];
% 	soc?105	in[2.65, 15.67];
% 	soc?37	in[2.65, 15.67];
% 	soc?65	in[2.65, 15.67];
% 	soc?89	in[2.65, 15.67];
% 	total?cost	in[80.7405, 99.4856];
% Constraints
% 	buy?190 + buy?94 + charge?9 + earn?144 + sell?104 + sell?25 + sell?45 + soc?105 + soc?37 + soc?65 + soc?89 + -0.669103*total?cost <= -1;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.550178: buy;
array[1..192] of var 0.0..3.997629: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.033166: cost;
array[1..192] of var 0.0..4.315236: earn;
var 80.74047068..99.48561924701897: total_cost;
var 28.06769222..38.95615402524862: total_earn;

constraint buy[94] + buy[190] + sell[25] + sell[45] + sell[104] + charge[9] + soc[37] + soc[65] + soc[89] + soc[105] + earn[144] + -0.669103*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
