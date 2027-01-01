.class public final synthetic Lfp2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/ConferenceCall;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp2;->b:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 4
    .line 5
    iput-wide p2, p0, Lfp2;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lfp2;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p5, p0, Lfp2;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfp2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp2;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v2, p0, Lfp2;->d:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-wide v3, p0, Lfp2;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lfp2;->b:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v4, v2, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->b(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v4, v2, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->i(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {p0, v3, v4, v2, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->n(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
