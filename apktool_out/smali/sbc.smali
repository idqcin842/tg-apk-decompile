.class public final synthetic Lsbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerHolderBase;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsbc;->b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 4
    .line 5
    iput p2, p0, Lsbc;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsbc;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsbc;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lsbc;->b:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->i(Lorg/telegram/messenger/video/VideoPlayerHolderBase;F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->o(Lorg/telegram/messenger/video/VideoPlayerHolderBase;F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->e(Lorg/telegram/messenger/video/VideoPlayerHolderBase;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
