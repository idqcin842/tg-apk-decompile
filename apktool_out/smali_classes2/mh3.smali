.class public final synthetic Lmh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Lsd;Lct4;J)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lmh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmh3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmh3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lmh3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lho6;JLorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lmh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmh3;->b:J

    iput-object p4, p0, Lmh3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmh3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lph3;[ZJLnh3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmh3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmh3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lmh3;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lmh3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>([ZLm67;Lpxc;J)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lmh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmh3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lmh3;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh3;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-wide v6, v0, Lmh3;->b:J

    .line 11
    .line 12
    iget-object v8, v0, Lmh3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lmh3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lmh3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, [Z

    .line 22
    .line 23
    check-cast v9, Lm67;

    .line 24
    .line 25
    check-cast v8, Lpxc;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_botWidgetQueryAnswer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 34
    .line 35
    aget-boolean v2, v10, v4

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    aput-boolean v5, v10, v4

    .line 40
    .line 41
    invoke-static {v9}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_botWidgetQueryAnswer;->result:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v8, v4, v0, v6, v7}, Lpxc;->b(ILjava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, ""

    .line 62
    .line 63
    :goto_0
    const-string v1, "WIDGET_RESPONSE_TIMEOUT"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v1, "FLOOD_WAIT"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v5, 0x3

    .line 84
    :cond_3
    :goto_1
    invoke-virtual {v8, v5, v3, v6, v7}, Lpxc;->b(ILjava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void

    .line 88
    :pswitch_0
    check-cast v9, Lfra;

    .line 89
    .line 90
    move-object v12, v10

    .line 91
    check-cast v12, Lsd;

    .line 92
    .line 93
    move-object v13, v8

    .line 94
    check-cast v13, Lct4;

    .line 95
    .line 96
    move-object/from16 v16, p1

    .line 97
    .line 98
    check-cast v16, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 103
    .line 104
    if-nez v16, :cond_5

    .line 105
    .line 106
    invoke-virtual {v12}, Lsd;->dismiss()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v13, Llu0;->c:Lcu0;

    .line 110
    .line 111
    iget-object v2, v9, Llu0;->H0:Lckb;

    .line 112
    .line 113
    new-instance v3, La01;

    .line 114
    .line 115
    invoke-direct {v3, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    new-array v11, v5, [Z

    .line 123
    .line 124
    new-array v1, v5, [Ljava/lang/Runnable;

    .line 125
    .line 126
    move-object v10, v9

    .line 127
    new-instance v9, Lto5;

    .line 128
    .line 129
    iget-wide v14, v0, Lmh3;->b:J

    .line 130
    .line 131
    invoke-direct/range {v9 .. v16}, Lto5;-><init>(Lfra;[ZLsd;Lct4;JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    new-instance v3, Lrv9;

    .line 137
    .line 138
    const/16 v5, 0x19

    .line 139
    .line 140
    invoke-direct {v3, v1, v9, v5}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v5, 0x1388

    .line 144
    .line 145
    invoke-static {v3, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 146
    .line 147
    .line 148
    iget v5, v10, Llu0;->a:I

    .line 149
    .line 150
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lr67;

    .line 155
    .line 156
    invoke-direct {v6, v3, v9, v2}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0, v6}, Lorg/telegram/ui/Wallet/c;->j(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lo8c;)Ljava/lang/Runnable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aput-object v0, v1, v4

    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    :pswitch_1
    check-cast v9, Lho6;

    .line 167
    .line 168
    check-cast v10, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;

    .line 169
    .line 170
    check-cast v8, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 175
    .line 176
    move-object/from16 v0, p2

    .line 177
    .line 178
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v2, "aicompose.setChatStyle failed: "

    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lho6;->k()Landroid/content/SharedPreferences;

    .line 202
    .line 203
    .line 204
    iget-object v0, v9, Lho6;->r1:Lzd6;

    .line 205
    .line 206
    invoke-virtual {v0, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;

    .line 211
    .line 212
    invoke-static {v0, v10}, Lho6;->j(Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v9, v6, v7, v8}, Lho6;->G1(JLorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeStyle;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    :pswitch_2
    check-cast v9, Lph3;

    .line 223
    .line 224
    check-cast v10, [Z

    .line 225
    .line 226
    check-cast v8, Lnh3;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 235
    .line 236
    const/4 v11, -0x1

    .line 237
    iput v11, v9, Lph3;->b:I

    .line 238
    .line 239
    aget-boolean v9, v10, v4

    .line 240
    .line 241
    if-nez v9, :cond_8

    .line 242
    .line 243
    aput-boolean v5, v10, v4

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 248
    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    sub-long/2addr v3, v6

    .line 264
    const-wide/16 v5, 0x384

    .line 265
    .line 266
    sub-long/2addr v5, v3

    .line 267
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    new-instance v1, Ldd3;

    .line 274
    .line 275
    invoke-direct {v1, v8, v0, v2}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-interface {v8, v1, v3}, Lnh3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_4
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
