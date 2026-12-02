% Solving problem input_P003M001I002_30_2_3148516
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

% Optimize a model with 3110 rows, 2100 columns and 15654 nonzeros
% Model fingerprint: 0x67c20d66
% Variable types: 1134 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2354 rows, 2100 columns, 14884 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 376.7020434
% Found heuristic solution: objective 375.8020444
% Found heuristic solution: objective 375.7991911
% Root relaxation presolved: 1990 rows, 2100 columns, 14156 nonzeros


% Root relaxation: objective 1.099384e+00, 2415 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0   45  375.79919    1.09938   100%     -    0s
% H    0     0                     375.7981911    1.09938   100%     -    0s
%      0     0    1.09939    0   41  375.79819    1.09939   100%     -    0s
%      0     0    1.09939    0   39  375.79819    1.09939   100%     -    0s
%      0     0    1.09939    0   39  375.79819    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.79819    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.79819    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.79819    1.09939   100%     -    0s
% H    0     0                     375.7491911    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.74919    1.09939   100%     -    0s
%      0     0    1.09939    0   35  375.74919    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.74919    1.09939   100%     -    0s
%      0     0    1.09939    0   41  375.74919    1.09939   100%     -    0s
% H    0     0                     375.7021911    1.09939   100%     -    0s
% H    0     0                     375.6551911    1.09939   100%     -    0s
%      0     2    1.09939    0   41  375.65519    1.09939   100%     -    0s
% H   48    48                     245.0983588    1.09939   100%  84.3    1s
% H  106    94                      16.0993743    1.09939  93.2%  68.9    2s
% H  442   385                      16.0973743    1.09939  93.2%  35.4    4s
%    544   488    1.20179    7   41   16.09737    1.09939  93.2%  29.3    5s
% H  591   491                      10.0983740    1.09940  89.1%  41.4    6s
% H  660   508                      10.0973740    1.09940  89.1%  44.2    7s
%    920   591    2.00002   35   59   10.09737    1.09940  89.1%  51.0   10s
% H 1312   684                       8.0984332    1.09940  86.4%  73.6   14s
%   1479   727     cutoff  291         8.09843    1.09940  86.4%  74.1   15s
% H 1723   599                       7.9993897    1.09940  86.3%  75.8   16s
% H 1777   635                       7.9983859    1.09940  86.3%  76.6   17s
%   2008   776     cutoff  112         7.99839    1.09940  86.3%  83.0   20s
% H 2402   944                       7.0995835    1.09940  84.5%  82.1   23s
% H 2456   995                       7.0994247    1.09940  84.5%  81.7   23s
%   2793  1237    4.09917   96   29    7.09942    1.09940  84.5%  76.3   25s
%   4165  2337    2.10038  101   37    7.09942    1.09975  84.5%  59.1   30s
%   5514  3366    5.50040  268   48    7.09942    1.10038  84.5%  49.4   35s
%   6626  4191    4.10700  141   42    7.09942    1.10038  84.5%  45.4   40s
%   7633  4863    4.09738  100   48    7.09942    1.10038  84.5%  42.2   45s
%   8572  5489    1.10114   92   31    7.09942    1.10064  84.5%  40.5   50s
% H 8815  5323                       6.9994508    1.10100  84.3%  40.1   51s
%   9762  5926    2.09956  108   42    6.99945    1.10166  84.3%  39.5   55s
%  10758  6472    3.09951   98   31    6.99945    1.10315  84.2%  39.2   60s
%  11834  7176    6.10186  129   75    6.99945    1.15295  83.5%  38.8   65s
%  13812  8622    5.00220  130   32    6.99945    1.59946  77.1%  36.4   70s
%  16167 10305    2.10086   28   92    6.99945    1.60019  77.1%  34.6   75s
%  18020 11350    6.52117   69   30    6.99945    1.64576  76.5%  34.5   80s
%  19837 12440    3.09889  100   29    6.99945    1.73473  75.2%  34.7   85s
%  21401 13447    2.10360   42   53    6.99945    1.76663  74.8%  34.1   90s
%  22873 14262    3.11896  274   87    6.99945    1.84521  73.6%  34.7   95s
%  25088 15603    3.10052   82   38    6.99945    1.99893  71.4%  33.9  100s
%  27169 16898    3.00099  204   62    6.99945    1.99938  71.4%  33.6  105s
%  29265 18157    5.22550  123   57    6.99945    1.99938  71.4%  33.0  110s
%  31071 19451    3.00094  154   63    6.99945    1.99938  71.4%  32.3  115s
%  33418 20988    2.40669  133  310    6.99945    1.99938  71.4%  31.4  120s
%  34790 21797    2.09944  110   54    6.99945    1.99938  71.4%  31.9  125s
%  36265 22765    6.10659   73   28    6.99945    1.99938  71.4%  32.1  130s
%  37953 23868    5.33280  129   54    6.99945    1.99938  71.4%  31.8  135s
%  39752 24993    2.00007  124   49    6.99945    1.99938  71.4%  31.6  140s
%  41904 26383    5.00042  202   45    6.99945    1.99938  71.4%  31.3  145s
%  43421 27327 infeasible  196         6.99945    1.99938  71.4%  31.2  150s
%  45222 28389    3.00690  176   83    6.99945    1.99938  71.4%  31.1  155s
%  47490 29887    2.00041  115   60    6.99945    1.99938  71.4%  30.6  160s

% Cutting planes:
%   Gomory: 4
%   Cover: 138
%   MIR: 1
%   GUB cover: 15
%   Inf proof: 5
%   Zero half: 2
%   Mod-K: 2

% Explored 49742 nodes (1500068 simplex iterations) in 164.76 seconds (127.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99945 7.09942 7.09958 ... 16.0994

% Iteration limit reached
% Best objective 6.999450782178e+00, best bound 1.999382624102e+00, gap 71.4351%
% Solution is suboptimal

% Synthesized model in 165.3s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?1?2	in[0, 9];
% 	p?1?3	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?4?3	in[0, 9];
% 	Surplus	in[97, 403];
% Constraints
% 	-5.47525*p?1?1 + 13.3069*p?1?2 + 17.8119*p?1?3 + 38.198*p?4?1 + 6.83168*p?4?3 + -0.158416*Surplus <= -1;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 9];
% 	p?1?2	in[0, 9];
% 	p?1?3	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?4?3	in[0, 9];
% 	Surplus	in[97, 403];
% Constraints
% 	-0.158416*Surplus + -5.47525*p?1?1 + 13.3069*p?1?2 + 17.8119*p?1?3 + 38.198*p?4?1 + 6.83168*p?4?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..401: R;
var 418..452: Production;
var 97..403: Surplus;

constraint -5.47525*p[1, 1] + 13.3069*p[1, 2] + 17.8119*p[1, 3] + 38.198*p[4, 1] + 6.83168*p[4, 3] + -0.158416*Surplus <= -1;
% MiniZincWarning: model inconsistency detected
