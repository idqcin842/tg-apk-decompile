.class public final Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static k:Ljava/lang/String;

.field public static l:Landroid/graphics/BitmapShader;


# instance fields
.field public a:F

.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RuntimeShader;

.field public final f:Landroid/graphics/RuntimeShader;

.field public final g:Landroid/graphics/RuntimeShader;

.field public final h:[Landroid/graphics/RuntimeShader;

.field public final i:Landroid/graphics/RenderNode;

.field public final j:[F


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lut4;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lut4;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-static {}, Lrr1;->m()Landroid/graphics/RenderNode;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    iput-object v3, p0, Lut4;->j:[F

    .line 30
    .line 31
    iput-object p1, p0, Lut4;->e:Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    iput-object p2, p0, Lut4;->f:Landroid/graphics/RuntimeShader;

    .line 34
    .line 35
    iput-object p3, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Landroid/graphics/RuntimeShader;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object p1, v3, v4

    .line 42
    .line 43
    aput-object p2, v3, v1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object p3, v3, v1

    .line 47
    .line 48
    iput-object v3, p0, Lut4;->h:[Landroid/graphics/RuntimeShader;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static a(I)Lut4;
    .locals 15

    .line 1
    const-string v0, "front"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lut4;->k:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const v2, 0x7f0e0072

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lut4;->k:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 27
    .line 28
    invoke-direct {v2, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lut4;->l:Landroid/graphics/BitmapShader;

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lad;->c()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lut4;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lad;->c()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lut4;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Lad;->c()V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lut4;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v0, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v4, v0, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual {v5, v0, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    const-string v0, "lensDim"

    .line 75
    .line 76
    invoke-virtual {v5, v0, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v7, v0, [Landroid/graphics/RuntimeShader;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v2, v7, v8

    .line 84
    .line 85
    aput-object v4, v7, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v5, v7, v3

    .line 89
    .line 90
    :goto_0
    if-ge v8, v0, :cond_1

    .line 91
    .line 92
    aget-object v9, v7, v8

    .line 93
    .line 94
    const-string v3, "tint"

    .line 95
    .line 96
    invoke-virtual {v9, v3, p0}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string v10, "pullSquash"

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 106
    .line 107
    .line 108
    const-string v3, "starCount"

    .line 109
    .line 110
    invoke-virtual {v9, v3, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    const-string v3, "hasIcon"

    .line 114
    .line 115
    invoke-virtual {v9, v3, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 116
    .line 117
    .line 118
    const-string v3, "icon"

    .line 119
    .line 120
    sget-object v10, Lut4;->l:Landroid/graphics/BitmapShader;

    .line 121
    .line 122
    invoke-virtual {v9, v3, v10}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "content"

    .line 126
    .line 127
    sget-object v10, Lut4;->l:Landroid/graphics/BitmapShader;

    .line 128
    .line 129
    invoke-virtual {v9, v3, v10}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance p0, Lut4;

    .line 136
    .line 137
    invoke-direct {p0, v2, v4, v5}, Lut4;-><init>(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFF)V
    .locals 5

    .line 1
    const v0, 0x402f4bc7    # 2.739f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p5, v0

    .line 5
    mul-float/2addr p5, p6

    .line 6
    float-to-double v0, p5

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int p5, v0

    .line 12
    add-int/lit8 p5, p5, 0x2

    .line 13
    .line 14
    float-to-double v0, p3

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    sub-int/2addr v0, p5

    .line 21
    float-to-double v1, p4

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-int v1, v1

    .line 27
    sub-int/2addr v1, p5

    .line 28
    iget-object v2, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 29
    .line 30
    shl-int/lit8 p5, p5, 0x1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3, v3, p5, p5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    invoke-virtual {v2, p5, p5}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    neg-int v2, v0

    .line 43
    int-to-float v2, v2

    .line 44
    neg-int v3, v1

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p5, v2, v3}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, p2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 58
    .line 59
    const/high16 p5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    div-float v2, p5, p6

    .line 62
    .line 63
    const-string v3, "pixel"

    .line 64
    .line 65
    invoke-virtual {p2, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float v2, p3, v0

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    sub-float v3, p4, v1

    .line 75
    .line 76
    const-string v4, "lensCenter"

    .line 77
    .line 78
    invoke-virtual {p2, v4, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 82
    .line 83
    const-string v2, "lensScale"

    .line 84
    .line 85
    invoke-virtual {p2, v2, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 89
    .line 90
    const-string v2, "lensDim"

    .line 91
    .line 92
    invoke-virtual {p2, v2, p7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 96
    .line 97
    iget-object p7, p0, Lut4;->g:Landroid/graphics/RuntimeShader;

    .line 98
    .line 99
    const-string v2, "content"

    .line 100
    .line 101
    invoke-static {p7, v2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 102
    .line 103
    .line 104
    move-result-object p7

    .line 105
    invoke-virtual {p2, p7}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lut4;->a:F

    .line 112
    .line 113
    mul-float/2addr p2, p6

    .line 114
    add-float/2addr p2, p5

    .line 115
    sub-float p5, p3, p2

    .line 116
    .line 117
    sub-float p6, p4, p2

    .line 118
    .line 119
    add-float/2addr p3, p2

    .line 120
    add-float/2addr p4, p2

    .line 121
    invoke-virtual {p1, p5, p6, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c(FFFFFFFFFFFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p13

    .line 6
    .line 7
    const/high16 v3, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr v3, v2

    .line 10
    float-to-int v3, v3

    .line 11
    move/from16 v6, p9

    .line 12
    .line 13
    float-to-double v4, v6

    .line 14
    move/from16 v7, p10

    .line 15
    .line 16
    float-to-double v8, v7

    .line 17
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v4, v4

    .line 22
    div-float v5, v4, v1

    .line 23
    .line 24
    const v8, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const v8, 0x3f666666    # 0.9f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v5, v8

    .line 35
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 36
    .line 37
    add-float/2addr v5, v8

    .line 38
    mul-float/2addr v5, v1

    .line 39
    const v8, 0x3ee66666    # 0.45f

    .line 40
    .line 41
    .line 42
    const/high16 v9, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v4, v8, v5, v9}, Lpp2;->i(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v0, Lut4;->a:F

    .line 49
    .line 50
    const v4, 0x3df5c28f    # 0.12f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v1

    .line 54
    const/high16 v5, 0x40900000    # 4.5f

    .line 55
    .line 56
    invoke-static {v4, v5, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/high16 v5, 0x40a00000    # 5.0f

    .line 61
    .line 62
    mul-float/2addr v4, v5

    .line 63
    iput v4, v0, Lut4;->b:F

    .line 64
    .line 65
    iget-object v10, v0, Lut4;->h:[Landroid/graphics/RuntimeShader;

    .line 66
    .line 67
    array-length v11, v10

    .line 68
    const/4 v4, 0x0

    .line 69
    move v12, v4

    .line 70
    :goto_0
    if-ge v12, v11, :cond_0

    .line 71
    .line 72
    aget-object v4, v10, v12

    .line 73
    .line 74
    const-string v5, "radius"

    .line 75
    .line 76
    invoke-virtual {v4, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    const-string v5, "pixel"

    .line 80
    .line 81
    move/from16 v8, p2

    .line 82
    .line 83
    invoke-virtual {v4, v5, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    const-string v14, "motion"

    .line 87
    .line 88
    move/from16 v15, p3

    .line 89
    .line 90
    move/from16 v16, p4

    .line 91
    .line 92
    move/from16 v17, p5

    .line 93
    .line 94
    move/from16 v18, p6

    .line 95
    .line 96
    move-object v13, v4

    .line 97
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 98
    .line 99
    .line 100
    const-string v5, "extra"

    .line 101
    .line 102
    move/from16 v13, p7

    .line 103
    .line 104
    move/from16 v14, p8

    .line 105
    .line 106
    invoke-virtual {v4, v5, v13, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 107
    .line 108
    .line 109
    const-string v5, "pullSquash"

    .line 110
    .line 111
    move/from16 v8, p11

    .line 112
    .line 113
    move/from16 v9, p12

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    move/from16 v6, p9

    .line 121
    .line 122
    move/from16 v7, p10

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v1, v0, Lut4;->c:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lut4;->d:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lut4;->i:Landroid/graphics/RenderNode;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 10
    .line 11
    .line 12
    new-array v1, p1, [Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    iget-object v2, p0, Lut4;->e:Landroid/graphics/RuntimeShader;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object p0, p0, Lut4;->f:Landroid/graphics/RuntimeShader;

    .line 21
    .line 22
    aput-object p0, v1, v2

    .line 23
    .line 24
    :goto_0
    if-ge v3, p1, :cond_0

    .line 25
    .line 26
    aget-object p0, v1, v3

    .line 27
    .line 28
    const-string v2, "icon"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "hasIcon"

    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, v2, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final e(I[F)V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    shl-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lut4;->j:[F

    .line 11
    .line 12
    invoke-static {p2, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    new-array v0, p2, [Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    iget-object v3, p0, Lut4;->e:Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object p0, p0, Lut4;->f:Landroid/graphics/RuntimeShader;

    .line 24
    .line 25
    aput-object p0, v0, v3

    .line 26
    .line 27
    :goto_0
    if-ge v1, p2, :cond_0

    .line 28
    .line 29
    aget-object p0, v0, v1

    .line 30
    .line 31
    const-string v3, "stars"

    .line 32
    .line 33
    invoke-virtual {p0, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    const-string v3, "starCount"

    .line 37
    .line 38
    int-to-float v4, p1

    .line 39
    invoke-virtual {p0, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
