% Solving problem input_P019M001I002_30_5_3034273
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

% Optimize a model with 4482 rows, 3080 columns and 29612 nonzeros
% Model fingerprint: 0x5b85b2e2
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3334 rows, 3080 columns, 28464 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.6994895
% Root relaxation presolved: 2774 rows, 3080 columns, 27344 nonzeros


% Root relaxation: objective 1.049952e+00, 3752 iterations, 0.26 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0  288  572.69949    1.04995   100%     -    0s
%      0     0    1.04998    0   88  572.69949    1.04998   100%     -    0s
%      0     0    1.05001    0   84  572.69949    1.05001   100%     -    0s
%      0     0    1.05002    0  263  572.69949    1.05002   100%     -    0s
%      0     0    1.05003    0   40  572.69949    1.05003   100%     -    0s
%      0     0    1.05007    0  113  572.69949    1.05007   100%     -    0s
%      0     0    1.05010    0   45  572.69949    1.05010   100%     -    0s
%      0     0    1.05010    0   44  572.69949    1.05010   100%     -    0s
%      0     0    1.05010    0   44  572.69949    1.05010   100%     -    0s
%      0     0    1.05010    0   63  572.69949    1.05010   100%     -    1s
%      0     0    1.05010    0   64  572.69949    1.05010   100%     -    1s
%      0     0    1.05010    0   75  572.69949    1.05010   100%     -    1s
%      0     0    1.05010    0   75  572.69949    1.05010   100%     -    1s
%      0     2    1.05010    0   75  572.69949    1.05010   100%     -    1s
% H    3     3                     385.0995741    1.05010   100%   6.0    2s
% H   24    24                     320.0995743    1.05841   100%   535    4s
% H   26    26                     314.0995743    1.05841   100%   495    4s
%     31    33    1.10036   31  203  314.09957    1.05841   100%   417    5s
% H   52    52                     307.0995743    1.05841   100%   337    5s
% H  182   172                     303.0995743    1.05841   100%   107    7s
% H  208   174                     293.0995743    1.05841   100%  98.3    7s
% H  234   181                     279.0995743    1.05841   100%  88.9    7s
% H  300   240                     190.0995686    1.06639  99.4%  81.7    8s
% H  338   278                     190.0775686    1.06639  99.4%  78.7    9s
%    523   451   15.48722  228   50  190.07757    1.06639  99.4%  62.1   10s
% H  591   469                      27.9995737    1.07229  96.2%  83.9   14s
%    594   473   17.18319   18   79   27.99957    1.07815  96.1%  92.1   15s
%   1020   739   23.78450  231   58   27.99957    1.09629  96.1%  86.2   20s
% H 1357   928                      27.9926062    1.09629  96.1%  72.7   21s
% H 1383   921                      27.9886838    1.09629  96.1%  71.6   21s
% H 1386   737                      26.8947073    1.09629  95.9%  71.5   22s
% H 1409   710                      26.6946189    1.09629  95.9%  71.9   22s
% H 1440   710                      25.7946197    1.09629  95.7%  72.1   23s
% H 1487   724                      25.7936227    1.09629  95.7%  73.1   24s
% H 1494   388                      20.7956885    1.09629  94.7%  73.5   24s
%   1511   401    8.10271   80   63   20.79569    1.09629  94.7%  73.7   25s
% H 1521   141                      17.0985870    1.09629  93.6%  74.1   25s
% H 1602   222                      17.0975912    1.09629  93.6%  73.1   25s
% H 1629   249                      16.0976246    1.09629  93.2%  72.7   25s
% H 1710   330                      16.0965933    1.09629  93.2%  70.0   26s
% H 1744   362                      15.0956272    1.09629  92.7%  69.6   26s
% H 1764   378                      14.0966235    1.09629  92.2%  69.4   26s
% H 1791   405                      14.0956256    1.09629  92.2%  69.1   27s
% H 1845   435                      12.0956029    1.10030  90.9%  71.0   28s
% H 1865   446                      12.0955996    1.10030  90.9%  73.5   29s
%   1885   468    8.09258   53  100   12.09560    1.10030  90.9%  80.8   30s
% H 1899   479                      11.9965802    1.10030  90.8%  84.0   30s
% H 1915   495                      11.9955822    1.10030  90.8%  89.1   31s
% H 1975   358                       8.9955766    1.10030  87.8%   104   35s
% H 1980    27                       7.0995790    1.10030  84.5%   105   35s
% H 2007    52                       7.0985791    1.10030  84.5%   108   36s
%   2133   177    2.10132  177   32    7.09858    1.10030  84.5%   126   40s
% H 2142   184                       7.0985781    1.10030  84.5%   127   40s
%   2352   313    1.10057   61  150    7.09858    1.10030  84.5%   141   45s
%   2605   482    2.09858  190   32    7.09858    1.10030  84.5%   157   50s
% H 2687   546                       7.0975781    1.10030  84.5%   163   52s
%   2904   696    1.10057   26   39    7.09758    1.10034  84.5%   162   55s
%   3030   698     cutoff   96         7.09758    1.10034  84.5%   176   60s
%   3257   885    1.10057  215   39    7.09758    1.10034  84.5%   179   65s
%   3652  1100    5.09558   61   50    7.09758    1.10034  84.5%   175   70s
%   3817  1165    4.10177  149   58    7.09758    1.10034  84.5%   184   75s
%   4104  1415    4.09977  293   25    7.09758    1.10034  84.5%   187   80s
%   4353  1529    5.09558  102   65    7.09758    1.10035  84.5%   192   85s
%   4562  1723    2.09858  207   32    7.09758    1.10035  84.5%   199   90s
% H 4842  1810                       6.9975887    1.10038  84.3%   203   94s
%   4855  1811     cutoff  100         6.99759    1.10038  84.3%   204   95s
%   5074  1965    1.10057  212   54    6.99759    1.10038  84.3%   211  100s
%   5760  2504    2.09958  173   28    6.99759    1.10038  84.3%   191  105s
%   6274  2967    2.10051  207   73    6.99759    1.10038  84.3%   179  110s
%   7109  3683    5.09558   73   44    6.99759    1.10038  84.3%   162  115s
%   7939  4321    6.09959  169   12    6.99759    1.10040  84.3%   148  120s
%   8841  5073    6.09760  173   18    6.99759    1.10040  84.3%   135  125s
%   9407  5308    6.24340  192  108    6.99759    1.10043  84.3%   130  130s
%  10192  5908    1.10057   66   64    6.99759    1.10053  84.3%   122  135s
%  11024  6570    2.09858   65   32    6.99759    1.10057  84.3%   114  140s
%  11514  6933    5.21156  125  178    6.99759    1.10057  84.3%   113  145s
%  12374  7552    6.09870  133   29    6.99759    1.10057  84.3%   107  150s
%  13302  8164    1.10057  113   33    6.99759    1.10057  84.3%   101  155s
%  14384  8952    3.09943  124   56    6.99759    1.10057  84.3%  94.9  160s
%  15384  9748    1.10057   89   93    6.99759    1.10057  84.3%  90.3  165s
%  16087 10320    3.30056  136  202    6.99759    1.10057  84.3%  87.6  170s
%  16742 10787    2.09858   98   32    6.99759    1.10057  84.3%  85.4  175s
%  17266 11003    5.09716  137   29    6.99759    1.10057  84.3%  84.3  180s
%  18234 11703    6.99476   75   31    6.99759    1.10057  84.3%  81.4  185s

% Cutting planes:
%   Zero half: 5

% Explored 18417 nodes (1500744 simplex iterations) in 186.04 seconds (197.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99759 7.09758 7.09858 ... 12.0956

% Iteration limit reached
% Best objective 6.997588666667e+00, best bound 1.100573799813e+00, gap 84.2721%
% Solution is suboptimal

% Synthesized model in 186.3s:
% Variables
% 	loc?13	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?3	in[1, 15];
% Constraints
% 	loc?3 + loc?16 + -2.66667*loc?19 <= 0;
% 	1.5*loc?23 + -3.5*loc?26 <= 0;
% 	loc?13 <= 12;
% end

% Normalized model:
% Variables
% 	loc?13	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?3	in[1, 15];
% Constraints
% 	loc?16 + -2.66667*loc?19 + loc?3 <= 0;
% 	1.5*loc?23 + -3.5*loc?26 <= 0;
% 	loc?13 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint enum2int(loc[3]) + enum2int(loc[16]) + -2.66667*enum2int(loc[19]) <= 0;
constraint 1.5*enum2int(loc[23]) + -3.5*enum2int(loc[26]) <= 0;
constraint enum2int(loc[13]) <= 12;
% MiniZincWarning: model inconsistency detected
