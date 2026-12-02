% Solving problem input_P003M001I001_30_2_2849215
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

% Optimize a model with 2326 rows, 1540 columns and 11694 nonzeros
% Model fingerprint: 0x76136893
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 237.4399905
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1794 rows, 1540 columns, 11148 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 237.2399905
% Root relaxation presolved: 1542 rows, 1540 columns, 10644 nonzeros


% Root relaxation: objective 1.099268e+00, 1940 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09927    0   42  237.23999    1.09927   100%     -    0s
% H    0     0                     237.1399905    1.09927   100%     -    0s
% H    0     0                     237.1379895    1.09927   100%     -    0s
%      0     0    1.09927    0   35  237.13799    1.09927   100%     -    0s
% H    0     0                     234.1379895    1.09927   100%     -    0s
%      0     0    1.09927    0   35  234.13799    1.09927   100%     -    0s
%      0     0    1.09927    0   35  234.13799    1.09927   100%     -    0s
%      0     2    1.09928    0   35  234.13799    1.09928   100%     -    0s
% H  104   100                     234.1379885    1.09928   100%  21.5    1s
% H  130   126                     234.1369885    1.09928   100%  17.6    2s
% H  156   152                     234.1369340    1.09928   100%  15.0    2s
% H  182   178                     234.1359330    1.09928   100%  13.4    2s
% H  234   230                     233.1349350    1.09928   100%  13.4    2s
% H  260   242                     233.1319340    1.09928   100%  13.3    3s
% H  338   304                     233.1219340    1.09928   100%  13.9    3s
% H  364   330                     233.1139320    1.09928   100%  20.3    3s
% H  376   342                     129.9992642    1.09928  99.2%  22.4    3s
% H  390   356                     113.9992641    1.09928  99.0%  22.7    3s
% H  416   382                     108.9992637    1.09928  99.0%  24.6    3s
% H  442   399                     105.9992640    1.09928  99.0%  23.5    3s
% H  468   425                     100.0052335    1.09928  98.9%  23.5    3s
% H  485   442                      61.9992409    1.09928  98.2%  22.7    3s
% H  494   451                      61.9852409    1.09928  98.2%  22.3    3s
% H  520   477                      60.9762409    1.09928  98.2%  21.5    3s
% H  536   434                       7.9999885    1.09928  86.3%  21.0    4s
%    569   434    1.09928   37   75    7.99999    1.09928  86.3%  25.4    5s
% H  688   420                       3.9995757    1.09931  72.5%  37.7    6s
% H  822   391                       3.0992654    1.09935  64.5%  39.4    6s
% H 1366   376                       2.9995393    1.09946  63.3%  37.8    7s
% H 1433   369                       2.9988430    1.09946  63.3%  36.7    8s
%   1880   551    1.10125  109   38    2.99884    1.09946  63.3%  32.5   10s
%   3286  1276    2.10043  138   48    2.99884    1.10026  63.3%  26.7   15s
%   5444  2344    2.10107  127   29    2.99884    1.10027  63.3%  23.6   20s
%   7887  3272    2.10093  142   48    2.99884    1.10068  63.3%  22.1   25s
%  10268  3972    2.09928  107   34    2.99884    1.10128  63.3%  22.5   30s
%  12415  4300    1.10701   84   70    2.99884    1.10700  63.1%  22.8   35s
%  14331  4627    2.09992   84   28    2.99884    1.15169  61.6%  23.5   40s
%  18196  5697    1.99963   29   18    2.99884    1.99927  33.3%  22.6   45s
%  21587  6744    2.00400  131   43    2.99884    1.99927  33.3%  22.6   50s
%  25244  7792     cutoff   33         2.99884    1.99970  33.3%  22.4   55s
%  28224  6371     cutoff  121         2.99884    2.01012  33.0%  23.8   60s
%  31249  6242     cutoff  121         2.99884    2.09827  30.0%  24.0   65s
%  35307  7179    2.10227  114   26    2.99884    2.09927  30.0%  23.1   70s
%  38192  8174    2.09964  118   36    2.99884    2.09927  30.0%  23.6   75s
%  41987  9177    2.29811  151   93    2.99884    2.09927  30.0%  23.1   80s
%  46199 10262     cutoff  163         2.99884    2.09927  30.0%  22.5   85s
%  50142 11025    2.10060  183   43    2.99884    2.09927  30.0%  22.2   90s
%  53613 12217    2.10485  151   38    2.99884    2.09928  30.0%  21.9   95s
%  56635 12797    2.09930  102   53    2.99884    2.09930  30.0%  22.3  100s
%  59692 13674    2.09970  111   45    2.99884    2.09932  30.0%  22.7  105s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1

% Explored 60000 nodes (1363780 simplex iterations) in 105.79 seconds (81.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99884 2.99954 3.09927 ... 105.999

% Node limit reached
% Best objective 2.998843000000e+00, best bound 2.099321561565e+00, gap 29.9956%
% Solution is suboptimal

% Synthesized model in 106.0s:
% Variables
% 	R?1	in[166, 379];
% 	Surplus	in[169, 403];
% Constraints
% 	R?1 + Surplus <= 579;
% end

% Normalized model:
% Variables
% 	R?1	in[166, 379];
% 	Surplus	in[169, 403];
% Constraints
% 	R?1 + Surplus <= 579;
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
array[1..2] of var 166..379: R;
var 426..452: Production;
var 169..403: Surplus;

constraint R[1] + Surplus <= 579;
% MiniZincWarning: model inconsistency detected
