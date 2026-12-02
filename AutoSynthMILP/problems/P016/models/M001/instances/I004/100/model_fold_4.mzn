% Solving problem input_P016M001I004_100_4_1934213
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

% Optimize a model with 72627 rows, 51520 columns and 993136 nonzeros
% Model fingerprint: 0x22b76b54
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9673.6177448
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 14.26s
% Presolved: 52311 rows, 51532 columns, 955444 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 935144 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.325423e+07   0.000000e+00     19s
%    13496    1.0964321e+00   1.166441e+06   0.000000e+00     20s
%    37907    3.5099493e+02   2.926518e+03   0.000000e+00     25s
%    41154    3.5126965e+02   4.689309e+04   0.000000e+00     30s
%    44024    3.5168060e+02   1.044041e+05   0.000000e+00     35s
%    46364    3.5212797e+02   8.792665e+04   0.000000e+00     40s
%    49334    3.5267374e+02   3.541390e+04   0.000000e+00     45s
%    53654    3.5336843e+02   1.864912e+03   0.000000e+00     50s
%    56734    3.5362227e+02   4.115974e+04   0.000000e+00     55s
%    62134    3.5409763e+02   8.019545e+03   0.000000e+00     60s
%    68144    3.5463651e+02   1.321339e+04   0.000000e+00     65s
%    72914    3.5529568e+02   6.096222e+04   0.000000e+00     70s
%    78254    3.5629467e+02   5.711424e+05   0.000000e+00     75s
%    83154    3.5736596e+02   1.273788e+04   0.000000e+00     80s
%    88134    3.5852398e+02   2.298490e+05   0.000000e+00     85s
%    93644    3.5999473e+02   1.675489e+04   0.000000e+00     90s
%    97554    3.6083134e+02   3.585266e+04   0.000000e+00     95s
%   101574    3.6172708e+02   3.213740e+04   0.000000e+00    100s
%   108884    3.6344414e+02   2.242550e+04   0.000000e+00    105s
%   116084    3.6474683e+02   5.897145e+04   0.000000e+00    110s
%   124214    3.6647404e+02   8.132566e+04   0.000000e+00    115s
%   128884    3.6735736e+02   1.440269e+03   0.000000e+00    120s
%   130274    3.6738414e+02   5.787795e+02   0.000000e+00    126s
%   131234    3.6740558e+02   6.082931e+02   0.000000e+00    131s
%   132264    3.6744670e+02   5.482431e+02   0.000000e+00    136s
%   132984    3.6747846e+02   2.278696e+02   0.000000e+00    140s
%   133754    3.6752243e+02   4.581471e+02   0.000000e+00    145s
%   135284    3.6759289e+02   1.418104e+02   0.000000e+00    150s
%   136124    3.6763279e+02   1.465721e+02   0.000000e+00    156s
%   136784    3.6763862e+02   5.548230e+02   0.000000e+00    160s
%   137624    3.6767349e+02   5.373333e+02   0.000000e+00    166s
%   138184    3.6769525e+02   2.141285e+02   0.000000e+00    171s
%   138754    3.6771014e+02   7.531039e+02   0.000000e+00    176s
%   139354    3.6773921e+02   1.765993e+02   0.000000e+00    181s
%   139914    3.6776334e+02   3.961393e+02   0.000000e+00    186s
%   140434    3.6778149e+02   1.245125e+02   0.000000e+00    191s
%   141004    3.6782350e+02   3.245302e+02   0.000000e+00    196s
%   141594    3.6789043e+02   4.358855e+02   0.000000e+00    201s
%   142114    3.6793762e+02   1.256020e-01   0.000000e+00    206s
%   142249    1.0591795e+00   0.000000e+00   0.000000e+00    208s
%   142249    1.0591795e+00   0.000000e+00   0.000000e+00    208s

% Root relaxation: objective 1.059180e+00, 142249 iterations, 192.91 seconds (104.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  159 9673.61774    1.05918   100%     -  210s
% H    0     0                    9673.5571595    1.05918   100%     -  225s
%      0     0    1.05918    0  121 9673.55716    1.05918   100%     -  229s
% H    0     0                       5.1091680    1.05919  79.3%     -  231s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  232s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  234s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  236s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  239s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  242s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  246s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  249s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  253s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  254s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  258s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  260s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  264s
%      0     0    1.05919    0   95    5.10917    1.05919  79.3%     -  267s
%      0     2    1.05919    0   95    5.10917    1.05919  79.3%     -  301s
%      3     4    1.06316    3  187    5.10917    1.06316  79.2%  53.7  305s
%      4     5    1.07010    4  129    5.10917    1.07010  79.1%   722  313s
%      5     6    1.07334    5  172    5.10917    1.07334  79.0%   852  316s
%      6     7    1.07787    6  164    5.10917    1.07787  78.9%  1013  320s
%      9    10    1.08042    9  161    5.10917    1.08042  78.9%   792  325s
%     15    13    1.08353   15  119    5.10917    1.08353  78.8%   494  330s
%     18    15    1.08426   18   59    5.10917    1.08426  78.8%   456  335s
%     22    18    1.09435   22  148    5.10917    1.09435  78.6%   441  341s
%     27    20    1.09436   27  175    5.10917    1.09436  78.6%   368  345s
%     28    21    1.09876   28   76    5.10917    1.09876  78.5%   398  353s
%     29    22    1.09876   29   76    5.10917    1.09876  78.5%   384  355s
%     31    23    1.10394   31  150    5.10917    1.10148  78.4%   377  362s
%     32    23    1.10394   32  146    5.10917    1.10148  78.4%   365  365s
%     34    25    1.10394   34  146    5.10917    1.10148  78.4%   344  370s
%     37    27    1.10394   37  141    5.10917    1.10148  78.4%   317  375s
%     39    27    1.10393   39  139    5.10917    1.10148  78.4%   310  381s
%     40    27    1.10394   40  161    5.10917    1.10148  78.4%   310  385s
%     41    27    1.10394   41  170    5.10917    1.10148  78.4%   305  391s
%     43    29    1.10394   43  167    5.10917    1.10148  78.4%   293  396s
%     46    31    1.10394   46  156    5.10917    1.10148  78.4%   276  405s
%     47    32    1.10917   47   78    5.10917    1.10148  78.4%   352  422s
%     48    32    1.10917   48   72    5.10917    1.10148  78.4%   345  429s
%     49    33    1.10917   49   69    5.10917    1.10148  78.4%   338  430s
%     51    35    1.10917   51   48    5.10917    1.10148  78.4%   324  435s
%     52    36    4.10619   52 1880    5.10917    1.10148  78.4%   552  524s
%     53    37    1.10917   52  111    5.10917    1.10148  78.4%   551  528s
%     54    38    1.10917   53  115    5.10917    1.10148  78.4%   542  531s
%     55    39    1.10917   54  126    5.10917    1.10148  78.4%   534  537s
%     56    40    1.10917   55  117    5.10917    1.10148  78.4%   524  541s
%     58    40    1.10917   57  120    5.10917    1.10148  78.4%   507  548s
%     59    41    1.10917   58  124    5.10917    1.10148  78.4%   498  552s
%     60    42    1.10917   59  125    5.10917    1.10148  78.4%   491  555s
%     62    44    1.10917   61  114    5.10917    1.10148  78.4%   475  564s
%     63    45    1.10918   62   87    5.10917    1.10148  78.4%   467  568s
%     64    46    1.10917   63  137    5.10917    1.10148  78.4%   468  575s
%     66    47    1.10917   65  143    5.10917    1.10148  78.4%   455  581s
%     68    49    1.10917   67  134    5.10917    1.10148  78.4%   441  586s
%     70    51    1.10919   69   90    5.10917    1.10148  78.4%   447  598s
%     71    52    1.10919   70   77    5.10917    1.10148  78.4%   441  600s

% Cutting planes:
%   MIR: 6
%   GUB cover: 1
%   Zero half: 1

% Explored 72 nodes (174361 simplex iterations) in 600.18 seconds (314.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 5.10917 9673.56 9673.62 

% Time limit reached
% Best objective 5.109168039682e+00, best bound 1.101482954219e+00, gap 78.4411%
% Solution is suboptimal

% Synthesized model in 707.3s:
% Variables
% 	buy?19	in[0, 998.885];
% 	production?36	in[0, 2.108];
% 	production?38	in[0, 2.108];
% 	production?51	in[0, 2.108];
% 	production?54	in[0, 2.108];
% Constraints
% 	-1.76191*production?36 + production?38 + -1.79512*production?51 + -1.71743*production?54 + 0.234782*buy?19 <= 0;
% end

% Normalized model:
% Variables
% 	buy?19	in[0, 998.885];
% 	production?36	in[0, 2.108];
% 	production?38	in[0, 2.108];
% 	production?51	in[0, 2.108];
% 	production?54	in[0, 2.108];
% Constraints
% 	0.234782*buy?19 + -1.76191*production?36 + production?38 + -1.79512*production?51 + -1.71743*production?54 <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.885369: buy;
array[1..96] of var 0.0..3.999192: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.385671: cost;
array[1..96] of var -0.162278..3.699283: earn;
var 41.407473463..58.117292856: total_cost;
var 9.230635121..17.46323571121038: total_earn;

constraint -1.76191*production[36] + production[38] + -1.79512*production[51] + -1.71743*production[54] + 0.234782*buy[19] <= 0;
% MiniZincWarning: model inconsistency detected
