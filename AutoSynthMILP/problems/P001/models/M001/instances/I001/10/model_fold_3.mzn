% Solving problem input_P001M001I001_10_3_1374612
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

% Optimize a model with 4584 rows, 3220 columns and 19454 nonzeros
% Model fingerprint: 0x7c7f660b
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 17438 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.6992452
% Root relaxation presolved: 2708 rows, 3220 columns, 16206 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049644e+00, 1834 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04964    0   35  628.69925    1.04964   100%     -    0s
% H    0     0                     627.6992472    1.04964   100%     -    0s
%      0     0    1.04964    0   15  627.69925    1.04964   100%     -    0s
%      0     0    1.09963    0    8  627.69925    1.09963   100%     -    0s
%      0     0    1.09963    0    8  627.69925    1.09963   100%     -    0s
% H    0     0                     627.6222472    1.09963   100%     -    0s
% H    0     0                     626.6222492    1.09963   100%     -    0s
%      0     2    1.09963    0    8  626.62225    1.09963   100%     -    0s
% H  156   153                     626.4962492    1.09963   100%  20.5    2s
% H  182   179                     626.3752492    1.09963   100%  18.9    2s
% H  208   205                     626.2812492    1.09963   100%  17.1    3s
% H  234   225                     623.2472552    1.09963   100%  15.9    3s
% H  260   245                     623.1782552    1.09963   100%  15.3    3s
% H  276   247                      21.0906547    1.09963  94.8%  14.9    3s
% H  286   228                      20.0906547    1.09963  94.5%  14.4    3s
% H  312   250                      20.0906529    1.09963  94.5%  13.5    3s
% H  324   259                      19.0996262    1.09963  94.2%  13.3    3s
% H  338   273                      19.0976262    1.09963  94.2%  12.8    3s
% H  405   340                      19.0916713    1.09963  94.2%  14.2    4s
% H  486   305                      17.0996292    1.09963  93.6%  14.3    4s
% H  513   332                      17.0996255    1.09963  93.6%  13.7    4s
% H  521   340                      17.0946255    1.09963  93.6%  13.5    4s
% H  541   342                      17.0936255    1.09963  93.6%  15.8    4s
%    544   344    9.09228  108   12   17.09363    1.09963  93.6%  15.7    5s
% H  591   355                      14.0956256    1.09964  92.2%  29.4    6s
%    838   492    6.09493   92   26   14.09563    1.09968  92.2%  74.7   10s
% H  882   497                      14.0946255    1.09969  92.2%  78.8   10s
%   1247   605   10.09088  157   58   14.09463    1.09975  92.2%  98.4   15s
%   1403   691    4.09749  235   47   14.09463    1.09978  92.2%   152   20s
% H 1517   714                      13.9956355    1.09978  92.1%   177   23s
% H 1534   731                      13.9946355    1.09978  92.1%   182   23s
%   1588   787    1.10063  328   45   13.99464    1.09978  92.1%   194   25s
% H 1625   822                      13.9946343    1.09978  92.1%   201   25s
% H 1638   835                      13.7946343    1.09978  92.0%   203   26s
% H 1664   861                      13.6956352    1.09978  92.0%   207   26s
% H 1679   876                      13.6956342    1.09978  92.0%   210   27s
% H 1716   913                      13.6946243    1.09978  92.0%   215   28s
% H 1787   586                       8.9966708    1.09978  87.8%   224   29s
%   1788   589    1.10063  428   17    8.99667    1.09978  87.8%   224   30s
% H 1814   613                       8.9966402    1.09978  87.8%   223   30s
% H 1841   574                       7.9986425    1.09978  86.3%   222   31s
% H 1846   579                       7.9986418    1.09978  86.3%   222   31s
% H 1868   601                       7.9986317    1.09978  86.3%   222   31s
% H 1922   655                       7.9976323    1.09978  86.2%   220   32s
% H 1924   565                       6.9986342    1.09978  84.3%   220   33s
% H 1949   590                       6.9986304    1.09978  84.3%   219   33s
% H 2029   662                       6.9976295    1.09978  84.3%   214   34s
% H 2030   662                       6.8996290    1.09978  84.1%   214   34s
% H 2055   678                       6.8986303    1.09978  84.1%   212   34s
%   2058   683    2.09878   35    9    6.89863    1.09978  84.1%   212   35s
% H 2084   657                       5.0996303    1.09978  78.4%   214   35s
% H 2107   680                       5.0986303    1.09978  78.4%   216   36s
% H 2133   704                       5.0986282    1.09978  78.4%   217   36s
% H 2186   715                       5.0976283    1.09978  78.4%   217   37s
%   2316   790    2.09877   34   15    5.09763    1.09979  78.4%   217   40s
%   3119  1335    2.10086   45   13    5.09763    1.09983  78.4%   172   45s
%   4434  2343     cutoff  267         5.09763    1.10063  78.4%   129   50s
%   5242  2767    1.10063  233   36    5.09763    1.10063  78.4%   115   55s
%   5615  2902    2.09863  115    9    5.09763    1.10063  78.4%   130   60s
% H 5879  3098                       5.0976277    1.10063  78.4%   130   62s
% H 5932  3134                       5.0976276    1.10063  78.4%   131   62s
%   6223  3268    1.10063  145   41    5.09763    1.10063  78.4%   130   65s
%   6910  3539    1.10063  129   24    5.09763    1.10063  78.4%   124   70s
%   7632  3816    3.09840  550  136    5.09763    1.10063  78.4%   120   75s
%   8538  4103    4.99922  141   11    5.09763    1.10144  78.4%   113   80s
%   9749  4721    2.10063   51   38    5.09763    1.10163  78.4%   103   85s
%  11322  5635    2.09965   97   43    5.09763    1.10170  78.4%  92.1   90s
%  12439  6036     cutoff  271         5.09763    1.10260  78.4%  86.9   95s
% H13188  6273                       5.0976276    1.10317  78.4%  84.9   99s
% H13324  6322                       5.0976274    1.10318  78.4%  84.3   99s
%  13350  6330    3.10017   55   15    5.09763    1.10318  78.4%  84.2  100s
%  14652  6905    3.09863  108    8    5.09763    1.10465  78.3%  79.4  105s
%  15959  7740    4.10217  158   26    5.09763    1.10665  78.3%  73.8  110s
%  17516  8645    4.10033  161   19    5.09763    1.10702  78.3%  68.6  115s
%  19092  9408    1.11071  132   27    5.09763    1.11029  78.2%  63.8  120s
%  20651 10295    4.10317  188   17    5.09763    1.11071  78.2%  59.4  125s
%  22124 10909    4.11340  155   93    5.09763    1.11708  78.1%  57.1  130s
%  23693 11063    4.10033  148   19    5.09763    1.18510  76.8%  56.1  135s
%  24600 10307    4.29643   87   71    5.09763    1.19965  76.5%  58.7  140s
%  26042 10796    4.10223   74   16    5.09763    1.19986  76.5%  57.4  145s

% Cutting planes:
%   MIR: 1
%   Flow cover: 124
%   GUB cover: 1
%   Zero half: 1

% Explored 26077 nodes (1501035 simplex iterations) in 145.15 seconds (127.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09763 5.09763 5.09763 ... 6.89963

% Iteration limit reached
% Best objective 5.097627399767e+00, best bound 1.199875682607e+00, gap 76.4621%
% Solution is suboptimal

% Synthesized model in 145.6s:
% Variables
% 	hosts?24	in[0, 1];
% 	visit?28?2	in[1, 39];
% 	visit?31?3	in[1, 39];
% 	visit?41?1	in[1, 39];
% 	visit?4?4	in[1, 39];
% Constraints
% 	hosts?24 + visit?4?4 + -0.0384615*visit?28?2 + visit?31?3 + -0.361305*visit?41?1 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?24	in[0, 1];
% 	visit?28?2	in[1, 39];
% 	visit?31?3	in[1, 39];
% 	visit?41?1	in[1, 39];
% 	visit?4?4	in[1, 39];
% Constraints
% 	hosts?24 + -0.0384615*visit?28?2 + visit?31?3 + -0.361305*visit?41?1 + visit?4?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..39: visit;
var 18..18: optVar;

constraint bool2int((24) in hosts) + visit[4, 4] + -0.0384615*visit[28, 2] + visit[31, 3] + -0.361305*visit[41, 1] <= 0;
% MiniZincWarning: model inconsistency detected
