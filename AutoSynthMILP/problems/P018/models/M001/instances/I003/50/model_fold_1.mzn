% Solving problem input_P018M001I003_50_1_2818451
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

% Optimize a model with 67688 rows, 48160 columns and 258138 nonzeros
% Model fingerprint: 0x5f10d28e
% Variable types: 28686 continuous, 19474 integer (19474 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5287.9266300
% Presolve removed 23018 rows and 3894 columns
% Presolve time: 2.24s
% Presolved: 44670 rows, 44266 columns, 222682 nonzeros
% Extracted 9548 lazy constraints
% Variable types: 24780 continuous, 19486 integer (19474 binary)
% Found heuristic solution: objective 5046.0997970
% Root relaxation presolved: 35122 rows, 44266 columns, 203586 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23148    1.0835508e+02   6.243910e-02   0.000000e+00      5s
%    27493    1.0590363e+00   0.000000e+00   0.000000e+00      8s
%    27493    1.0590363e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     2647 DPushes remaining with DInf 0.0000000e+00                 8s
%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       65 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.6397495e-03      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30204    1.0590363e+00   0.000000e+00   0.000000e+00      8s
%    30204    1.0590363e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.059036e+00, 30204 iterations, 5.44 seconds (4.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05904    0   54 5046.09980    1.05904   100%     -    8s
% H    0     0                      26.1085365    1.05904  95.9%     -    8s
% H    0     0                      25.0845370    1.05904  95.8%     -    9s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -    9s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -   11s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -   12s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -   12s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -   13s
%      0     0    1.05927    0   58   25.08454    1.05927  95.8%     -   15s
% H    0     0                      23.0875410    1.05927  95.4%     -   16s
%      0     2    1.05927    0   58   23.08754    1.05927  95.4%     -   19s
%      1     3    1.06600    1  153   23.08754    1.06600  95.4%  1397   22s
%      7     9    1.07993    7   99   23.08754    1.06874  95.4%   206   25s
%     14    15    1.10895   14   63   23.08754    1.06874  95.4%   115   30s
%     24    25    1.10898   24  131   23.08754    1.06874  95.4%  78.2   35s
%     32    32    1.10898   32  131   23.08754    1.06874  95.4%  59.0   41s
%     37    37    1.10898   37  127   23.08754    1.06874  95.4%  52.8   45s
%     45    45    1.10898   45  127   23.08754    1.06874  95.4%  45.1   50s
%     51    51    1.10898   51  127   23.08754    1.06874  95.4%  43.6   55s
%     62    62    1.10898   62  127   23.08754    1.06874  95.4%  37.2   60s
%     73    73    1.10898   73  127   23.08754    1.06874  95.4%  32.9   65s
%     86    86    1.10898   86  127   23.08754    1.06874  95.4%  30.5   70s
%     94    94    1.10876   94   61   23.08754    1.06874  95.4%  29.0   75s
%    116   116    1.10897  113  147   23.08754    1.06874  95.4%  27.4   80s
%    129   129    1.10899  126  125   23.08754    1.06874  95.4%  24.9   85s
%    144   144    1.10899  141  125   23.08754    1.06874  95.4%  22.5   90s
%    161   161    1.10899  158  125   23.08754    1.06874  95.4%  20.3   95s
%    181   181    1.10899  178  125   23.08754    1.06874  95.4%  18.1  100s
%    202   202    1.10899  199  125   23.08754    1.06874  95.4%  16.4  105s
%    212   212    1.10899  209  125   23.08754    1.06874  95.4%  15.7  110s
%    218   218    1.10897  215  135   23.08754    1.06874  95.4%  15.4  115s
%    239   239    1.10897  236  135   23.08754    1.06874  95.4%  14.1  120s
%    262   262    1.10897  259  135   23.08754    1.06874  95.4%  13.0  125s
%    278   278    1.10897  275  135   23.08754    1.06874  95.4%  12.3  130s
%    296   296    1.10897  293  135   23.08754    1.06874  95.4%  11.6  135s
%    316   316    1.10897  313  135   23.08754    1.06874  95.4%  10.9  140s
%    337   337    1.10897  334  135   23.08754    1.06874  95.4%  10.3  145s
%    354   354    1.10897  351  135   23.08754    1.06874  95.4%   9.9  150s
% H  364   361                      19.0915450    1.06874  94.4%   9.6  152s
%    374   373    1.10897  371  135   19.09155    1.06874  94.4%   9.4  155s
%    387   386    1.10889  384   57   19.09155    1.06874  94.4%   9.4  161s
% H  390   387                      15.0975530    1.06874  92.9%   9.4  163s
%    394   393    1.10897  390  131   15.09755    1.06874  92.9%   9.5  165s
% H  416   413                      13.0995550    1.06874  91.8%   9.1  170s
%    436   435    1.10897  432  139   13.09956    1.06874  91.8%   8.9  175s
%    448   447    1.10897  444  157   13.09956    1.06874  91.8%   8.9  180s
%    466   465    1.10897  462  157   13.09956    1.06874  91.8%   8.6  185s
%    488   487    1.10897  484  157   13.09956    1.06874  91.8%   8.2  190s
%    494   493    1.10897  490  157   13.09956    1.06874  91.8%   8.2  197s
%    506   505    1.10897  502  157   13.09956    1.06874  91.8%   8.0  200s
%    524   523    1.10897  520  157   13.09956    1.06874  91.8%   8.0  205s
%    540   539    1.10897  536  157   13.09956    1.06874  91.8%   7.9  210s
%    554   553    1.10897  550  157   13.09956    1.06874  91.8%   7.8  215s
%    570   569    1.10897  566  157   13.09956    1.06874  91.8%   7.6  220s
%    580   579    1.10899  576  143   13.09956    1.06874  91.8%   7.8  225s
%    586   585    1.10885  582  169   13.09956    1.06874  91.8%   8.7  230s
%    593   592    1.10885  589  169   13.09956    1.06874  91.8%   8.7  235s
%    596   594    1.10887  591  167   13.09956    1.06874  91.8%  28.2  240s
%    611   609    2.10856  604   48   13.09956    1.06874  91.8%  30.3  245s
%    637   635    1.10956  626   50   13.09956    1.06874  91.8%  36.7  250s
%    659   657    1.10956  646   49   13.09956    1.06874  91.8%  39.0  255s
%    701   697    2.10856  682   50   13.09956    1.06874  91.8%  39.0  260s
%    717   713    2.10856  691   50   13.09956    1.06874  91.8%  39.6  265s
% H  728   720                      13.0985530    1.06874  91.8%  39.8  268s
%    742   736    2.10856  708   50   13.09855    1.06874  91.8%  39.6  270s
%    756   749    2.11855  718   64   13.09855    1.06874  91.8%  40.5  275s
%    766   759    2.12022  728   79   13.09855    1.06874  91.8%  40.2  280s
%    771   764    2.12147  733   86   13.09855    1.06874  91.8%  40.1  286s
%    777   770    2.12267  739   82   13.09855    1.06874  91.8%  39.8  290s
%    783   776    2.12497  745   91   13.09855    1.06874  91.8%  39.8  295s
%    802   795    2.12807  764   88   13.09855    1.06874  91.8%  39.2  300s
%    818   811    2.12975  780   94   13.09855    1.06874  91.8%  38.8  305s
%    834   827    2.13229  796   92   13.09855    1.06874  91.8%  38.2  310s
%    862   855    2.13687  824   88   13.09855    1.06874  91.8%  37.1  315s
% H  882   870                      12.9995550    1.06874  91.8%  36.4  326s
%    899   889    2.14567  861   86   12.99955    1.06874  91.8%  35.8  330s
%    935   925    2.14853  897   77   12.99955    1.06874  91.8%  34.5  335s
% H  936   833                      12.0015570    1.06874  91.1%  34.5  337s
%    954   838    2.17850  916  102   12.00156    1.06874  91.1%  34.1  340s
%    973   837    1.11457  237   58   12.00156    1.06981  91.1%  51.7  357s
%    975   838    1.10983  393   54   12.00156    1.06981  91.1%  51.6  368s
%    977   840    1.11066  186   54   12.00156    1.06981  91.1%  51.5  378s
%    978   841    1.06981   10  116   12.00156    1.06981  91.1%  88.5  381s
%    979   842    2.00756   10  180   12.00156    1.06981  91.1%  99.3  406s
%    981   841    1.06981   12  116   12.00156    1.06981  91.1%  99.2  410s
%    985   843   11.49787   15 1035   12.00156    1.07095  91.1%   127  465s
%    987   844    9.59996   16 1004   12.00156    1.07268  91.1%   154  518s
%    989   846    7.70167   17  282   12.00156    1.07965  91.0%   180  543s
%    991   847    5.80367   18  569   12.00156    1.08317  91.0%   207  572s
%    993   848    3.90566   19  416   12.00156    1.09631  90.9%   223  597s

% Explored 997 nodes (255892 simplex iterations) in 600.03 seconds (453.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0016 12.9996 13.0986 ... 5046.1

% Time limit reached
% Best objective 1.200155700000e+01, best bound 1.096311054081e+00, gap 90.8653%
% Solution is suboptimal

% Synthesized model in 616.5s:
% Variables
% 	travel?1?12?6	in[0, 1];
% 	travel?13?11?4	in[0, 1];
% 	travel?13?14?6	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?13?1	in[0, 1];
% 	travel?9?2?3	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?11?6	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?8?3	in[0, 1];
% Constraints
% 	-travel?1?12?6 + travel?2?13?1 + -travel?7?1?1 + travel?7?13?1 + travel?9?2?3 + travel?13?11?4 + travel?13?14?6 + visit?3?3 + 2*visit?8?3 + visit?11?6 + -use?5 <= -1;
% end

% Normalized model:
% Variables
% 	travel?1?12?6	in[0, 1];
% 	travel?13?11?4	in[0, 1];
% 	travel?13?14?6	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?13?1	in[0, 1];
% 	travel?9?2?3	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?11?6	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?8?3	in[0, 1];
% Constraints
% 	travel?13?11?4 + travel?13?14?6 + -travel?1?12?6 + travel?2?13?1 + travel?7?13?1 + -travel?7?1?1 + travel?9?2?3 + -use?5 + visit?11?6 + visit?3?3 + 2*visit?8?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint -travel[1, 12, 6] + travel[2, 13, 1] + -travel[7, 1, 1] + travel[7, 13, 1] + travel[9, 2, 3] + travel[13, 11, 4] + travel[13, 14, 6] + visit[3, 3] + 2*visit[8, 3] + visit[11, 6] + -use[5] <= -1;
% MiniZincWarning: model inconsistency detected
