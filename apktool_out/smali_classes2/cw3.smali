.class public final synthetic Lcw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lcw3;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcw3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Lcw3;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lcw3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v5, Lh9f;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v6, 0x4b0

    .line 17
    .line 18
    add-long/2addr v3, v6

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sub-long/2addr v3, v6

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance p0, Leye;

    .line 29
    .line 30
    const/16 v2, 0x1a

    .line 31
    .line 32
    invoke-direct {p0, v5, p1, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v5, Lq6b;

    .line 40
    .line 41
    check-cast p1, Lfvc;

    .line 42
    .line 43
    iget-object p0, v5, Lq6b;->K:Lve;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const-wide/16 v6, 0x15e

    .line 48
    .line 49
    invoke-virtual {p0, v6, v7}, Lve;->b(J)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    iput-object p0, v5, Lq6b;->K:Lve;

    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    new-instance p0, Ldlb;

    .line 66
    .line 67
    invoke-direct {p0}, Lclb;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v6, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v0, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 86
    .line 87
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 88
    .line 89
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v6, v8, v1

    .line 101
    .line 102
    if-gez v6, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 106
    .line 107
    :cond_2
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 108
    .line 109
    iget-object v6, p0, Lclb;->participants:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v5, v3, v4, p0}, Lq6b;->e(JLclb;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :pswitch_1
    move-object v7, v5

    .line 122
    check-cast v7, Lmza;

    .line 123
    .line 124
    move-object v8, p1

    .line 125
    check-cast v8, Lh0d;

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    new-instance v6, Ldda;

    .line 130
    .line 131
    const/4 v11, 0x4

    .line 132
    iget-wide v9, p0, Lcw3;->b:J

    .line 133
    .line 134
    invoke-direct/range {v6 .. v11}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 135
    .line 136
    .line 137
    sget p0, Lsue;->w0:I

    .line 138
    .line 139
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v6}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :pswitch_2
    check-cast v5, Lorg/telegram/tgnet/ResultCallback;

    .line 148
    .line 149
    check-cast p1, Lahf;

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    new-instance p0, Landroid/util/Pair;

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
