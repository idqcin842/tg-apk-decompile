.class public final Ll79;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lyi0;

.field public final synthetic b:Lq79;


# direct methods
.method public constructor <init>(Lq79;Lyi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll79;->b:Lq79;

    .line 5
    .line 6
    iput-object p2, p0, Ll79;->a:Lyi0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll79;->b:Lq79;

    .line 4
    .line 5
    iget-object v1, v0, Lq79;->d:Lo79;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lo79;

    .line 10
    .line 11
    iget-object v2, p0, Ll79;->a:Lyi0;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v2}, Lo79;-><init>(Lq79;Landroid/graphics/SurfaceTexture;Lyi0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lq79;->d:Lo79;

    .line 17
    .line 18
    iput p2, v1, Lo79;->n:I

    .line 19
    .line 20
    iput p3, v1, Lo79;->r:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lq79;->i()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lk79;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lk79;-><init>(Ll79;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lq79;->c:Lav7;

    .line 35
    .line 36
    iget-boolean p1, p0, Lav7;->v:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lav7;->w:Lfy;

    .line 41
    .line 42
    iget-object p2, p0, Lav7;->f:Lq79;

    .line 43
    .line 44
    new-instance p3, Lyu7;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p3, p0, p1, v0}, Lyu7;-><init>(Lav7;Lfy;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lav7;->w:Lfy;

    .line 55
    .line 56
    iput-boolean v0, p0, Lav7;->v:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Ll79;->b:Lq79;

    .line 2
    .line 3
    iget-object v0, p1, Lq79;->d:Lo79;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, Lq79;->E:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lq79;->c:Lav7;

    .line 13
    .line 14
    new-instance v0, Lk79;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v2}, Lk79;-><init>(Ll79;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lav7;->f:Lq79;

    .line 21
    .line 22
    new-instance v2, Lmh7;

    .line 23
    .line 24
    const/16 v3, 0x1a

    .line 25
    .line 26
    invoke-direct {v2, p1, v0, v3}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll79;->b:Lq79;

    .line 2
    .line 3
    iget-object v0, p1, Lq79;->d:Lo79;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p2, v0, Lo79;->n:I

    .line 9
    .line 10
    iput p3, v0, Lo79;->r:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lq79;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lq79;->d:Lo79;

    .line 16
    .line 17
    iget-object p3, p2, Lo79;->x:Lc17;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lq79;->d:Lo79;

    .line 23
    .line 24
    new-instance p2, Lk79;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lk79;-><init>(Ll79;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
