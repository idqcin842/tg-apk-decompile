.class public final Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lacc;
.implements Ln40;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lw14;


# direct methods
.method public constructor <init>(Lw14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr14;->a:Lw14;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-object v1, v0, Lw14;->s0:Lac2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lwm1;

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-direct/range {v2 .. v7}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lac2;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v4, p1

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    new-instance p0, Landroid/view/Surface;

    .line 25
    .line 26
    invoke-direct {p0, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lw14;->q1(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lw14;->U:Landroid/view/Surface;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Lw14;->f1(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-object v1, v0, Lw14;->t0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :cond_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    check-cast v5, Lgbc;

    .line 20
    .line 21
    check-cast v5, Lobc;

    .line 22
    .line 23
    iget-object v5, v5, Lobc;->K:Lmbc;

    .line 24
    .line 25
    invoke-interface {v5, p1}, Lmbc;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget-object v1, v0, Lw14;->s0:Lac2;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v0, Ltr3;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Ltr3;-><init>(Lr14;Landroid/graphics/SurfaceTexture;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lac2;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v0, p0}, Lw14;->q1(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v3}, Lw14;->f1(II)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-object v1, v0, Lw14;->s0:Lac2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lot;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lot;-><init>(Lr14;Landroid/graphics/SurfaceTexture;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lac2;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p2, p3}, Lw14;->f1(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-object v1, v0, Lw14;->s0:Lac2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Low3;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v0, p0, p1, v2}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac2;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, v0, Lw14;->t0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    check-cast v2, Lgbc;

    .line 33
    .line 34
    check-cast v2, Lobc;

    .line 35
    .line 36
    iget-object v2, v2, Lobc;->K:Lmbc;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lmbc;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lw14;->f1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-boolean v0, p0, Lw14;->W:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lw14;->q1(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 2
    .line 3
    iget-boolean p1, p0, Lw14;->W:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lw14;->q1(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1}, Lw14;->f1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
