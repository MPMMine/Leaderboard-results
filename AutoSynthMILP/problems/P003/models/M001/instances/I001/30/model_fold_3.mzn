% Solving problem input_P003M001I001_30_3_2849215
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

% Optimize a model with 2326 rows, 1540 columns and 11862 nonzeros
% Model fingerprint: 0x06885e80
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1794 rows, 1540 columns, 11316 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 264.7020443
% Found heuristic solution: objective 263.8020471
% Found heuristic solution: objective 263.7992944
% Root relaxation presolved: 1542 rows, 1540 columns, 10812 nonzeros


% Root relaxation: objective 1.099273e+00, 1361 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09927    0   93  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   72  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   69  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   63  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   59  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   35  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   43  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   43  263.79929    1.09927   100%     -    0s
%      0     0    1.09927    0   47  263.79929    1.09927   100%     -    0s
% H    0     0                     263.7612944    1.09927   100%     -    0s
%      0     0    1.09927    0   47  263.76129    1.09927   100%     -    0s
%      0     0    1.09927    0   47  263.76129    1.09927   100%     -    0s
%      0     0    1.09927    0   47  263.76129    1.09927   100%     -    0s
%      0     2    1.09927    0   47  263.76129    1.09927   100%     -    0s
% H   26    26                     263.7302944    1.09927   100%  13.9    0s
% H   32    29                     136.0992595    1.09927  99.2%  11.8    0s
% H   78    74                     132.0992595    1.09927  99.2%  29.4    0s
% H   94    89                     111.0992595    1.09927  99.0%  24.8    1s
% H  104    97                     108.0992595    1.09927  99.0%  23.2    1s
% H  106    99                      84.0872308    1.09927  98.7%  22.8    1s
% H  130   123                      84.0842308    1.09927  98.7%  18.9    1s
% H  208   197                      84.0772308    1.09927  98.7%  13.6    1s
% H  325   289                      39.9785403    1.09927  97.3%  10.6    1s
% H  335   278                      39.9775398    1.09927  97.3%  10.4    1s
% H  539   261                      20.9917375    1.09927  94.8%  16.2    2s
% H  688   332                       8.9991742    1.09927  87.8%  29.8    3s
%    929   416    3.09951   92   16    8.99917    1.09930  87.8%  42.6    5s
% H 1358   559                       8.0002228    1.09931  86.3%  47.9    6s
% H 1488   649                       7.9986938    1.09931  86.3%  50.4    7s
% H 1497   594                       6.9986946    1.09931  84.3%  50.2    7s
% H 1551   643                       6.8996964    1.09931  84.1%  50.1    7s
% H 1742   763                       6.8986704    1.09931  84.1%  50.1    8s
% H 1963   869                       6.8983550    1.09931  84.1%  54.5    9s
%   2084   909    5.00135  244   50    6.89835    1.09931  84.1%  53.5   10s
% H 2608  1059                       5.9994892    1.09936  81.7%  52.8   13s
% H 2938  1266                       5.9984892    1.09936  81.7%  49.6   14s
% H 2958  1284                       5.9984883    1.09936  81.7%  49.4   15s
% H 2959  1275                       5.8994910    1.09936  81.4%  49.4   15s
% H 3011  1311                       5.8986712    1.09936  81.4%  48.9   15s
%   4563  2469     cutoff   84         5.89867    1.10027  81.3%  38.0   20s
%   6535  3792    4.99627  122   31    5.89867    1.10027  81.3%  33.6   25s
%   9738  6080    4.10054  127   32    5.89867    1.10027  81.3%  27.4   30s
%  12410  7797    3.14570  158   71    5.89867    1.10027  81.3%  25.1   35s
%  15373  9663    4.00151  160   44    5.89867    1.10027  81.3%  23.3   40s
%  18194 11471     cutoff  158         5.89867    1.10027  81.3%  22.4   45s
%  20588 12966    3.10405  107   68    5.89867    1.10028  81.3%  22.5   50s
%  22690 13933    4.00094  121   19    5.89867    1.10060  81.3%  22.7   55s
%  25137 14878     cutoff  206         5.89867    1.10114  81.3%  22.7   60s
%  27728 15944    4.99889  158   18    5.89867    1.10160  81.3%  22.7   65s
%  30154 16623    2.10160  124   37    5.89867    1.10427  81.3%  22.8   70s
%  32939 17604    5.10036  119   28    5.89867    1.47508  75.0%  22.7   75s
%  37672 19727    2.00003   39   48    5.89867    1.99927  66.1%  21.9   80s
%  41491 21698    3.99768   83   39    5.89867    1.99927  66.1%  21.6   85s
%  45218 23517    2.99829   87   28    5.89867    1.99969  66.1%  21.4   90s
%  49466 25204     cutoff  143         5.89867    2.00019  66.1%  20.9   95s
%  53758 26807    3.99768  123   40    5.89867    2.00050  66.1%  20.7  100s
%  58154 28426    4.01328  103   31    5.89867    2.00110  66.1%  20.4  105s

% Cutting planes:
%   GUB cover: 7

% Explored 60000 nodes (1213500 simplex iterations) in 107.09 seconds (82.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.89867 5.89949 5.99849 ... 7.99869

% Node limit reached
% Best objective 5.898671248148e+00, best bound 2.001421824154e+00, gap 66.0700%
% Solution is suboptimal

% Synthesized model in 107.3s:
% Variables
% 	p?1?1	in[0, 7];
% 	p?7?2	in[0, 7];
% 	Surplus	in[142, 403];
% Constraints
% 	3.6*p?1?1 + p?7?2 + Surplus <= 404;
% 	-0.0185185*Surplus <= -3.62963;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 7];
% 	p?7?2	in[0, 7];
% 	Surplus	in[142, 403];
% Constraints
% 	Surplus + 3.6*p?1?1 + p?7?2 <= 404;
% 	-0.0185185*Surplus <= -3.62963;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..7: p;
array[1..2] of var 63..400: R;
var 423..452: Production;
var 142..403: Surplus;

constraint 3.6*p[1, 1] + p[7, 2] + Surplus <= 404;
constraint -0.0185185*Surplus <= -3.62963;
% MiniZincWarning: model inconsistency detected
