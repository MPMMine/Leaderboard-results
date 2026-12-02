% Solving problem input_P014M002I001_100_4_1678239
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

% Optimize a model with 2067 rows, 1120 columns and 11524 nonzeros
% Model fingerprint: 0x671c2bc3
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1899 rows, 1120 columns, 11342 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11202 nonzeros


% Root relaxation: objective 1.099775e+00, 1093 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09978    0   62          -    1.09978      -     -    0s
%      0     0    1.09995    0   77          -    1.09995      -     -    0s
%      0     0    1.10005    0   78          -    1.10005      -     -    0s
%      0     0    1.10008    0   74          -    1.10008      -     -    0s
%      0     0    1.10008    0   57          -    1.10008      -     -    0s
%      0     0    1.10039    0   57          -    1.10039      -     -    0s
%      0     2    1.10039    0   57          -    1.10039      -     -    0s
% *  161   106             143      12.8994924    1.10039  91.5%  10.9    1s
% H  666   398                      12.8984924    1.10039  91.5%   9.8    2s
%    685   411    8.09463  174  134   12.89849    1.29917  89.9%   9.5    5s
%    768   468    1.59857   21   66   12.89849    1.59857  87.6%  17.9   10s
% H  907   501                      12.8981045    1.62290  87.4%  24.9   12s
% H 1318   646                      12.8981036    1.99882  84.5%  25.7   13s
% H 1788   763                       9.8981039    1.99908  79.8%  24.5   14s
%   1840   791    7.69810  139   59    9.89810    1.99908  79.8%  24.3   15s
% H 1892   796                       9.8981039    1.99908  79.8%  24.0   15s
% H 1918   685                       7.8981038    1.99908  74.7%  24.0   15s
%   4617  2262    7.69911  104   86    7.89810    1.99908  74.7%  17.4   20s
%   7498  3888    7.69910   92   58    7.89810    1.99908  74.7%  16.1   25s
% H10302  5425                       7.8981034    1.99908  74.7%  15.8   30s
% H10658  5456                       7.7991282    1.99908  74.4%  15.8   31s
%  12517  6303    2.02795   57   77    7.79913    1.99908  74.4%  16.0   35s
%  14897  7216    6.99609   77   37    7.79913    1.99909  74.4%  16.3   40s
% H16578  7846                       7.7991231    1.99909  74.4%  15.9   42s
% H17592  8145                       7.7991007    1.99910  74.4%  15.7   44s
%  17708  8177     cutoff   86         7.79910    1.99910  74.4%  15.7   45s
%  20954  9600    4.05004  123   86    7.79910    2.01901  74.1%  15.4   50s
% H21635  9537                       7.7970982    2.04756  73.7%  15.4   51s
% H23021  6563                       5.8990999    2.04974  65.3%  15.4   54s
%  23343  6723    5.09809   69   86    5.89910    2.05285  65.2%  15.5   55s
%  26351  7921    2.99908   66   99    5.89910    2.09803  64.4%  15.6   60s
%  30287  9407    4.55568   83   76    5.89910    2.09908  64.4%  15.2   65s
%  34492 10929     cutoff  119         5.89910    2.09908  64.4%  14.7   70s
%  38112 12378    5.09909  100   72    5.89910    2.09908  64.4%  14.4   75s
%  41978 13834    2.16299   73   71    5.89910    2.09908  64.4%  14.0   80s
%  45422 15105    2.09909   81   71    5.89910    2.09908  64.4%  13.9   85s
%  49371 16545    5.09909   60   51    5.89910    2.09909  64.4%  13.7   90s
%  53415 17816 infeasible   71         5.89910    2.09909  64.4%  13.4   95s
%  57586 19436     cutoff  135         5.89910    2.09909  64.4%  13.1  100s

% Cutting planes:
%   Gomory: 1
%   Cover: 71
%   MIR: 1
%   Flow cover: 27
%   GUB cover: 16
%   Inf proof: 2
%   Zero half: 9
%   Mod-K: 2

% Explored 60000 nodes (778617 simplex iterations) in 102.93 seconds (90.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.8991 7.7971 7.7991 ... 12.8981

% Node limit reached
% Best objective 5.899099880835e+00, best bound 2.099086305360e+00, gap 64.4168%
% Solution is suboptimal

% Synthesized model in 103.1s:
% Variables
% 	amount?to?process?1	in[0, 14947.3];
% 	amount?to?process?2	in[0, 14947.3];
% 	amount?to?process?5	in[0, 14947.3];
% Constraints
% 	-0.692899*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.000481845*amount?to?process?1 <= -2.1078;
% 	-0.0139163*amount?to?process?2 <= -18.0657;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14947.3];
% 	amount?to?process?2	in[0, 14947.3];
% 	amount?to?process?5	in[0, 14947.3];
% Constraints
% 	-0.692899*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.000481845*amount?to?process?1 <= -2.1078;
% 	-0.0139163*amount?to?process?2 <= -18.0657;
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
array[1..5] of var 0.0..14947.302346: amount_to_process;

constraint -0.692899*amount_to_process[1] + amount_to_process[5] <= 0;
constraint -0.000481845*amount_to_process[1] <= -2.1078;
constraint -0.0139163*amount_to_process[2] <= -18.0657;
% MiniZincWarning: model inconsistency detected
