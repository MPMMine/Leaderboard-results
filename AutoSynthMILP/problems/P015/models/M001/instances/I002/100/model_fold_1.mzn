% Solving problem input_P015M001I002_100_1_1702730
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
% Model fingerprint: 0x41b83a15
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
% Found heuristic solution: objective 82.7280754
% Found heuristic solution: objective 81.8341046
% Root relaxation presolved: 1829 rows, 1120 columns, 11188 nonzeros


% Root relaxation: objective 1.099583e+00, 1043 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09958    0   91   81.83410    1.09958  98.7%     -    0s
%      0     0    1.09959    0   68   81.83410    1.09959  98.7%     -    0s
%      0     0    1.09976    0   67   81.83410    1.09976  98.7%     -    0s
%      0     0    1.09976    0   91   81.83410    1.09976  98.7%     -    0s
%      0     0    1.09976    0   91   81.83410    1.09976  98.7%     -    0s
%      0     0    1.09976    0   83   81.83410    1.09976  98.7%     -    0s
%      0     0    1.09976    0   85   81.83410    1.09976  98.7%     -    0s
%      0     0    1.09998    0  126   81.83410    1.09998  98.7%     -    0s
%      0     0    1.10020    0  127   81.83410    1.10020  98.7%     -    0s
%      0     0    1.10026    0  126   81.83410    1.10026  98.7%     -    0s
%      0     0    1.10026    0  127   81.83410    1.10026  98.7%     -    0s
%      0     0    1.10026    0  129   81.83410    1.10026  98.7%     -    0s
%      0     0    1.10026    0  129   81.83410    1.10026  98.7%     -    0s
%      0     0    1.10026    0  128   81.83410    1.10026  98.7%     -    0s
%      0     2    1.10026    0  127   81.83410    1.10026  98.7%     -    0s
% H  234   225                      81.8024256    1.10026  98.7%  24.0    1s
% H  523   481                      81.7874256    1.10032  98.7%  24.3    2s
% H  536   495                      81.7834256    1.10032  98.7%  24.6    2s
% H  541   474                      81.7654256    1.10032  98.7%  24.4    2s
%    557   484    1.99961   94  108   81.76543    1.50360  98.2%  23.7    5s
% H  581   474                      43.4175814    1.84702  95.7%  22.7    6s
% H  586   453                      40.4065814    1.90967  95.3%  22.5    6s
% H  600   440                       3.9994369    1.91258  52.2%  35.2    7s
% H  623   433                       3.9976041    1.99809  50.0%  37.4    9s
%    724   459    1.99908   50  134    3.99760    1.99842  50.0%  39.9   10s
% H 2265   648                       3.8986234    1.99908  48.7%  22.1   14s
%   2432   740    1.99914   38  149    3.89862    1.99908  48.7%  21.6   15s
%   4140  1468    2.99815  117  114    3.89862    1.99908  48.7%  21.2   20s
%   5779  2000    1.99933   54   47    3.89862    1.99909  48.7%  21.0   25s
%   7894  2559    3.00004   62  124    3.89862    1.99932  48.7%  20.8   30s
%   9543  2877    2.97028   71  112    3.89862    1.99932  48.7%  21.9   35s
%  11522  3213    2.94935   54   86    3.89862    1.99935  48.7%  22.4   40s
%  13338  3280    1.99949  109   46    3.89862    1.99949  48.7%  21.9   45s
%  15745  3620    2.05052  115  101    3.89862    1.99960  48.7%  20.2   50s
%  18264  4626    2.00010  128  133    3.89862    2.00008  48.7%  19.3   55s
%  19658  5124    3.09814   52   64    3.89862    2.00008  48.7%  20.0   60s
%  21539  5866    2.00325   61   62    3.89862    2.00009  48.7%  20.2   65s
%  22803  6065    2.05056   61  109    3.89862    2.00009  48.7%  21.0   70s
%  24239  6422    2.00074  124  193    3.89862    2.00074  48.7%  21.0   75s
%  26038  6737    3.00238   65   60    3.89862    2.00384  48.6%  21.2   80s
%  27867  7081    3.01841   69   62    3.89862    2.02571  48.0%  22.0   85s
%  29205  7306    2.99933   80   82    3.89862    2.05032  47.4%  23.1   90s
%  30723  7587    3.10006  102  159    3.89862    2.08039  46.6%  23.8   95s
%  33320  8345     cutoff  110         3.89862    2.09848  46.2%  23.4  100s
%  36253  8859    2.09909   79   50    3.89862    2.09908  46.2%  22.8  105s
%  39201  9552    2.10299  127   67    3.89862    2.09908  46.2%  22.5  110s
%  41725  9854    2.09910   92   75    3.89862    2.09908  46.2%  22.2  115s
%  44359 10123    2.09911  119   92    3.89862    2.09908  46.2%  22.0  120s
%  46952 10615    2.09908   75   70    3.89862    2.09908  46.2%  21.7  125s
%  50364 11593    2.09914  146  100    3.89862    2.09909  46.2%  21.2  130s
%  52507 11819    3.09909  106   71    3.89862    2.09909  46.2%  21.6  135s
%  54816 12092    2.09909  156  114    3.89862    2.09909  46.2%  21.9  140s
%  57425 12637    2.09909   57   61    3.89862    2.09909  46.2%  22.1  145s
%  59892 13068    2.09910   82   93    3.89862    2.09909  46.2%  22.0  150s

% Cutting planes:
%   Cover: 59
%   MIR: 4
%   Flow cover: 13
%   GUB cover: 16
%   Inf proof: 2
%   Zero half: 5
%   RLT: 1

% Explored 60000 nodes (1321836 simplex iterations) in 150.14 seconds (129.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89862 3.9976 3.99944 ... 82.7281

% Node limit reached
% Best objective 3.898623397367e+00, best bound 2.099088912706e+00, gap 46.1582%
% Solution is suboptimal

% Synthesized model in 150.3s:
% Variables
% 	amount?2	in[0, 996.227];
% 	amount?5	in[0, 996.227];
% Constraints
% 	amount?5 <= 236.012;
% 	amount?2 <= 305.386;
% end

% Normalized model:
% Variables
% 	amount?2	in[0, 996.227];
% 	amount?5	in[0, 996.227];
% Constraints
% 	amount?5 <= 236.012;
% 	amount?2 <= 305.386;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..5] of float: cost;
array[1..5, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..5] of var 0.0..996.226745: amount;

constraint amount[5] <= 236.012;
constraint amount[2] <= 305.386;
% MiniZincWarning: model inconsistency detected
