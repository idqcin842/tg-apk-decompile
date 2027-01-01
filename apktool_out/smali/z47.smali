.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_message;


# direct methods
.method public synthetic constructor <init>(Lra7;JLorg/telegram/tgnet/TLRPC$TL_message;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz47;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lz47;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lz47;->d:Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lz47;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Lz47;->d:Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 6
    .line 7
    iget-wide v4, p0, Lz47;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lz47;->b:Lra7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v4, v5, v1, v2}, Lgd7;->a(JJ)Lgd7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0, v3}, Ldq6;->J1(Lgd7;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v4, v5, v1, v2}, Lgd7;->a(JJ)Lgd7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v3}, Ldq6;->J1(Lgd7;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
