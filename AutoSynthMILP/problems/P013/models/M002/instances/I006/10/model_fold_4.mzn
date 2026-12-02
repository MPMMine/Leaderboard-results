% Solving problem input_P013M002I006_10_4_1209694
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
% Model fingerprint: 0x11d0de34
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
% Found heuristic solution: objective 684.7122985
% Found heuristic solution: objective 684.6993074
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049788e+00, 3808 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   13  684.69931    1.04979   100%     -    0s
%      0     0    1.04981    0   17  684.69931    1.04981   100%     -    0s
%      0     0    1.04983    0   19  684.69931    1.04983   100%     -    0s
%      0     0    1.04984    0   18  684.69931    1.04984   100%     -    0s
%      0     0    1.04998    0   19  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   23  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   23  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   23  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   23  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   21  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   21  684.69931    1.04998   100%     -    0s
%      0     0    1.04998    0   19  684.69931    1.04998   100%     -    0s
% H    0     0                     684.6983074    1.04998   100%     -    0s
%      0     0    1.04998    0   19  684.69831    1.04998   100%     -    0s
%      0     0    1.04998    0   19  684.69831    1.04998   100%     -    0s
%      0     0    1.04998    0   19  684.69831    1.04998   100%     -    0s
%      0     0    1.05000    0   19  684.69831    1.05000   100%     -    0s
% H    0     0                     684.6973074    1.05000   100%     -    0s
%      0     0    1.05000    0   19  684.69731    1.05000   100%     -    0s
%      0     0    1.05000    0  148  684.69731    1.05000   100%     -    0s
%      0     0    1.05000    0  115  684.69731    1.05000   100%     -    0s
%      0     2    1.05000    0  115  684.69731    1.05000   100%     -    0s
% H    8     8                     116.0996819    1.07426  99.1%   187    1s
% H  104   104                     115.0996819    1.08516  99.1%  51.0    2s
% H  156   155                     114.0996819    1.08516  99.0%  41.8    3s
% H  182   181                     109.0996819    1.08516  99.0%  39.2    3s
% H  208   207                     105.0996819    1.08516  99.0%  34.6    3s
% H  234   229                     102.0996819    1.08516  98.9%  32.0    3s
% H  297   285                      10.0967041    1.08516  89.3%  28.2    3s
% *  536   481             210       9.9957225    1.08956  89.1%  26.2    4s
% H  547   332                       7.8986945    1.08956  86.2%  28.4    4s
%    551   335    4.11393   93   28    7.89869    1.08956  86.2%  28.2    5s
% H  591   326                       4.9996849    1.10001  78.0%  55.7    6s
% H  612   323                       4.0997066    1.10001  73.2%  63.0    7s
% H  688   352                       3.0996873    1.10001  64.5%  84.8    9s
%    711   359    2.10119   93   59    3.09969    1.10001  64.5%  88.1   10s
% H  758   347                       3.0996849    1.10001  64.5%  94.1   10s
% H  788   352                       3.0986849    1.10001  64.5%   106   11s
%    906   379    2.10052  118   30    3.09868    1.10001  64.5%   132   15s
%   1096   347    1.10069  113   77    3.09868    1.10004  64.5%   148   20s
%   1369   372     cutoff  262         3.09868    1.10004  64.5%   155   25s
%   1654   513    1.10069  105   82    3.09868    1.10004  64.5%   165   30s
% H 1759   451                       2.9997190    1.10004  63.3%   168   32s
% H 1837    17                       1.9996930    1.10004  45.0%   169   33s
%   1944    11     cutoff  259         1.99969    1.10004  45.0%   168   35s
%   2237    12     cutoff  162         1.99969    1.10006  45.0%   179   40s
%   2627    11     cutoff   96         1.99969    1.10006  45.0%   176   45s
%   2889    12    1.10069  248   43    1.99969    1.10006  45.0%   176   50s
%   3699   331    1.10069  181   90    1.99969    1.10006  45.0%   146   55s
%   5082  1449     cutoff  494         1.99969    1.10006  45.0%   108   60s
%   6687  2773     cutoff  117         1.99969    1.10009  45.0%  86.0   65s
%   7498  2785    1.10069  109  102    1.99969    1.10009  45.0%  84.4   70s
%   9428  4416    1.10069  127   98    1.99969    1.10011  45.0%  69.1   75s
%  10346  4690     cutoff  396         1.99969    1.10011  45.0%  69.6   80s
%  12322  6254    1.10069  176   52    1.99969    1.10016  45.0%  60.8   85s
%  14190  7805    1.10568  464   33    1.99969    1.10040  45.0%  55.0   90s
%  15737  9104    1.11020   73    9    1.99969    1.10061  45.0%  51.3   95s
%  15893  9046     cutoff  112         1.99969    1.10069  45.0%  53.7  100s
%  16023  8916     cutoff  112         1.99969    1.10069  45.0%  56.7  105s
%  16144  8795     cutoff  128         1.99969    1.10069  45.0%  59.8  110s
%  16302  8637     cutoff  151         1.99969    1.10069  45.0%  62.7  115s
%  16443  8496     cutoff  165         1.99969    1.10069  45.0%  66.1  120s
%  16638  8301     cutoff  205         1.99969    1.10069  45.0%  69.0  125s
%  16833  8106     cutoff  248         1.99969    1.10069  45.0%  71.9  130s
%  17028  7911     cutoff  187         1.99969    1.10070  45.0%  74.7  135s
%  17217  7722     cutoff  208         1.99969    1.10072  45.0%  77.1  140s
%  17397  7542     cutoff  242         1.99969    1.10075  45.0%  79.4  145s
%  17572  7367     cutoff  247         1.99969    1.10077  45.0%  81.6  150s

% Cutting planes:
%   Zero half: 2

% Explored 17785 nodes (1500140 simplex iterations) in 154.94 seconds (162.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 2.99972 3.09868 ... 10.0967

% Iteration limit reached
% Best objective 1.999693000000e+00, best bound 1.100810708333e+00, gap 44.9510%
% Solution is suboptimal

% Synthesized model in 155.2s:
% Variables
% 	solution?13	in[1, 12];
% Constraints
% 	solution?13 <= 8;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 12];
% Constraints
% 	solution?13 <= 8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint solution[13] <= 8;
% MiniZincWarning: model inconsistency detected
