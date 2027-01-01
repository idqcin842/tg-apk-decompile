.class public final synthetic Lp7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp7f;->b:Lorg/telegram/messenger/voip/VoIPService;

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
    iget-byte v0, p0, Lp7f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp7f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->m0(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->G0(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->r1(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->c1(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->i(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->z(Lorg/telegram/messenger/voip/VoIPService;)V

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
