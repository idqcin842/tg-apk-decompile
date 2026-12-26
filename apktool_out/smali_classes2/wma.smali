.class public final synthetic Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwma;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lwma;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lwma;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const v2, 0x7f0fed1d

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0e011f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-wide v7, p0, Lwma;->b:J

    .line 15
    .line 16
    iget-object p0, p0, Lwma;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lorg/telegram/utils/twidget/z;

    .line 22
    .line 23
    const-string v0, "WidgetSandbox:Destroy"

    .line 24
    .line 25
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 29
    .line 30
    invoke-virtual {p0, v7, v8}, Lorg/telegram/utils/twidget/b;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 43
    .line 44
    invoke-static {p0, v7, v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->n(Lorg/telegram/messenger/video/VideoPlayerHolderBase;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Lnob;

    .line 49
    .line 50
    iget-object p0, p0, Lnob;->a:Lhob;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, v7, v8, v4}, Lhob;->E(JZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lg8b;

    .line 59
    .line 60
    iget-object v0, p0, Lg8b;->G:Lb8b;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lb8b;->f(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lg8b;->G:Lb8b;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lg8b;->y:Lx7b;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v7, v8}, Lx7b;->b(J)Lb8b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, v5

    .line 79
    :goto_0
    iput-object v0, p0, Lg8b;->G:Lb8b;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-boolean v0, v0, Lb8b;->a:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lg8b;->K:Z

    .line 86
    .line 87
    iget-object v0, p0, Lg8b;->r:Ly7b;

    .line 88
    .line 89
    invoke-virtual {v0}, Ly7b;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lg8b;->i0:Lt7b;

    .line 93
    .line 94
    iget-boolean v1, p0, Lg8b;->K:Z

    .line 95
    .line 96
    if-eq v1, v6, :cond_3

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const v4, -0xe0e0e1

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lg8b;->I:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget-object v1, p0, Lg8b;->G:Lb8b;

    .line 109
    .line 110
    iget-object v1, v1, Lb8b;->c:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lg8b;->G:Lb8b;

    .line 116
    .line 117
    iget v1, v0, Lb8b;->b:F

    .line 118
    .line 119
    iput v1, p0, Lg8b;->H:F

    .line 120
    .line 121
    invoke-virtual {v0}, Lb8b;->e()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lgba;->o()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-le v0, v6, :cond_4

    .line 129
    .line 130
    const v0, 0x581e0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ll46;->e(I)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    iput-object v5, p0, Lg8b;->y:Lx7b;

    .line 137
    .line 138
    iget-object v0, p0, Lg8b;->b:Landroid/app/Activity;

    .line 139
    .line 140
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 145
    .line 146
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->y0:Lqm3;

    .line 147
    .line 148
    new-instance v1, Lo6b;

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    invoke-direct {v1, p0, v2}, Lo6b;-><init>(Lg8b;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {p0, v6}, Lg8b;->p(Z)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :pswitch_3
    check-cast p0, Le6b;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Le6b;->a0:Lj6b;

    .line 169
    .line 170
    iget-object v2, v1, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    sget v3, Lj6b;->T1:I

    .line 173
    .line 174
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 175
    .line 176
    new-instance v3, Lbx1;

    .line 177
    .line 178
    const/16 v4, 0xc

    .line 179
    .line 180
    invoke-direct {v3, p0, v7, v8, v4}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2, v1, v3}, Ltj;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    check-cast p0, Lb3b;

    .line 188
    .line 189
    const-string v0, "DELETE FROM stories WHERE dialog_id = "

    .line 190
    .line 191
    iget-object p0, p0, Lb3b;->b:Lsb7;

    .line 192
    .line 193
    iget-object v1, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 194
    .line 195
    :try_start_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    return-void

    .line 226
    :pswitch_5
    check-cast p0, Lp2b;

    .line 227
    .line 228
    iget p0, p0, Lp2b;->a:I

    .line 229
    .line 230
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    neg-long v0, v7

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0, v6}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    sget-object v1, Lg8b;->H2:Lg8b;

    .line 254
    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    iget-boolean v1, v1, Lg8b;->d:Z

    .line 258
    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    new-instance v1, Lnd0;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-boolean v6, v1, Lnd0;->a:Z

    .line 267
    .line 268
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_3
    return-void

    .line 276
    :pswitch_6
    check-cast p0, Ldya;

    .line 277
    .line 278
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v2, "Gift2ConvertedChannel"

    .line 287
    .line 288
    long-to-int v4, v7

    .line 289
    invoke-static {v1, v2, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0, v3, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0, v6}, Lsz0;->k(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_7
    check-cast p0, Luva;

    .line 302
    .line 303
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v2, "Gift2Converted"

    .line 312
    .line 313
    long-to-int v4, v7

    .line 314
    invoke-static {v1, v2, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p0, v3, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0, v6}, Lsz0;->k(Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_8
    check-cast p0, Ly0;

    .line 327
    .line 328
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0, v0}, Ly0;->a(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
