% Solving problem input_P013M001I012_10_3_931696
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x0f7de02f
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7234624
% Found heuristic solution: objective 684.6994722
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049863e+00, 5973 iterations, 0.28 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   15  684.69947    1.04986   100%     -    0s
%      0     0    1.04987    0  108  684.69947    1.04987   100%     -    0s
% H    0     0                     684.0844722    1.04994   100%     -    0s
%      0     0    1.04994    0   41  684.08447    1.04994   100%     -    0s
%      0     0    1.04996    0   19  684.08447    1.04996   100%     -    0s
%      0     0    1.04998    0   19  684.08447    1.04998   100%     -    0s
% H    0     0                       4.9996860    1.05001  79.0%     -    0s
%      0     0    1.05002    0   21    4.99969    1.05002  79.0%     -    0s
%      0     0    1.05005    0   20    4.99969    1.05005  79.0%     -    0s
%      0     0    1.05007    0   20    4.99969    1.05007  79.0%     -    0s
%      0     0    1.05043    0   20    4.99969    1.05043  79.0%     -    0s
%      0     0    1.05043    0   19    4.99969    1.05043  79.0%     -    0s
%      0     0    1.05043    0  117    4.99969    1.05043  79.0%     -    0s
%      0     0    1.05043    0  151    4.99969    1.05043  79.0%     -    0s
%      0     0    1.05043    0  137    4.99969    1.05043  79.0%     -    0s
%      0     0    1.05043    0  137    4.99969    1.05043  79.0%     -    1s
%      0     2    1.05043    0  137    4.99969    1.05043  79.0%     -    1s
%     30    31    1.10022   30   92    4.99969    1.08424  78.3%   218    5s
%    147   136    2.10033  123   64    4.99969    1.08424  78.3%   101   10s
% H  203   146                       3.9996847    1.08424  72.9%  79.1   11s
%    512   328    2.00024   16   53    3.99968    1.10014  72.5%  55.7   15s
% H  598   379                       3.9986845    1.10017  72.5%  57.0   16s
% H  645   165                       2.0996860    1.10017  47.6%  54.0   17s
%    663   160    1.10054   23  139    2.09969    1.10054  47.6%  64.6   20s
% H  785   139                       2.0996856    1.10054  47.6%  68.4   22s
% H  882   138                       2.0996855    1.10054  47.6%  87.1   24s
%    917   137    1.10054   28  129    2.09969    1.10054  47.6%  91.4   25s
%   1098   132    2.09869   53   10    2.09969    1.10054  47.6%   104   30s
%   1241   173    1.10069   58   32    2.09969    1.10054  47.6%   115   35s
%   1388   178    1.10069  145   77    2.09969    1.10054  47.6%   126   40s
%   1554   191    2.09869  233   12    2.09969    1.10054  47.6%   140   45s
%   1753   253    1.99970  347   10    2.09969    1.10054  47.6%   141   50s
%   1899   293     cutoff   97         2.09969    1.10054  47.6%   152   55s
%   2125   321    1.10069  220   46    2.09969    1.10054  47.6%   158   60s
%   2516   375    1.10094  471   50    2.09969    1.10054  47.6%   146   65s
%   2797   457    1.10069   63   47    2.09969    1.10054  47.6%   143   70s
%   3213   794    1.10094  479   57    2.09969    1.10054  47.6%   126   75s
%   3708  1087     cutoff  109         2.09969    1.10054  47.6%   120   80s
%   3872  1118     cutoff  192         2.09969    1.10054  47.6%   129   85s
%   4218  1170    1.10091  387   74    2.09969    1.10054  47.6%   130   90s
%   4772  1447    1.10077  351   94    2.09969    1.10054  47.6%   119   95s
%   5793  2283    1.10069  199   61    2.09969    1.10054  47.6%  99.3  100s
%   6699  3050    1.10091  417   74    2.09969    1.10054  47.6%  87.2  105s
%   7686  3838    1.10069  260  103    2.09969    1.10054  47.6%  78.0  110s
%   8723  4787    1.10069  191   51    2.09969    1.10054  47.6%  69.8  115s
%   9587  5580    1.10094  494   67    2.09969    1.10054  47.6%  64.1  120s
%  10370  6090     cutoff   73         2.09969    1.10054  47.6%  61.5  125s
%  11329  6920    1.10069  252   21    2.09969    1.10055  47.6%  57.4  130s
%  12344  7820    1.10080  169   46    2.09969    1.10055  47.6%  53.8  135s
%  13143  8386    2.09869   68   11    2.09969    1.10059  47.6%  52.7  140s
%  13341  8453    1.10069   74   97    2.09969    1.10059  47.6%  53.5  145s
%  13968  8940    1.10097  515   52    2.09969    1.10060  47.6%  51.8  150s
%  15205 10032    1.10094  453   11    2.09969    1.10063  47.6%  48.4  155s
%  15691 10375     cutoff   93         2.09969    1.10069  47.6%  49.7  160s
%  15979 10395     cutoff  237         2.09969    1.10069  47.6%  52.9  165s
%  16306 10421    1.10099  403   75    2.09969    1.10069  47.6%  56.3  170s
%  17033 10822     cutoff   66         2.09969    1.10069  47.6%  55.7  175s
%  17588 11259     cutoff   77         2.09969    1.10069  47.6%  55.4  180s
%  17859 11326     cutoff   80         2.09969    1.10069  47.6%  57.4  185s
%  18410 11592    1.99995   89   20    2.09969    1.10069  47.6%  57.4  190s
%  18823 11798    1.10082  184   65    2.09969    1.10069  47.6%  57.5  195s
%  19367 12043     cutoff   88         2.09969    1.10069  47.6%  56.9  200s
%  19591 12054    1.10069   33   78    2.09969    1.10069  47.6%  58.7  205s
%  19878 12151    1.10069   81   35    2.09969    1.10069  47.6%  59.9  210s
%  20082 12170     cutoff  185         2.09969    1.10069  47.6%  62.2  215s
%  20813 12225     cutoff  119         2.09969    1.10069  47.6%  64.8  220s
%  21090 12230    1.10083  183   80    2.09969    1.10069  47.6%  66.6  225s
%  21615 12467    2.09882  165   16    2.09969    1.10069  47.6%  68.3  230s

% Cutting planes:
%   Zero half: 4

% Explored 21689 nodes (1500078 simplex iterations) in 231.08 seconds (162.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09969 2.09969 3.99868 ... 684.723

% Iteration limit reached
% Best objective 2.099685500000e+00, best bound 1.100685609294e+00, gap 47.5785%
% Solution is suboptimal

% Synthesized model in 231.4s:
% Variables
% 	solution?37	in[1, 24];
% 	solution?43	in[1, 24];
% Constraints
% 	solution?37 + -0.5*solution?43 <= 0;
% end

% Normalized model:
% Variables
% 	solution?37	in[1, 24];
% 	solution?43	in[1, 24];
% Constraints
% 	solution?37 + -0.5*solution?43 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[37] + -0.5*solution[43] <= 0;
% MiniZincWarning: model inconsistency detected
