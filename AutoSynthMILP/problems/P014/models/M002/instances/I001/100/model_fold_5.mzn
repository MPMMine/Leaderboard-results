% Solving problem input_P014M002I001_100_5_1678239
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

% Optimize a model with 2067 rows, 1120 columns and 11538 nonzeros
% Model fingerprint: 0x8afc11e2
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1899 rows, 1120 columns, 11356 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11216 nonzeros


% Root relaxation: objective 1.099860e+00, 1116 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0   25          -    1.09986      -     -    0s
%      0     0    1.09995    0  104          -    1.09995      -     -    0s
%      0     0    1.09995    0   55          -    1.09995      -     -    0s
%      0     0    1.09998    0  103          -    1.09998      -     -    0s
%      0     0    1.09998    0  103          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     2    1.09998    0  106          -    1.09998      -     -    0s
% H  722   473                      56.7120932    1.10054  98.1%  11.9    2s
% H 1034   541                      56.7017984    1.10054  98.1%  16.1    4s
% H 1086   550                      56.6977984    1.10054  98.1%  18.5    4s
% H 1100   539                      53.6950773    1.10054  98.0%  18.6    4s
%   1135   564   19.18370   71  100   53.69508    1.10054  98.0%  18.8    5s
% H 1164   559                      53.6890773    1.10054  98.0%  18.7    5s
% H 1190   545                      53.6870773    1.10054  98.0%  18.8    5s
% H 1242   561                      53.6850773    1.10054  98.0%  18.9    5s
% H 1320   593                      53.6840773    1.10054  97.9%  18.9    6s
% H 1398   593                      53.6830773    1.10054  97.9%  19.0    6s
% H 1424   594                      53.6820773    1.10054  97.9%  18.9    6s
% H 1580   717                      53.6810763    1.10054  97.9%  18.6    7s
% H 1586   721                      38.1895009    1.10054  97.1%  18.6    8s
% H 1713   777                      37.2872424    1.10054  97.0%  18.6    8s
% H 1766   817                      35.2893291    1.10054  96.9%  18.3    9s
% H 1792   839                      35.1915361    1.10054  96.9%  18.2    9s
% H 1844   876                      33.9901140    1.10054  96.8%  18.1    9s
% H 1896   920                      33.8881113    1.10067  96.8%  17.9    9s
%   1910   936    3.99908   75  100   33.88811    1.10067  96.8%  17.8   10s
% H 1964   977                      32.0881133    1.10067  96.6%  17.7   11s
% H 2938  1779                      31.0871133    1.20088  96.1%  14.7   13s
% H 3938  2552                      30.9892686    1.99808  93.6%  13.0   14s
% * 4068  2382             108      22.7932035    1.99808  91.2%  12.8   14s
%   4292  2584    2.99909   91  139   22.79320    1.99809  91.2%  12.8   15s
% H 5068  3160                      22.7921710    1.99908  91.2%  12.5   16s
% H 6921  4048                      18.8920949    1.99908  89.4%  11.7   19s
%   7282  4313    2.10045   67  114   18.89209    1.99908  89.4%  11.6   20s
%  10063  6357   13.99258  165  116   18.89209    1.99908  89.4%  11.2   25s
%  14052  9167   17.09639  104   65   18.89209    1.99908  89.4%  10.8   30s
%  16960 11117   15.29508   68   66   18.89209    1.99908  89.4%  11.1   35s
% *17744 11292              98      17.7930938    1.99908  88.8%  10.9   35s
%  21204 13755   17.09216   54   64   17.79309    1.99908  88.8%  10.8   40s
%  25209 16533    5.89929   67   38   17.79309    1.99908  88.8%  10.6   45s
% H25974 16701                      17.3972444    1.99908  88.5%  10.6   46s
%  28209 18208   10.09809  145   81   17.39724    1.99908  88.5%  10.7   50s
% H28217 18196                      17.2980936    1.99908  88.4%  10.7   50s
% *30080 17677             156      15.5993860    1.99908  87.2%  10.6   52s
% *30652 16911             191      14.5996265    1.99908  86.3%  10.5   53s
%  31831 17761    3.00712   98  125   14.59963    1.99908  86.3%  10.4   55s
% H33461 17595                      13.5990942    1.99909  85.3%  10.4   57s
%  35243 18536   10.59308   86  116   13.59909    1.99909  85.3%  10.3   60s
% H37654 18538                      12.6972638    1.99909  84.3%  10.4   64s
%  38276 18861    4.99875   94  113   12.69726    1.99909  84.3%  10.4   65s
% H41079 16552                      10.7972679    1.99909  81.5%  10.4   69s
% H41295 15459                       9.8990314    1.99909  79.8%  10.4   70s
%  44826 17088    7.99616   70   57    9.89903    1.99920  79.8%  10.4   75s
%  48337 18719    9.09599   91   75    9.89903    2.00020  79.8%  10.6   80s
%  51789 20804    8.10362  146   88    9.89903    2.04952  79.3%  10.6   85s
% H53657 21165                       9.7990286    2.04954  79.1%  10.8   89s
% H53658 20981                       9.7000287    2.04954  78.9%  10.8   89s
%  53672 20990    9.09509  146   66    9.70003    2.04954  78.9%  10.8   90s
%  55675 22207    7.99410  168  109    9.70003    2.04956  78.9%  11.1   95s
%  57505 23205    5.09998   70   60    9.70003    2.04975  78.9%  11.4  100s
%  59764 24482    3.05617   41   94    9.70003    2.05235  78.8%  11.7  105s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 1

% Explored 60000 nodes (702904 simplex iterations) in 105.48 seconds (88.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.70003 9.79903 9.89903 ... 17.3972

% Node limit reached
% Best objective 9.700028694240e+00, best bound 2.052968775828e+00, gap 78.8354%
% Solution is suboptimal

% Synthesized model in 105.7s:
% Variables
% 	amount?to?process?1	in[0, 14989.4];
% 	amount?to?process?3	in[0, 14989.4];
% 	amount?to?process?4	in[0, 14989.4];
% 	amount?to?process?5	in[0, 14989.4];
% Constraints
% 	-3.38442*amount?to?process?1 + amount?to?process?4 + 2.47449*amount?to?process?5 <= 942.615;
% 	-0.00114329*amount?to?process?3 <= -2.64953;
% 	-0.000316351*amount?to?process?1 <= -1.0379;
% 	-0.000498764*amount?to?process?4 <= -1.53124;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14989.4];
% 	amount?to?process?3	in[0, 14989.4];
% 	amount?to?process?4	in[0, 14989.4];
% 	amount?to?process?5	in[0, 14989.4];
% Constraints
% 	-3.38442*amount?to?process?1 + amount?to?process?4 + 2.47449*amount?to?process?5 <= 942.615;
% 	-0.00114329*amount?to?process?3 <= -2.64953;
% 	-0.000316351*amount?to?process?1 <= -1.0379;
% 	-0.000498764*amount?to?process?4 <= -1.53124;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5, 1..3] of float: yields;
array[1..5] of int: max_supply;
array[1..3, 1..5] of float: consumption;
array[1..3] of int: resource_cap;
int: total_cap;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14989.388973: amount_to_process;

constraint -3.38442*amount_to_process[1] + amount_to_process[4] + 2.47449*amount_to_process[5] <= 942.615;
constraint -0.00114329*amount_to_process[3] <= -2.64953;
constraint -0.000316351*amount_to_process[1] <= -1.0379;
constraint -0.000498764*amount_to_process[4] <= -1.53124;
% MiniZincWarning: model inconsistency detected
