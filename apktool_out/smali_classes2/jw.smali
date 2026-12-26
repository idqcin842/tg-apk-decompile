.class public final Ljw;
.super Lorg/telegram/messenger/video/VideoPlayerHolderBase;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lkw;


# direct methods
.method public constructor <init>(Lkw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw;->a:Lkw;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final needRepeat()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onRenderedFirstFrame()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->onRenderedFirstFrame()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 10
    .line 11
    iget-object p0, p0, Ljw;->a:Lkw;

    .line 12
    .line 13
    iget-object v0, p0, Lkw;->n:Landroid/view/TextureView;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lkw;->a:Lkf5;

    .line 25
    .line 26
    iget-object v2, v1, Lkf5;->E:Lzd6;

    .line 27
    .line 28
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 29
    .line 30
    iget-object v0, v1, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 31
    .line 32
    invoke-static {v0, p0}, Llw;->a(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lkw;)Llw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lkw;->c(Llw;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
