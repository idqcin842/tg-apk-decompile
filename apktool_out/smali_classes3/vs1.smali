.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvs1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvs1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvs1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lvs1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lvs1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvs1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lvs1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lggf;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    check-cast v6, Lioc;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    move-object/from16 v1, p3

    .line 36
    .line 37
    check-cast v1, Ltwe;

    .line 38
    .line 39
    iget-object v2, v0, Lggf;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v0, "WALLET_CHANGED"

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v12, v0, Lggf;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 58
    .line 59
    new-instance v14, Luef;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v14, v0, v1, v2}, Luef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Wallet/c;->u0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 75
    .line 76
    move-object v10, v4

    .line 77
    check-cast v10, Ltwe;

    .line 78
    .line 79
    move-object v8, v3

    .line 80
    check-cast v8, [B

    .line 81
    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Lx25;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lsqc;

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    check-cast v3, Lnrb;

    .line 96
    .line 97
    iget v3, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const-string v0, "WALLET_PROOF_EXPIRED"

    .line 102
    .line 103
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    const-string v0, "NULL_ERROR"

    .line 116
    .line 117
    :cond_1
    invoke-interface {v10, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/c;->G0(Lsqc;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lk35;

    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->E()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v5, v3, v1, v2}, Lk35;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lsue;->e()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-virtual/range {v5 .. v10}, Lk35;->q(J[BLx25;Ltwe;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->f0()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void

    .line 152
    :pswitch_1
    move-object v12, v0

    .line 153
    check-cast v12, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 154
    .line 155
    check-cast v4, [Z

    .line 156
    .line 157
    check-cast v3, Lz8f;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v13, p1

    .line 162
    .line 163
    check-cast v13, Ljava/lang/Boolean;

    .line 164
    .line 165
    move-object/from16 v14, p2

    .line 166
    .line 167
    check-cast v14, Ljava/lang/Integer;

    .line 168
    .line 169
    move-object/from16 v15, p3

    .line 170
    .line 171
    check-cast v15, Ljava/lang/Integer;

    .line 172
    .line 173
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 174
    .line 175
    iget-object v0, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->r6:Lcs1;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    aget-boolean v5, v4, v1

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    aput-boolean v5, v4, v1

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iput-wide v6, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:J

    .line 190
    .line 191
    invoke-virtual {v3}, Lz8f;->run()V

    .line 192
    .line 193
    .line 194
    new-instance v11, Lel1;

    .line 195
    .line 196
    const/16 v16, 0x4

    .line 197
    .line 198
    invoke-direct/range {v11 .. v16}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_4

    .line 210
    .line 211
    move v1, v5

    .line 212
    :cond_4
    iput-boolean v1, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->q6:Z

    .line 213
    .line 214
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v4, 0x1f4

    .line 218
    .line 219
    add-long/2addr v2, v4

    .line 220
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
