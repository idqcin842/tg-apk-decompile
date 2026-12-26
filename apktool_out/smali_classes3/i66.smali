.class public final Li66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lno9;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Ljc8;

.field public volatile b:Landroid/view/Surface;

.field public c:Z


# direct methods
.method public constructor <init>(Ljc8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li66;->a:Ljc8;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljc8;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li66;->b:Landroid/view/Surface;

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li66;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Le66;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lin9;->I(Lno9;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iput-boolean v1, p0, Li66;->c:Z

    .line 18
    .line 19
    iget-object v0, p0, Li66;->b:Landroid/view/Surface;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Li66;->b:Landroid/view/Surface;

    .line 23
    .line 24
    new-instance v2, Lh66;

    .line 25
    .line 26
    invoke-direct {v2, v0, p1, v1}, Lh66;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lin9;->I(Lno9;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Li66;->b:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Li66;->c:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p2, Landroid/view/Surface;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Li66;->b:Landroid/view/Surface;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lin9;->I(Lno9;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Li66;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Li66;->b:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Li66;->b:Landroid/view/Surface;

    .line 11
    .line 12
    new-instance v2, Lh66;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, p1, v3}, Lh66;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Lin9;->I(Lno9;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
