% Solving problem input_P013M002I019_4_5_1566889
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

% Optimize a model with 15473 rows, 11018 columns and 54692 nonzeros
% Model fingerprint: 0xfd540c1e
% Variable types: 6594 continuous, 4424 integer (4424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 11089 rows, 11030 columns, 46588 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4436 integer (4424 binary)
% Found heuristic solution: objective 2196.6998612
% Root relaxation presolved: 8905 rows, 11030 columns, 42220 nonzeros


% Root relaxation: objective 1.051230e+00, 7882 iterations, 0.48 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05123    0   55 2196.69986    1.05123   100%     -    0s
% H    0     0                       4.0011971    1.05123  73.7%     -    0s
%      0     0    1.05123    0   49    4.00120    1.05123  73.7%     -    0s
% H    0     0                       4.0001971    1.05123  73.7%     -    0s
% H    0     0                       3.0011961    1.05123  65.0%     -    0s
%      0     0    1.05123    0   17    3.00120    1.05123  65.0%     -    0s
%      0     0    1.05123    0   17    3.00120    1.05123  65.0%     -    1s
% H    0     0                       3.0001961    1.05123  65.0%     -    1s
%      0     0    1.05123    0   19    3.00020    1.05123  65.0%     -    1s
%      0     0    1.05123    0   19    3.00020    1.05123  65.0%     -    1s
% H    0     0                       2.1011971    1.05125  50.0%     -    1s
%      0     0    1.05125    0   19    2.10120    1.05125  50.0%     -    1s
%      0     0    1.05125    0   35    2.10120    1.05125  50.0%     -    1s
%      0     0    1.05199    0  114    2.10120    1.05199  49.9%     -    1s
%      0     0    1.05430    0   98    2.10120    1.05430  49.8%     -    1s
%      0     0    1.05430    0   96    2.10120    1.05430  49.8%     -    1s
%      0     0    1.05504    0   49    2.10120    1.05504  49.8%     -    1s
%      0     0    1.05505    0   47    2.10120    1.05505  49.8%     -    1s
%      0     0    1.05505    0   50    2.10120    1.05505  49.8%     -    1s
%      0     0    1.05602    0  115    2.10120    1.05602  49.7%     -    1s
%      0     0    1.05625    0  110    2.10120    1.05625  49.7%     -    1s
%      0     0    1.05992    0   33    2.10120    1.05992  49.6%     -    1s
%      0     0    1.05992    0   35    2.10120    1.05992  49.6%     -    1s
%      0     0    1.06039    0   37    2.10120    1.06039  49.5%     -    1s
%      0     0    1.06484    0   86    2.10120    1.06484  49.3%     -    2s
%      0     0    1.06922    0   87    2.10120    1.06922  49.1%     -    2s
%      0     0    1.10116    0  111    2.10120    1.10116  47.6%     -    2s
%      0     0    1.10116    0   84    2.10120    1.10116  47.6%     -    2s
%      0     0    1.10116    0   95    2.10120    1.10116  47.6%     -    3s
%      0     0    1.10116    0  102    2.10120    1.10116  47.6%     -    3s
%      0     0    1.10116    0  113    2.10120    1.10116  47.6%     -    3s
%      0     0    1.10116    0  114    2.10120    1.10116  47.6%     -    3s
%      0     0    1.10116    0  107    2.10120    1.10116  47.6%     -    3s
%      0     0    1.10116    0   93    2.10120    1.10116  47.6%     -    4s
%      0     0    1.10116    0   79    2.10120    1.10116  47.6%     -    4s
%      0     0    1.10116    0  120    2.10120    1.10116  47.6%     -    4s
%      0     0    1.10116    0  121    2.10120    1.10116  47.6%     -    4s
%      0     0    1.10117    0  121    2.10120    1.10117  47.6%     -    4s
%      0     2    1.10117    0  121    2.10120    1.10117  47.6%     -    5s
%     41    43    1.10117   40  105    2.10120    1.10117  47.6%  81.0   10s
%     81    83    1.10117   78   98    2.10120    1.10117  47.6%   210   15s
%    146   148    1.10164  141    6    2.10120    1.10117  47.6%   180   20s
% H  300   291                       2.0012010    1.10117  45.0%  95.4   23s
%    352   345    1.10218  347   30    2.00120    1.10117  45.0%  81.6   25s
%    479   445     cutoff   50         2.00120    1.10117  45.0%   160   30s
%    499   425     cutoff   52         2.00120    1.10119  45.0%   350   35s
%    510   417    2.00030    3    7    2.00120    1.10119  45.0%   430   40s
%    656   440    1.10128   24   79    2.00120    1.10120  45.0%   389   45s
%    687   446     cutoff   21         2.00120    1.10126  45.0%   403   50s
%    721   440     cutoff   38         2.00120    1.10126  45.0%   422   55s
%    751   430     cutoff   53         2.00120    1.10126  45.0%   447   60s
%    779   420     cutoff   67         2.00120    1.10126  45.0%   473   65s
%    809   410     cutoff   82         2.00120    1.10126  45.0%   500   70s
%    838   402    1.10134   97    3    2.00120    1.10126  45.0%   522   75s
%    869   390     cutoff  112         2.00120    1.10126  45.0%   545   80s
%    899   380     cutoff  127         2.00120    1.10126  45.0%   567   85s
%    931   370     cutoff  143         2.00120    1.10126  45.0%   589   90s
%    957   361     cutoff  156         2.00120    1.10126  45.0%   608   95s
%    986   351     cutoff  171         2.00120    1.10126  45.0%   627  100s
%   1032   347     cutoff   43         2.00120    1.10127  45.0%   639  105s
%   1080   331     cutoff   67         2.00120    1.10127  45.0%   664  110s
%   1134   313     cutoff   94         2.00120    1.10127  45.0%   690  115s
%   1184   296     cutoff  119         2.00120    1.10127  45.0%   710  120s
%   1242   277     cutoff  148         2.00120    1.10127  45.0%   724  125s
%   1293   260    1.10220  174   71    2.00120    1.10127  45.0%   734  130s
%   1353   241     cutoff   38         2.00120    1.10131  45.0%   722  135s
%   1402   228    1.10150   63    3    2.00120    1.10131  45.0%   736  140s
%   1453   210     cutoff   88         2.00120    1.10131  45.0%   752  145s
%   1503   193     cutoff  113         2.00120    1.10131  45.0%   767  150s
%   1557   177     cutoff  140         2.00120    1.10131  45.0%   775  155s
%   1659   146     cutoff   74         2.00120    1.10131  45.0%   749  160s
%   1723   126     cutoff   47         2.00120    1.10133  45.0%   744  165s
%   1771   110     cutoff   71         2.00120    1.10133  45.0%   754  170s
%   1823    94     cutoff   97         2.00120    1.10133  45.0%   761  175s
%   1873    78     cutoff  122         2.00120    1.10133  45.0%   770  180s

% Cutting planes:
%   Cover: 5
%   MIR: 4
%   Flow cover: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 1911 nodes (1501351 simplex iterations) in 184.40 seconds (271.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.0012 2.1012 3.0002 ... 2196.7

% Iteration limit reached
% Best objective 2.001201000000e+00, best bound 1.101328794543e+00, gap 44.9666%
% Solution is suboptimal

% Synthesized model in 185.4s:
% Variables
% 	solution?44	in[1, 39];
% Constraints
% 	solution?44 <= 4;
% end

% Normalized model:
% Variables
% 	solution?44	in[1, 39];
% Constraints
% 	solution?44 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint solution[44] <= 4;
% MiniZincWarning: model inconsistency detected
