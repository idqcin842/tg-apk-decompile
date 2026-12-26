.class public final synthetic Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;JJZ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lga7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lga7;->f:Lorg/telegram/tgnet/TLObject;

    iput-wide p3, p0, Lga7;->b:J

    iput-wide p5, p0, Lga7;->c:J

    iput-boolean p7, p0, Lga7;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JZLorg/telegram/tgnet/TLRPC$InputPeer;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lga7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lga7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lga7;->b:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lga7;->d:Z

    .line 12
    .line 13
    iput-object p5, p0, Lga7;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-wide p6, p0, Lga7;->c:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lga7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lga7;->f:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lga7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lpta;

    .line 12
    .line 13
    iget v0, v3, Lpta;->a:I

    .line 14
    .line 15
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-wide v1, p0, Lga7;->b:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v1, v4

    .line 24
    .line 25
    move v8, v6

    .line 26
    iget-wide v6, p0, Lga7;->c:J

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    neg-long v4, v1

    .line 31
    iget-boolean v8, p0, Lga7;->d:Z

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, Lpta;->a0(JJZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v6, v7}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->flags:I

    .line 52
    .line 53
    and-int/lit16 v1, v1, -0x4001

    .line 54
    .line 55
    iput v1, p0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->flags:I

    .line 56
    .line 57
    iput-wide v4, p0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->charge_paid_message_stars:J

    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "dialog_bar_paying_"

    .line 70
    .line 71
    invoke-static {v6, v7, v1}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    neg-long v3, v6

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-virtual {p0, v1, v2, v3}, Ld97;->i3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v3}, Lvs2;->D(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v1, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    aput-object v0, v1, v2

    .line 134
    .line 135
    const/16 v0, 0xf3

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :pswitch_0
    check-cast v2, Lsb7;

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 145
    .line 146
    iget-wide v8, p0, Lga7;->c:J

    .line 147
    .line 148
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-wide v4, p0, Lga7;->b:J

    .line 153
    .line 154
    iget-boolean v6, p0, Lga7;->d:Z

    .line 155
    .line 156
    invoke-virtual/range {v3 .. v9}, Ld97;->L3(JZLorg/telegram/tgnet/TLRPC$InputPeer;J)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
