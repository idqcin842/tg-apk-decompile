.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/LinearGradient;

.field public final e:I

.field public f:I

.field public g:F

.field public h:J

.field public final i:Landroid/graphics/Matrix;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:Ldcc;

.field public p:Lhc8;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xcc

    const/16 v1, 0xa0

    const/16 v2, 0x40

    .line 119
    invoke-direct {p0, v2, v0, v1}, Lfb1;-><init>(III)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xa0

    .line 118
    invoke-direct {p0, p1, p2, v0}, Lfb1;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 12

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
    iput-object v0, p0, Lfb1;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lfb1;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lfb1;->i:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iput-boolean v1, p0, Lfb1;->j:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lfb1;->k:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lfb1;->l:Z

    .line 32
    .line 33
    const v3, 0x3f99999a    # 1.2f

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lfb1;->m:F

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v3, p0, Lfb1;->n:F

    .line 41
    .line 42
    int-to-float p3, p3

    .line 43
    invoke-static {p3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lfb1;->e:I

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    int-to-float v6, p3

    .line 52
    const/4 p3, -0x1

    .line 53
    invoke-static {p3, p1}, Lfk2;->o(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    filled-new-array {v1, p1, v1}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 71
    .line 72
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    invoke-static {p3, p2}, Lfk2;->o(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    filled-new-array {v1, p1, v1}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object v11, v10

    .line 83
    const/4 v10, 0x0

    .line 84
    move v7, v6

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 91
    .line 92
    iget-object p1, p0, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    const/high16 p0, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-static {p0}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p4}, Lfb1;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lfb1;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p2, p3, p1, p1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p4, p0, Lfb1;->k:Z

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iget-boolean p4, p0, Lfb1;->l:Z

    .line 14
    .line 15
    iget-object p0, p0, Lfb1;->c:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p4, v0

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-float/2addr v1, v0

    .line 31
    invoke-virtual {p3, p4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2, p3, p1, p1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget v1, p0, Lfb1;->e:I

    .line 4
    .line 5
    int-to-float v3, v1

    .line 6
    invoke-static {p1, p2}, Lfk2;->o(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v8, 0x0

    .line 11
    filled-new-array {v8, p2, v8}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/16 p2, 0xcc

    .line 29
    .line 30
    invoke-static {p1, p2}, Lfk2;->o(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    filled-new-array {v8, p1, v8}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v8, 0x0

    .line 39
    move v5, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v9, v7

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    iget-object p1, p0, Lfb1;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object p2, p0, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lfb1;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget-object p0, p0, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lfb1;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lfb1;->g:F

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_4

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lfb1;->h:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long p1, v4, v6

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sub-long v4, v2, v4

    .line 32
    .line 33
    const-wide/16 v6, 0xa

    .line 34
    .line 35
    cmp-long p1, v4, v6

    .line 36
    .line 37
    if-lez p1, :cond_4

    .line 38
    .line 39
    iget p1, p0, Lfb1;->g:F

    .line 40
    .line 41
    long-to-float v0, v4

    .line 42
    const/high16 v4, 0x44960000    # 1200.0f

    .line 43
    .line 44
    div-float/2addr v0, v4

    .line 45
    iget v4, p0, Lfb1;->n:F

    .line 46
    .line 47
    mul-float/2addr v0, v4

    .line 48
    add-float/2addr v0, p1

    .line 49
    iput v0, p0, Lfb1;->g:F

    .line 50
    .line 51
    iget p1, p0, Lfb1;->m:F

    .line 52
    .line 53
    cmpl-float p1, v0, p1

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    iput v1, p0, Lfb1;->g:F

    .line 58
    .line 59
    iget-object p1, p0, Lfb1;->p:Lhc8;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lhc8;->run()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-wide v2, p0, Lfb1;->h:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput-wide v2, p0, Lfb1;->h:J

    .line 70
    .line 71
    :cond_4
    :goto_0
    iget p1, p0, Lfb1;->f:I

    .line 72
    .line 73
    iget v0, p0, Lfb1;->e:I

    .line 74
    .line 75
    shl-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    add-int/2addr p1, v2

    .line 78
    int-to-float p1, p1

    .line 79
    iget v2, p0, Lfb1;->g:F

    .line 80
    .line 81
    mul-float/2addr p1, v2

    .line 82
    int-to-float v0, v0

    .line 83
    sub-float/2addr p1, v0

    .line 84
    iget-object v0, p0, Lfb1;->i:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
