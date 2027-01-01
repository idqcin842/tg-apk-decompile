.class public final Lo86;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrp9;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Lo73;

.field public volatile b:Landroid/view/Surface;

.field public volatile c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo86;->a:Lo73;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    new-instance v0, Lhu;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo86;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lo86;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lo86;->b:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lo86;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lo86;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo86;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo86;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lo86;->d:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lo86;->e:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    int-to-float v1, p2

    .line 28
    mul-float/2addr v1, v0

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float p1, p1

    .line 38
    div-float/2addr p1, v0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo86;->b:Landroid/view/Surface;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lpo9;->I(Lrp9;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo86;->b:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lo86;->b:Landroid/view/Surface;

    .line 5
    .line 6
    new-instance v1, Lm86;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm86;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lpo9;->I(Lrp9;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lo86;->a:Lo73;

    .line 2
    .line 3
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li86;

    .line 6
    .line 7
    iget-boolean p1, p0, Li86;->y:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Li86;->onFirstFrameRendered()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Li86;->e:Lo86;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    const/16 p1, 0x200

    .line 25
    .line 26
    invoke-static {p1}, Lrdh;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object p1, p0, Li86;->e:Lo86;

    .line 33
    .line 34
    invoke-virtual {p1}, Lo86;->getVideoWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Li86;->e:Lo86;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo86;->getVideoHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez p1, :cond_5

    .line 45
    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    iget-object v1, p0, Li86;->e:Lo86;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt v1, v2, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Li86;->e:Lo86;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v1, v2, :cond_5

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-wide v3, p0, Li86;->n:J

    .line 77
    .line 78
    sub-long v3, v1, v3

    .line 79
    .line 80
    const-wide/16 v5, 0x64

    .line 81
    .line 82
    cmp-long v3, v3, v5

    .line 83
    .line 84
    if-ltz v3, :cond_5

    .line 85
    .line 86
    iput-wide v1, p0, Li86;->n:J

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    const/16 v2, 0x30

    .line 90
    .line 91
    if-lt p1, v0, :cond_2

    .line 92
    .line 93
    mul-int/2addr v0, v2

    .line 94
    int-to-float v0, v0

    .line 95
    int-to-float p1, p1

    .line 96
    invoke-static {v0, p1, v1}, Lkx8;->e(FFI)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    mul-int/2addr p1, v2

    .line 102
    int-to-float p1, p1

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-static {p1, v0, v1}, Lkx8;->e(FFI)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    move v7, v2

    .line 109
    move v2, p1

    .line 110
    move p1, v7

    .line 111
    :goto_0
    iget-object v0, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v2, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v0, p1, :cond_4

    .line 128
    .line 129
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    invoke-static {v2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    :cond_4
    :try_start_0
    iget-object p1, p0, Li86;->e:Lo86;

    .line 138
    .line 139
    iget-object v0, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-static {p1, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Li86;->f:Lp51;

    .line 151
    .line 152
    iget-object p0, p0, Li86;->h:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    iput-object p0, p1, Lp51;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_0
    move-exception p0

    .line 161
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo86;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lo86;->c:Z

    .line 22
    .line 23
    return-void
.end method
