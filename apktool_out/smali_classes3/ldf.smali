.class public abstract Lldf;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final y:[Lidf;


# instance fields
.field public final a:Lidf;

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/lang/Runnable;

.field public final d:S

.field public e:Lkdf;

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:F

.field public s:F

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lidf;

    .line 3
    .line 4
    sput-object v0, Lldf;->y:[Lidf;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lldf;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lldf;->h:Z

    .line 13
    .line 14
    iput-object p2, p0, Lldf;->c:Ljava/lang/Runnable;

    .line 15
    .line 16
    sget-object p2, Lldf;->y:[Lidf;

    .line 17
    .line 18
    aget-object v0, p2, p3

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lidf;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1, p3}, Lidf;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    aput-object v0, p2, p3

    .line 32
    .line 33
    :cond_0
    aget-object p1, p2, p3

    .line 34
    .line 35
    iput-object p1, p0, Lldf;->a:Lidf;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x17a

    .line 41
    .line 42
    iput-short p1, p0, Lldf;->d:S

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final doFrame(J)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lldf;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lldf;->h:Z

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lldf;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lldf;->e:Lkdf;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lldf;->b:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object p2, p0, Lldf;->e:Lkdf;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljdf;

    .line 46
    .line 47
    iget v0, p0, Lldf;->r:F

    .line 48
    .line 49
    iget v1, p0, Lldf;->s:F

    .line 50
    .line 51
    iget-boolean v2, p0, Lldf;->w:Z

    .line 52
    .line 53
    iget-boolean v3, p0, Lldf;->x:Z

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, v2, v3}, Ljdf;-><init>(FFZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_1
    iput-object p1, p2, Lkdf;->e:Ljdf;

    .line 61
    .line 62
    iget-object p1, p0, Lldf;->a:Lidf;

    .line 63
    .line 64
    invoke-virtual {p1}, Lidf;->c()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lldf;->f:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lldf;->h:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lldf;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lldf;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lldf;->f:Z

    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lldf;->n:Z

    .line 3
    .line 4
    iget-short p3, p0, Lldf;->d:S

    .line 5
    .line 6
    invoke-virtual {p1, p3, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lkdf;

    .line 10
    .line 11
    new-instance v0, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 14
    .line 15
    .line 16
    iget-short p1, p0, Lldf;->d:S

    .line 17
    .line 18
    invoke-direct {p3, p0, v0, p1}, Lkdf;-><init>(Lldf;Landroid/view/Surface;I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lldf;->e:Lkdf;

    .line 22
    .line 23
    iget-object p1, p0, Lldf;->a:Lidf;

    .line 24
    .line 25
    iget-object v0, p1, Lidf;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p3, p1, Lidf;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-array p2, p2, [Lkdf;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, [Lkdf;

    .line 39
    .line 40
    iput-object p2, p1, Lidf;->f:[Lkdf;

    .line 41
    .line 42
    invoke-virtual {p1}, Lidf;->c()V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lldf;->h:Z

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lldf;->setPaused(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lldf;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lldf;->e:Lkdf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lldf;->e:Lkdf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lldf;->a:Lidf;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-boolean p1, v0, Lkdf;->c:Z

    .line 17
    .line 18
    iget-object v1, p0, Lidf;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lidf;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-array p1, p1, [Lkdf;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Lkdf;

    .line 32
    .line 33
    iput-object p1, p0, Lidf;->f:[Lkdf;

    .line 34
    .line 35
    iget-object p1, p0, Lidf;->b:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lr9f;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, v2}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-short p0, p0, Lldf;->d:S

    .line 2
    .line 3
    invoke-virtual {p1, p0, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-short v0, p0, Lldf;->d:S

    .line 2
    .line 3
    invoke-virtual {p1, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lldf;->n:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lldf;->e:Lkdf;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lkdf;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lldf;->n:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setPaused(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lldf;->h:Z

    .line 2
    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lldf;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lldf;->e:Lkdf;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Lkdf;->e:Ljdf;

    .line 30
    .line 31
    iget-object p0, p0, Lldf;->a:Lidf;

    .line 32
    .line 33
    invoke-virtual {p0}, Lidf;->c()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
