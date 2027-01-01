.class public final synthetic Lw6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw6f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iput p2, p0, Lw6f;->c:I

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
    iget-byte v0, p0, Lw6f;->a:B

    .line 2
    .line 3
    iget v1, p0, Lw6f;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lw6f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->v1(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->d(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->y(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->U0(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->b0(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->Y0(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
