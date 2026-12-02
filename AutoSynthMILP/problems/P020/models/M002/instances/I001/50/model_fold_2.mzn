% Solving problem input_P020M002I001_50_2_3030896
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

% Optimize a model with 6830 rows, 4690 columns and 46930 nonzeros
% Model fingerprint: 0x89556ab6
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.36s
% Presolved: 5092 rows, 4688 columns, 43766 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7215049
% Root relaxation presolved: 4238 rows, 4688 columns, 42058 nonzeros


% Root relaxation: objective 1.049872e+00, 11001 iterations, 1.09 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   73  866.72150    1.04987   100%     -    1s
%      0     0    1.04988    0   55  866.72150    1.04988   100%     -    2s
%      0     0    1.09988    0   59  866.72150    1.09988   100%     -    2s
%      0     0    1.10050    0   66  866.72150    1.10050   100%     -    2s
%      0     0    1.10050    0   68  866.72150    1.10050   100%     -    2s
%      0     0    1.10050    0   68  866.72150    1.10050   100%     -    2s
%      0     0    1.10050    0   68  866.72150    1.10050   100%     -    2s
% H    0     0                     866.7205049    1.10050   100%     -    2s
%      0     2    1.10050    0   68  866.72050    1.10050   100%     -    3s
%     73    75    4.09996   61   90  866.72050    1.10050   100%  51.5    5s
%    136   137   10.19385  104  213  866.72050    1.10050   100%   101   10s
% H  187   186                     865.9165049    1.10050   100%   101   13s
%    202   203    4.79924  160  223  865.91650    1.10050   100%   100   17s
%    256   257    4.79924  213  189  865.91650    1.10050   100%  95.1   20s
% H  390   374                     862.9126659    1.10050   100%  89.2   24s
%    420   406   39.26655  343  118  862.91267    1.10050   100%  86.9   25s
% H  572   556                     851.9687758    1.10050   100%  70.4   28s
% H  676   650                     834.0907750    1.10050   100%  62.0   30s
% H  728   683                     791.2927068    1.10050   100%  61.4   32s
%    769   724   40.37932  592  141  791.29271    1.10050   100%  64.2   35s
% H  780   732                     712.3956484    1.10050   100%  64.6   37s
%    889   836   44.27710  706   93  712.39565    1.10050   100%  65.0   40s
% H  993   924                     709.4389909    1.10050   100%  63.1   42s
% H 1000   931                     139.6338143    1.10050  99.2%  62.8   44s
%   1027   960   51.57093  804   43  139.63381    1.10050  99.2%  61.5   45s
% H 1137  1040                      87.8817745    1.10050  98.7%  58.0   50s
% H 1139   989                      87.8767745    1.10050  98.7%  57.9   52s
%   1150   998    2.09887   12   51   87.87677    1.10050  98.7%  68.2   55s
%   1201  1032    1.10063   38   54   87.87677    1.10050  98.7%  81.2   60s
% H 1246   990                      25.1002659    1.10050  95.6%  85.0   61s
% H 1270   943                      21.0016183    1.10050  94.8%  83.6   62s
%   1319   962    1.10050   27  111   21.00162    1.10050  94.8%  86.6   65s
%   1430  1029   10.19278   83  262   21.00162    1.10050  94.8%  99.4   70s
%   1533  1092    4.09887  136  315   21.00162    1.10050  94.8%   107   75s
%   1771  1226    4.09887  255  259   21.00162    1.10050  94.8%   112   80s
% H 1898  1226                      20.0000561    1.10050  94.5%   112   82s
% H 1954  1217                      19.0000678    1.10050  94.2%   114   83s
%   1978  1232   13.29867  358   78   19.00007    1.10050  94.2%   115   85s
% H 2054  1230                      18.9991390    1.10050  94.2%   119   87s
% H 2062  1197                      18.9990722    1.10050  94.2%   119   87s
%   2125  1218   16.09594  433  124   18.99907    1.10050  94.2%   122   90s
% H 2197  1142                      16.0005788    1.10050  93.1%   127   93s
%   2278  1194    2.29940   55   77   16.00058    1.10050  93.1%   128   95s
%   2494  1330    8.29741  163   44   16.00058    1.10050  93.1%   129  100s
% H 2630  1350                      16.0003251    1.10050  93.1%   127  102s
% H 2657  1321                      15.0004285    1.10050  92.7%   129  103s
%   2814  1414    8.29699  124   66   15.00043    1.10050  92.7%   128  105s
% H 3008  1501                      14.9993399    1.10050  92.7%   130  109s
%   3116  1592    8.09596   96   83   14.99934    1.10050  92.7%   128  110s
%   3371  1745    2.29867   28   78   14.99934    1.10050  92.7%   131  115s
% H 3641  1970                      14.9989532    1.10050  92.7%   131  118s
%   3694  2022    4.09787   57  289   14.99895    1.10050  92.7%   131  120s
%   3810  2123   10.39157  117  275   14.99895    1.10050  92.7%   134  125s
%   3941  2233    4.09787  183  273   14.99895    1.10050  92.7%   136  130s
%   4172  2389    1.10192   45   29   14.99895    1.10050  92.7%   134  135s
%   4715  2793    1.10157   33   29   14.99895    1.10050  92.7%   124  140s
%   5275  3144   10.63580   55   32   14.99895    1.10062  92.7%   116  145s
%   5678  3410    2.09904   22   49   14.99895    1.10096  92.7%   111  150s
% H 5888  3557                      14.1000747    1.10141  92.2%   108  151s
%   6160  3731   12.09347   58   30   14.10007    1.10146  92.2%   105  155s
% H 6487  3897                      14.0990900    1.10157  92.2%   102  157s
%   6789  4065    5.12654   49   32   14.09909    1.10189  92.2%  99.1  160s
%   7774  4603    4.10158   48   32   14.09909    1.10379  92.2%  90.7  165s
% H 8040  4706                      14.0981135    1.10467  92.2%  88.5  166s
%   8537  5031    2.10722   45   31   14.09811    1.11157  92.1%  86.1  170s
%   9529  5686    7.09395   37   28   14.09811    1.15040  91.8%  80.3  175s
%  10518  6283   11.39067  152   62   14.09811    1.19977  91.5%  76.4  180s
%  10805  6540    4.29667  107   54   14.09811    1.19977  91.5%  79.0  185s
%  11147  6800 infeasible  125        14.09811    1.19977  91.5%  78.8  190s
%  11625  7054   13.18779  100   41   14.09811    1.19977  91.5%  79.3  195s
%  12475  7588    6.29466   39   74   14.09811    1.19977  91.5%  77.1  200s
%  13289  7934 infeasible  154        14.09811    1.19977  91.5%  75.7  205s
%  13544  8129    7.99628   81   50   14.09811    1.19977  91.5%  77.2  210s
%  13658  8223    7.99730  138  203   14.09811    1.19977  91.5%  78.3  215s
%  13748  8288    7.99698  183  134   14.09811    1.19977  91.5%  79.5  220s
%  14015  8468    6.29467   54   63   14.09811    1.19977  91.5%  80.3  225s
%  14493  8743    1.64988   29   57   14.09811    1.19977  91.5%  80.9  230s
%  14942  9076    3.19777   37   61   14.09811    1.19977  91.5%  81.2  235s
%  15414  9409   14.09252   86   45   14.09811    1.19977  91.5%  81.5  240s
%  16023  9796    9.19177   56   54   14.09811    1.19977  91.5%  81.4  245s
%  16684 10267    1.64987   44   58   14.09811    1.19977  91.5%  81.5  250s
%  17018 10521    6.29667   75   63   14.09811    1.19977  91.5%  82.5  255s
%  17731 10847    4.29667   50   66   14.09811    1.19977  91.5%  81.4  260s
%  18243 11220    8.09509   95   42   14.09811    1.19977  91.5%  81.1  265s

% Cutting planes:
%   Cover: 133
%   MIR: 2
%   Flow cover: 27
%   GUB cover: 2
%   Inf proof: 1

% Explored 18394 nodes (1500381 simplex iterations) in 265.84 seconds (192.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.0981 14.0991 14.1001 ... 18.9991

% Iteration limit reached
% Best objective 1.409811352032e+01, best bound 1.199769058169e+00, gap 91.4899%
% Solution is suboptimal

% Synthesized model in 266.4s:
% Variables
% 	transfer?1?2?3	in[0, 919];
% 	transfer?2?3?2	in[0, 919];
% 	transfer?3?3?1	in[0, 919];
% 	transfer?3?3?2	in[0, 919];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	w?redundancy?1?3	in[0, 1600];
% 	w?redundancy?3?3	in[0, 1600];
% 	x?short?1?1	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?3	in[0, 435];
% 	y?overmanning?2?3	in[0, 435];
% 	y?overmanning?3?3	in[0, 435];
% Constraints
% 	-0.0613668*u?recruit?1?2 + 0.363606*u?recruit?2?1 + 0.453569*transfer?1?2?3 + -11.4365*transfer?2?3?2 + 17.9987*transfer?3?3?1 + transfer?3?3?2 + -1.35415*w?redundancy?1?3 + 8.56947*w?redundancy?3?3 + -3.43343*x?short?1?1 + x?short?2?1 + x?short?3?2 + -1.6374*y?overmanning?1?3 + -0.953265*y?overmanning?2?3 + 209.893*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 919];
% 	transfer?2?3?2	in[0, 919];
% 	transfer?3?3?1	in[0, 919];
% 	transfer?3?3?2	in[0, 919];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	w?redundancy?1?3	in[0, 1600];
% 	w?redundancy?3?3	in[0, 1600];
% 	x?short?1?1	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?3	in[0, 435];
% 	y?overmanning?2?3	in[0, 435];
% 	y?overmanning?3?3	in[0, 435];
% Constraints
% 	0.453569*transfer?1?2?3 + -11.4365*transfer?2?3?2 + 17.9987*transfer?3?3?1 + transfer?3?3?2 + -0.0613668*u?recruit?1?2 + 0.363606*u?recruit?2?1 + -1.35415*w?redundancy?1?3 + 8.56947*w?redundancy?3?3 + -3.43343*x?short?1?1 + x?short?2?1 + x?short?3?2 + -1.6374*y?overmanning?1?3 + -0.953265*y?overmanning?2?3 + 209.893*y?overmanning?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..919: transfer;
array[1..3, 1..3] of var 0..1600: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..435: y_overmanning;

constraint -0.0613668*u_recruit[1, 2] + 0.363606*u_recruit[2, 1] + 0.453569*transfer[1, 2, 3] + -11.4365*transfer[2, 3, 2] + 17.9987*transfer[3, 3, 1] + transfer[3, 3, 2] + -1.35415*w_redundancy[1, 3] + 8.56947*w_redundancy[3, 3] + -3.43343*x_short[1, 1] + x_short[2, 1] + x_short[3, 2] + -1.6374*y_overmanning[1, 3] + -0.953265*y_overmanning[2, 3] + 209.893*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
