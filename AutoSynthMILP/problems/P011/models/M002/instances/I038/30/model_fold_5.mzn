% Solving problem input_P011M002I038_30_5_398296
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x6c38f821
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6992709
% Found heuristic solution: objective 291.7992716
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.100079e+00, 2186 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  117  291.79927    1.10008   100%     -    0s
%      0     0    1.10009    0   54  291.79927    1.10009   100%     -    0s
%      0     0    1.10012    0   45  291.79927    1.10012   100%     -    0s
%      0     0    1.10019    0   59  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   77  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   54  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   38  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   55  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79927    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79927    1.10019   100%     -    0s
% H    0     0                     194.9992939    1.10019  99.4%     -    0s
%      0     2    1.10019    0   44  194.99929    1.10019  99.4%     -    0s
% H   52    51                     184.9992939    1.10019  99.4%   9.5    1s
% H   94    85                     160.9992939    1.10019  99.3%   7.6    1s
% H  187   122                     139.9992939    1.10019  99.2%   8.4    2s
% H  188   123                      84.0992953    1.10019  98.7%   8.4    2s
% H  260   180                      79.0992953    1.10019  98.6%   8.2    2s
% H  286   203                      75.0982953    1.10019  98.5%   9.7    2s
% H  300   217                      63.0982962    1.10019  98.3%   9.4    2s
% H  338   254                      63.0962962    1.10019  98.3%   9.1    2s
% H  568   475                      30.9993335    1.10019  96.5%   7.7    3s
%    585   487   22.09330  281   41   30.99933    1.10019  96.5%   7.5    5s
% H  882   621                      23.9953243    1.10019  95.4%  19.3    7s
% H 1268   809                      21.9933455    1.10029  95.0%  21.4    9s
% H 1268   786                      21.9923470    1.10029  95.0%  21.4    9s
% H 1320   796                      21.9913255    1.10029  95.0%  21.6    9s
% H 1322   773                      18.0933246    1.10029  93.9%  21.7    9s
% H 1346   767                      17.0943242    1.10029  93.6%  22.4    9s
% H 1349   745                      14.0963211    1.10029  92.2%  22.4    9s
% H 1372   743                      14.0963206    1.10029  92.2%  22.6   10s
% H 1430   639                      11.0973590    1.10029  90.1%  23.0   10s
% H 1511   688                      11.0973585    1.10029  90.1%  22.6   10s
% H 1538   700                      11.0973247    1.10029  90.1%  22.5   10s
% H 1565   656                       9.0983247    1.10029  87.9%  23.1   11s
%   2399  1110    1.10063  188   39    9.09832    1.10029  87.9%  26.4   15s
%   4319  2457    5.09763  311   57    9.09832    1.10029  87.9%  23.9   20s
%   6413  3922    7.09430  145   36    9.09832    1.10154  87.9%  20.7   25s
%   8982  5637    4.09734  243   82    9.09832    1.40566  84.6%  18.3   30s
%  12075  7609    7.09634  198   74    9.09832    2.04939  77.5%  18.1   35s
%  14941  9336    6.10433  205   84    9.09832    2.09830  76.9%  17.9   40s
%  18286 11292     cutoff  145         9.09832    2.09830  76.9%  18.5   45s
%  20903 12838    6.09530  147   53    9.09832    2.09830  76.9%  19.6   50s
%  23818 14341    8.09538  231   34    9.09832    2.09833  76.9%  20.0   55s
%  27168 15993    9.09539  308   51    9.09832    2.09834  76.9%  19.8   60s
%  30496 17598    9.09633  230   38    9.09832    2.09841  76.9%  19.4   65s
%  33371 18897    7.09580  165   43    9.09832    2.09887  76.9%  19.4   70s
%  36845 20685    6.09795  271   79    9.09832    2.09903  76.9%  19.3   75s
%  39642 22427    8.09331   78   86    9.09832    2.09930  76.9%  19.4   80s
%  41921 23847    8.09834  184   48    9.09832    2.09941  76.9%  20.0   85s
%  44365 24784    9.09734  280   66    9.09832    2.09975  76.9%  20.4   90s
%  46738 26013    4.09799  120   74    9.09832    2.10029  76.9%  20.8   95s
%  49060 27239    8.09833  186   72    9.09832    2.10125  76.9%  21.1  100s
%  51524 28615     cutoff  242         9.09832    2.10366  76.9%  21.5  105s
%  54016 29343    8.09743  163   78    9.09832    2.12000  76.7%  21.8  110s
%  56249 30507    9.09181   36   32    9.09832    2.24207  75.4%  22.2  115s
%  58229 31588    8.09872  185   30    9.09832    2.46480  72.9%  22.5  120s

% Cutting planes:
%   Cover: 288
%   MIR: 2
%   Flow cover: 49
%   Zero half: 7
%   Network: 1

% Explored 60000 nodes (1377750 simplex iterations) in 125.00 seconds (104.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09832 11.0973 11.0974 ... 21.9923

% Node limit reached
% Best objective 9.098324700000e+00, best bound 2.598169260978e+00, gap 71.4434%
% Solution is suboptimal

% Synthesized model in 125.2s:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?19	in[1, 3];
% 	box?4	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	9.6*box?4 + -5*box?11 + -3.8*box?16 + 7.2*box?17 + -8.6*box?19 <= 0;
% 	box?1 + -1.5*box?8 <= 0;
% 	box?14 + -box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?19	in[1, 3];
% 	box?4	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-5*box?11 + -3.8*box?16 + 7.2*box?17 + -8.6*box?19 + 9.6*box?4 <= 0;
% 	box?1 + -1.5*box?8 <= 0;
% 	box?14 + -box?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint 9.6*box[4] + -5*box[11] + -3.8*box[16] + 7.2*box[17] + -8.6*box[19] <= 0;
constraint box[1] + -1.5*box[8] <= 0;
constraint box[14] + -box[15] <= 0;
% MiniZincWarning: model inconsistency detected
