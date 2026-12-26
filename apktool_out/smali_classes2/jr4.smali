.class public final synthetic Ljr4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ljr4;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Ljr4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ljr4;->a:B

    iput-object p1, p0, Ljr4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljr4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljr4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljr4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-wide v5, v0, Ljr4;->b:J

    .line 9
    .line 10
    iget-object v7, v0, Ljr4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Ljr4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v8

    .line 18
    check-cast v9, Leva;

    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Lg4c;

    .line 22
    .line 23
    move-object/from16 v13, p1

    .line 24
    .line 25
    check-cast v13, Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v11, v0, Ljr4;->b:J

    .line 32
    .line 33
    invoke-virtual/range {v9 .. v14}, Leva;->T0(Lg4c;JLjava/lang/Boolean;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v8, Lna9;

    .line 38
    .line 39
    move-object v11, v7

    .line 40
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lhqa;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljx0;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljx0;->d()V

    .line 51
    .line 52
    .line 53
    iget v3, v8, Llu0;->a:I

    .line 54
    .line 55
    iget-object v4, v1, Lhqa;->a:Lzj;

    .line 56
    .line 57
    invoke-static {v3, v4}, Lpta;->u(ILzj;)Lpta;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v1, Lhqa;->b:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 62
    .line 63
    new-instance v1, Lp;

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    invoke-direct {v1, v8, v2, v11, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x1

    .line 72
    iget-wide v12, v0, Ljr4;->b:J

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-virtual/range {v9 .. v16}, Lpta;->f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast v8, Lsd;

    .line 81
    .line 82
    check-cast v7, Lkd6;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 91
    .line 92
    invoke-virtual {v8}, Lsd;->dismiss()V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v0, v3, v1}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v7, v1, v0, v3}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_2
    check-cast v8, Ld97;

    .line 116
    .line 117
    check-cast v7, Lkm2;

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v8, v4, v5, v6, v2}, Ld97;->e3(IJZ)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v7, v0, v1}, Lkm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    check-cast v8, Ld97;

    .line 137
    .line 138
    check-cast v7, Lkm2;

    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v8, v4, v5, v6, v2}, Ld97;->e3(IJZ)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {v7, v0, v1}, Lkm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    move-object v10, v8

    .line 158
    check-cast v10, Lus5;

    .line 159
    .line 160
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatInviteJoinResult;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 169
    .line 170
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 175
    .line 176
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 177
    .line 178
    iget v0, v10, Llu0;->a:I

    .line 179
    .line 180
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v3, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    move-object v12, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 190
    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    move-object v11, v1

    .line 194
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 195
    .line 196
    new-instance v9, Lps5;

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    iget-wide v12, v0, Ljr4;->b:J

    .line 200
    .line 201
    invoke-direct/range {v9 .. v14}, Lps5;-><init>(Lus5;Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;JB)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_2
    new-instance v9, Lv25;

    .line 209
    .line 210
    const/4 v14, 0x7

    .line 211
    move-object v11, v2

    .line 212
    move-object v13, v7

    .line 213
    invoke-direct/range {v9 .. v14}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_5
    check-cast v8, Lpr4;

    .line 221
    .line 222
    check-cast v7, Lxg;

    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 227
    .line 228
    move-object/from16 v0, p2

    .line 229
    .line 230
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 231
    .line 232
    invoke-virtual {v8, v5, v6}, Lpr4;->b(J)Llr4;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v7, v1, v0}, Lxg;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
