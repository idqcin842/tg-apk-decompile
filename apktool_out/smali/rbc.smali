.class public final synthetic Lrbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerHolderBase;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrbc;->b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrbc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrbc;->b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->f(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->a(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->g(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->h(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->j(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->k(Lorg/telegram/messenger/video/VideoPlayerHolderBase;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
