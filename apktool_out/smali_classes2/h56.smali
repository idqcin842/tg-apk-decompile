.class public final Lh56;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:F

.field public B:Z

.field public final a:Landroid/graphics/RenderNode;

.field public final b:Landroid/graphics/RuntimeShader;

.field public c:Landroid/graphics/RuntimeShader;

.field public d:Landroid/graphics/RuntimeShader;

.field public e:Landroid/graphics/RenderEffect;

.field public f:[Landroid/graphics/RenderEffect;

.field public g:[F

.field public h:[F

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh56;->a:Landroid/graphics/RenderNode;

    .line 5
    .line 6
    const v0, 0x7f0e00a4

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lh56;->b:Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    iput-object v0, p0, Lh56;->d:Landroid/graphics/RuntimeShader;

    .line 21
    .line 22
    const-string v1, "img"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lh56;->e:Landroid/graphics/RenderEffect;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(FFFFFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lh56;->x:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lh56;->y:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lh56;->z:F

    .line 14
    .line 15
    cmpl-float v0, v0, p3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lh56;->A:F

    .line 20
    .line 21
    cmpl-float v0, v0, p4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lh56;->t:F

    .line 26
    .line 27
    cmpl-float v0, v0, p5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lh56;->u:F

    .line 32
    .line 33
    cmpl-float v0, v0, p6

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lh56;->v:F

    .line 38
    .line 39
    cmpl-float v0, v0, p7

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lh56;->w:F

    .line 44
    .line 45
    cmpl-float v0, v0, p8

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput p1, p0, Lh56;->x:F

    .line 51
    .line 52
    iput p2, p0, Lh56;->y:F

    .line 53
    .line 54
    iput p3, p0, Lh56;->z:F

    .line 55
    .line 56
    iput p4, p0, Lh56;->A:F

    .line 57
    .line 58
    iput p5, p0, Lh56;->t:F

    .line 59
    .line 60
    iput p6, p0, Lh56;->u:F

    .line 61
    .line 62
    iput p7, p0, Lh56;->v:F

    .line 63
    .line 64
    iput p8, p0, Lh56;->w:F

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lh56;->B:Z

    .line 68
    .line 69
    return-void
.end method

.method public final b(FFFFFFFFFFFIFFI)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p9

    move/from16 v4, p10

    move/from16 v5, p11

    move/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    add-float v10, p5, p8

    cmpl-float v11, v10, v2

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v11, :cond_0

    div-float v10, p5, v10

    mul-float v11, v2, v10

    sub-float v10, v12, v10

    mul-float/2addr v10, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p5

    move/from16 v10, p8

    :goto_0
    add-float v13, p6, p7

    cmpl-float v14, v13, v2

    if-lez v14, :cond_1

    div-float v13, p6, v13

    mul-float v14, v2, v13

    sub-float v13, v12, v13

    mul-float/2addr v13, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p6

    move/from16 v13, p7

    .line 1
    :goto_1
    iget v15, v0, Lh56;->i:I

    move/from16 v16, v12

    const/4 v12, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    if-ne v15, v9, :cond_2

    iget v15, v0, Lh56;->j:F

    sub-float/2addr v15, v1

    .line 2
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v18, 0x3dcccccd    # 0.1f

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->k:F

    sub-float/2addr v15, v2

    .line 3
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->l:F

    sub-float/2addr v15, v11

    .line 4
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->m:F

    sub-float/2addr v15, v14

    .line 5
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->n:F

    sub-float/2addr v15, v13

    .line 6
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->o:F

    sub-float/2addr v15, v10

    .line 7
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->p:F

    sub-float/2addr v15, v3

    .line 8
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->q:F

    sub-float/2addr v15, v4

    .line 9
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->r:F

    sub-float/2addr v15, v5

    .line 10
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v18

    if-gtz v15, :cond_2

    iget v15, v0, Lh56;->s:I

    if-ne v15, v6, :cond_2

    iget-boolean v15, v0, Lh56;->B:Z

    if-eqz v15, :cond_7

    .line 11
    :cond_2
    iput-boolean v12, v0, Lh56;->B:Z

    .line 12
    iget v15, v0, Lh56;->t:F

    const/16 v18, 0x0

    cmpl-float v15, v15, v18

    const/4 v12, 0x0

    if-lez v15, :cond_4

    .line 13
    iget-object v15, v0, Lh56;->c:Landroid/graphics/RuntimeShader;

    if-nez v15, :cond_3

    .line 14
    invoke-static {}, Lad;->c()V

    const v15, 0x7f0e00a3

    .line 15
    invoke-static {v12, v15}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-static {v15}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v15

    iput-object v15, v0, Lh56;->c:Landroid/graphics/RuntimeShader;

    .line 17
    :cond_3
    iput-object v15, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    goto :goto_2

    .line 18
    :cond_4
    iget-object v15, v0, Lh56;->b:Landroid/graphics/RuntimeShader;

    iput-object v15, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    .line 19
    :goto_2
    iput v6, v0, Lh56;->s:I

    .line 20
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    int-to-float v15, v15

    const/high16 v18, 0x437f0000    # 255.0f

    div-float v15, v15, v18

    .line 21
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v18

    mul-float/2addr v12, v15

    .line 22
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v18

    mul-float/2addr v6, v15

    move/from16 p6, v6

    .line 23
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v18

    mul-float/2addr v6, v15

    move/from16 p7, v6

    int-to-float v6, v9

    div-float v6, v16, v6

    .line 24
    iput v9, v0, Lh56;->i:I

    .line 25
    iput v1, v0, Lh56;->j:F

    .line 26
    iput v2, v0, Lh56;->k:F

    .line 27
    iput v13, v0, Lh56;->n:F

    .line 28
    iput v14, v0, Lh56;->m:F

    .line 29
    iput v10, v0, Lh56;->o:F

    .line 30
    iput v11, v0, Lh56;->l:F

    .line 31
    iput v3, v0, Lh56;->p:F

    .line 32
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    div-float v16, p1, v17

    mul-float v2, v16, v6

    div-float v16, p2, v17

    mul-float v3, v16, v6

    move/from16 p12, v6

    const-string v6, "size"

    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 33
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    mul-float v21, v13, p12

    mul-float v22, v14, p12

    mul-float v23, v10, p12

    mul-float v24, v11, p12

    const-string v20, "radius"

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 34
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    const-string v2, "thickness"

    mul-float v3, p9, p12

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 35
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    iput v4, v0, Lh56;->q:F

    const-string v2, "refract_intensity"

    invoke-virtual {v1, v2, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 36
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    iput v5, v0, Lh56;->r:F

    const-string v2, "refract_index"

    invoke-virtual {v1, v2, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 37
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    const-string v2, "foreground_color_premultiplied"

    move/from16 p9, p6

    move/from16 p10, p7

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p8, v12

    move/from16 p11, v15

    invoke-virtual/range {p6 .. p11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 38
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    iget-object v2, v0, Lh56;->c:Landroid/graphics/RuntimeShader;

    if-ne v1, v2, :cond_5

    .line 39
    iget v2, v0, Lh56;->t:F

    mul-float v21, v2, p12

    iget v2, v0, Lh56;->u:F

    mul-float v22, v2, p12

    iget v2, v0, Lh56;->v:F

    mul-float v23, v2, p12

    iget v2, v0, Lh56;->w:F

    mul-float v24, v2, p12

    const-string v20, "arrow"

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 40
    iget-object v1, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    iget v2, v0, Lh56;->x:F

    mul-float v2, v2, p12

    iget v3, v0, Lh56;->y:F

    mul-float v3, v3, p12

    iget v4, v0, Lh56;->z:F

    iget v5, v0, Lh56;->A:F

    const-string v6, "arrow_axis"

    move-object/from16 p6, v1

    move/from16 p8, v2

    move/from16 p9, v3

    move/from16 p10, v4

    move/from16 p11, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p6 .. p11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_5
    mul-int v1, v9, v9

    add-int/lit8 v1, v1, 0x1

    .line 41
    iget-object v2, v0, Lh56;->f:[Landroid/graphics/RenderEffect;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-ne v3, v1, :cond_6

    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 43
    :cond_6
    new-array v2, v1, [Landroid/graphics/RenderEffect;

    iput-object v2, v0, Lh56;->f:[Landroid/graphics/RenderEffect;

    .line 44
    new-array v2, v1, [F

    iput-object v2, v0, Lh56;->g:[F

    .line 45
    new-array v1, v1, [F

    iput-object v1, v0, Lh56;->h:[F

    :cond_7
    :goto_3
    div-float v1, p1, v17

    add-float v1, v1, p3

    sub-float/2addr v1, v7

    int-to-float v2, v9

    div-float/2addr v1, v2

    div-float v3, p2, v17

    add-float v3, v3, p4

    sub-float/2addr v3, v8

    div-float/2addr v3, v2

    float-to-int v2, v7

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-nez v2, :cond_c

    float-to-int v2, v8

    int-to-float v2, v2

    cmpl-float v2, v8, v2

    if-nez v2, :cond_c

    neg-float v2, v8

    float-to-int v2, v2

    .line 46
    rem-int v4, v2, v9

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    xor-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0x1f

    or-int/lit8 v2, v2, 0x1

    if-gtz v2, :cond_9

    add-int/2addr v4, v9

    :cond_9
    :goto_4
    mul-int/2addr v4, v9

    neg-float v2, v7

    float-to-int v2, v2

    rem-int v5, v2, v9

    if-nez v5, :cond_a

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    xor-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0x1f

    or-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_b

    move v12, v5

    goto :goto_5

    :cond_b
    add-int v12, v5, v9

    :goto_5
    add-int/2addr v4, v12

    goto :goto_6

    .line 47
    :cond_c
    iget-object v2, v0, Lh56;->f:[Landroid/graphics/RenderEffect;

    array-length v2, v2

    add-int/lit8 v4, v2, -0x1

    .line 48
    :goto_6
    iget-object v2, v0, Lh56;->f:[Landroid/graphics/RenderEffect;

    aget-object v2, v2, v4

    if-eqz v2, :cond_d

    .line 49
    iget-object v5, v0, Lh56;->g:[F

    aget v5, v5, v4

    cmpl-float v5, v5, v1

    if-nez v5, :cond_d

    iget-object v5, v0, Lh56;->h:[F

    aget v5, v5, v4

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_e

    .line 50
    :cond_d
    iget-object v2, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    const-string v5, "center"

    invoke-virtual {v2, v5, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 51
    iget-object v2, v0, Lh56;->d:Landroid/graphics/RuntimeShader;

    const-string v5, "img"

    invoke-static {v2, v5}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v2

    .line 52
    iget-object v5, v0, Lh56;->f:[Landroid/graphics/RenderEffect;

    aput-object v2, v5, v4

    .line 53
    iget-object v5, v0, Lh56;->g:[F

    aput v1, v5, v4

    .line 54
    iget-object v1, v0, Lh56;->h:[F

    aput v3, v1, v4

    .line 55
    :cond_e
    iget-object v1, v0, Lh56;->e:Landroid/graphics/RenderEffect;

    if-eq v1, v2, :cond_f

    .line 56
    iget-object v1, v0, Lh56;->a:Landroid/graphics/RenderNode;

    iput-object v2, v0, Lh56;->e:Landroid/graphics/RenderEffect;

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_f
    return-void
.end method
