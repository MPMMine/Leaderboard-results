% Solving problem input_P016M001I037_50_4_2684805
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

% Optimize a model with 143638 rows, 102410 columns and 1208924 nonzeros
% Model fingerprint: 0x95e36562
% Variable types: 61236 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 11.37s
% Presolved: 102826 rows, 102422 columns, 1133168 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82428 rows, 102422 columns, 1092372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.049906e+07   0.000000e+00     14s
%    28999    1.5369788e+01   3.281260e+06   0.000000e+00     15s
%    78971    9.7012278e+02   4.133123e+02   0.000000e+00     20s
%    81372    9.7018216e+02   1.907761e+04   0.000000e+00     25s
%    83192    9.7020638e+02   9.347604e+02   0.000000e+00     31s
%    84772    9.7023081e+02   1.859934e+02   0.000000e+00     36s
%    86142    9.7024616e+02   1.636420e+02   0.000000e+00     41s
%    87502    9.7045036e+02   6.181725e+01   0.000000e+00     45s
%    88422    9.7053289e+02   6.722805e+01   0.000000e+00     50s
%    89582    9.7069458e+02   2.404693e+00   0.000000e+00     56s
%    95160    1.0694164e+00   0.000000e+00   1.864473e+02     60s
%   100128    1.0694038e+00   0.000000e+00   1.818275e+00     65s
%   101882    1.0694110e+00   7.478374e-04   0.000000e+00     70s
%   102962    1.0694115e+00   3.573508e-04   0.000000e+00     75s
%   103932    1.0694121e+00   3.573508e-04   0.000000e+00     80s
%   104813    1.0694165e+00   0.000000e+00   0.000000e+00     85s
%   104817    1.0694164e+00   0.000000e+00   0.000000e+00     85s
%   104817    1.0694164e+00   0.000000e+00   0.000000e+00     86s

% Root relaxation: objective 1.069416e+00, 104817 iterations, 73.62 seconds (59.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   55          -    1.06942      -     -   86s
%      0     0    1.06942    0   59          -    1.06942      -     -  102s
%      0     0    1.06942    0   59          -    1.06942      -     -  109s
%      0     0    1.06942    0   57          -    1.06942      -     -  110s
%      0     0    1.06942    0   55          -    1.06942      -     -  114s
%      0     0    1.06942    0   57          -    1.06942      -     -  119s
%      0     0    1.06942    0   57          -    1.06942      -     -  123s
%      0     0    1.06942    0   57          -    1.06942      -     -  125s
% H    0     0                      13.0194110    1.06942  91.8%     -  147s
% H    0     0                       3.0194109    1.06942  64.6%     -  150s
%      0     2    1.06945    0   57    3.01941    1.06945  64.6%     -  153s
%      1     2    1.07282    1   87    3.01941    1.07282  64.5%   609  161s
%      2     2    1.07283    2   87    3.01941    1.07283  64.5%   308  166s
%      3     2    1.10218    3   86    3.01941    1.10218  63.5%  1665  187s
%      6     4    1.10218    6   76    3.01941    1.10218  63.5%   834  191s
%      8     5    1.10219    8   61    3.01941    1.10219  63.5%   626  195s
%     10     5    1.10219   10   59    3.01941    1.10219  63.5%   504  200s
%     11     5    1.10219   11  117    3.01941    1.10219  63.5%   622  211s
%     12     5    1.10219   12  117    3.01941    1.10219  63.5%   571  217s
%     13     5    1.10219   13  117    3.01941    1.10219  63.5%   527  220s
%     15     5    1.10219   15  117    3.01941    1.10219  63.5%   457  226s
%     17     5    1.10219   17  117    3.01941    1.10219  63.5%   404  231s
%     19     5    1.10219   19  117    3.01941    1.10219  63.5%   362  236s
%     22     5    1.10219   22  117    3.01941    1.10219  63.5%   313  240s
%     29     5    1.10219   29  117    3.01941    1.10219  63.5%   240  246s
%     42     5    1.10219   42  117    3.01941    1.10219  63.5%   166  250s
%     58     5    1.10219   58  117    3.01941    1.10219  63.5%   121  255s
%     68     7    1.10219   68  122    3.01941    1.10219  63.5%   105  260s
%     70     8    1.10219   70  126    3.01941    1.10219  63.5%   106  265s
%     74    11    1.10786   74  101    3.01941    1.10219  63.5%   293  391s
%     75    11    1.10786   75  101    3.01941    1.10219  63.5%   289  395s
%     77    11    1.10786   77  101    3.01941    1.10219  63.5%   282  401s
%     78    11    1.10786   78  101    3.01941    1.10219  63.5%   278  406s
%     80    11    1.10786   80  101    3.01941    1.10219  63.5%   271  411s
%     82    11    1.10786   82  101    3.01941    1.10219  63.5%   265  415s
%     90    11    1.10786   90  101    3.01941    1.10219  63.5%   242  420s
%     92    11    1.10786   92  108    3.01941    1.10219  63.5%   237  425s
%     95    11    1.10786   95  108    3.01941    1.10219  63.5%   230  430s
%    100    11    1.10786  100  108    3.01941    1.10219  63.5%   218  435s
%    104    11    1.10786  104  108    3.01941    1.10219  63.5%   210  440s
%    108    11    1.10786  108  108    3.01941    1.10219  63.5%   202  445s
%    113    11    1.10786  113  108    3.01941    1.10219  63.5%   193  450s
%    117    11    1.10786  117  108    3.01941    1.10219  63.5%   187  455s
%    120    12    1.10786  120  109    3.01941    1.10219  63.5%   183  462s
%    121    13    1.10786  121  109    3.01941    1.10219  63.5%   182  466s
%    123    15    1.11072  123   76    3.01941    1.10219  63.5%   206  481s
%    127    19    1.11072  127   76    3.01941    1.10219  63.5%   200  485s
%    135    27    1.11072  135   76    3.01941    1.10219  63.5%   188  490s
%    143    35    1.11072  143   76    3.01941    1.10219  63.5%   178  495s
%    151    43    1.11072  151   76    3.01941    1.10219  63.5%   168  500s
%    160    52    1.11072  160   76    3.01941    1.10219  63.5%   159  505s
%    163    54    1.11567  163   94    3.01941    1.10219  63.5%   178  523s
%    164    54    1.11567  164  108    3.01941    1.10219  63.5%   178  526s
%    165    55    1.11941  165   51    3.01941    1.10219  63.5%   192  534s
%    166    56    1.11941  166   56    3.01941    1.10219  63.5%   192  536s
%    170    60    1.11941  170   55    3.01941    1.10219  63.5%   189  540s
%    183    73    1.11941  183   56    3.01941    1.10219  63.5%   177  545s
%    196    86    1.11941  196   55    3.01941    1.10219  63.5%   166  550s
% H  208    96                       3.0184109    1.10219  63.5%   157  552s
%    215   105    1.11941  215   53    3.01841    1.10219  63.5%   152  555s
%    232   122    1.11941  232   53    3.01841    1.10219  63.5%   142  560s
%    248   138    1.11941  248   53    3.01841    1.10219  63.5%   133  565s
%    266   156    1.11941  266   52    3.01841    1.10219  63.5%   125  570s
%    284   174    1.11941  284   52    3.01841    1.10219  63.5%   117  575s
%    302   192    1.11941  302   51    3.01841    1.10219  63.5%   110  580s
%    321   211    1.11941  321   51    3.01841    1.10219  63.5%   104  585s
% H  324   212                       2.1194116    1.10219  48.0%   103  587s
%    332   222    1.11941  332   52    2.11941    1.10219  48.0%   101  590s
%    348   238    1.11941  348   52    2.11941    1.10219  48.0%  96.2  595s
%    360   250    1.11941  360   57    2.11941    1.10219  48.0%  94.0  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 3

% Explored 361 nodes (139040 simplex iterations) in 600.04 seconds (435.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11941 3.01841 3.01941 13.0194 

% Time limit reached
% Best objective 2.119411559346e+00, best bound 1.102185779808e+00, gap 47.9957%
% Solution is suboptimal

% Synthesized model in 724.4s:
% Variables
% 	cost?136	in[0, 1188.27];
% 	soc?149	in[2.65, 15.67];
% Constraints
% 	-0.559346*soc?149 + cost?136 <= 0;
% end

% Normalized model:
% Variables
% 	cost?136	in[0, 1188.27];
% 	soc?149	in[2.65, 15.67];
% Constraints
% 	cost?136 + -0.559346*soc?149 <= 0;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.903253: buy;
array[1..192] of var 0.0..3.999152: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.26622: cost;
array[1..192] of var -3.67688..3.071616: earn;
var 88.052613687..111.2727719881126: total_cost;
var -0.4368267546149592..9.064049836: total_earn;

constraint -0.559346*soc[149] + cost[136] <= 0;
% MiniZincWarning: model inconsistency detected
