.class public final Lk88;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i3:Landroid/graphics/Paint;

.field public final j3:Landroid/graphics/Paint;

.field public k3:Z

.field public l3:Z

.field public final m3:Lln;

.field public final n3:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lk88;->i3:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lk88;->j3:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v2, Lln;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lk88;->m3:Lln;

    .line 30
    .line 31
    new-instance v2, Lln;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lk88;->n3:Lln;

    .line 37
    .line 38
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v8, v2

    .line 47
    const/high16 v2, -0x1000000

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    filled-new-array {v2, v12}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v13, 0x2

    .line 55
    new-array v10, v13, [F

    .line 56
    .line 57
    fill-array-data v10, :array_0

    .line 58
    .line 59
    .line 60
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object/from16 v11, v21

    .line 66
    .line 67
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 71
    .line 72
    .line 73
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    invoke-static {v0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    filled-new-array {v12, v2}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    new-array v1, v13, [F

    .line 85
    .line 86
    fill-array-data v1, :array_1

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move/from16 v18, v0

    .line 95
    .line 96
    move-object/from16 v20, v1

    .line 97
    .line 98
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lk88;->k3:Z

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    iget-object v4, v0, Lk88;->m3:Lln;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v4, v5, v1}, Lln;->f(ZF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v4, 0x437f0000    # 255.0f

    .line 24
    .line 25
    mul-float/2addr v1, v4

    .line 26
    float-to-int v1, v1

    .line 27
    iget-object v11, v0, Lk88;->i3:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v9, v1

    .line 37
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v10, v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v6, v0, Lk88;->l3:Z

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    iget-object v6, v0, Lk88;->n3:Lln;

    .line 57
    .line 58
    invoke-virtual {v6, v5, v2}, Lln;->f(ZF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float/2addr v2, v4

    .line 63
    float-to-int v2, v2

    .line 64
    iget-object v4, v0, Lk88;->j3:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v2, v5

    .line 81
    int-to-float v2, v2

    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v15, v0

    .line 92
    invoke-static {v1}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    move/from16 v16, v0

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    move-object v12, v6

    .line 104
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lo59;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lk88;->k3:Z

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lk88;->l3:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean p1, p0, Lk88;->k3:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lk88;->l3:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
