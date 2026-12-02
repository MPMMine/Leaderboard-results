% Solving problem input_P014M001I001_100_5_1624740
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

% Optimize a model with 2067 rows, 1120 columns and 11510 nonzeros
% Model fingerprint: 0xa0343045
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1899 rows, 1120 columns, 11328 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11188 nonzeros


% Root relaxation: objective 1.099794e+00, 1007 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0  112          -    1.09979      -     -    0s
%      0     0    1.09998    0  103          -    1.09998      -     -    0s
%      0     0    1.09998    0  103          -    1.09998      -     -    0s
%      0     0    1.09998    0   42          -    1.09998      -     -    0s
%      0     0    1.10001    0  103          -    1.10001      -     -    0s
%      0     0    1.10001    0  106          -    1.10001      -     -    0s
%      0     0    1.10008    0  106          -    1.10008      -     -    0s
%      0     2    1.10008    0  106          -    1.10008      -     -    0s
% H  717   471                      42.7074929    1.10106  97.4%  16.3    3s
%    836   524    3.99910   52  113   42.70749    1.20893  97.2%  17.9    5s
% H  977   567                      42.6991325    1.26100  97.0%  18.6    6s
% H 1015   559                      41.7992004    1.26100  97.0%  20.0    6s
% H 1029   545                      41.7982004    1.26100  97.0%  20.0    6s
% H 1055   544                      41.7962004    1.26100  97.0%  20.0    7s
% H 1108   552                      41.7952004    1.26100  97.0%  19.6    7s
% H 1317   622                      41.6952004    1.67377  96.0%  18.9    8s
%   1944   923    2.09908   84   70   41.69520    1.99908  95.2%  18.1   10s
% H 1971   944                      40.7932434    1.99908  95.1%  18.1   10s
% H 2422  1286                      27.7966299    1.99908  92.8%  16.5   11s
% * 2495  1298             158      22.9963204    1.99908  91.3%  16.3   11s
% H 3108  1743                      22.9963203    1.99908  91.3%  14.5   12s
% H 3638  2061                      22.9963198    1.99908  91.3%  13.6   13s
% H 3688  1827                      19.1978494    1.99908  89.6%  13.4   14s
% * 4016  1932             232      18.2973282    1.99908  89.1%  13.0   14s
%   4175  2034    4.09998  127   95   18.29733    1.99908  89.1%  12.9   15s
% * 4746  2400             224      18.2973226    1.99908  89.1%  12.6   16s
% * 5543  2732             186      17.3973354    1.99908  88.5%  12.2   18s
% * 5955  2984             175      17.3973281    1.99908  88.5%  11.8   18s
% * 6650  3214             160      16.3994151    1.99908  87.8%  11.4   19s
%   6697  3234    1.99908   59   87   16.39942    1.99908  87.8%  11.4   20s
% * 7012  3389             157      15.4983225    1.99908  87.1%  11.1   20s
% * 9570  4824             182      15.3993240    1.99908  87.0%  10.8   24s
%   9768  4942 infeasible  141        15.39932    1.99908  87.0%  10.9   25s
% *10039  5122             200      15.3993235    1.99908  87.0%  10.7   25s
% H12052  6097                      15.3993226    1.99919  87.0%  10.8   29s
%  12124  6137    3.23457   91  127   15.39932    1.99943  87.0%  10.8   30s
% H13479  6893                      15.3983225    2.00115  87.0%  10.6   32s
% H13831  7049                      15.3973886    2.00158  87.0%  10.8   33s
%  14553  7514   14.89310   53   43   15.39739    2.01090  86.9%  10.6   35s
% *14638  7497             119      15.3963203    2.01167  86.9%  10.6   35s
% H14702  6315                      13.4973213    2.04349  84.9%  10.6   35s
% *14788  3200              84       6.8991270    2.09809  69.6%  10.6   36s
%  16532  4173    5.99909   73   24    6.89913    2.09908  69.6%  10.7   40s
%  18799  5013     cutoff  107         6.89913    2.09908  69.6%  10.9   45s
%  20949  5805    5.10265   93   55    6.89913    2.09908  69.6%  11.1   50s
%  23237  6537    2.09909  104   80    6.89913    2.09908  69.6%  11.1   55s
%  25527  7186     cutoff  111         6.89913    2.09908  69.6%  11.1   60s
%  27250  7683    2.09910   82   56    6.89913    2.09908  69.6%  11.2   65s
%  30267  9080    6.89708  100   40    6.89913    2.09908  69.6%  10.9   70s
%  32943 10205    2.09911   82   88    6.89913    2.09908  69.6%  10.8   75s
%  35680 11519    3.99909   94   53    6.89913    2.09908  69.6%  10.8   80s
%  38341 12680    3.99909  119   65    6.89913    2.09908  69.6%  10.7   85s
%  40875 13596    5.89909   82   49    6.89913    2.09908  69.6%  10.7   90s
%  43619 14933     cutoff  194         6.89913    2.09909  69.6%  10.7   95s
%  46892 16617 infeasible   87         6.89913    2.09909  69.6%  10.5  100s
%  49911 18355    6.01369  133   87    6.89913    2.09909  69.6%  10.4  105s
%  52975 20037    6.09509   42   82    6.89913    2.09909  69.6%  10.3  110s
% H54808 20894                       6.8990943    2.09909  69.6%  10.2  112s
%  55605 21198    2.09909  182  119    6.89909    2.09909  69.6%  10.2  115s
%  58418 22765    5.89910  192   78    6.89909    2.09909  69.6%  10.0  120s

% Cutting planes:
%   Cover: 64
%   Implied bound: 4
%   MIR: 1
%   Flow cover: 18
%   GUB cover: 6
%   Inf proof: 1
%   Zero half: 4

% Explored 60000 nodes (600650 simplex iterations) in 122.70 seconds (73.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.89909 6.89913 13.4973 ... 15.4983

% Node limit reached
% Best objective 6.899094295203e+00, best bound 2.099086437035e+00, gap 69.5745%
% Solution is suboptimal

% Synthesized model in 122.9s:
% Variables
% 	amount?to?process?1	in[0, 14947.3];
% 	amount?to?process?3	in[0, 14947.3];
% 	amount?to?process?5	in[0, 14947.3];
% Constraints
% 	-0.00166318*amount?to?process?1 + -0.00058961*amount?to?process?3 <= -8.73959;
% 	-1.44516*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000656085*amount?to?process?5 <= 3.10885;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14947.3];
% 	amount?to?process?3	in[0, 14947.3];
% 	amount?to?process?5	in[0, 14947.3];
% Constraints
% 	-0.00166318*amount?to?process?1 + -0.00058961*amount?to?process?3 <= -8.73959;
% 	-1.44516*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000656085*amount?to?process?5 <= 3.10885;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14947.302346: amount_to_process;

constraint -0.00166318*amount_to_process[1] + -0.00058961*amount_to_process[3] <= -8.73959;
constraint -1.44516*amount_to_process[1] + amount_to_process[5] <= 0;
constraint 0.000656085*amount_to_process[5] <= 3.10885;
% MiniZincWarning: model inconsistency detected
