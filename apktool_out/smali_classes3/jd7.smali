.class public final Ljd7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F


# direct methods
.method public constructor <init>([F[FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Ljd7;->j:[F

    .line 8
    .line 9
    iput-object p1, p0, Ljd7;->a:[F

    .line 10
    .line 11
    iput-object p2, p0, Ljd7;->b:[F

    .line 12
    .line 13
    iput p3, p0, Ljd7;->c:F

    .line 14
    .line 15
    iput p4, p0, Ljd7;->d:F

    .line 16
    .line 17
    iput p5, p0, Ljd7;->e:F

    .line 18
    .line 19
    cmpl-float p2, p4, p3

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    iput-boolean p2, p0, Ljd7;->f:Z

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    new-array p2, p2, [F

    .line 30
    .line 31
    iput-object p2, p0, Ljd7;->g:[F

    .line 32
    .line 33
    array-length p2, p1

    .line 34
    new-array p2, p2, [F

    .line 35
    .line 36
    iput-object p2, p0, Ljd7;->h:[F

    .line 37
    .line 38
    array-length p1, p1

    .line 39
    new-array p1, p1, [F

    .line 40
    .line 41
    iput-object p1, p0, Ljd7;->i:[F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a([I[IFLkd7;Z)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 1
    array-length v5, v1

    .line 2
    array-length v6, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 3
    :goto_0
    iget-object v12, v0, Ljd7;->h:[F

    iget-object v15, v0, Ljd7;->a:[F

    const/16 v16, 0x0

    iget-object v7, v0, Ljd7;->g:[F

    const/16 v17, 0x0

    if-ge v9, v6, :cond_6

    .line 4
    aget v13, v2, v9

    move/from16 v8, v17

    move v14, v8

    const-wide/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_1
    if-ge v14, v13, :cond_1

    add-int v21, v10, v14

    .line 5
    aget v21, v1, v21

    move-object/from16 v22, v7

    aget v7, v15, v21

    cmpl-float v21, v7, v16

    if-lez v21, :cond_0

    move/from16 v21, v9

    move/from16 v23, v10

    float-to-double v9, v7

    .line 6
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    add-double v9, v9, v18

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v18, v9

    goto :goto_2

    :cond_0
    move/from16 v21, v9

    move/from16 v23, v10

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v21

    move-object/from16 v7, v22

    move/from16 v10, v23

    goto :goto_1

    :cond_1
    move-object/from16 v22, v7

    move/from16 v21, v9

    move/from16 v23, v10

    if-lez v8, :cond_2

    int-to-double v7, v8

    div-double v18, v18, v7

    .line 7
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_3

    :cond_2
    move/from16 v7, v20

    :goto_3
    move/from16 v9, v16

    move/from16 v8, v17

    :goto_4
    if-ge v8, v13, :cond_4

    add-int v10, v23, v8

    .line 8
    aget v14, v1, v10

    aget v14, v15, v14

    cmpl-float v18, v14, v16

    if-lez v18, :cond_3

    move/from16 v18, v8

    const v8, 0x3f51d608

    move/from16 v19, v9

    const v9, 0x3f9c28f6    # 1.22f

    .line 9
    invoke-static {v14, v7, v9, v8}, Lws6;->d(FFFF)F

    move-result v8

    goto :goto_5

    :cond_3
    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v8, v20

    .line 10
    :goto_5
    aput v8, v22, v10

    add-float v9, v19, v8

    add-int/lit8 v8, v18, 0x1

    goto :goto_4

    :cond_4
    move/from16 v19, v9

    move/from16 v8, v17

    :goto_6
    if-ge v8, v13, :cond_5

    add-int v10, v23, v8

    .line 11
    aget v9, v22, v10

    div-float v9, v9, v19

    aput v9, v22, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_5
    mul-float v7, v7, v19

    div-float v8, v20, v7

    .line 12
    aput v8, v12, v21

    add-float/2addr v11, v8

    .line 13
    aget v7, v2, v21

    add-int v10, v23, v7

    add-int/lit8 v9, v21, 0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v22, v7

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v7, v17

    :goto_7
    const/16 v8, 0x8

    if-gt v7, v8, :cond_1d

    int-to-float v8, v7

    const/high16 v9, 0x41000000    # 8.0f

    div-float/2addr v8, v9

    move/from16 v13, v16

    move/from16 v10, v17

    .line 14
    :goto_8
    iget-object v14, v0, Ljd7;->i:[F

    if-ge v10, v6, :cond_7

    .line 15
    aget v21, v12, v10

    move/from16 v23, v9

    div-float v9, v21, v11

    move/from16 v21, v7

    .line 16
    aget v7, v2, v10

    int-to-float v7, v7

    move/from16 v24, v7

    int-to-float v7, v5

    div-float v7, v24, v7

    move/from16 v24, v10

    float-to-double v9, v9

    move/from16 v25, v5

    sub-float v5, v20, v8

    move/from16 v26, v11

    move-object/from16 v27, v12

    float-to-double v11, v5

    .line 17
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    float-to-double v11, v7

    move-wide/from16 v28, v9

    float-to-double v9, v8

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v9, v9, v28

    double-to-float v5, v9

    aput v5, v14, v24

    add-float/2addr v13, v5

    add-int/lit8 v10, v24, 0x1

    move/from16 v7, v21

    move/from16 v9, v23

    move/from16 v5, v25

    move/from16 v11, v26

    move-object/from16 v12, v27

    goto :goto_8

    :cond_7
    move/from16 v25, v5

    move/from16 v21, v7

    move/from16 v23, v9

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v5, v17

    :goto_9
    if-ge v5, v6, :cond_8

    .line 18
    aget v7, v14, v5

    div-float/2addr v7, v13

    aput v7, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 19
    :cond_8
    iget v7, v0, Ljd7;->e:F

    iget-object v9, v0, Ljd7;->b:[F

    iget-boolean v10, v0, Ljd7;->f:Z

    iget v11, v0, Ljd7;->c:F

    iget-object v12, v0, Ljd7;->j:[F

    if-eqz v10, :cond_e

    move/from16 v5, v17

    move/from16 v32, v5

    const/16 v24, 0x2

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x1

    .line 20
    :goto_a
    array-length v13, v2

    if-ge v5, v13, :cond_c

    move/from16 v13, v17

    const v34, 0x3e99999a    # 0.3f

    .line 21
    :goto_b
    aget v8, v2, v5

    if-ge v13, v8, :cond_b

    .line 22
    aget v8, v1, v32

    aget v35, v15, v8

    cmpl-float v36, v35, v16

    if-lez v36, :cond_9

    .line 23
    aget v8, v9, v8

    :goto_c
    move/from16 v38, v5

    move/from16 v37, v6

    goto :goto_d

    :cond_9
    move/from16 v8, v34

    goto :goto_c

    :goto_d
    float-to-double v5, v8

    if-gtz v36, :cond_a

    move/from16 v35, v20

    .line 24
    :cond_a
    aget v8, v14, v38

    mul-float v35, v35, v8

    aget v8, v22, v32

    div-float v8, v35, v8

    move-wide/from16 v35, v5

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    mul-double v5, v5, v35

    add-double v28, v5, v28

    add-double v30, v30, v35

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v32, v32, 0x1

    move/from16 v6, v37

    move/from16 v5, v38

    goto :goto_b

    :cond_b
    move/from16 v38, v5

    add-int/lit8 v5, v38, 0x1

    goto :goto_a

    :cond_c
    move/from16 v37, v6

    const v34, 0x3e99999a    # 0.3f

    div-double v28, v28, v30

    .line 25
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 26
    iget v6, v0, Ljd7;->d:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 27
    aput v5, v12, v17

    cmpl-float v5, v7, v11

    if-ltz v5, :cond_d

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_d

    .line 28
    aput v7, v12, v33

    move/from16 v5, v24

    goto :goto_f

    :cond_d
    :goto_e
    move/from16 v5, v33

    goto :goto_f

    :cond_e
    move/from16 v37, v6

    const/16 v24, 0x2

    const/16 v33, 0x1

    const v34, 0x3e99999a    # 0.3f

    .line 29
    aput v11, v12, v17

    goto :goto_e

    :goto_f
    move/from16 v6, v17

    :goto_10
    if-ge v6, v5, :cond_1c

    .line 30
    aget v8, v12, v6

    move v11, v5

    move v13, v6

    float-to-double v5, v8

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v5, v5

    cmpl-float v6, v7, v16

    move/from16 v28, v8

    if-lez v6, :cond_f

    move-object v6, v9

    float-to-double v8, v7

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float v8, v5, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v9

    add-float v8, v8, v16

    goto :goto_11

    :cond_f
    move-object v6, v9

    move/from16 v8, v16

    :goto_11
    if-eqz v10, :cond_10

    const v9, 0x3ecccccd    # 0.4f

    .line 33
    invoke-static {v5, v9, v5, v8}, Lpw;->y(FFFF)F

    move-result v8

    :cond_10
    add-float v8, p3, v8

    .line 34
    array-length v5, v1

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v32, v6

    move/from16 v29, v16

    move/from16 v30, v29

    move/from16 v0, v17

    move/from16 v31, v0

    .line 35
    :goto_12
    array-length v6, v2

    const/high16 v35, 0x3fc00000    # 1.5f

    if-ge v0, v6, :cond_13

    .line 36
    aget v6, v14, v0

    move/from16 v36, v31

    move/from16 v31, v0

    move/from16 v0, v29

    move/from16 v29, v36

    move/from16 v36, v6

    move/from16 v38, v7

    move/from16 v6, v17

    .line 37
    :goto_13
    aget v7, v2, v31

    if-ge v6, v7, :cond_12

    .line 38
    aget v7, v22, v29

    mul-float v7, v7, v36

    .line 39
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 40
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 41
    aget v39, v1, v29

    move/from16 v40, v0

    aget v0, v15, v39

    .line 42
    aget v39, v22, v29

    mul-float v39, v39, v28

    move/from16 v41, v6

    div-float v6, v39, v36

    cmpl-float v39, v0, v16

    if-lez v39, :cond_11

    .line 43
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v39

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v39, v39, v0

    sub-float v0, v20, v39

    .line 44
    aget v6, v1, v29

    aget v6, v32, v6

    mul-float v39, v0, v35

    mul-float v39, v39, v0

    add-float v39, v39, v0

    mul-float v39, v39, v6

    add-float v39, v39, v30

    :goto_14
    move/from16 v0, v39

    goto :goto_15

    :cond_11
    move/from16 v0, v20

    .line 45
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v20

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float v20, v20, v6

    sub-float v6, v0, v20

    mul-float v6, v6, v34

    add-float v39, v6, v30

    goto :goto_14

    :goto_15
    int-to-float v6, v5

    mul-float/2addr v7, v6

    float-to-double v6, v7

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v7, v34

    invoke-static {v6, v7, v6, v0}, Lpw;->y(FFFF)F

    move-result v30

    add-int/lit8 v6, v41, 0x1

    add-int/lit8 v29, v29, 0x1

    move/from16 v0, v40

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_12
    add-int/lit8 v6, v31, 0x1

    move/from16 v31, v29

    move/from16 v7, v38

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v29, v0

    move v0, v6

    goto/16 :goto_12

    :cond_13
    move/from16 v38, v7

    div-float v29, v29, v9

    div-float v0, v29, v35

    float-to-double v5, v0

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v0, v5

    cmpl-float v5, v0, v16

    if-lez v5, :cond_14

    mul-float v0, v0, v23

    add-float v30, v0, v30

    :cond_14
    add-float v8, v8, v30

    .line 48
    iget v0, v3, Lkd7;->f:F

    const v5, 0x3727c5ac    # 1.0E-5f

    sub-float/2addr v0, v5

    cmpg-float v0, v8, v0

    if-gez v0, :cond_1a

    .line 49
    array-length v0, v1

    .line 50
    iput v8, v3, Lkd7;->f:F

    .line 51
    iput-boolean v4, v3, Lkd7;->d:Z

    .line 52
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    iput-object v5, v3, Lkd7;->c:[I

    .line 53
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    iput-object v5, v3, Lkd7;->e:[I

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v4, :cond_15

    div-float v8, v20, v28

    goto :goto_16

    :cond_15
    move/from16 v8, v28

    .line 54
    :goto_16
    iput v8, v3, Lkd7;->a:F

    shl-int/lit8 v0, v0, 0x2

    .line 55
    new-array v0, v0, [F

    iput-object v0, v3, Lkd7;->b:[F

    move/from16 v5, v16

    move/from16 v0, v17

    move v6, v0

    .line 56
    :goto_17
    array-length v8, v2

    if-ge v0, v8, :cond_1b

    .line 57
    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    if-ne v0, v8, :cond_16

    move/from16 v8, v20

    goto :goto_18

    :cond_16
    aget v8, v14, v0

    add-float/2addr v8, v5

    :goto_18
    move/from16 v28, v16

    move/from16 v9, v17

    .line 58
    :goto_19
    aget v7, v2, v0

    if-ge v9, v7, :cond_19

    add-int/lit8 v7, v7, -0x1

    if-ne v9, v7, :cond_17

    move/from16 v7, v20

    goto :goto_1a

    .line 59
    :cond_17
    aget v7, v22, v6

    add-float v7, v28, v7

    .line 60
    :goto_1a
    aget v29, v1, v6

    move/from16 v30, v0

    .line 61
    iget-object v0, v3, Lkd7;->b:[F

    shl-int/lit8 v29, v29, 0x2

    if-eqz v4, :cond_18

    .line 62
    aput v5, v0, v29

    add-int/lit8 v31, v29, 0x1

    .line 63
    aput v28, v0, v31

    add-int/lit8 v28, v29, 0x2

    .line 64
    aput v8, v0, v28

    add-int/lit8 v29, v29, 0x3

    .line 65
    aput v7, v0, v29

    goto :goto_1b

    .line 66
    :cond_18
    aput v28, v0, v29

    add-int/lit8 v28, v29, 0x1

    .line 67
    aput v5, v0, v28

    add-int/lit8 v28, v29, 0x2

    .line 68
    aput v7, v0, v28

    add-int/lit8 v29, v29, 0x3

    .line 69
    aput v8, v0, v29

    :goto_1b
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v28, v7

    move/from16 v0, v30

    goto :goto_19

    :cond_19
    move/from16 v30, v0

    add-int/lit8 v0, v30, 0x1

    move v5, v8

    goto :goto_17

    :cond_1a
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_1b
    add-int/lit8 v6, v13, 0x1

    const v34, 0x3e99999a    # 0.3f

    move v5, v11

    move-object/from16 v9, v32

    move/from16 v7, v38

    goto/16 :goto_10

    :cond_1c
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v25

    move/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v6, v37

    goto/16 :goto_7

    :cond_1d
    return-void
.end method
