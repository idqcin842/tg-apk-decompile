.class public final Lj9b;
.super Lorg/telegram/messenger/video/VideoPlayerHolderBase;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final synthetic b:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;Landroid/view/SurfaceView;Lc9b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9b;->b:Lk9b;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lk9b;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/SurfaceView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final needRepeat()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj9b;->b:Lk9b;

    .line 2
    .line 3
    iget-boolean p0, p0, Lk9b;->p1:Z

    .line 4
    .line 5
    return p0
.end method

.method public final onRenderedFirstFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj9b;->b:Lk9b;

    .line 2
    .line 3
    iget-object v1, v0, Lk9b;->J0:La50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, La50;->a:Z

    .line 9
    .line 10
    iput-boolean v2, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 11
    .line 12
    invoke-virtual {v1}, La50;->b()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->prepareStub()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x3

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    if-ne p2, p1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lj9b;->a:Z

    .line 15
    .line 16
    new-instance p1, Li9b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, p0, v1}, Li9b;-><init>(Lj9b;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean p1, p0, Lj9b;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lj9b;->a:Z

    .line 33
    .line 34
    new-instance p1, Li9b;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Li9b;-><init>(Lj9b;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
