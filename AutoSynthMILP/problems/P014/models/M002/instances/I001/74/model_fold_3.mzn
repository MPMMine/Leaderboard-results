% Solving problem input_P014M002I001_74_3_1449141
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

% Optimize a model with 1690 rows, 938 columns and 8962 nonzeros
% Model fingerprint: 0x3b332b27
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 1522 rows, 938 columns, 8865 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1452 rows, 938 columns, 8697 nonzeros


% Root relaxation: objective 1.099787e+00, 1006 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0   96          -    1.09979      -     -    0s
%      0     0    1.09979    0   54          -    1.09979      -     -    0s
%      0     0    1.09989    0   83          -    1.09989      -     -    0s
%      0     0    1.09998    0   80          -    1.09998      -     -    0s
%      0     0    1.10045    0   90          -    1.10045      -     -    0s
%      0     0    1.10045    0   86          -    1.10045      -     -    0s
%      0     0    1.10045    0   86          -    1.10045      -     -    0s
%      0     2    1.10045    0   86          -    1.10045      -     -    0s
% H  853   506                      38.5781563    1.10045  97.1%   9.5    2s
% H 1370   662                      32.4881106    1.10596  96.6%  14.1    4s
% * 1386   623              82      27.4890984    1.10596  96.0%  14.0    4s
% H 1478   463                      14.0950919    1.10596  92.2%  13.9    4s
% * 1516   432              88      13.7943789    1.10596  92.0%  13.9    4s
%   1744   512    5.89810   55   64   13.79438    1.10596  92.0%  13.9    5s
% H 1795   548                      13.7940893    1.10596  92.0%  13.9    5s
% H 1821   555                      13.7940891    1.10596  92.0%  13.8    5s
% H 1847   575                      13.7931740    1.10596  92.0%  13.7    5s
% H 1873   594                      13.7930893    1.10596  92.0%  13.6    5s
% H 1899   602                      12.8963132    1.10596  91.4%  13.5    5s
% H 1925   621                      12.8962729    1.10596  91.4%  13.5    5s
% H 1937   514                      11.0987427    1.10596  90.0%  13.5    5s
% H 2003   540                      10.0980889    1.10596  89.0%  13.2    5s
% H 2159   610                      10.0960939    1.10596  89.0%  13.0    5s
%   4663  2127    5.99641   62   57   10.09609    1.99908  80.2%  13.0   10s
%   7857  4168    3.99809   23   77   10.09609    1.99908  80.2%  13.8   15s
%  11543  6406    8.99410   73   60   10.09609    1.99909  80.2%  13.0   20s
%  14747  8104    5.99909   89   67   10.09609    1.99909  80.2%  12.9   25s
%  17587  9481    5.99540   58   69   10.09609    1.99915  80.2%  12.8   30s
%  21328 11441    5.99710   77   73   10.09609    1.99915  80.2%  12.4   35s
%  25015 12984 infeasible   80        10.09609    1.99915  80.2%  12.3   40s
% H25594 13221                      10.0951046    1.99915  80.2%  12.3   40s
% H26665 13742                      10.0950914    1.99915  80.2%  12.2   42s
%  28288 14518    5.00020   60  105   10.09509    1.99915  80.2%  12.3   45s
%  31416 15868    1.99915   49   99   10.09509    1.99915  80.2%  12.3   50s
%  34634 17259     cutoff   48        10.09509    1.99915  80.2%  12.3   55s
%  37966 18550    6.99416   50   82   10.09509    1.99915  80.2%  12.4   60s
%  40176 19439    3.89909   57   86   10.09509    1.99915  80.2%  12.5   65s
% H40490 17417                       9.0964361    1.99915  78.0%  12.5   66s
%  43087 18391    4.99716   66   70    9.09644    1.99918  78.0%  12.6   70s
% *45860 17839              79       8.8982125    1.99932  77.5%  12.6   73s
% H45863 17827                       8.8981177    1.99932  77.5%  12.6   73s
% *46056 17952              91       8.8981158    1.99932  77.5%  12.6   73s
%  46865 18447    4.09857   35   49    8.89812    1.99932  77.5%  12.7   75s
% *47885 18847              45       8.8970867    1.99944  77.5%  12.8   76s
%  50087 19904    7.69709   38   59    8.89709    2.01650  77.3%  12.9   80s
%  54426 22186     cutoff  119         8.89709    2.09908  76.4%  12.8   85s
% *57393 21387              63       7.9970870    2.09908  73.8%  12.6   87s
% *58172 13612              66       6.0994348    2.09908  65.6%  12.5   88s
%  59640 14244    4.10282   61   43    6.09943    2.09908  65.6%  12.5   90s

% Cutting planes:
%   MIR: 1
%   Lazy constraints: 7

% Explored 60000 nodes (748098 simplex iterations) in 90.24 seconds (74.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09943 7.99709 8.89709 ... 10.0961

% Node limit reached
% Best objective 6.099434761123e+00, best bound 2.099084664762e+00, gap 65.5856%
% Solution is suboptimal

% Synthesized model in 90.4s:
% Variables
% 	amount?to?process?1	in[0, 14949.7];
% 	amount?to?process?2	in[0, 14949.7];
% 	amount?to?process?3	in[0, 14949.7];
% 	amount?to?process?4	in[0, 14949.7];
% 	amount?to?process?5	in[0, 14949.7];
% Constraints
% 	181.699*amount?to?process?2 + -170.836*amount?to?process?3 <= 0;
% 	-1.4375*amount?to?process?1 + 0.211075*amount?to?process?4 + amount?to?process?5 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14949.7];
% 	amount?to?process?2	in[0, 14949.7];
% 	amount?to?process?3	in[0, 14949.7];
% 	amount?to?process?4	in[0, 14949.7];
% 	amount?to?process?5	in[0, 14949.7];
% Constraints
% 	181.699*amount?to?process?2 + -170.836*amount?to?process?3 <= 0;
% 	-1.4375*amount?to?process?1 + 0.211075*amount?to?process?4 + amount?to?process?5 <= 0;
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
array[1..5] of var 0.0..14949.70062: amount_to_process;

constraint 181.699*amount_to_process[2] + -170.836*amount_to_process[3] <= 0;
constraint -1.4375*amount_to_process[1] + 0.211075*amount_to_process[4] + amount_to_process[5] <= 0;
% MiniZincWarning: model inconsistency detected
