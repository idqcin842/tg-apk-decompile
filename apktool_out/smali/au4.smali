.class public final Lau4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RuntimeShader;

.field public final d:Landroid/graphics/RuntimeShader;

.field public final e:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lau4;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lau4;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/RenderNode;

    .line 19
    .line 20
    const-string v3, "giftClub"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 26
    .line 27
    iput-object p1, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 28
    .line 29
    iput-object p2, p0, Lau4;->d:Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ltk0;->c()Landroid/graphics/BlendMode;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a()Lau4;
    .locals 10

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lau4;->f:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0e0073

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lau4;->f:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lad;->c()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lau4;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lad;->c()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lau4;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v3, v0, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v6, v0, [Landroid/graphics/RuntimeShader;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    aput-object v2, v6, v7

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    aput-object v3, v6, v8

    .line 52
    .line 53
    :goto_0
    if-ge v7, v0, :cond_1

    .line 54
    .line 55
    aget-object v8, v6, v7

    .line 56
    .line 57
    const-string v9, "music"

    .line 58
    .line 59
    invoke-virtual {v8, v9, v4, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 60
    .line 61
    .line 62
    const-string v9, "fallback"

    .line 63
    .line 64
    invoke-virtual {v8, v9, v5, v5, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 65
    .line 66
    .line 67
    const-string v9, "dropCount"

    .line 68
    .line 69
    invoke-virtual {v8, v9, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, Lau4;

    .line 76
    .line 77
    invoke-direct {v0, v2, v3}, Lau4;-><init>(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFF)V
    .locals 10

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 2
    .line 3
    mul-float v1, p2, v0

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-int v1, v1

    .line 11
    mul-float v2, p3, v0

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-int v2, v2

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    mul-float/2addr v0, p4

    .line 43
    invoke-virtual {v4, v0, v0}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 44
    .line 45
    .line 46
    div-float v7, p2, p4

    .line 47
    .line 48
    div-float v8, p3, p4

    .line 49
    .line 50
    iget-object v9, p0, Lau4;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    const/high16 p2, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lau4;->e:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final c(FFFFFFI[FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "avatar"

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    const-string p2, "music"

    .line 15
    .line 16
    invoke-virtual {p1, p2, p5, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    invoke-static {p7}, Landroid/graphics/Color;->red(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    const/high16 p3, 0x437f0000    # 255.0f

    .line 27
    .line 28
    div-float/2addr p2, p3

    .line 29
    invoke-static {p7}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    int-to-float p4, p4

    .line 34
    div-float/2addr p4, p3

    .line 35
    invoke-static {p7}, Landroid/graphics/Color;->blue(I)I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    int-to-float p5, p5

    .line 40
    div-float/2addr p5, p3

    .line 41
    const-string p3, "fallback"

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 47
    .line 48
    const-string p2, "drops"

    .line 49
    .line 50
    invoke-virtual {p1, p2, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 54
    .line 55
    const-string p2, "dropCount"

    .line 56
    .line 57
    int-to-float p3, p9

    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lau4;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget-object p0, p0, Lau4;->c:Landroid/graphics/RuntimeShader;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(FFFFI[F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lau4;->d:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "avatar"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lau4;->d:Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    const-string p2, "drops"

    .line 15
    .line 16
    invoke-virtual {p1, p2, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lau4;->d:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    const-string p2, "dropCount"

    .line 22
    .line 23
    int-to-float p3, p5

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lau4;->d:Landroid/graphics/RuntimeShader;

    .line 28
    .line 29
    iget-object p0, p0, Lau4;->b:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr p4, p1

    .line 37
    float-to-int p1, p4

    .line 38
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
