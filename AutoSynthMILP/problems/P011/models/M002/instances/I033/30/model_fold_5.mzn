% Solving problem input_P011M002I033_30_5_477557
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0x03562744
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100116e+00, 1323 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  109          -    1.10012      -     -    0s
%      0     0    1.10012    0  110          -    1.10012      -     -    0s
%      0     0    1.10012    0  112          -    1.10012      -     -    0s
%      0     0    1.10012    0  110          -    1.10012      -     -    0s
%      0     0    1.10013    0  122          -    1.10013      -     -    0s
%      0     0    1.10013    0   67          -    1.10013      -     -    0s
%      0     0    1.10013    0   50          -    1.10013      -     -    0s
%      0     0    1.10013    0   53          -    1.10013      -     -    0s
%      0     0    1.10013    0   64          -    1.10013      -     -    0s
%      0     0    1.10013    0   50          -    1.10013      -     -    0s
%      0     0    1.10013    0   48          -    1.10013      -     -    0s
%      0     0    1.10013    0   46          -    1.10013      -     -    0s
%      0     2    1.10013    0   46          -    1.10013      -     -    0s
% H   91    91                     180.0992282    1.10013  99.4%   7.3    1s
% H  187   186                     174.0992282    1.10013  99.4%   8.7    1s
% H  221   201                     173.0992282    1.10013  99.4%   7.8    1s
% H  325   301                     172.0992282    1.10013  99.4%   8.1    2s
% H  351   325                     170.0992282    1.10013  99.4%   7.7    2s
% H  377   341                     166.0992282    1.10013  99.3%   8.2    2s
% H  403   367                     165.0992282    1.10013  99.3%   8.0    2s
% H  537   490                     164.0992282    1.10013  99.3%   7.6    2s
% H  541   470                     161.0992282    1.10013  99.3%   7.6    2s
% H  591   479                      78.9962284    1.10013  98.6%  12.9    4s
%    609   493   20.97925   42  104   78.99623    1.10013  98.6%  15.4    5s
% H  882   644                      69.7902294    1.10013  98.4%  22.1    6s
% H 1207   785                      69.7812334    1.10022  98.4%  22.3    7s
% H 1230   756                      63.9842348    1.10022  98.3%  22.3    7s
% H 1260   754                      63.9772483    1.10022  98.3%  22.2    7s
% H 1312   770                      63.9682588    1.10022  98.3%  22.5    7s
% H 1338   763                      63.9632694    1.10022  98.3%  22.8    8s
% H 1364   746                      63.9632647    1.10022  98.3%  22.7    8s
% H 1390   746                      63.9572778    1.10022  98.3%  23.0    8s
% H 1419   753                      42.0772765    1.10022  97.4%  23.3    8s
% H 1446   780                      37.0842715    1.10022  97.0%  23.5    8s
% H 1468   802                      37.0822666    1.10022  97.0%  23.6    9s
% H 1473   805                      32.0882663    1.10022  96.6%  23.6    9s
% H 1495   823                      32.0872663    1.10022  96.6%  23.6    9s
% H 1521   839                      32.0852698    1.10022  96.6%  23.4    9s
% H 1527   845                      30.0902913    1.10022  96.3%  23.4    9s
%   1546   866   15.09928  221   28   30.09029    1.10022  96.3%  23.4   10s
% H 1608   908                      30.0892753    1.10022  96.3%  23.1   10s
% H 1706   946                      18.0982364    1.10022  93.9%  23.0   11s
% H 2059  1169                      17.0982340    1.10022  93.6%  22.8   11s
% H 2111  1214                      17.0982335    1.10022  93.6%  22.8   12s
% H 2614  1628                      17.0982320    1.10047  93.6%  20.6   13s
% H 3614  2285                      17.0962338    1.15046  93.3%  19.0   15s
% H 3917  2458                      17.0942338    1.43622  91.6%  19.0   15s
%   6013  3982    5.09653   82  100   17.09423    2.09054  87.8%  19.4   20s
%   8387  5460   13.08824  129   48   17.09423    2.09823  87.7%  20.8   25s
%  10767  7058   12.09124  127   35   17.09423    2.09823  87.7%  21.7   30s
%  12386  8042    3.48185  126  106   17.09423    2.09823  87.7%  23.4   35s
%  14681  9556   10.09123   26   39   17.09423    2.09923  87.7%  23.5   40s
% H16276 10505                      17.0932360    2.10035  87.7%  23.7   43s
%  16813 10875   17.09231  161   28   17.09324    2.10049  87.7%  23.6   45s
%  18978 12279    6.09536   34   57   17.09324    2.10427  87.7%  23.7   50s
%  21553 13982   14.43679   63   78   17.09324    2.11561  87.6%  22.8   55s
%  23464 15080    4.09734   93  114   17.09324    2.32380  86.4%  22.9   60s
%  25526 16520   11.10437   98   46   17.09324    2.44800  85.7%  23.3   65s
%  27293 17763   11.99227  142   34   17.09324    2.49773  85.4%  23.8   70s
% H27463 12162                      13.9952530    2.49773  82.2%  23.9   70s
%  29323 13375    3.17702  104   97   13.99525    2.62820  81.2%  24.1   75s
%  31404 14809    4.11133   68   32   13.99525    2.69908  80.7%  24.2   80s
%  34003 16427    4.10127   78   96   13.99525    2.74609  80.4%  23.9   85s
%  36401 17891    4.70773   84  110   13.99525    2.83645  79.7%  23.7   90s
%  38426 19117 infeasible  108        13.99525    2.94723  78.9%  23.9   95s
% H39827 17469                      12.9962580    2.99834  76.9%  24.3   99s
%  40085 17666   10.99346   72   79   12.99626    2.99841  76.9%  24.4  100s
% H40827 15284                      11.9962580    3.01647  74.9%  24.6  102s
% H41725 13067                      10.9972500    3.02313  72.5%  24.8  104s
%  41824 13120    3.09780   63   44   10.99725    3.02319  72.5%  24.8  105s
%  43441 14258    9.99291   94   73   10.99725    3.06194  72.2%  25.3  110s
% *45522 13826              75      10.0972380    3.07323  69.6%  25.3  114s
%  45609 13850    4.09773  125   40   10.09724    3.07323  69.6%  25.3  115s
% H47173 14626                      10.0962330    3.08784  69.4%  25.4  118s
%  47420 14753   10.09375  165   46   10.09623    3.08784  69.4%  25.6  120s
%  48773 15443    3.76334  115   54   10.09623    3.09723  69.3%  26.0  125s
% H48923 15448                      10.0952330    3.09723  69.3%  26.0  125s
%  50155 16108    4.07438   31  177   10.09523    3.09823  69.3%  26.6  130s
%  51502 16907    4.09781   36  140   10.09523    3.09873  69.3%  27.1  135s
%  52927 17810    3.41615   98  143   10.09523    3.09925  69.3%  27.6  140s

% Cutting planes:
%   Cover: 583
%   MIR: 12
%   Flow cover: 95
%   Inf proof: 14
%   Zero half: 22

% Explored 53828 nodes (1500021 simplex iterations) in 142.75 seconds (114.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0952 10.0962 10.0972 ... 17.0962

% Iteration limit reached
% Best objective 1.009523300000e+01, best bound 3.099650073181e+00, gap 69.2959%
% Solution is suboptimal

% Synthesized model in 142.9s:
% Variables
% 	box?10	in[1, 3];
% 	box?12	in[1, 3];
% 	box?3	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?3 + -3*box?7 + box?10 <= 0;
% 	box?7 + box?9 + -8*box?10 + 3*box?12 <= 0;
% 	box?10 + -2*box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 3];
% 	box?12	in[1, 3];
% 	box?3	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?10 + box?3 + -3*box?7 <= 0;
% 	-8*box?10 + 3*box?12 + box?7 + box?9 <= 0;
% 	box?10 + -2*box?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[3] + -3*box[7] + box[10] <= 0;
constraint box[7] + box[9] + -8*box[10] + 3*box[12] <= 0;
constraint box[10] + -2*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
