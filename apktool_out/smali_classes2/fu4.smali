.class public final synthetic Lfu4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgu4;

.field public final synthetic c:Lw07;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;


# direct methods
.method public synthetic constructor <init>(Lgu4;Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu4;->b:Lgu4;

    .line 4
    .line 5
    iput-object p2, p0, Lfu4;->c:Lw07;

    .line 6
    .line 7
    iput-object p3, p0, Lfu4;->d:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lfu4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfu4;->d:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 4
    .line 5
    iget-object v2, p0, Lfu4;->c:Lw07;

    .line 6
    .line 7
    iget-object p0, p0, Lfu4;->b:Lgu4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lgu4;->c:Lg92;

    .line 13
    .line 14
    iget-object p0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->channel_id:J

    .line 21
    .line 22
    neg-long v5, v5

    .line 23
    cmp-long p0, v2, v5

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lg92;->getDelegate()La92;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->launch_msg_id:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface/range {v3 .. v8}, La92;->J(Lg92;IFFZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "chat_id"

    .line 46
    .line 47
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->channel_id:J

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string v0, "message_id"

    .line 53
    .line 54
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->launch_msg_id:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lvr1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    new-instance v0, Lfu4;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v0, p0, v2, v1, v3}, Lfu4;-><init>(Lgu4;Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
