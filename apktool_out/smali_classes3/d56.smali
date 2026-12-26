.class public final synthetic Ld56;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr28;


# direct methods
.method public synthetic constructor <init>(Lr28;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld56;->b:Lr28;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ld56;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ld56;->b:Lr28;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt56;->e:Lub;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt56;->n:Lp5c;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lt56;->e0:Ld56;

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lt56;->a0:Lsz0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lsz0;->b()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lt56;->a0:Lsz0;

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lt56;->S:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iput-wide v4, p0, Lt56;->S:J

    .line 44
    .line 45
    iput-boolean v1, p0, Lt56;->T:Z

    .line 46
    .line 47
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v2, v3}, Lt56;->n(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lr28;->i()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-boolean v0, p0, Lt56;->V:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lt56;->W:Ld56;

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, p0, Lt56;->V:Z

    .line 74
    .line 75
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStars;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStars;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 81
    .line 82
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStars;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 83
    .line 84
    iget v1, p0, Lt56;->O:I

    .line 85
    .line 86
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Loc;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lbc2;

    .line 97
    .line 98
    const/16 v4, 0x1b

    .line 99
    .line 100
    invoke-direct {v3, p0, v0, v4}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_2
    invoke-virtual {p0}, Lt56;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
