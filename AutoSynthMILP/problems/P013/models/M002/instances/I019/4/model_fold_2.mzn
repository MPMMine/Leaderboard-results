% Solving problem input_P013M002I019_4_2_1566889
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
% Model fingerprint: 0x83e64d4a
% Variable types: 6594 continuous, 4424 integer (4424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11089 rows, 11030 columns, 46588 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4436 integer (4424 binary)
% Found heuristic solution: objective 2196.6998768
% Root relaxation presolved: 8905 rows, 11030 columns, 42220 nonzeros


% Root relaxation: objective 1.051230e+00, 8793 iterations, 0.64 seconds (1.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05123    0   39 2196.69988    1.05123   100%     -    0s
% H    0     0                       4.0011966    1.05123  73.7%     -    1s
% H    0     0                       4.0001966    1.05123  73.7%     -    1s
%      0     0    1.05123    0   35    4.00020    1.05123  73.7%     -    1s
% H    0     0                       3.0011961    1.05124  65.0%     -    1s
%      0     0    1.05124    0   17    3.00120    1.05124  65.0%     -    1s
%      0     0    1.05124    0    9    3.00120    1.05124  65.0%     -    1s
% H    0     0                       3.0001961    1.05124  65.0%     -    1s
%      0     0    1.05124    0   11    3.00020    1.05124  65.0%     -    1s
%      0     0    1.05124    0   19    3.00020    1.05124  65.0%     -    1s
%      0     0    1.05124    0   19    3.00020    1.05124  65.0%     -    1s
% H    0     0                       2.1011971    1.05124  50.0%     -    1s
%      0     2    1.05124    0   19    2.10120    1.05124  50.0%     -    1s
%    171   157    1.12522  169    5    2.10120    1.09381  47.9%  16.3    5s
% H  203   154                       2.0012020    1.10149  45.0%   112    7s
%    365   305    1.10220  178   82    2.00120    1.10155  45.0%  67.5   10s
% H  494   401                       2.0012010    1.10186  44.9%   114   15s
%    579   472    1.10186   21   71    2.00120    1.10186  44.9%   150   20s
%    610   462     cutoff   38         2.00120    1.10186  44.9%   212   25s
%    641   455     cutoff   54         2.00120    1.10186  44.9%   247   30s
%    669   445     cutoff   68         2.00120    1.10186  44.9%   283   35s
%    697   436     cutoff   82         2.00120    1.10186  44.9%   316   40s
%    729   425     cutoff   98         2.00120    1.10186  44.9%   350   45s
%    757   416     cutoff  112         2.00120    1.10186  44.9%   381   50s
%    789   405     cutoff  128         2.00120    1.10186  44.9%   410   55s
%    819   395     cutoff  143         2.00120    1.10186  44.9%   438   60s
%    853   384     cutoff  160         2.00120    1.10186  44.9%   461   65s
%    885   373     cutoff  176         2.00120    1.10186  44.9%   491   70s
%    929   359     cutoff  198         2.00120    1.10186  44.9%   515   75s
%    975   343     cutoff  221         2.00120    1.10186  44.9%   534   80s
%   1028   326     cutoff  248         2.00120    1.10186  44.9%   549   85s
%   1079   310     cutoff   45         2.00120    1.10186  44.9%   564   90s
%   1113   298     cutoff   62         2.00120    1.10186  44.9%   583   95s
%   1147   287     cutoff   79         2.00120    1.10186  44.9%   602  100s
%   1179   276     cutoff   95         2.00120    1.10186  44.9%   618  105s
%   1213   265     cutoff  112         2.00120    1.10186  44.9%   633  110s
%   1245   254     cutoff  128         2.00120    1.10186  44.9%   647  115s
%   1279   243     cutoff  145         2.00120    1.10186  44.9%   660  120s
%   1317   230     cutoff  164         2.00120    1.10186  44.9%   673  125s
%   1353   218     cutoff  182         2.00120    1.10186  44.9%   685  130s
%   1390   205     cutoff   49         2.00120    1.10186  44.9%   695  135s
%   1428   192     cutoff   68         2.00120    1.10186  44.9%   704  140s
%   1464   180     cutoff   86         2.00120    1.10186  44.9%   713  145s
%   1500   168     cutoff  104         2.00120    1.10186  44.9%   724  150s
%   1536   156     cutoff  122         2.00120    1.10186  44.9%   731  155s
%   1574   144     cutoff  141         2.00120    1.10186  44.9%   741  160s
%   1612   131     cutoff  160         2.00120    1.10186  44.9%   750  165s
%   1646   119     cutoff  177         2.00120    1.10186  44.9%   757  170s
%   1682   106     cutoff  196         2.00120    1.10186  44.9%   765  175s
%   1719    96     cutoff   61         2.00120    1.10186  44.9%   771  180s
%   1751    86     cutoff   77         2.00120    1.10186  44.9%   778  185s
%   1785    74     cutoff   94         2.00120    1.10186  44.9%   784  190s
%   1819    63     cutoff  111         2.00120    1.10186  44.9%   789  195s
%   1859    50     cutoff  131         2.00120    1.10186  44.9%   795  200s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 1874 nodes (1500171 simplex iterations) in 202.59 seconds (356.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.0012 2.0012 2.1012 ... 2196.7

% Iteration limit reached
% Best objective 2.001201000000e+00, best bound 1.101862609541e+00, gap 44.9399%
% Solution is suboptimal

% Synthesized model in 203.6s:
% Variables
% 	solution?9	in[1, 39];
% Constraints
% 	solution?9 <= 4;
% end

% Normalized model:
% Variables
% 	solution?9	in[1, 39];
% Constraints
% 	solution?9 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint solution[9] <= 4;
% MiniZincWarning: model inconsistency detected
