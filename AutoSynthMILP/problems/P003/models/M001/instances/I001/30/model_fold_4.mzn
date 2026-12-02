% Solving problem input_P003M001I001_30_4_2849215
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

% Optimize a model with 2326 rows, 1540 columns and 11946 nonzeros
% Model fingerprint: 0x374daba2
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 250.0595053
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1794 rows, 1540 columns, 11400 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1542 rows, 1540 columns, 10896 nonzeros


% Root relaxation: objective 1.099269e+00, 1635 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09927    0   33  250.05951    1.09927   100%     -    0s
% H    0     0                     250.0555093    1.09927   100%     -    0s
%      0     0    1.09927    0   44  250.05551    1.09927   100%     -    0s
%      0     0    1.09928    0   51  250.05551    1.09928   100%     -    0s
%      0     0    1.09928    0   71  250.05551    1.09928   100%     -    0s
%      0     0    1.09928    0   35  250.05551    1.09928   100%     -    0s
%      0     0    1.09928    0   43  250.05551    1.09928   100%     -    0s
%      0     0    1.09928    0   43  250.05551    1.09928   100%     -    0s
%      0     0    1.09928    0   37  250.05551    1.09928   100%     -    0s
% H    0     0                     250.0474991    1.09928   100%     -    0s
%      0     0    1.09928    0   37  250.04750    1.09928   100%     -    0s
%      0     0    1.09928    0   37  250.04750    1.09928   100%     -    0s
% H    0     0                      18.0992651    1.09928  93.9%     -    0s
%      0     2    1.09928    0   37   18.09927    1.09928  93.9%     -    0s
% H  566   387                      10.9993207    1.09928  90.0%  26.2    2s
%    658   428    1.09928   50   27   10.99932    1.09928  90.0%  41.2    5s
% H 1255   730                      10.0996442    1.09928  89.1%  45.2    7s
% H 1282   687                       9.0993954    1.09928  87.9%  44.8    8s
% H 1284   668                       8.9994632    1.09928  87.8%  44.7    8s
% H 1309   605                       7.9996152    1.09928  86.3%  44.4    8s
% H 1310   588                       7.9993185    1.09928  86.3%  44.4    8s
% H 1336   466                       5.9993185    1.09928  81.7%  44.1    8s
% H 1363   470                       5.9987248    1.09928  81.7%  44.3    8s
% H 1518   574                       5.9986838    1.09928  81.7%  42.4    8s
% H 1544   587                       5.9986798    1.09928  81.7%  42.6    9s
%   1740   738    1.10228   63   29    5.99868    1.09928  81.7%  42.7   10s
%   2769  1467    2.00659  100   43    5.99868    1.09929  81.7%  38.1   15s
%   4623  2579    1.09948   53   59    5.99868    1.09948  81.7%  29.2   20s
%   6245  3498    3.10129  150   53    5.99868    1.09958  81.7%  29.2   25s
%   8120  4626    1.09978   75   73    5.99868    1.09978  81.7%  27.8   30s
%  10037  5769    4.00093  194   55    5.99868    1.09999  81.7%  25.8   35s
%  12091  6990    5.51509   74  110    5.99868    1.10014  81.7%  24.6   40s
%  14263  8254    1.10060   69   37    5.99868    1.10036  81.7%  23.5   45s
%  16311  9371     cutoff  106         5.99868    1.10089  81.6%  23.3   50s
%  18334 10372    5.02245  183   46    5.99868    1.10102  81.6%  22.9   55s
%  20503 11232    2.11076   84   39    5.99868    1.10129  81.6%  22.4   60s
%  22443 12339    1.60136   25   32    5.99868    1.10141  81.6%  22.4   65s
%  24574 13416    5.00080   89   33    5.99868    1.10194  81.6%  22.6   70s
%  26668 14256    5.07597   86   31    5.99868    1.10263  81.6%  22.4   75s
%  28759 15247    3.09776   57   34    5.99868    1.10432  81.6%  22.4   80s
%  30643 16158    2.10477   88   43    5.99868    1.10682  81.5%  22.4   85s
%  32713 17051    5.13456   96   39    5.99868    1.10991  81.5%  22.3   90s
%  34642 17863    3.11720   27   26    5.99868    1.11601  81.4%  22.4   95s
%  37190 19169    5.09815   56   32    5.99868    1.15100  80.8%  22.4  100s
%  39960 20650    4.10024   76   29    5.99868    1.17667  80.4%  22.5  105s
%  42868 22061     cutoff   35         5.99868    1.23038  79.5%  22.4  110s
%  45396 23132    3.24687   51   67    5.99868    1.30869  78.2%  22.3  115s
%  48258 24456    5.09970   83   34    5.99868    1.54927  74.2%  22.3  120s
%  51264 26265     cutoff  102         5.99868    1.59928  73.3%  22.5  125s
%  54189 28138    4.10538   85   43    5.99868    1.59948  73.3%  22.8  130s
%  57291 30107    5.99852  120   44    5.99868    1.59961  73.3%  22.9  135s

% Cutting planes:
%   Cover: 76
%   MIR: 4
%   Flow cover: 119
%   GUB cover: 7
%   Zero half: 10

% Explored 60000 nodes (1378963 simplex iterations) in 139.68 seconds (100.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99868 5.99868 5.99872 ... 10.9993

% Node limit reached
% Best objective 5.998679784615e+00, best bound 1.599816976482e+00, gap 73.3305%
% Solution is suboptimal

% Synthesized model in 139.9s:
% Variables
% 	p?1?1	in[0, 8];
% 	p?5?2	in[0, 8];
% 	p?6?1	in[0, 8];
% 	Production	in[420, 452];
% 	Surplus	in[115, 403];
% Constraints
% 	p?1?1 + 5*p?5?2 + Surplus <= 408;
% 	6.70769*p?6?1 + -0.0769231*Production <= 0;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 8];
% 	p?5?2	in[0, 8];
% 	p?6?1	in[0, 8];
% 	Production	in[420, 452];
% 	Surplus	in[115, 403];
% Constraints
% 	Surplus + p?1?1 + 5*p?5?2 <= 408;
% 	-0.0769231*Production + 6.70769*p?6?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..8: p;
array[1..2] of var 63..387: R;
var 420..452: Production;
var 115..403: Surplus;

constraint p[1, 1] + 5*p[5, 2] + Surplus <= 408;
constraint 6.70769*p[6, 1] + -0.0769231*Production <= 0;
% MiniZincWarning: model inconsistency detected
