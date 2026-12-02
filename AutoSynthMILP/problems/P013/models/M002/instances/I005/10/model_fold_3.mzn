% Solving problem input_P013M002I005_10_3_1188566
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

% Optimize a model with 4584 rows, 3220 columns and 19580 nonzeros
% Model fingerprint: 0x5f6d92ec
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 18320 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.7042812
% Found heuristic solution: objective 628.6992972
% Root relaxation presolved: 2708 rows, 3220 columns, 17088 nonzeros


% Root relaxation: objective 1.049721e+00, 2917 iterations, 0.10 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04972    0   16  628.69930    1.04972   100%     -    0s
% H    0     0                     628.6302972    1.04972   100%     -    0s
%      0     0    1.04974    0   97  628.63030    1.04974   100%     -    0s
%      0     0    1.04979    0   69  628.63030    1.04979   100%     -    0s
%      0     0    1.09989    0   53  628.63030    1.09989   100%     -    0s
%      0     0    1.09990    0   54  628.63030    1.09990   100%     -    0s
%      0     0    1.09990    0   56  628.63030    1.09990   100%     -    0s
% H    0     0                     627.6302982    1.09991   100%     -    0s
%      0     0    1.09993    0   56  627.63030    1.09993   100%     -    0s
%      0     2    1.09993    0   56  627.63030    1.09993   100%     -    0s
% H   11    11                       5.0996308    1.09999  78.4%  15.7    0s
% H   27    27                       3.0996310    1.09999  64.5%   8.7    0s
% H  106    92                       3.0986313    1.09999  64.5%  77.5    1s
% H  108    64                       2.0996299    1.09999  47.6%  78.5    2s
%    290   123    1.99868   10   31    2.09963    1.10046  47.6%   113    5s
%    634   285    2.09865   81   11    2.09963    1.10046  47.6%  68.0   10s
%    770   363    1.10070   81   18    2.09963    1.10046  47.6%  58.3   15s
%    834   386     cutoff   38         2.09963    1.10046  47.6%  76.0   20s
%    903   368     cutoff   81         2.09963    1.10046  47.6%  90.7   25s
%   1012   350    2.09863  145   12    2.09963    1.10046  47.6%   103   30s
%   1504   226    1.99964  445   10    2.09963    1.10046  47.6%  95.2   35s
%   1703   246    1.10063   51   92    2.09963    1.10046  47.6%   111   40s
%   1791   221    1.10063  101   55    2.09963    1.10046  47.6%   117   45s
%   1900   202     cutoff  165         2.09963    1.10046  47.6%   121   50s
%   2089   266     cutoff  267         2.09963    1.10046  47.6%   121   55s
%   2461   282    2.09863   36    9    2.09963    1.10046  47.6%   111   60s
%   2633   365     cutoff   74         2.09963    1.10046  47.6%   124   65s
%   2819   455     cutoff  179         2.09963    1.10046  47.6%   133   70s
%   3119   470    1.10137   68   10    2.09963    1.10046  47.6%   136   75s
%   3361   516    2.09863  141   12    2.09963    1.10046  47.6%   138   80s
%   3821   564    1.10046   34  118    2.09963    1.10046  47.6%   128   85s
%   3930   608    1.10063   92   78    2.09963    1.10046  47.6%   134   90s
%   4138   669     cutoff  212         2.09963    1.10046  47.6%   136   95s
%   4563   732    1.10063   81   94    2.09963    1.10046  47.6%   127  100s
%   5251  1255    1.10143  360   59    2.09963    1.10046  47.6%   112  105s
%   5871  1664    2.09863   89   12    2.09963    1.10046  47.6%   107  110s
%   6307  1715    2.09863   63   35    2.09963    1.10046  47.6%   108  115s
%   7614  2460    1.10063   68   42    2.09963    1.10046  47.6%  95.2  120s
%   8243  2868     cutoff  110         2.09963    1.10063  47.6%  92.9  125s
%   8664  2905    1.54973   75   85    2.09963    1.10063  47.6%  94.3  130s
%   9529  3458    2.09876   53   71    2.09963    1.10070  47.6%  89.0  135s
%  10922  4365     cutoff  103         2.09963    1.10098  47.6%  80.4  140s
%  12382  5168     cutoff  165         2.09963    1.10118  47.6%  74.0  145s
%  12912  5433    2.09863   62   24    2.09963    1.10133  47.5%  72.0  150s
%  14827  6618    2.09868   75   21    2.09963    1.10281  47.5%  65.0  155s
%  16044  7352     cutoff   77         2.09963    1.10396  47.4%  61.8  160s
%  17654  8086    2.09863  151   20    2.09963    1.15032  45.2%  59.2  165s
%  19206  8800     cutoff  125         2.09963    1.15049  45.2%  56.9  170s
%  20455  9413     cutoff  122         2.09963    1.15107  45.2%  56.2  175s
%  21635  9909    2.09863   98   21    2.09963    1.59963  23.8%  55.4  180s
%  23767 11396    2.09863   55   72    2.09963    1.59967  23.8%  52.0  185s
%  25258 12239    2.09863  105   20    2.09963    1.59968  23.8%  50.5  190s
%  27301 13594    2.09863   96   14    2.09963    1.60060  23.8%  48.1  195s
%  29449 15250    2.09863   54   24    2.09963    1.97432  5.97%  45.7  200s
%  31217 15993    2.09864  174   67    2.09963    1.99348  5.06%  44.8  205s
%  32732 17047     cutoff  110         2.09963    1.99470  5.00%  43.6  210s
%  34257 17962     cutoff  144         2.09963    1.99863  4.81%  42.8  215s

% Cutting planes:
%   Gomory: 1
%   Cover: 55
%   Zero half: 13
%   Network: 1

% Explored 35042 nodes (1501075 simplex iterations) in 218.20 seconds (220.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09963 3.09863 3.09963 ... 628.704

% Iteration limit reached
% Best objective 2.099629900000e+00, best bound 1.998630252488e+00, gap 4.8104%
% Solution is suboptimal

% Synthesized model in 218.5s:
% Variables
% 	solution?12	in[1, 11];
% 	solution?15	in[1, 11];
% Constraints
% 	solution?12 + -0.9*solution?15 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 11];
% 	solution?15	in[1, 11];
% Constraints
% 	solution?12 + -0.9*solution?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint solution[12] + -0.9*solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
