% Solving problem input_P014M002I002_100_1_1692087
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

% Optimize a model with 1871 rows, 980 columns and 8140 nonzeros
% Model fingerprint: 0x3c80c832
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 1759 rows, 980 columns, 8197 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 8071 nonzeros


% Root relaxation: objective 1.257978e+00, 1007 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.25798    0   99          -    1.25798      -     -    0s
%      0     0    1.27065    0  152          -    1.27065      -     -    0s
%      0     0    1.28703    0  158          -    1.28703      -     -    0s
%      0     0    1.41906    0  104          -    1.41906      -     -    0s
%      0     0    1.43483    0  102          -    1.43483      -     -    0s
%      0     0    1.54906    0   85          -    1.54906      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     0    1.85577    0   85          -    1.85577      -     -    0s
%      0     2    1.85577    0   85          -    1.85577      -     -    0s
% H  680   419                      47.7122203    1.99906  95.8%  17.2    2s
% H  889   442                      47.7005131    1.99906  95.8%  21.3    4s
% H  915   430                      47.7002898    1.99906  95.8%  21.7    4s
%    982   438    1.99906   27  232   47.70029    1.99906  95.8%  22.3    5s
% H 1098   474                      47.6972898    1.99906  95.8%  27.5    5s
% H 1151   465                      47.6902898    1.99906  95.8%  29.0    5s
% H 1304   495                      37.7942668    1.99906  94.7%  29.2    6s
% H 1307   478                      37.7933803    1.99906  94.7%  29.2    6s
% H 1331   471                      30.0984345    1.99906  93.4%  29.6    7s
% H 1385   482                      30.0981359    1.99906  93.4%  31.0    7s
% H 1489   500                      29.1984440    1.99906  93.2%  30.3    7s
% H 1567   540                      26.2974440    1.99906  92.4%  29.3    8s
% H 1620   570                      25.3964440    1.99906  92.1%  29.8    8s
% H 1631   434                      12.7980750    1.99906  84.4%  29.9    8s
% H 1698   489                      12.7970963    1.99906  84.4%  31.1    8s
% H 1752   515                      11.7971211    1.99906  83.1%  30.8    8s
% H 1778   520                      10.7991112    1.99906  81.5%  30.5    9s
% H 1830   558                      10.7990978    1.99906  81.5%  29.9    9s
%   1974   654    7.69913   58   67   10.79910    1.99906  81.5%  28.4   10s
%   3868  1573    5.89708   65   39   10.79910    2.00786  81.4%  21.8   15s
%   5684  2281    3.99808   44   63   10.79910    2.09907  80.6%  21.4   20s
%   8548  3298 infeasible   38        10.79910    2.50298  76.8%  19.7   25s
%  11383  4697    5.99749   67   98   10.79910    3.00838  72.1%  19.1   30s
%  14136  5719    5.89806  103  119   10.79910    3.09906  71.3%  19.1   35s
%  16760  7052    9.69907   44   77   10.79910    3.09906  71.3%  19.1   40s
%  19734  8521    5.00797   51   87   10.79910    3.09906  71.3%  19.1   45s
%  22707  9864   10.40326   92   99   10.79910    3.10398  71.3%  19.1   50s
%  25702 11012    7.18510   38  103   10.79910    3.15402  70.8%  18.8   55s
%  27980 11539    3.82739   29   80   10.79910    3.43239  68.2%  18.9   60s
%  30240 12433    9.79908   93   99   10.79910    3.89906  63.9%  19.1   65s
%  32229 13058    6.00668   47   58   10.79910    3.99808  63.0%  19.6   70s
%  34468 13826    6.16575   61   77   10.79910    3.99912  63.0%  19.8   75s
%  36671 14570    4.09906   97  104   10.79910    4.04856  62.5%  20.0   80s
%  39013 15516    7.67450  116  101   10.79910    4.09906  62.0%  20.1   85s
%  41554 16449    5.00629   42  148   10.79910    4.09919  62.0%  20.0   90s
%  44133 17405    6.01092   36  123   10.79910    4.11366  61.9%  19.9   95s
%  46372 18159   10.16626   54   92   10.79910    4.24798  60.7%  20.0  100s
%  48576 19028    4.49902   96   90   10.79910    4.49902  58.3%  20.3  105s
%  50753 19758    6.00130   23  141   10.79910    4.76938  55.8%  20.4  110s
%  52979 20639    5.44937   65   96   10.79910    4.89906  54.6%  20.5  115s
%  55166 21443    5.89907   48   95   10.79910    4.89907  54.6%  20.6  120s
%  57212 22109     cutoff   49        10.79910    4.89913  54.6%  20.7  125s
%  59497 22933    9.79906   73   68   10.79910    4.91998  54.4%  20.7  130s

% Cutting planes:
%   Learned: 4
%   Gomory: 2
%   Cover: 235
%   Implied bound: 3
%   MIR: 2
%   StrongCG: 2
%   Flow cover: 54
%   GUB cover: 160
%   Inf proof: 27
%   Zero half: 4
%   RLT: 1
%   Relax-and-lift: 2
%   Lazy constraints: 22

% Explored 60000 nodes (1241456 simplex iterations) in 130.88 seconds (110.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.7991 10.7991 11.7971 ... 30.0984

% Node limit reached
% Best objective 1.079909778011e+01, best bound 4.930245859866e+00, gap 54.3458%
% Solution is suboptimal

% Synthesized model in 131.0s:
% Variables
% 	amount?to?process?1	in[0, 4932.23];
% 	amount?to?process?2	in[0, 4932.23];
% 	amount?to?process?3	in[0, 4932.23];
% Constraints
% 	-0.00170701*amount?to?process?2 + -0.000845995*amount?to?process?3 <= -2.1299;
% 	0.00339688*amount?to?process?1 + 0.00291317*amount?to?process?2 <= 17.79;
% 	0.00267211*amount?to?process?2 + 0.00938321*amount?to?process?3 <= 23.6234;
% 	-1.25265*amount?to?process?1 + amount?to?process?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4932.23];
% 	amount?to?process?2	in[0, 4932.23];
% 	amount?to?process?3	in[0, 4932.23];
% Constraints
% 	-0.00170701*amount?to?process?2 + -0.000845995*amount?to?process?3 <= -2.1299;
% 	0.00339688*amount?to?process?1 + 0.00291317*amount?to?process?2 <= 17.79;
% 	0.00267211*amount?to?process?2 + 0.00938321*amount?to?process?3 <= 23.6234;
% 	-1.25265*amount?to?process?1 + amount?to?process?3 <= 0;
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
array[1..3] of var 0.0..4932.225443: amount_to_process;

constraint -0.00170701*amount_to_process[2] + -0.000845995*amount_to_process[3] <= -2.1299;
constraint 0.00339688*amount_to_process[1] + 0.00291317*amount_to_process[2] <= 17.79;
constraint 0.00267211*amount_to_process[2] + 0.00938321*amount_to_process[3] <= 23.6234;
constraint -1.25265*amount_to_process[1] + amount_to_process[3] <= 0;
% MiniZincWarning: model inconsistency detected
