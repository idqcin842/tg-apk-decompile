.class public final synthetic Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/ConferenceCall;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/ConferenceCall;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp2;->b:Lorg/telegram/messenger/voip/ConferenceCall;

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
    iget-byte v0, p0, Lbp2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbp2;->b:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->a(Lorg/telegram/messenger/voip/ConferenceCall;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->c(Lorg/telegram/messenger/voip/ConferenceCall;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->e(Lorg/telegram/messenger/voip/ConferenceCall;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
