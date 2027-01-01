.class public final synthetic Lz0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/video/VideoPlayerRewinder;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz0f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz0f;->b:Lorg/telegram/messenger/video/VideoPlayerRewinder;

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
    iget-byte v0, p0, Lz0f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz0f;->b:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->b(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->a(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
