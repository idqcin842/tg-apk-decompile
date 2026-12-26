.class public final synthetic Lcsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lo8c;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic n:Lckb;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$ChatInvite;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lo8c;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lcsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcsa;->c:Lo8c;

    .line 9
    .line 10
    iput-wide p4, p0, Lcsa;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcsa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcsa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 15
    .line 16
    iput-object p8, p0, Lcsa;->h:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p9, p0, Lcsa;->n:Lckb;

    .line 19
    .line 20
    iput-object p10, p0, Lcsa;->r:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 21
    .line 22
    iput-object p11, p0, Lcsa;->s:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcsa;->a:Lpta;

    .line 4
    .line 5
    iget-object v2, v0, Lcsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v5, v0, Lcsa;->c:Lo8c;

    .line 8
    .line 9
    iget-wide v9, v0, Lcsa;->d:J

    .line 10
    .line 11
    iget-object v3, v0, Lcsa;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcsa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 14
    .line 15
    iget-object v7, v0, Lcsa;->h:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Lcsa;->n:Lckb;

    .line 18
    .line 19
    iget-object v6, v0, Lcsa;->r:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 20
    .line 21
    iget-object v0, v0, Lcsa;->s:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-static {v14}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    if-nez v15, :cond_0

    .line 38
    .line 39
    invoke-static {v14}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    :goto_0
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 49
    .line 50
    move-wide/from16 v16, v11

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x1

    .line 54
    move/from16 p0, v15

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 60
    .line 61
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 62
    .line 63
    new-instance v4, Lhsa;

    .line 64
    .line 65
    invoke-direct {v4, v1, v2, v12}, Lhsa;-><init>(Lpta;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 72
    .line 73
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 74
    .line 75
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 80
    .line 81
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;->channel_id:J

    .line 82
    .line 83
    neg-long v6, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide/from16 v6, v16

    .line 86
    .line 87
    :goto_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move v0, v15

    .line 92
    :goto_2
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 93
    .line 94
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v0, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 103
    .line 104
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 115
    .line 116
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 123
    .line 124
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;->channel_id:J

    .line 125
    .line 126
    neg-long v6, v6

    .line 127
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v5, v0, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    cmp-long v0, v6, v16

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    const v0, 0x7f0fd70e

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    long-to-int v2, v9

    .line 151
    new-array v4, v12, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v3, v4, v15

    .line 154
    .line 155
    const-string v3, "StarsSubscriptionCompletedText"

    .line 156
    .line 157
    invoke-static {v2, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f0e011e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v3, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Ley5;->c(Z)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v1, v12}, Lpta;->Q(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lpta;->P()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    if-eqz v4, :cond_8

    .line 194
    .line 195
    const-string v2, "BALANCE_TOO_LOW"

    .line 196
    .line 197
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    iget v2, v1, Lpta;->a:I

    .line 206
    .line 207
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ld97;->k5()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v5, v13, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v8}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    new-array v2, v12, [Z

    .line 227
    .line 228
    aput-boolean v15, v2, v15

    .line 229
    .line 230
    new-instance v11, Liva;

    .line 231
    .line 232
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v13, Llh7;

    .line 235
    .line 236
    move-object v4, v6

    .line 237
    const/16 v6, 0x1c

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    move-object v0, v13

    .line 241
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    move v1, v15

    .line 245
    const-wide/16 v14, 0x0

    .line 246
    .line 247
    move-object v6, v11

    .line 248
    const/4 v11, 0x1

    .line 249
    invoke-direct/range {v6 .. v15}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lisa;

    .line 253
    .line 254
    invoke-direct {v0, v1, v5, v2}, Lisa;-><init>(BLo8c;[Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Liva;->show()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    move v1, v15

    .line 265
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {v5, v13, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    const-string v0, "FAILED_SEND_STARS"

    .line 276
    .line 277
    :goto_3
    new-array v2, v12, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v0, v2, v1

    .line 280
    .line 281
    const v0, 0x7f0fd2b0

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v11, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/16 v1, 0x24

    .line 289
    .line 290
    const v2, 0x7f0e004c

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v2, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 298
    .line 299
    .line 300
    return-void
.end method
