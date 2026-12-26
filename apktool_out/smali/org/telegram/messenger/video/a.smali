.class public final synthetic Lorg/telegram/messenger/video/a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/telegram/messenger/video/a;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/messenger/video/a;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->a(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 16
    .line 17
    check-cast p2, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lorg/telegram/messenger/video/Track;->a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
