.class public final Loac;
.super Landroid/view/TextureView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public a:Lobc;

.field public b:Ltb4;

.field public final c:Le39;

.field public d:I

.field public e:I

.field public f:Ln4b;

.field public h:Lnac;

.field public n:I

.field public r:I

.field public s:Lyi0;


# direct methods
.method public constructor <init>(Lobc;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Le39;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Loac;->c:Le39;

    .line 10
    .line 11
    iput-object p1, p0, Loac;->a:Lobc;

    .line 12
    .line 13
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Loac;->c:Le39;

    .line 2
    .line 3
    iput p1, p0, Le39;->a:F

    .line 4
    .line 5
    iput p2, p0, Le39;->b:F

    .line 6
    .line 7
    iput p3, p0, Le39;->c:F

    .line 8
    .line 9
    iput p4, p0, Le39;->d:F

    .line 10
    .line 11
    return-void
.end method

.method public getUiBlurBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object p0, p0, Loac;->b:Ltb4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Ltb4;->J:Ldj0;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v1, p0, Ldj0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-boolean v2, p0, Ldj0;->q:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :cond_2
    iget-object p0, p0, Ldj0;->p:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public getVideoHeight()I
    .locals 0

    .line 1
    iget p0, p0, Loac;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 1
    iget p0, p0, Loac;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Loac;->b:Ltb4;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Loac;->a:Lobc;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    new-instance v1, Ltb4;

    .line 12
    .line 13
    new-instance v3, Lo3c;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {v3, p0, v0}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Loac;->f:Ln4b;

    .line 20
    .line 21
    iget-object v5, p0, Loac;->s:Lyi0;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move v6, p2

    .line 25
    move v7, p3

    .line 26
    invoke-direct/range {v1 .. v7}, Ltb4;-><init>(Landroid/graphics/SurfaceTexture;Lo3c;Ln4b;Lyi0;II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Loac;->b:Ltb4;

    .line 30
    .line 31
    iget p1, p0, Loac;->n:I

    .line 32
    .line 33
    iget p2, p0, Loac;->r:I

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ltb4;->f(II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 39
    .line 40
    iget-object p2, p0, Loac;->s:Lyi0;

    .line 41
    .line 42
    iget-object p1, p1, Ltb4;->J:Ldj0;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p3, p1, Ldj0;->t:Lyi0;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    iget-object v0, p3, Lyi0;->m:Ldj0;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p3, Lyi0;->m:Ldj0;

    .line 56
    .line 57
    :cond_0
    iput-object p2, p1, Ldj0;->t:Lyi0;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p3, p2, Lyi0;->m:Ldj0;

    .line 62
    .line 63
    if-eq p3, p1, :cond_1

    .line 64
    .line 65
    iput-object p1, p2, Lyi0;->m:Ldj0;

    .line 66
    .line 67
    invoke-virtual {p2}, Lyi0;->d()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget p1, p0, Loac;->d:I

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget p3, p0, Loac;->e:I

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Loac;->b:Ltb4;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lpb4;

    .line 85
    .line 86
    invoke-direct {v1, v0, p1, p3, p2}, Lpb4;-><init>(Ltb4;IIB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-virtual {p1, p3, p3, p2}, Ltb4;->b(ZZZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Loac;->h:Lnac;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, Loac;->b:Ltb4;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lnac;->a(Ltb4;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrb4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lrb4;-><init>(Ltb4;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Loac;->b:Ltb4;

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpb4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lpb4;-><init>(Ltb4;IIB)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2, v1, p2}, Ltb4;->b(ZZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Loac;->b:Ltb4;

    .line 21
    .line 22
    new-instance p2, Lgnb;

    .line 23
    .line 24
    const/16 p3, 0x12

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDelegate(Lnac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loac;->h:Lnac;

    .line 2
    .line 3
    iget-object p0, p0, Loac;->b:Ltb4;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ltb4;->c(Lvb4;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1, p0}, Lnac;->a(Ltb4;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setHDRInfo(Ln4b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loac;->f:Ln4b;

    .line 2
    .line 3
    iget-object p0, p0, Loac;->b:Ltb4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lqb4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loac;->b:Ltb4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object v2, v0, Ltb4;->J:Ldj0;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Ldj0;->v:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 23
    .line 24
    .line 25
    int-to-float p1, v1

    .line 26
    int-to-float p0, p0

    .line 27
    invoke-virtual {v3, p1, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    div-float p1, v1, p1

    .line 33
    .line 34
    div-float/2addr v1, p0

    .line 35
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ldj0;->c(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0, p0, p0}, Ltb4;->b(ZZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
