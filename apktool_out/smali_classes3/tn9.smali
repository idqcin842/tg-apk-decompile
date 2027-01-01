.class public final Ltn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[Lvd0;

.field public final e:J

.field public final f:F

.field public g:F

.field public final h:[F


# direct methods
.method public constructor <init>(IIILjava/util/ArrayList;)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    .line 2
    new-array v3, v3, [Lvd0;

    iput-object v3, v0, Ltn9;->d:[Lvd0;

    const/4 v4, 0x1

    .line 3
    new-array v5, v4, [F

    iput-object v5, v0, Ltn9;->h:[F

    .line 4
    iput v1, v0, Ltn9;->a:I

    .line 5
    iput v2, v0, Ltn9;->b:I

    if-lez p3, :cond_0

    move/from16 v5, p3

    goto :goto_0

    :cond_0
    const/16 v5, 0x1e

    .line 6
    :goto_0
    iput v5, v0, Ltn9;->c:I

    const/4 v5, 0x4

    .line 7
    new-array v6, v5, [F

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    aput v8, v6, v7

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v1

    sub-float v12, v11, v10

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    div-float/2addr v12, v11

    int-to-float v11, v2

    sub-float v10, v11, v10

    div-float/2addr v10, v13

    div-float/2addr v10, v11

    sub-float v11, v8, v12

    sub-float v13, v8, v10

    goto :goto_1

    :cond_1
    move v11, v8

    move v13, v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 10
    :goto_1
    new-instance v14, Lvd0;

    invoke-direct {v14, v7, v6}, Lvd0;-><init>(Z[F)V

    aput-object v14, v3, v7

    .line 11
    new-instance v6, Lvd0;

    new-array v14, v5, [F

    aput v12, v14, v7

    aput v10, v14, v4

    const/4 v10, 0x2

    aput v11, v14, v10

    const/4 v11, 0x3

    aput v13, v14, v11

    invoke-direct {v6, v7, v14}, Lvd0;-><init>(Z[F)V

    aput-object v6, v3, v4

    .line 12
    new-instance v6, Lvd0;

    new-array v12, v5, [F

    invoke-direct {v6, v7, v12}, Lvd0;-><init>(Z[F)V

    aput-object v6, v3, v10

    .line 13
    new-instance v6, Lvd0;

    new-array v12, v4, [F

    invoke-direct {v6, v7, v12}, Lvd0;-><init>(Z[F)V

    aput-object v6, v3, v11

    .line 14
    new-instance v6, Lvd0;

    new-array v12, v4, [F

    invoke-direct {v6, v4, v12}, Lvd0;-><init>(Z[F)V

    aput-object v6, v3, v5

    .line 15
    new-instance v6, Lvd0;

    new-array v12, v4, [F

    invoke-direct {v6, v7, v12}, Lvd0;-><init>(Z[F)V

    const/4 v12, 0x5

    aput-object v6, v3, v12

    .line 16
    new-instance v6, Lvd0;

    const v13, 0x3ee147ae    # 0.44f

    .line 17
    invoke-static {v13, v7}, Lzih;->b(FI)F

    move-result v14

    .line 18
    invoke-static {v13, v7}, Lzih;->c(FI)F

    move-result v15

    move/from16 v16, v4

    new-array v4, v10, [F

    aput v14, v4, v7

    aput v15, v4, v16

    .line 19
    invoke-direct {v6, v7, v4}, Lvd0;-><init>(Z[F)V

    const/4 v4, 0x6

    aput-object v6, v3, v4

    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lcqc;

    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v14, v7

    move v15, v14

    :goto_2
    move/from16 p3, v4

    if-ge v15, v6, :cond_3

    move-object/from16 v4, p4

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v17

    check-cast v9, Lcqc;

    move/from16 v17, v11

    if-eqz v9, :cond_2

    .line 22
    iget-object v11, v9, Lcqc;->data:Ldqc;

    if-eqz v11, :cond_2

    add-int/lit8 v11, v14, 0x1

    .line 23
    aput-object v9, v3, v14

    move v14, v11

    :cond_2
    move/from16 v4, p3

    move/from16 v11, v17

    goto :goto_2

    :cond_3
    move/from16 v17, v11

    const/16 v18, 0x0

    .line 24
    new-instance v4, Ljk7;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, Ljk7;-><init>(B)V

    invoke-static {v3, v7, v14, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 25
    new-array v4, v5, [F

    move v6, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v6

    move-wide/from16 v25, v7

    :goto_3
    if-ge v11, v14, :cond_1c

    .line 26
    aget-object v15, v3, v11

    move/from16 v27, v12

    .line 27
    iget-wide v12, v15, Lcqc;->pts:J

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move/from16 p4, v6

    move-wide/from16 v28, v7

    const-wide v6, 0x20c49ba5e353f7L

    .line 28
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v12, 0x3e8

    mul-long/2addr v6, v12

    iget v8, v0, Ltn9;->c:I

    int-to-long v12, v8

    div-long v20, v6, v12

    .line 29
    iget-boolean v6, v15, Lcqc;->instant:Z

    if-eqz v6, :cond_4

    move-wide/from16 v22, v28

    goto :goto_4

    :cond_4
    const-wide/16 v6, 0x12c

    move-wide/from16 v22, v6

    .line 30
    :goto_4
    iget-object v6, v15, Lcqc;->data:Ldqc;

    .line 31
    iget-object v7, v0, Ltn9;->h:[F

    iget-object v8, v0, Ltn9;->d:[Lvd0;

    instance-of v12, v6, Liqc;

    move v15, v9

    move v13, v10

    const-wide/16 v9, 0x1cc

    if-eqz v12, :cond_9

    .line 32
    check-cast v6, Liqc;

    .line 33
    iget-object v12, v6, Liqc;->primary:Laqc;

    invoke-virtual {v0, v12, v4}, Ltn9;->h(Laqc;[F)Z

    move-result v12

    if-nez v12, :cond_5

    move v12, v14

    move/from16 v33, v15

    move-wide/from16 v14, v25

    goto/16 :goto_14

    .line 34
    :cond_5
    invoke-virtual {v0, v4}, Ltn9;->g([F)V

    .line 35
    aget-object v19, v8, v16

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    move/from16 v32, v13

    move v12, v14

    move/from16 v33, v15

    move-wide/from16 v13, v20

    move-wide/from16 v30, v22

    .line 36
    aget-object v15, v8, v17

    invoke-virtual {v15, v13, v14, v7}, Lvd0;->e(J[F)[F

    aget v7, v7, p4

    cmpl-float v7, v7, v18

    if-lez v7, :cond_6

    move/from16 v7, v16

    goto :goto_5

    :cond_6
    move/from16 v7, p4

    .line 37
    :goto_5
    iget-object v6, v6, Liqc;->secondary:Laqc;

    invoke-virtual {v0, v6, v4}, Ltn9;->h(Laqc;[F)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 38
    invoke-virtual {v0, v4}, Ltn9;->g([F)V

    .line 39
    aget-object v19, v8, v32

    if-eqz v7, :cond_7

    move-wide/from16 v22, v30

    :goto_6
    move-object/from16 v24, v4

    move-wide/from16 v20, v13

    goto :goto_7

    :cond_7
    move-wide/from16 v22, v28

    goto :goto_6

    :goto_7
    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    .line 40
    aput v33, v24, p4

    goto :goto_8

    :cond_8
    move-object/from16 v24, v4

    move-wide/from16 v20, v13

    .line 41
    aput v18, v24, p4

    .line 42
    :goto_8
    aget-object v19, v8, v17

    move-wide/from16 v22, v30

    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    move-wide/from16 v14, v22

    move-object/from16 v4, v24

    :goto_9
    move/from16 v13, v32

    goto/16 :goto_12

    :cond_9
    move-object/from16 v24, v4

    move/from16 v32, v13

    move v12, v14

    move/from16 v33, v15

    move-wide/from16 v30, v22

    .line 43
    instance-of v4, v6, Leqc;

    if-eqz v4, :cond_d

    .line 44
    check-cast v6, Leqc;

    .line 45
    iget-boolean v4, v6, Leqc;->swapped:Z

    if-eqz v4, :cond_a

    move/from16 v4, v33

    goto :goto_a

    :cond_a
    move/from16 v4, v18

    :goto_a
    aput v4, v24, p4

    .line 46
    aget-object v19, v8, v5

    cmp-long v4, v30, v28

    if-lez v4, :cond_b

    move-wide/from16 v22, v9

    goto :goto_b

    :cond_b
    move-wide/from16 v22, v28

    :goto_b
    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    .line 47
    iget-boolean v4, v6, Leqc;->pip:Z

    if-eqz v4, :cond_c

    move/from16 v4, v33

    goto :goto_c

    :cond_c
    move/from16 v4, v18

    :goto_c
    aput v4, v24, p4

    .line 48
    aget-object v19, v8, v27

    move-wide/from16 v22, v30

    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    move-object/from16 v4, v24

    :goto_d
    move-wide/from16 v14, v22

    goto :goto_9

    :cond_d
    move-object/from16 v4, v24

    move-wide/from16 v22, v30

    .line 49
    instance-of v13, v6, Lhqc;

    if-eqz v13, :cond_12

    .line 50
    check-cast v6, Lhqc;

    iget-object v6, v6, Lhqc;->shape:Lbqc;

    .line 51
    sget-object v7, Lbqc;->a:Lbqc;

    if-ne v6, v7, :cond_e

    move/from16 v13, p4

    goto :goto_e

    .line 52
    :cond_e
    sget-object v7, Lbqc;->b:Lbqc;

    if-ne v6, v7, :cond_f

    move/from16 v13, v16

    goto :goto_e

    .line 53
    :cond_f
    sget-object v7, Lbqc;->c:Lbqc;

    if-ne v6, v7, :cond_10

    move/from16 v13, v32

    goto :goto_e

    .line 54
    :cond_10
    sget-object v7, Lbqc;->d:Lbqc;

    if-ne v6, v7, :cond_11

    move/from16 v13, v17

    goto :goto_e

    :cond_11
    const/4 v13, -0x1

    :goto_e
    if-ltz v13, :cond_14

    .line 55
    new-array v6, v5, [F

    .line 56
    aput v33, v6, v13

    .line 57
    aget-object v19, v8, p4

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    goto :goto_d

    .line 58
    :cond_12
    instance-of v13, v6, Lgqc;

    if-eqz v13, :cond_16

    .line 59
    check-cast v6, Lgqc;

    .line 60
    aget-object v13, v8, v5

    invoke-virtual {v13, v7}, Lvd0;->d([F)V

    aget v13, v7, p4

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_13

    aget-object v13, v8, v17

    invoke-virtual {v13, v7}, Lvd0;->d([F)V

    aget v7, v7, p4

    cmpl-float v7, v7, v18

    if-lez v7, :cond_13

    move/from16 v13, v32

    goto :goto_f

    :cond_13
    move/from16 v13, v16

    .line 61
    :goto_f
    aget-object v7, v8, v13

    invoke-virtual {v7, v4}, Lvd0;->d([F)V

    .line 62
    aget v7, v4, v32

    aget v13, v4, p4

    sub-float/2addr v7, v13

    iget v13, v0, Ltn9;->a:I

    int-to-float v13, v13

    mul-float/2addr v7, v13

    aget v13, v4, v17

    aget v14, v4, v16

    sub-float/2addr v13, v14

    iget v14, v0, Ltn9;->b:I

    int-to-float v14, v14

    mul-float/2addr v13, v14

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v13, v7, v18

    if-gtz v13, :cond_15

    :cond_14
    move-wide/from16 v14, v25

    move/from16 v13, v32

    goto/16 :goto_14

    .line 63
    :cond_15
    iget v13, v6, Lgqc;->x:I

    int-to-float v13, v13

    const/high16 v14, 0x41200000    # 10.0f

    div-float/2addr v13, v14

    div-float v15, v13, v7

    iget v6, v6, Lgqc;->y:I

    int-to-float v6, v6

    div-float/2addr v6, v14

    div-float/2addr v6, v7

    move/from16 v13, v32

    new-array v7, v13, [F

    aput v15, v7, p4

    aput v6, v7, v16

    .line 64
    aget-object v19, v8, p3

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    move-wide/from16 v14, v22

    const/4 v13, 0x2

    goto :goto_12

    .line 65
    :cond_16
    instance-of v7, v6, Lfqc;

    if-eqz v7, :cond_1b

    .line 66
    check-cast v6, Lfqc;

    .line 67
    aget-object v19, v8, p3

    iget-boolean v7, v6, Lfqc;->left:Z

    iget-boolean v6, v6, Lfqc;->bottom:Z

    if-eqz v7, :cond_18

    if-eqz v6, :cond_17

    const/4 v6, 0x2

    :goto_10
    const v7, 0x3ee147ae    # 0.44f

    goto :goto_11

    :cond_17
    move/from16 v6, v17

    goto :goto_10

    :cond_18
    if-eqz v6, :cond_19

    move/from16 v6, v16

    goto :goto_10

    :cond_19
    move/from16 v6, p4

    goto :goto_10

    .line 68
    :goto_11
    invoke-static {v7, v6}, Lzih;->b(FI)F

    move-result v8

    .line 69
    invoke-static {v7, v6}, Lzih;->c(FI)F

    move-result v6

    const/4 v13, 0x2

    new-array v14, v13, [F

    aput v8, v14, p4

    aput v6, v14, v16

    move-object/from16 v24, v14

    .line 70
    invoke-virtual/range {v19 .. v24}, Lvd0;->a(JJ[F)V

    move-wide/from16 v14, v22

    :goto_12
    cmp-long v6, v14, v28

    if-lez v6, :cond_1a

    .line 71
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_13

    :cond_1a
    move-wide/from16 v8, v28

    :goto_13
    add-long v8, v20, v8

    move-wide/from16 v14, v25

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    goto :goto_15

    :cond_1b
    move-wide/from16 v14, v25

    const/4 v13, 0x2

    :goto_14
    move-wide/from16 v25, v14

    :goto_15
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p4

    move v14, v12

    move v10, v13

    move/from16 v12, v27

    move/from16 v9, v33

    move-wide/from16 v7, v28

    goto/16 :goto_3

    :cond_1c
    move/from16 v33, v9

    move-wide/from16 v14, v25

    .line 72
    iput-wide v14, v0, Ltn9;->e:J

    .line 73
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 74
    iget v2, v0, Ltn9;->g:F

    cmpl-float v3, v2, v18

    if-lez v3, :cond_1d

    if-lez v1, :cond_1d

    int-to-float v1, v1

    div-float/2addr v2, v1

    move/from16 v15, v33

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_16

    :cond_1d
    move/from16 v15, v33

    move v8, v15

    :goto_16
    iput v8, v0, Ltn9;->f:F

    return-void
.end method

.method public static a(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    invoke-static {v1, v0, p0, p1}, Llbb;->C(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-float/2addr v1, p0

    .line 12
    mul-float/2addr v1, p0

    .line 13
    mul-float/2addr v1, p2

    .line 14
    add-float/2addr v1, p1

    .line 15
    invoke-static {p0, p0, p0, v1}, Lhx;->y(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static b(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static c(Lzpc;III)Ltn9;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzpc;->events:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzpc;->events:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x400

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ltn9;

    .line 24
    .line 25
    iget-object p0, p0, Lzpc;->events:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p3, p0}, Ltn9;-><init>(IIILjava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static d(FFFF)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p0, v1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    move v3, p0

    .line 16
    :goto_0
    const/16 v4, 0x8

    .line 17
    .line 18
    if-ge v2, v4, :cond_2

    .line 19
    .line 20
    invoke-static {v3, p1, p3}, Ltn9;->a(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-float/2addr v4, p0

    .line 25
    sub-float v5, v1, v3

    .line 26
    .line 27
    const/high16 v6, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-static {v5, v6, v5, p1}, Llbb;->C(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/high16 v8, 0x40c00000    # 6.0f

    .line 34
    .line 35
    mul-float/2addr v5, v8

    .line 36
    mul-float/2addr v5, v3

    .line 37
    invoke-static {p3, p1, v5, v7}, Lhb4;->A(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v6, v3

    .line 42
    mul-float/2addr v6, v3

    .line 43
    invoke-static {v1, p3, v6, v5}, Lhb4;->A(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const v7, 0x3727c5ac    # 1.0E-5f

    .line 52
    .line 53
    .line 54
    cmpg-float v6, v6, v7

    .line 55
    .line 56
    if-ltz v6, :cond_2

    .line 57
    .line 58
    cmpl-float v6, v5, v0

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    div-float/2addr v4, v5

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v3, p2, v1}, Ltn9;->a(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public static f(Lon9;[F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    iput v0, p0, Lon9;->f:F

    .line 4
    .line 5
    iput v0, p0, Lon9;->e:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lon9;->g:F

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lon9;->d(F[F)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lon9;->i:F

    .line 16
    .line 17
    return-void
.end method

.method public static i(Lon9;[F[FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Lon9;->e:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    iput v0, p0, Lon9;->f:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget p1, p1, v0

    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    iput p1, p0, Lon9;->g:F

    .line 18
    .line 19
    invoke-virtual {p0, p3, p2}, Lon9;->d(F[F)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr p1, p3

    .line 25
    iput p1, p0, Lon9;->i:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e(JLpn9;)V
    .locals 22

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v3, v2, Lpn9;->a:[F

    .line 6
    .line 7
    iget-object v4, v2, Lpn9;->f:[F

    .line 8
    .line 9
    iget-object v5, v2, Lpn9;->g:[F

    .line 10
    .line 11
    iget-object v6, v2, Lpn9;->h:[F

    .line 12
    .line 13
    iget-object v7, v2, Lpn9;->i:[F

    .line 14
    .line 15
    iget-object v8, v2, Lpn9;->j:[F

    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    iget-object v9, v9, Ltn9;->d:[Lvd0;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    aget-object v11, v9, v10

    .line 23
    .line 24
    invoke-virtual {v11, v0, v1, v3}, Lvd0;->e(J[F)[F

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    aget-object v12, v9, v11

    .line 29
    .line 30
    invoke-virtual {v12, v0, v1, v4}, Lvd0;->e(J[F)[F

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    aget-object v13, v9, v12

    .line 35
    .line 36
    invoke-virtual {v13, v0, v1, v5}, Lvd0;->e(J[F)[F

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x3

    .line 40
    aget-object v14, v9, v13

    .line 41
    .line 42
    invoke-virtual {v14, v0, v1, v6}, Lvd0;->e(J[F)[F

    .line 43
    .line 44
    .line 45
    aget v14, v6, v10

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    aget-object v15, v9, v15

    .line 49
    .line 50
    invoke-virtual {v15, v0, v1, v6}, Lvd0;->e(J[F)[F

    .line 51
    .line 52
    .line 53
    aget v16, v6, v10

    .line 54
    .line 55
    const/4 v15, 0x5

    .line 56
    aget-object v15, v9, v15

    .line 57
    .line 58
    invoke-virtual {v15, v0, v1, v6}, Lvd0;->e(J[F)[F

    .line 59
    .line 60
    .line 61
    aget v6, v6, v10

    .line 62
    .line 63
    const/4 v15, 0x6

    .line 64
    aget-object v9, v9, v15

    .line 65
    .line 66
    invoke-virtual {v9, v0, v1, v7}, Lvd0;->e(J[F)[F

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lpn9;->b:[Lon9;

    .line 70
    .line 71
    aget-object v1, v0, v10

    .line 72
    .line 73
    aget-object v0, v0, v11

    .line 74
    .line 75
    aget v9, v4, v10

    .line 76
    .line 77
    iput v9, v1, Lon9;->a:F

    .line 78
    .line 79
    aget v9, v4, v11

    .line 80
    .line 81
    iput v9, v1, Lon9;->b:F

    .line 82
    .line 83
    aget v9, v4, v12

    .line 84
    .line 85
    iput v9, v1, Lon9;->c:F

    .line 86
    .line 87
    aget v4, v4, v13

    .line 88
    .line 89
    iput v4, v1, Lon9;->d:F

    .line 90
    .line 91
    aget v4, v5, v10

    .line 92
    .line 93
    iput v4, v0, Lon9;->a:F

    .line 94
    .line 95
    aget v4, v5, v11

    .line 96
    .line 97
    iput v4, v0, Lon9;->b:F

    .line 98
    .line 99
    aget v4, v5, v12

    .line 100
    .line 101
    iput v4, v0, Lon9;->c:F

    .line 102
    .line 103
    aget v4, v5, v13

    .line 104
    .line 105
    iput v4, v0, Lon9;->d:F

    .line 106
    .line 107
    iput v10, v2, Lpn9;->e:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    cmpg-float v5, v14, v4

    .line 111
    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-gtz v5, :cond_0

    .line 115
    .line 116
    invoke-static {v1, v3}, Ltn9;->f(Lon9;[F)V

    .line 117
    .line 118
    .line 119
    iput v4, v0, Lon9;->g:F

    .line 120
    .line 121
    invoke-virtual {v2, v9, v10}, Lpn9;->a(FI)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    aget v5, v7, v10

    .line 126
    .line 127
    aget v7, v7, v11

    .line 128
    .line 129
    const/high16 v13, 0x3f000000    # 0.5f

    .line 130
    .line 131
    const v15, 0x3f2e8ba3

    .line 132
    .line 133
    .line 134
    move/from16 p0, v12

    .line 135
    .line 136
    invoke-static {v5, v13, v15, v13}, Lhb4;->A(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v7, v13, v15, v13}, Lhb4;->A(FFFF)F

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-static {v5, v12, v6, v12}, Lhb4;->A(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    aput v17, v8, v10

    .line 149
    .line 150
    invoke-static {v7, v13, v6, v13}, Lhb4;->A(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    aput v18, v8, v11

    .line 155
    .line 156
    const v5, 0x3e23d70b    # 0.16000001f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v5, v6

    .line 160
    const v7, 0x3ca3d70a    # 0.02f

    .line 161
    .line 162
    .line 163
    add-float v19, v5, v7

    .line 164
    .line 165
    aput v19, v8, p0

    .line 166
    .line 167
    const v5, 0x3a83126f    # 0.001f

    .line 168
    .line 169
    .line 170
    cmpg-float v7, v16, v5

    .line 171
    .line 172
    if-gtz v7, :cond_1

    .line 173
    .line 174
    invoke-static {v1, v3}, Ltn9;->f(Lon9;[F)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v8, v3, v4}, Ltn9;->i(Lon9;[F[FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v9, v10}, Lpn9;->a(FI)V

    .line 181
    .line 182
    .line 183
    cmpl-float v0, v6, v5

    .line 184
    .line 185
    if-lez v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2, v14, v11}, Lpn9;->a(FI)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_1
    const v7, 0x3f7fbe77    # 0.999f

    .line 192
    .line 193
    .line 194
    cmpl-float v7, v16, v7

    .line 195
    .line 196
    if-ltz v7, :cond_2

    .line 197
    .line 198
    invoke-static {v0, v3}, Ltn9;->f(Lon9;[F)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v8, v3, v4}, Ltn9;->i(Lon9;[F[FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9, v11}, Lpn9;->a(FI)V

    .line 205
    .line 206
    .line 207
    cmpl-float v0, v6, v5

    .line 208
    .line 209
    if-lez v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2, v9, v10}, Lpn9;->a(FI)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_2
    iget-object v5, v2, Lpn9;->k:[F

    .line 216
    .line 217
    iget-object v6, v2, Lpn9;->l:[F

    .line 218
    .line 219
    move-object/from16 v20, v5

    .line 220
    .line 221
    move-object/from16 v21, v6

    .line 222
    .line 223
    invoke-static/range {v16 .. v21}, Lzih;->e(FFFF[F[F)V

    .line 224
    .line 225
    .line 226
    move/from16 v5, v16

    .line 227
    .line 228
    move-object/from16 v6, v20

    .line 229
    .line 230
    move-object/from16 v7, v21

    .line 231
    .line 232
    invoke-static {v0, v6, v3, v5}, Ltn9;->i(Lon9;[F[FF)V

    .line 233
    .line 234
    .line 235
    sub-float v0, v9, v5

    .line 236
    .line 237
    invoke-static {v1, v7, v3, v0}, Ltn9;->i(Lon9;[F[FF)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Lzih;->f(F)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    cmpl-float v1, v0, v4

    .line 245
    .line 246
    if-lez v1, :cond_3

    .line 247
    .line 248
    invoke-virtual {v2, v9, v11}, Lpn9;->a(FI)V

    .line 249
    .line 250
    .line 251
    :cond_3
    invoke-virtual {v2, v9, v10}, Lpn9;->a(FI)V

    .line 252
    .line 253
    .line 254
    cmpg-float v1, v0, v9

    .line 255
    .line 256
    if-gez v1, :cond_4

    .line 257
    .line 258
    sub-float/2addr v9, v0

    .line 259
    invoke-virtual {v2, v9, v11}, Lpn9;->a(FI)V

    .line 260
    .line 261
    .line 262
    :cond_4
    return-void
.end method

.method public final g([F)V
    .locals 4

    .line 1
    iget v0, p0, Ltn9;->g:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v1, p1, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget v2, p1, v2

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    iget v2, p0, Ltn9;->a:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    const/4 v2, 0x3

    .line 15
    aget v2, p1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget p1, p1, v3

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    iget p1, p0, Ltn9;->b:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr v2, p1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ltn9;->g:F

    .line 34
    .line 35
    return-void
.end method

.method public final h(Laqc;[F)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Laqc;->rect:Leac;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v2, v1, Leac;->w:I

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget v2, v1, Leac;->h:I

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Ltn9;->a:I

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget p0, p0, Ltn9;->b:I

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x41200000    # 10.0f

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    int-to-float p0, p0

    .line 29
    mul-float/2addr p0, v3

    .line 30
    iget v1, v1, Leac;->x:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-static {v1}, Ltn9;->b(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aput v1, p2, v0

    .line 39
    .line 40
    iget-object v1, p1, Laqc;->rect:Leac;

    .line 41
    .line 42
    iget v1, v1, Leac;->y:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v1, p0

    .line 46
    invoke-static {v1}, Ltn9;->b(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v1, p2, v3

    .line 52
    .line 53
    iget-object v1, p1, Laqc;->rect:Leac;

    .line 54
    .line 55
    iget v4, v1, Leac;->x:I

    .line 56
    .line 57
    int-to-long v4, v4

    .line 58
    iget v1, v1, Leac;->w:I

    .line 59
    .line 60
    int-to-long v6, v1

    .line 61
    add-long/2addr v4, v6

    .line 62
    long-to-float v1, v4

    .line 63
    div-float/2addr v1, v2

    .line 64
    invoke-static {v1}, Ltn9;->b(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x2

    .line 69
    aput v1, p2, v2

    .line 70
    .line 71
    iget-object p1, p1, Laqc;->rect:Leac;

    .line 72
    .line 73
    iget v1, p1, Leac;->y:I

    .line 74
    .line 75
    int-to-long v4, v1

    .line 76
    iget p1, p1, Leac;->h:I

    .line 77
    .line 78
    int-to-long v6, p1

    .line 79
    add-long/2addr v4, v6

    .line 80
    long-to-float p1, v4

    .line 81
    div-float/2addr p1, p0

    .line 82
    invoke-static {p1}, Ltn9;->b(F)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p1, 0x3

    .line 87
    aput p0, p2, p1

    .line 88
    .line 89
    aget p1, p2, v2

    .line 90
    .line 91
    aget v1, p2, v0

    .line 92
    .line 93
    cmpl-float p1, p1, v1

    .line 94
    .line 95
    if-lez p1, :cond_0

    .line 96
    .line 97
    aget p1, p2, v3

    .line 98
    .line 99
    cmpl-float p0, p0, p1

    .line 100
    .line 101
    if-lez p0, :cond_0

    .line 102
    .line 103
    return v3

    .line 104
    :cond_0
    return v0
.end method
