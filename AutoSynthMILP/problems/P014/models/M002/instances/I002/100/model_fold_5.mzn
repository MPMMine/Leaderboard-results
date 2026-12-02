% Solving problem input_P014M002I002_100_5_1692087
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

% Optimize a model with 1871 rows, 980 columns and 8168 nonzeros
% Model fingerprint: 0xc3a01edb
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 1759 rows, 980 columns, 8042 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 7958 nonzeros


% Root relaxation: objective 1.100317e+00, 761 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10032    0  110          -    1.10032      -     -    0s
%      0     0    1.10070    0  139          -    1.10070      -     -    0s
%      0     0    1.73447    0   81          -    1.73447      -     -    0s
%      0     0    1.74153    0   71          -    1.74153      -     -    0s
%      0     0    1.82252    0  101          -    1.82252      -     -    0s
%      0     0    1.90275    0  146          -    1.90275      -     -    0s
%      0     0    1.92444    0  123          -    1.92444      -     -    0s
%      0     0    1.95697    0  118          -    1.95697      -     -    0s
%      0     0    1.95697    0  115          -    1.95697      -     -    0s
%      0     0    1.95697    0  115          -    1.95697      -     -    0s
%      0     0    1.95697    0  118          -    1.95697      -     -    0s
%      0     0    1.95697    0  118          -    1.95697      -     -    0s
%      0     0    1.95697    0   71          -    1.95697      -     -    0s
%      0     0    1.95697    0   67          -    1.95697      -     -    0s
%      0     0    1.95697    0   72          -    1.95697      -     -    0s
%      0     0    1.95697    0   72          -    1.95697      -     -    0s
%      0     2    1.95697    0   65          -    1.95697      -     -    0s
% H  835   368                      54.7112441    2.00290  96.3%  11.4    3s
% H 1043   415                      54.7007491    2.00290  96.3%  18.9    4s
%   1052   419    2.00290   63  138   54.70075    2.00290  96.3%  18.9    5s
% H 1359   467                      53.6992813    2.00290  96.3%  22.2    6s
% H 1437   465                      53.6915460    2.00290  96.3%  22.0    7s
% H 1672   480                      52.6930758    2.00290  96.2%  20.8    7s
% H 1776   530                      48.7934544    2.00290  95.9%  20.7    8s
% H 1802   542                      46.7930209    2.00290  95.7%  20.5    8s
% H 1948   652                      45.8942355    2.00290  95.6%  19.5    9s
% H 1959   662                      45.8922355    2.00290  95.6%  19.5    9s
%   2188   846    7.69963  109   56   45.89224    2.00290  95.6%  18.0   10s
% H 2959  1403                      45.8908186    2.00290  95.6%  14.9   10s
% H 3624  1817                      44.9877320    2.00302  95.5%  13.6   11s
% H 3917  1995                      43.0872814    2.00470  95.3%  12.9   12s
% H 4087  2057                      34.3901977    2.00498  94.2%  12.7   12s
% H 4175  2120                      33.4902228    2.00527  94.0%  12.5   13s
% H 4320  2218                      31.3942059    2.00541  93.6%  12.2   13s
% * 4605  2326             108      30.6897444    2.00753  93.5%  11.9   13s
% H 4855  1988                      17.6975236    2.01438  88.6%  11.6   14s
% H 5300  2151                      16.6971221    2.09871  87.4%  11.5   14s
%   5303  2152    3.45032   33  150   16.69712    2.09908  87.4%  11.6   15s
% H 5875  2382                      15.6971221    2.10518  86.6%  11.4   15s
% H 6875  2956                      15.6961235    2.11647  86.5%  10.8   17s
% H 6905  2460                      13.6954145    2.11647  84.5%  10.8   17s
% H 7750  1831                       8.7993708    2.46828  71.9%  10.9   18s
% H 7754  1830                       8.7993694    2.46828  71.9%  10.9   18s
%   8707  2238    8.00304   43  120    8.79937    3.00775  65.8%  11.1   20s
% H10004  2745                       8.7990722    3.10019  64.8%  11.5   21s
%  12506  3709    4.59945   37  109    8.79907    3.53445  59.8%  12.1   25s
%  15365  4515    3.89935   62   88    8.79907    3.89935  55.7%  13.9   30s
% *17319  4967              60       8.7980722    3.99906  54.5%  14.3   33s
%  18320  5207     cutoff   87         8.79807    3.99907  54.5%  14.7   35s
%  20900  5665    6.96264   64  149    8.79807    4.04551  54.0%  15.3   40s
%  23798  6477    8.00575   69  101    8.79807    4.15337  52.8%  15.5   45s
% *26265  5785              60       7.8991241    4.89806  38.0%  16.0   49s
%  26538  5824    7.89656   52   94    7.89912    4.89807  38.0%  16.1   50s
%  28707  6120    6.90252   84  118    7.89912    4.90266  37.9%  16.9   55s
% *28804  6142              73       7.8990906    4.90384  37.9%  16.9   55s
%  30894  6391     cutoff   70         7.89909    4.99907  36.7%  17.6   60s
%  32722  6429 infeasible   36         7.89909    5.09221  35.5%  18.3   65s
%  35667  7463 infeasible   73         7.89909    5.09807  35.5%  18.3   70s
%  38283  8094     cutoff   73         7.89909    5.10046  35.4%  18.5   75s
%  40475  8432    7.02390   45  101    7.89909    5.16452  34.6%  18.9   80s
% H41167  8597                       7.8990901    5.33506  32.5%  19.0   81s
% H41972  7715                       7.7991204    5.40792  30.7%  19.1   84s
%  42295  7822    6.99908   47   46    7.79912    5.43239  30.3%  19.2   85s
%  44251  8183    6.10200   40  111    7.79912    5.59913  28.2%  19.6   90s
% H45750  8065                       7.7983612    5.79416  25.7%  20.1   94s
%  45964  8175     cutoff   61         7.79836    5.79416  25.7%  20.1   95s
%  48210  8905    6.91149   40   68    7.79836    5.79707  25.7%  20.3  100s
% *48476  5260              47       6.8993633    5.79718  16.0%  20.3  100s
% H49888  5359                       6.8993622    5.79807  16.0%  20.6  104s
%  50003  5348     cutoff   37         6.89936    5.79809  16.0%  20.7  105s
%  51633  5131 infeasible   39         6.89936    5.89606  14.5%  21.1  110s
%  53649  5316     cutoff   30         6.89936    5.89806  14.5%  21.3  115s
% H53788  3989                       6.7993609    5.89807  13.3%  21.3  115s
%  55038  3584    6.00385   38   75    6.79936    5.90370  13.2%  21.7  120s
%  56403  3029     cutoff   45         6.79936    5.99864  11.8%  22.3  125s
%  57766  2132    6.11223   25  118    6.79936    6.04657  11.1%  23.2  130s
%  59085  1707     cutoff   35         6.79936    6.09906  10.3%  23.8  135s

% Cutting planes:
%   Gomory: 2
%   Cover: 406
%   MIR: 4
%   Flow cover: 41
%   GUB cover: 18
%   Inf proof: 36
%   Zero half: 6
%   Relax-and-lift: 1

% Explored 60000 nodes (1453597 simplex iterations) in 138.02 seconds (122.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.79936 6.89936 6.89936 ... 8.79907

% Node limit reached
% Best objective 6.799360936598e+00, best bound 6.296695003702e+00, gap 7.3928%
% Solution is suboptimal

% Synthesized model in 138.1s:
% Variables
% 	amount?to?process?1	in[49.3261, 4970.41];
% 	amount?to?process?2	in[49.3261, 4970.41];
% Constraints
% 	0.00362694*amount?to?process?1 + 0.00196328*amount?to?process?2 <= 14.6135;
% 	-0.000634794*amount?to?process?1 <= -1;
% 	-0.186085*amount?to?process?1 <= -293.142;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[49.3261, 4970.41];
% 	amount?to?process?2	in[49.3261, 4970.41];
% Constraints
% 	0.00362694*amount?to?process?1 + 0.00196328*amount?to?process?2 <= 14.6135;
% 	-0.000634794*amount?to?process?1 <= -1;
% 	-0.186085*amount?to?process?1 <= -293.142;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3, 1..3] of float: yields;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 49.326071..4970.406214: amount_to_process;

constraint 0.00362694*amount_to_process[1] + 0.00196328*amount_to_process[2] <= 14.6135;
constraint -0.000634794*amount_to_process[1] <= -1;
constraint -0.186085*amount_to_process[1] <= -293.142;
% MiniZincWarning: model inconsistency detected
