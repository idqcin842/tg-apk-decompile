.class public final synthetic Losa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lo8c;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lckb;

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:Lorg/telegram/tgnet/TLObject;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lo8c;Landroid/content/Context;Lckb;JLjava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Losa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Losa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Losa;->d:Lo8c;

    .line 11
    .line 12
    iput-object p5, p0, Losa;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Losa;->f:Lckb;

    .line 15
    .line 16
    iput-wide p7, p0, Losa;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Losa;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p10, p0, Losa;->r:J

    .line 21
    .line 22
    iput-object p12, p0, Losa;->s:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iput-object p13, p0, Losa;->w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Losa;->a:Lpta;

    .line 4
    .line 5
    iget-object v2, v0, Losa;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, v0, Losa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v7, v0, Losa;->d:Lo8c;

    .line 10
    .line 11
    iget-object v9, v0, Losa;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v10, v0, Losa;->f:Lckb;

    .line 14
    .line 15
    iget-wide v11, v0, Losa;->h:J

    .line 16
    .line 17
    iget-object v14, v0, Losa;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, v0, Losa;->r:J

    .line 20
    .line 21
    move-wide v15, v4

    .line 22
    iget-object v5, v0, Losa;->s:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-object v6, v0, Losa;->w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 p0, 0x0

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-nez v4, :cond_6

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string v2, "BALANCE_TOO_LOW"

    .line 56
    .line 57
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget v0, v1, Lpta;->a:I

    .line 66
    .line 67
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ld97;->k5()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v7, v0, v13}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v10}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-array v2, v8, [Z

    .line 87
    .line 88
    aput-boolean p0, v2, p0

    .line 89
    .line 90
    new-instance v13, Liva;

    .line 91
    .line 92
    new-instance v0, Lkj1;

    .line 93
    .line 94
    move v3, v8

    .line 95
    const/4 v8, 0x5

    .line 96
    move-wide/from16 v18, v15

    .line 97
    .line 98
    move v15, v3

    .line 99
    move-wide/from16 v3, v18

    .line 100
    .line 101
    invoke-direct/range {v0 .. v8}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    move-object v8, v13

    .line 107
    const/4 v13, 0x6

    .line 108
    move v1, v15

    .line 109
    move-object v15, v0

    .line 110
    invoke-direct/range {v8 .. v17}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lisa;

    .line 114
    .line 115
    invoke-direct {v0, v1, v7, v2}, Lisa;-><init>(BLo8c;[Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Liva;->show()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    move v1, v8

    .line 126
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 127
    .line 128
    const-string v4, "STARGIFT_USAGE_LIMITED"

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v7, v0, v4}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    move v1, v8

    .line 143
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v7, v2, v13}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const-string v2, "FAILED_SEND_STARS"

    .line 154
    .line 155
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v2, v1, p0

    .line 158
    .line 159
    const v2, 0x7f0fd2b0

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v13, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/16 v2, 0x24

    .line 167
    .line 168
    const v3, 0x7f0e004c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    move-object v0, v1

    .line 180
    move v1, v8

    .line 181
    move-wide v3, v15

    .line 182
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 183
    .line 184
    sget-object v5, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 185
    .line 186
    new-instance v6, Lhsa;

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    invoke-direct {v6, v0, v2, v8}, Lhsa;-><init>(Lpta;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lpta;->Q(Z)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v7, v2, v13}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v2, v0, Lpta;->a:I

    .line 204
    .line 205
    invoke-static {v2}, Lwg0;->a(I)Lwg0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lwg0;->b()Lug0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Lug0;->a(J)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    iget v2, v0, Lpta;->a:I

    .line 222
    .line 223
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 228
    .line 229
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v6, "bdayhint_"

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move/from16 v6, p0

    .line 262
    .line 263
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget v0, v0, Lpta;->a:I

    .line 271
    .line 272
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v5, "show_gift_for_"

    .line 285
    .line 286
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 338
    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ley5;->c(Z)V

    .line 342
    .line 343
    .line 344
    :cond_8
    return-void
.end method
