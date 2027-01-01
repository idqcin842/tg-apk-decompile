.class public final synthetic Ltsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lmwe;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic n:Ls7e;

.field public final synthetic r:Lukb;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;Lmwe;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Ls7e;Lukb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltsa;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Ltsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Ltsa;->c:Lmwe;

    .line 9
    .line 10
    iput-wide p4, p0, Ltsa;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ltsa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ltsa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 15
    .line 16
    iput-object p8, p0, Ltsa;->h:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p9, p0, Ltsa;->n:Ls7e;

    .line 19
    .line 20
    iput-object p10, p0, Ltsa;->r:Lukb;

    .line 21
    .line 22
    iput-object p11, p0, Ltsa;->s:Ljava/lang/String;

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
    iget-object v1, v0, Ltsa;->a:Lhua;

    .line 4
    .line 5
    iget-object v2, v0, Ltsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v5, v0, Ltsa;->c:Lmwe;

    .line 8
    .line 9
    iget-wide v9, v0, Ltsa;->d:J

    .line 10
    .line 11
    iget-object v3, v0, Ltsa;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Ltsa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 14
    .line 15
    iget-object v7, v0, Ltsa;->h:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Ltsa;->n:Ls7e;

    .line 18
    .line 19
    iget-object v6, v0, Ltsa;->r:Lukb;

    .line 20
    .line 21
    iget-object v0, v0, Ltsa;->s:Ljava/lang/String;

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-static {v14}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    if-nez v15, :cond_0

    .line 38
    .line 39
    invoke-static {v14}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    :goto_0
    instance-of v15, v2, Ly3d;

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
    check-cast v2, Ly3d;

    .line 60
    .line 61
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 62
    .line 63
    new-instance v4, Lzsa;

    .line 64
    .line 65
    invoke-direct {v4, v1, v2, v15}, Lzsa;-><init>(Lhua;Ly3d;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Ly3d;->updates:Lwnc;

    .line 72
    .line 73
    iget-object v4, v0, Lwnc;->update:Lrhc;

    .line 74
    .line 75
    instance-of v6, v4, Ldic;

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    check-cast v4, Ldic;

    .line 80
    .line 81
    iget-wide v6, v4, Ldic;->channel_id:J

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
    iget-object v0, v0, Lwnc;->updates:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move v0, v15

    .line 92
    :goto_2
    iget-object v4, v2, Ly3d;->updates:Lwnc;

    .line 93
    .line 94
    iget-object v4, v4, Lwnc;->updates:Ljava/util/ArrayList;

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
    iget-object v4, v2, Ly3d;->updates:Lwnc;

    .line 103
    .line 104
    iget-object v4, v4, Lwnc;->updates:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    instance-of v4, v4, Ldic;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, v2, Ly3d;->updates:Lwnc;

    .line 115
    .line 116
    iget-object v4, v4, Lwnc;->updates:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ldic;

    .line 123
    .line 124
    iget-wide v6, v4, Ldic;->channel_id:J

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
    invoke-interface {v5, v0, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    cmp-long v0, v6, v16

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    const v0, 0x7f0fd67c

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v2, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f0e012c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v3, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lp06;->c(Z)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v1, v12}, Lhua;->Q(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lhua;->P()V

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
    iget v2, v1, Lhua;->a:I

    .line 206
    .line 207
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lra7;->q5()Z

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
    invoke-interface {v5, v13, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v8}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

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
    new-instance v11, Lzva;

    .line 231
    .line 232
    iget-object v12, v6, Lukb;->title:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v13, Lata;

    .line 235
    .line 236
    move-object v4, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object v3, v0

    .line 239
    move-object v0, v13

    .line 240
    invoke-direct/range {v0 .. v6}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    move v1, v15

    .line 244
    const-wide/16 v14, 0x0

    .line 245
    .line 246
    move-object v6, v11

    .line 247
    const/4 v11, 0x1

    .line 248
    invoke-direct/range {v6 .. v15}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lbta;

    .line 252
    .line 253
    invoke-direct {v0, v1, v5, v2}, Lbta;-><init>(BLmwe;[Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Lzva;->show()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_8
    move v1, v15

    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-interface {v5, v13, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    const-string v0, "FAILED_SEND_STARS"

    .line 275
    .line 276
    :goto_3
    new-array v2, v12, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v0, v2, v1

    .line 279
    .line 280
    const v0, 0x7f0fd21c

    .line 281
    .line 282
    .line 283
    invoke-static {v11, v11, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v1, 0x24

    .line 288
    .line 289
    const v2, 0x7f0e004c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v2, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 297
    .line 298
    .line 299
    return-void
.end method
