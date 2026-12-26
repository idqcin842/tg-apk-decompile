.class public final Lo68;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyi0;

.field public final synthetic c:Ls68;


# direct methods
.method public constructor <init>(Ls68;ZLyi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo68;->c:Ls68;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo68;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lo68;->b:Lyi0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo68;->c:Ls68;

    .line 2
    .line 3
    iget-object v1, v0, Ls68;->j0:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object v2, v0, Ls68;->m0:Ltb4;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v3, Ltb4;

    .line 12
    .line 13
    iget-object v5, v0, Ls68;->D0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget v6, v0, Ls68;->I0:I

    .line 16
    .line 17
    iget-boolean v7, v0, Ls68;->x0:Z

    .line 18
    .line 19
    iget-boolean v8, p0, Lo68;->a:Z

    .line 20
    .line 21
    iget-object v9, p0, Lo68;->b:Lyi0;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move v10, p2

    .line 25
    move v11, p3

    .line 26
    invoke-direct/range {v3 .. v11}, Ltb4;-><init>(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;IZZLyi0;II)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Ls68;->m0:Ltb4;

    .line 30
    .line 31
    iget-boolean p0, p0, Lo68;->a:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    iget p0, v0, Ls68;->K0:I

    .line 37
    .line 38
    iget p2, v0, Ls68;->L0:I

    .line 39
    .line 40
    invoke-virtual {v3, p0, p2}, Ltb4;->f(II)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Ls68;->m0:Ltb4;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v1, p2}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Ltb4;->J:Ldj0;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v3, v2, Ldj0;->v:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 65
    .line 66
    .line 67
    int-to-float p2, p3

    .line 68
    int-to-float p3, v1

    .line 69
    invoke-virtual {v3, p2, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    div-float p2, v1, p2

    .line 75
    .line 76
    div-float/2addr v1, p3

    .line 77
    invoke-virtual {v3, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ldj0;->c(Landroid/graphics/Matrix;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p1, p1}, Ltb4;->b(ZZZ)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p0, v0, Ls68;->m0:Ltb4;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ltb4;->c(Lvb4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Ls68;->m0:Ltb4;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p2, Lpb4;

    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-direct {p2, p0, v10, v11, p3}, Lpb4;-><init>(Ltb4;IIB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Ls68;->m0:Ltb4;

    .line 106
    .line 107
    invoke-virtual {p0, p3, p3, p1}, Ltb4;->b(ZZZ)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo68;->c:Ls68;

    .line 2
    .line 3
    iget-object p1, p0, Ls68;->m0:Ltb4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrb4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lrb4;-><init>(Ltb4;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ls68;->m0:Ltb4;

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo68;->c:Ls68;

    .line 2
    .line 3
    iget-object v0, p1, Ls68;->m0:Ltb4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lpb4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, p2, p3, v2}, Lpb4;-><init>(Ltb4;IIB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Ls68;->m0:Ltb4;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p2, p3, v2, p3}, Ltb4;->b(ZZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ls68;->m0:Ltb4;

    .line 23
    .line 24
    new-instance p2, Lmy7;

    .line 25
    .line 26
    const/16 p3, 0xa

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
