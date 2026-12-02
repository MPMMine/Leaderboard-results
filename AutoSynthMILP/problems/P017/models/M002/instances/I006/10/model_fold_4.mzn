% Solving problem input_P017M002I006_10_4_2711663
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

% Optimize a model with 6838 rows, 4830 columns and 26954 nonzeros
% Model fingerprint: 0x46a2b4cb
% Variable types: 2856 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 535.0626900
% Presolve added 0 rows and 12 columns
% Presolve removed 1892 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4946 rows, 4842 columns, 23478 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2856 continuous, 1986 integer (1974 binary)
% Root relaxation presolved: 4008 rows, 4842 columns, 21602 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050426e+00, 2094 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05043    0   14  535.06269    1.05043   100%     -    0s
% H    0     0                      16.9999510    1.05043  93.8%     -    0s
% H    0     0                      16.0969510    1.05043  93.5%     -    0s
%      0     0    1.05047    0   84   16.09695    1.05047  93.5%     -    0s
% H    0     0                      15.9999400    1.05047  93.4%     -    0s
%      0     0    1.09995    0   21   15.99994    1.09995  93.1%     -    0s
%      0     0    1.09995    0    6   15.99994    1.09995  93.1%     -    0s
%      0     0    1.09995    0    6   15.99994    1.09995  93.1%     -    0s
%      0     0    1.09995    0    6   15.99994    1.09995  93.1%     -    0s
%      0     0    1.09995    0    6   15.99994    1.09995  93.1%     -    0s
%      0     0    1.09995    0    6   15.99994    1.09995  93.1%     -    0s
% H    0     0                      15.9979400    1.09995  93.1%     -    0s
%      0     2    1.09995    0    6   15.99794    1.09995  93.1%     -    0s
% H   94    93                      15.0879400    1.09995  92.7%  57.4    3s
% H   97    96                      10.0999480    1.09995  89.1%  56.0    3s
%    155   126    1.19985  147   36   10.09995    1.09995  89.1%  45.7    5s
% H  156   125                       8.0999500    1.09995  86.4%  45.4    5s
% H  182   139                       8.0989500    1.09995  86.4%  41.3    5s
% H  187   144                       8.0959500    1.09995  86.4%  40.4    5s
% H  203   155                       4.0979500    1.09995  73.2%  66.9    6s
%    449   356     cutoff  168         4.09795    1.10055  73.1%  57.1   10s
% H  547   407                       3.0989510    1.10085  64.5%  54.8   11s
% H  642   444                       2.9999510    1.10113  63.3%  66.9   14s
% H  652   428                       2.9989510    1.10113  63.3%  67.3   14s
%    688   454    1.10259   49   10    2.99895    1.10113  63.3%  68.7   15s
%   1587   601    2.10495   56    9    2.99895    1.10894  63.0%  54.4   20s
%   1815   540    2.10095  138   14    2.99895    1.19985  60.0%  69.2   25s
%   2121   702 infeasible   78         2.99895    1.19985  60.0%  69.2   30s
%   2519   959     cutoff   79         2.99895    1.19985  60.0%  68.0   35s
%   3021  1236    2.09895  104   12    2.99895    1.19985  60.0%  75.8   40s
%   3547  1592    2.10090  116   78    2.99895    1.19995  60.0%  79.0   45s
%   4246  2027    2.10090  103   79    2.99895    1.19998  60.0%  76.1   50s
%   4623  2078    1.40075  214   18    2.99895    1.20067  60.0%  79.9   55s
%   4924  2237    2.10099   96   35    2.99895    1.20085  60.0%  77.8   60s
%   5246  2320 infeasible   29         2.99895    1.29975  56.7%  77.9   65s
%   5384  2299 infeasible   48         2.99895    1.29975  56.7%  84.5   70s
%   5497  2281    1.30185  232   96    2.99895    1.30185  56.6%  86.6   75s
%   5676  2285    1.30324  351   89    2.99895    1.30187  56.6%  89.9   80s
%   5868  2285    1.30389  473   78    2.99895    1.30187  56.6%  90.5   85s
%   6214  2379    2.10895   70   14    2.99895    1.65045  45.0%  89.4   90s
%   6725  2627     cutoff   49         2.99895    1.99895  33.3%  88.2   95s
%   7056  2516     cutoff   49         2.99895    2.05635  31.4%  89.3  100s
%   7171  2518     cutoff  112         2.99895    2.05635  31.4%  97.8  105s
%   7282  2518     cutoff  177         2.99895    2.05635  31.4%   104  110s
%   7403  2524 infeasible  239         2.99895    2.05635  31.4%   111  115s
%   7687  2702     cutoff   47         2.99895    2.07467  30.8%   112  120s
%   7951  2867     cutoff  244         2.99895    2.08454  30.5%   111  125s
%   8336  3148    2.09561   49   79    2.99895    2.09022  30.3%   110  130s
%   8536  3220    2.10062   38   18    2.99895    2.09659  30.1%   112  135s
%   8806  3302    2.10095  102    9    2.99895    2.09895  30.0%   113  140s
%   9054  3364    2.10595  129   10    2.99895    2.09895  30.0%   111  145s
%   9306  3462    2.10162   41   20    2.99895    2.09895  30.0%   111  150s
%   9631  3600    2.10098   73   37    2.99895    2.09895  30.0%   112  155s
%  10043  3749    2.10095   96   14    2.99895    2.09895  30.0%   112  160s
%  10265  3767    2.59999  146   46    2.99895    2.09895  30.0%   112  165s
%  10420  3767    2.59997  130   61    2.99895    2.09895  30.0%   114  170s
%  10550  3780    2.59997  120   61    2.99895    2.09895  30.0%   115  175s
%  10703  3786    2.59996  112   41    2.99895    2.09895  30.0%   115  180s
%  10922  3828    2.60010  119   72    2.99895    2.09895  30.0%   115  185s
%  11157  3875    2.76663  100   75    2.99895    2.09895  30.0%   117  190s
%  11318  3879    2.60021   85   75    2.99895    2.09895  30.0%   118  195s
%  11587  3896    2.60011   65   59    2.99895    2.09895  30.0%   118  200s
%  11783  3933    2.76669   80   58    2.99895    2.09895  30.0%   119  205s
%  12037  3961 infeasible   86         2.99895    2.09895  30.0%   120  210s
%  12184  3971    2.60009   67   32    2.99895    2.09895  30.0%   121  215s

% Cutting planes:
%   Gomory: 1
%   Cover: 190
%   MIR: 1
%   Flow cover: 20
%   Zero half: 2

% Explored 12317 nodes (1500650 simplex iterations) in 218.09 seconds (195.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99895 2.99995 3.09895 ... 15.9979

% Iteration limit reached
% Best objective 2.998951000000e+00, best bound 2.098951999040e+00, gap 30.0105%
% Solution is suboptimal

% Synthesized model in 218.5s:
% Variables
% 	lines?24	in[0, 1];
% 	lines?27	in[0, 1];
% Constraints
% 	lines?24 + lines?27 <= 1;
% end

% Normalized model:
% Variables
% 	lines?24	in[0, 1];
% 	lines?27	in[0, 1];
% Constraints
% 	lines?24 + lines?27 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint lines[24] + lines[27] <= 1;
% MiniZincWarning: model inconsistency detected
