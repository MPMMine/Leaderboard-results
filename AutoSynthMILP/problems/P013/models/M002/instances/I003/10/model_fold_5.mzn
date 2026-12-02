% Solving problem input_P013M002I003_10_5_1148001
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

% Optimize a model with 3016 rows, 2100 columns and 12668 nonzeros
% Model fingerprint: 0x58742dac
% Variable types: 1218 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2204 rows, 2100 columns, 11842 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 404.6991978
% Found heuristic solution: objective 403.7991988
% Root relaxation presolved: 1812 rows, 2100 columns, 11058 nonzeros


% Root relaxation: objective 1.099573e+00, 2008 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09957    0   37  403.79920    1.09957   100%     -    0s
%      0     0    1.09958    0   17  403.79920    1.09958   100%     -    0s
%      0     0    1.09966    0   21  403.79920    1.09966   100%     -    0s
%      0     0    1.09966    0   21  403.79920    1.09966   100%     -    0s
%      0     0    1.09968    0   21  403.79920    1.09968   100%     -    0s
% H    0     0                       6.0994061    1.09968  82.0%     -    0s
%      0     2    1.09973    0   21    6.09941    1.09973  82.0%     -    0s
% H   32    30                       5.0994058    1.09989  78.4%  11.0    1s
% H  106    81                       4.0994052    1.09989  73.2%  23.3    1s
% H  135    99                       3.0994060    1.09989  64.5%  28.1    2s
% H  187   117                       3.0984060    1.09989  64.5%  22.4    2s
%    614   447    1.09989   14  130    3.09841    1.09989  64.5%  27.2    5s
%    979   486    2.10108   80   22    3.09841    1.09989  64.5%  69.7   10s
%   1532   533    1.10041  126   19    3.09841    1.09989  64.5%  95.9   15s
% H 1832   439                       2.9994580    1.10001  63.3%  95.4   17s
% H 1839   428                       2.9994150    1.10001  63.3%  95.6   18s
%   1970   448    2.09841  104   12    2.99942    1.10001  63.3%   103   20s
%   2430   580    1.10483  130   12    2.99942    1.10005  63.3%   112   25s
%   3238  1155    1.10037   40  107    2.99942    1.10017  63.3%  91.7   30s
%   3979  1775    1.10038   49   96    2.99942    1.10031  63.3%  78.0   35s
%   4594  2135    1.10037   54   98    2.99942    1.10036  63.3%  77.8   40s
%   5114  2203    2.09974   92   18    2.99942    1.10041  63.3%  85.7   45s
%   6178  2733    2.99941  122   17    2.99942    1.10041  63.3%  76.2   50s
%   7151  3224    2.99912  118   12    2.99942    1.10041  63.3%  72.3   55s
%   8420  3918     cutoff   93         2.99942    1.10041  63.3%  67.2   60s
%   9680  4388     cutoff   49         2.99942    1.10041  63.3%  64.6   65s
%  10552  4821    2.09841  105   12    2.99942    1.10042  63.3%  62.5   70s
%  11658  5182     cutoff  113         2.99942    1.10047  63.3%  62.1   75s
%  12866  5798    2.10078  121   83    2.99942    1.10049  63.3%  60.1   80s
%  13971  6149    2.09962  142   15    2.99942    1.10060  63.3%  60.0   85s
%  14858  6428     cutoff  102         2.99942    1.10070  63.3%  59.8   90s
%  16041  6841     cutoff  118         2.99942    1.10082  63.3%  59.0   95s
%  17142  7157     cutoff  117         2.99942    1.10100  63.3%  59.2  100s
%  18455  7643    2.10051  157   28    2.99942    1.10106  63.3%  58.7  105s
%  19589  8122    2.21832  105   11    2.99942    1.11268  62.9%  58.4  110s
%  21204  8794     cutoff   53         2.99942    1.16578  61.1%  58.5  115s
%  22212  9126    2.99941  166   10    2.99942    1.33969  55.3%  59.8  120s
%  24885 10469    2.09091   87   42    2.99942    1.99841  33.4%  56.6  125s
%  28904 12493    2.00468   66   48    2.99942    1.99941  33.3%  50.6  130s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 2

% Explored 30574 nodes (1500014 simplex iterations) in 132.80 seconds (113.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99941 2.99946 3.09841 ... 404.699

% Iteration limit reached
% Best objective 2.999415000000e+00, best bound 1.999405142857e+00, gap 33.3402%
% Solution is suboptimal

% Synthesized model in 133.0s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?14	in[1, 7];
% Constraints
% 	solution?1 + 1.5*solution?14 <= 10.5;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?14	in[1, 7];
% Constraints
% 	solution?1 + 1.5*solution?14 <= 10.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint solution[1] + 1.5*solution[14] <= 10.5;
% MiniZincWarning: model inconsistency detected
