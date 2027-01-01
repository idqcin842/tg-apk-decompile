.class public Lorg/telegram/ui/PasscodeActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Lp7;

.field public V:Z

.field public final W:Lhy7;

.field public X:Liy7;

.field public Y:Ll46;

.field public Z:Llc4;

.field public a:Lx09;

.field private autoLockRow:I

.field public b:Le42;

.field public c:Lo59;

.field private changePasscodeRow:I

.field public d:Landroid/widget/TextView;

.field private disablePasscodeRow:I

.field public e:Lt6e;

.field public f:Leu7;

.field private fingerprintRow:I

.field public h:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public n:Lkd6;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public w:Lb13;

.field public x:Lan4;

.field public final y:B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 9
    .line 10
    new-instance v0, Lhy7;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, v1}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->W:Lhy7;

    .line 17
    .line 18
    iput-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/PasscodeActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/PasscodeActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/PasscodeActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/PasscodeActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static v0()Lorg/telegram/ui/ActionBar/e;
    .locals 2

    .line 1
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/PasscodeActivity;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lt8;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lt8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final A0(ILandroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0ff1bc

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 29
    .line 30
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const p2, 0x7f0ff1bb

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const p2, 0x7f0ff654

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f0ff1ba

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lrh6;

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lve;->show()V

    .line 69
    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    invoke-virtual {v0, p0}, Lve;->d(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/widget/TextView;

    .line 77
    .line 78
    sget p1, Lw7e;->k7:I

    .line 79
    .line 80
    invoke-static {p0, p1, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne p1, v0, :cond_1

    .line 88
    .line 89
    new-instance p1, Lorg/telegram/ui/PasscodeActivity;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    const/4 v4, 0x0

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_d

    .line 109
    .line 110
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ffb1a

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v5, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 127
    .line 128
    iput-object v0, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 129
    .line 130
    new-instance v0, Lup7;

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v0, v6, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lup7;->setMinValue(I)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    invoke-virtual {v0, v6}, Lup7;->setMaxValue(I)V

    .line 144
    .line 145
    .line 146
    sget v7, Lgca;->w:I

    .line 147
    .line 148
    if-nez v7, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lup7;->setValue(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const/16 v4, 0x3c

    .line 155
    .line 156
    if-ne v7, v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lup7;->setValue(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/16 v2, 0x12c

    .line 163
    .line 164
    if-ne v7, v2, :cond_4

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-virtual {v0, v2}, Lup7;->setValue(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const/16 v2, 0xe10

    .line 172
    .line 173
    if-ne v7, v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lup7;->setValue(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    const/16 v2, 0x4650

    .line 180
    .line 181
    if-ne v7, v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lup7;->setValue(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    new-instance v2, Ldu7;

    .line 187
    .line 188
    const/16 v3, 0xc

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ldu7;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lup7;->setFormatter(Lqp7;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    const v2, 0x7f0ff16d

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lpg;

    .line 207
    .line 208
    invoke-direct {v2, p0, v0, p1, v3}, Lpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 219
    .line 220
    if-ne p1, v0, :cond_8

    .line 221
    .line 222
    sget-boolean p1, Lgca;->B:Z

    .line 223
    .line 224
    xor-int/2addr p1, v2

    .line 225
    sput-boolean p1, Lgca;->B:Z

    .line 226
    .line 227
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 228
    .line 229
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v4}, Lsue;->u(Z)V

    .line 234
    .line 235
    .line 236
    check-cast p2, Lt4e;

    .line 237
    .line 238
    sget-boolean p0, Lgca;->B:Z

    .line 239
    .line 240
    invoke-virtual {p2, p0}, Lt4e;->setChecked(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->R:I

    .line 245
    .line 246
    if-ne p1, v0, :cond_9

    .line 247
    .line 248
    sget-boolean p1, Lgca;->y:Z

    .line 249
    .line 250
    xor-int/2addr p1, v2

    .line 251
    sput-boolean p1, Lgca;->y:Z

    .line 252
    .line 253
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 254
    .line 255
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v4}, Lsue;->u(Z)V

    .line 260
    .line 261
    .line 262
    check-cast p2, Lt4e;

    .line 263
    .line 264
    sget-boolean p1, Lgca;->y:Z

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-array p2, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    aput-object v0, p2, v4

    .line 278
    .line 279
    sget v0, Lxm7;->o0:I

    .line 280
    .line 281
    invoke-virtual {p1, v0, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-boolean p1, Lgca;->y:Z

    .line 285
    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    const p1, 0x7f0fda7e

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p0, v1, p1, v1}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 300
    .line 301
    if-ne p1, v0, :cond_b

    .line 302
    .line 303
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 304
    .line 305
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->Y()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    xor-int/2addr v0, v2

    .line 314
    iget-boolean v1, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 315
    .line 316
    if-eq v1, v0, :cond_a

    .line 317
    .line 318
    iput-boolean v0, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 319
    .line 320
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->E()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "gram_wallet"

    .line 325
    .line 326
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "passcode"

    .line 335
    .line 336
    iget-boolean v2, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 337
    .line 338
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :catch_0
    move-exception v0

    .line 347
    const-string v1, "failed to save prefs"

    .line 348
    .line 349
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 353
    .line 354
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0, v4}, Lsue;->u(Z)V

    .line 359
    .line 360
    .line 361
    check-cast p2, Lt4e;

    .line 362
    .line 363
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->Y()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-virtual {p2, p0}, Lt4e;->setChecked(Z)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_b
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 372
    .line 373
    if-ne p1, v0, :cond_d

    .line 374
    .line 375
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 376
    .line 377
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->X()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    xor-int/lit8 v8, p1, 0x1

    .line 386
    .line 387
    new-instance v0, Lpa;

    .line 388
    .line 389
    invoke-direct {v0, v3, p2, p1}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 390
    .line 391
    .line 392
    iget-object v5, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 393
    .line 394
    if-nez v5, :cond_c

    .line 395
    .line 396
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Lpa;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_c
    new-instance v9, Lug3;

    .line 403
    .line 404
    const/16 p0, 0xe

    .line 405
    .line 406
    invoke-direct {v9, v0, p0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lk35;->l()J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    sget-object p0, Lk35;->i:Ljava/util/concurrent/ExecutorService;

    .line 414
    .line 415
    new-instance v4, Lx31;

    .line 416
    .line 417
    const/4 v10, 0x1

    .line 418
    invoke-direct/range {v4 .. v10}, Lx31;-><init>(Ljava/lang/Object;JZLjava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    return-void
.end method

.method public final B0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 24
    .line 25
    iget-object v1, v1, Llh2;->f:[Lyh2;

    .line 26
    .line 27
    array-length v3, v1

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_2

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lyh2;->B(F)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Leu7;->a(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/high16 v2, 0x41200000    # 10.0f

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v2, 0x40800000    # 4.0f

    .line 65
    .line 66
    :goto_2
    new-instance v3, Lhy7;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final C0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->B0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 30
    .line 31
    invoke-virtual {v0}, Llh2;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget-byte v1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, ""

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v1, v4, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lgm;->W3(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 69
    .line 70
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    move v2, v5

    .line 74
    :goto_1
    if-ge v2, v1, :cond_2

    .line 75
    .line 76
    aget-object v4, v0, v2

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 91
    .line 92
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 93
    .line 94
    aget-object v0, v0, v5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->B0()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 108
    .line 109
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->W:Lhy7;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 115
    .line 116
    new-instance v1, Lhy7;

    .line 117
    .line 118
    invoke-direct {v1, p0, v5}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    :try_start_0
    new-array v3, v1, [B

    .line 134
    .line 135
    sput-object v3, Lgca;->u:[B

    .line 136
    .line 137
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 138
    .line 139
    sget-object v6, Lgca;->u:[B

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lorg/telegram/ui/PasscodeActivity;->J:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    array-length v6, v3

    .line 153
    add-int/lit8 v6, v6, 0x20

    .line 154
    .line 155
    new-array v7, v6, [B

    .line 156
    .line 157
    sget-object v8, Lgca;->u:[B

    .line 158
    .line 159
    invoke-static {v8, v5, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    array-length v8, v3

    .line 163
    invoke-static {v3, v5, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lgca;->u:[B

    .line 167
    .line 168
    array-length v3, v3

    .line 169
    add-int/2addr v3, v1

    .line 170
    invoke-static {v8, v5, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    int-to-long v8, v6

    .line 174
    invoke-static {v8, v9, v7, v5}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lgca;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sput-boolean v4, Lgca;->y:Z

    .line 190
    .line 191
    iget-boolean v1, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 192
    .line 193
    sput v1, Lgca;->p:I

    .line 194
    .line 195
    invoke-static {}, Lgca;->A()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    .line 205
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 209
    .line 210
    iget-object v1, v1, Llh2;->f:[Lyh2;

    .line 211
    .line 212
    array-length v3, v1

    .line 213
    move v4, v5

    .line 214
    :goto_3
    if-ge v4, v3, :cond_5

    .line 215
    .line 216
    aget-object v6, v1, v4

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lgm;->x1(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Liy7;

    .line 233
    .line 234
    invoke-direct {v1, p0, v0, v5}, Liy7;-><init>(Lorg/telegram/ui/PasscodeActivity;ZB)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PasscodeActivity;->u0(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    const/4 v6, 0x2

    .line 242
    const/4 v7, 0x3

    .line 243
    if-eq v1, v6, :cond_7

    .line 244
    .line 245
    if-eq v1, v7, :cond_7

    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    sget-wide v8, Lgca;->r:J

    .line 249
    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    cmp-long v10, v8, v10

    .line 253
    .line 254
    if-lez v10, :cond_a

    .line 255
    .line 256
    long-to-double v0, v8

    .line 257
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    div-double/2addr v0, v6

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    double-to-int v0, v0

    .line 268
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v6, "Seconds"

    .line 277
    .line 278
    new-array v7, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v0, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-array v4, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v0, v4, v5

    .line 287
    .line 288
    const-string v0, "TooManyTries"

    .line 289
    .line 290
    const v6, 0x7f0fd2b9

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 305
    .line 306
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 307
    .line 308
    array-length v1, v0

    .line 309
    move v2, v5

    .line 310
    :goto_4
    if-ge v2, v1, :cond_8

    .line 311
    .line 312
    aget-object v4, v0, v2

    .line 313
    .line 314
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 332
    .line 333
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 334
    .line 335
    aget-object v0, v0, v5

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->B0()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_a
    invoke-static {v0}, Lgca;->g(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_d

    .line 349
    .line 350
    invoke-static {}, Lgca;->r()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 359
    .line 360
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 361
    .line 362
    array-length v1, v0

    .line 363
    move v2, v5

    .line 364
    :goto_5
    if-ge v2, v1, :cond_b

    .line 365
    .line 366
    aget-object v4, v0, v2

    .line 367
    .line 368
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 381
    .line 382
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 383
    .line 384
    aget-object v0, v0, v5

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->B0()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_d
    sput v5, Lgca;->t:I

    .line 394
    .line 395
    invoke-static {}, Lgca;->A()V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 404
    .line 405
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 409
    .line 410
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 411
    .line 412
    array-length v3, v0

    .line 413
    :goto_6
    if-ge v5, v3, :cond_e

    .line 414
    .line 415
    aget-object v8, v0, v5

    .line 416
    .line 417
    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    .line 418
    .line 419
    .line 420
    invoke-static {v8}, Lgm;->x1(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 429
    .line 430
    .line 431
    if-ne v1, v7, :cond_f

    .line 432
    .line 433
    new-instance v0, Lhy7;

    .line 434
    .line 435
    invoke-direct {v0, p0, v4}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->u0(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_f
    new-instance v0, Lhy7;

    .line 443
    .line 444
    invoke-direct {v0, p0, v6}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->u0(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final D0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 23
    .line 24
    invoke-virtual {v0}, Llh2;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->B0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->U:Lp7;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    const v2, 0x7f0ff33a

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 62
    .line 63
    const v2, 0x7f0fe195

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lt6e;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 84
    .line 85
    invoke-virtual {v0}, Llh2;->getCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->J:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    const v3, 0x80081

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 118
    .line 119
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 120
    .line 121
    array-length v3, v0

    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_1
    if-ge v4, v3, :cond_5

    .line 124
    .line 125
    aget-object v5, v0, v4

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->F0()V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 137
    .line 138
    return-void
.end method

.method public final E0(ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgm;->b3(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lgm;->D2(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const/high16 p1, 0x43660000    # 230.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float v2, p1

    .line 61
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-nez p1, :cond_5

    .line 71
    .line 72
    move v3, v2

    .line 73
    move v2, v1

    .line 74
    move v1, v3

    .line 75
    :cond_5
    const/4 p2, 0x2

    .line 76
    new-array p2, p2, [F

    .line 77
    .line 78
    aput v2, p2, v0

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput v1, p2, v0

    .line 82
    .line 83
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-wide/16 v0, 0x96

    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    sget-object v0, Lb03;->f:Lb03;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v0, Laq3;->e:Lb03;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ld26;

    .line 104
    .line 105
    const/16 v1, 0xd

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lve4;

    .line 114
    .line 115
    const/16 v1, 0x11

    .line 116
    .line 117
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 8
    .line 9
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 24
    .line 25
    iget-object p0, p0, Llh2;->f:[Lyh2;

    .line 26
    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 11

    .line 1
    const v0, 0x7f0ff2cd

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0ff2ce

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0fcf6a

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const v4, 0x7f0ff07a

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-byte v6, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-ne v6, v7, :cond_0

    .line 19
    .line 20
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-ne v6, v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v8, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 33
    .line 34
    if-nez v8, :cond_3

    .line 35
    .line 36
    iget-boolean v8, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 37
    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    move v8, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v0

    .line 43
    :goto_0
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 49
    .line 50
    invoke-virtual {v8}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 63
    .line 64
    invoke-virtual {v9}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    iget-object v8, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 81
    .line 82
    invoke-virtual {v8}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v8, v9

    .line 99
    :goto_2
    if-ne v6, v7, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 102
    .line 103
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v8, v9}, Lt6e;->a(Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-ne v6, v3, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 114
    .line 115
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lt6e;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-boolean v2, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 128
    .line 129
    iget-boolean v3, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_7
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0, v8, v9}, Lt6e;->a(Ljava/lang/CharSequence;ZZ)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 150
    .line 151
    invoke-static {v0, v10, v1, v10, v8}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 155
    .line 156
    invoke-static {v0, v9, v1, v10, v8}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 167
    .line 168
    invoke-static {v0, v9, v1, v10, v8}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 172
    .line 173
    invoke-static {v0, v10, v1, v10, v8}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    new-instance v0, Liy7;

    .line 183
    .line 184
    invoke-direct {v0, p0, v8, v10}, Liy7;-><init>(Lorg/telegram/ui/PasscodeActivity;ZB)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->X:Liy7;

    .line 188
    .line 189
    const-wide/16 v1, 0xbb8

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 196
    .line 197
    invoke-virtual {v0, v9, v8}, Lan4;->e(ZZ)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0, v0, v8}, Lorg/telegram/ui/PasscodeActivity;->E0(ZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->F0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final H0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:Z

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v2, Lhh0;

    .line 24
    .line 25
    new-instance v3, Lgh0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v1, v4}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lhh0;-><init>(Lgh0;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lhh0;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lgm;->a:Landroid/graphics/Typeface;

    .line 43
    .line 44
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 45
    .line 46
    const-string v2, "keyguard"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/app/KeyguardManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 65
    .line 66
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 78
    .line 79
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 81
    .line 82
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 89
    .line 90
    iget-object v1, v1, Lks;->C0:Lkp2;

    .line 91
    .line 92
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 97
    .line 98
    add-int/lit8 v2, v1, 0x1

    .line 99
    .line 100
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 104
    .line 105
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 106
    .line 107
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v0}, Lk35;->i(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 116
    .line 117
    add-int/lit8 v1, v0, 0x1

    .line 118
    .line 119
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 120
    .line 121
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 122
    .line 123
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 124
    .line 125
    add-int/lit8 v1, v0, 0x1

    .line 126
    .line 127
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 128
    .line 129
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 130
    .line 131
    :cond_2
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 132
    .line 133
    add-int/lit8 v1, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 136
    .line 137
    add-int/lit8 v2, v0, 0x2

    .line 138
    .line 139
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->R:I

    .line 140
    .line 141
    add-int/lit8 v1, v0, 0x3

    .line 142
    .line 143
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->S:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 148
    .line 149
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 150
    .line 151
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->v6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->C6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->X6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->n8:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->u8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->p8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->m8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lgr5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 13
    .line 14
    const v5, 0x7f080211

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lgia;->setBackButtonImage(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    iget-byte v8, v0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v10, Landroid/widget/ScrollView;

    .line 60
    .line 61
    invoke-direct {v10, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v10, v2, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance v11, Lky7;

    .line 75
    .line 76
    invoke-direct {v11, v0, v1, v10}, Lky7;-><init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Llt0;

    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    invoke-direct {v12, v0, v13}, Llt0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12}, Lvja;->setDelegate(Luja;)V

    .line 86
    .line 87
    .line 88
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v12, v7, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lb13;

    .line 100
    .line 101
    invoke-direct {v10, v1}, Lb13;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    move v14, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/16 v14, 0x8

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 120
    .line 121
    const/16 v14, 0xe6

    .line 122
    .line 123
    invoke-static {v7, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/high16 v14, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    if-eqz v8, :cond_11

    .line 134
    .line 135
    const/4 v10, 0x3

    .line 136
    if-eq v8, v9, :cond_3

    .line 137
    .line 138
    if-eq v8, v13, :cond_3

    .line 139
    .line 140
    if-ne v8, v10, :cond_12

    .line 141
    .line 142
    :cond_3
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    sget v4, Lw7e;->X5:I

    .line 147
    .line 148
    invoke-static {v4, v15, v11}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    sget v5, Lw7e;->A6:I

    .line 159
    .line 160
    invoke-static {v4, v9, v5, v15}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 164
    .line 165
    sget v5, Lw7e;->o8:I

    .line 166
    .line 167
    invoke-static {v4, v10, v5, v15}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v8, v9, :cond_4

    .line 182
    .line 183
    const v5, 0x7f080215

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6, v5}, Lp6;->a(II)Lp7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->U:Lp7;

    .line 191
    .line 192
    const v5, 0x7f0fe192

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const v11, 0x7f080628

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v9, v11, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object v4, v15

    .line 208
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 209
    .line 210
    new-instance v11, Ly62;

    .line 211
    .line 212
    invoke-direct {v11, v0, v4, v9}, Ly62;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v11}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    new-instance v4, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v2, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lx09;

    .line 242
    .line 243
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 247
    .line 248
    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 252
    .line 253
    const v14, 0x7f0e017d

    .line 254
    .line 255
    .line 256
    const/16 v10, 0x78

    .line 257
    .line 258
    invoke-virtual {v11, v14, v10, v10, v15}, Lx09;->f(III[I)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 262
    .line 263
    invoke-virtual {v11, v6}, Lx09;->setAutoRepeat(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 267
    .line 268
    invoke-virtual {v11}, Lx09;->d()V

    .line 269
    .line 270
    .line 271
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 272
    .line 273
    invoke-static {}, Lgm;->R1()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_6

    .line 278
    .line 279
    sget-object v14, Lgm;->q:Landroid/graphics/Point;

    .line 280
    .line 281
    iget v7, v14, Landroid/graphics/Point;->x:I

    .line 282
    .line 283
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    if-ge v7, v14, :cond_6

    .line 286
    .line 287
    move v7, v6

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    const/16 v7, 0x8

    .line 290
    .line 291
    :goto_4
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 295
    .line 296
    invoke-static {v10, v10, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 309
    .line 310
    sget v10, Lw7e;->A6:I

    .line 311
    .line 312
    invoke-static {v7, v10, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 313
    .line 314
    .line 315
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    .line 323
    .line 324
    if-ne v8, v9, :cond_8

    .line 325
    .line 326
    sget-object v7, Lgca;->q:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 333
    .line 334
    if-nez v7, :cond_7

    .line 335
    .line 336
    const v7, 0x7f0ff082

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    const v7, 0x7f0ff2cf

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 359
    .line 360
    const v11, 0x7f0ff07b

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 371
    .line 372
    const/high16 v11, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-virtual {v7, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 380
    .line 381
    .line 382
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const/16 v22, -0x2

    .line 389
    .line 390
    const/16 v23, -0x2

    .line 391
    .line 392
    const/16 v24, 0x1

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x10

    .line 397
    .line 398
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-virtual {v5, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lt6e;

    .line 406
    .line 407
    invoke-direct {v7, v1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    iput-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 411
    .line 412
    new-instance v14, Lkh3;

    .line 413
    .line 414
    invoke-direct {v14, v1, v13}, Lkh3;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v14}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 421
    .line 422
    const v14, 0x7f01000c

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v1, v14}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 429
    .line 430
    const v14, 0x7f01000d

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v1, v14}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lt6e;

    .line 437
    .line 438
    const/16 v27, 0x14

    .line 439
    .line 440
    const/16 v25, 0x14

    .line 441
    .line 442
    const/16 v26, 0x8

    .line 443
    .line 444
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-virtual {v5, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    new-instance v7, Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    const/high16 v14, 0x41600000    # 14.0f

    .line 457
    .line 458
    invoke-virtual {v7, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 459
    .line 460
    .line 461
    move/from16 v22, v3

    .line 462
    .line 463
    sget v3, Lw7e;->xi:I

    .line 464
    .line 465
    invoke-static {v7, v3, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 466
    .line 467
    .line 468
    const/high16 v23, 0x42000000    # 32.0f

    .line 469
    .line 470
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    invoke-virtual {v7, v3, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->x0()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_9

    .line 486
    .line 487
    const/4 v3, 0x3

    .line 488
    goto :goto_6

    .line 489
    :cond_9
    move v3, v9

    .line 490
    :goto_6
    or-int/lit8 v3, v3, 0x10

    .line 491
    .line 492
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Loe6;

    .line 496
    .line 497
    const/16 v11, 0xb

    .line 498
    .line 499
    invoke-direct {v3, v1, v11}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    if-ne v8, v13, :cond_a

    .line 506
    .line 507
    move v3, v6

    .line 508
    goto :goto_7

    .line 509
    :cond_a
    const/16 v3, 0x8

    .line 510
    .line 511
    :goto_7
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    const v3, 0x7f0fee6f

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const/high16 v31, 0x41800000    # 16.0f

    .line 527
    .line 528
    const/16 v25, -0x1

    .line 529
    .line 530
    const/high16 v26, 0x42600000    # 56.0f

    .line 531
    .line 532
    const/16 v27, 0x51

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v7}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 546
    .line 547
    .line 548
    new-instance v3, Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v3, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 559
    .line 560
    sget v7, Lw7e;->x6:I

    .line 561
    .line 562
    invoke-static {v3, v7, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 563
    .line 564
    .line 565
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 566
    .line 567
    const v7, 0x7f0fe191

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 578
    .line 579
    const/high16 v7, 0x41400000    # 12.0f

    .line 580
    .line 581
    invoke-static {v7}, Lgm;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    invoke-static {v7}, Lgm;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v3, v6, v11, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 590
    .line 591
    .line 592
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-static {v3, v6, v12, v9, v6}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 598
    .line 599
    const/16 v25, -0x2

    .line 600
    .line 601
    const/high16 v26, -0x40000000    # -2.0f

    .line 602
    .line 603
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Leu7;

    .line 611
    .line 612
    invoke-direct {v3, v1, v15}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 613
    .line 614
    .line 615
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 616
    .line 617
    const v7, 0x7f0ff07f

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v3, v7}, Leu7;->setText(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 628
    .line 629
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 633
    .line 634
    const v7, 0x80081

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 641
    .line 642
    const/high16 v7, 0x41900000    # 18.0f

    .line 643
    .line 644
    invoke-virtual {v3, v9, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 648
    .line 649
    invoke-static {v3, v10, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 653
    .line 654
    invoke-virtual {v3, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 658
    .line 659
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 663
    .line 664
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 668
    .line 669
    sget-boolean v7, Lx96;->a0:Z

    .line 670
    .line 671
    const/4 v10, 0x5

    .line 672
    if-eqz v7, :cond_b

    .line 673
    .line 674
    move v7, v10

    .line 675
    goto :goto_8

    .line 676
    :cond_b
    const/4 v7, 0x3

    .line 677
    :goto_8
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 681
    .line 682
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x6

    .line 686
    if-ne v8, v9, :cond_c

    .line 687
    .line 688
    iput-boolean v6, v0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 689
    .line 690
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 691
    .line 692
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_c
    iput-boolean v9, v0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 697
    .line 698
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 699
    .line 700
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 701
    .line 702
    .line 703
    :goto_9
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 704
    .line 705
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 710
    .line 711
    .line 712
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 713
    .line 714
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 715
    .line 716
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 717
    .line 718
    .line 719
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 720
    .line 721
    sget v11, Lw7e;->f6:I

    .line 722
    .line 723
    invoke-static {v7, v11, v15}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 724
    .line 725
    .line 726
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 727
    .line 728
    const/high16 v11, 0x41a00000    # 20.0f

    .line 729
    .line 730
    invoke-static {v11}, Lgm;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    invoke-virtual {v7, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 735
    .line 736
    .line 737
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 738
    .line 739
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 740
    .line 741
    invoke-virtual {v7, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 742
    .line 743
    .line 744
    const/high16 v7, 0x41800000    # 16.0f

    .line 745
    .line 746
    invoke-static {v7}, Lgm;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 751
    .line 752
    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 753
    .line 754
    .line 755
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 756
    .line 757
    new-instance v11, Ljq0;

    .line 758
    .line 759
    move/from16 v14, v22

    .line 760
    .line 761
    invoke-direct {v11, v0, v14}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 765
    .line 766
    .line 767
    new-instance v7, Landroid/widget/LinearLayout;

    .line 768
    .line 769
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 776
    .line 777
    .line 778
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 779
    .line 780
    const/4 v14, -0x2

    .line 781
    invoke-static {v12, v6, v14}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    .line 787
    .line 788
    new-instance v11, Landroid/widget/ImageView;

    .line 789
    .line 790
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    iput-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 794
    .line 795
    const v12, 0x7f0805f4

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 799
    .line 800
    .line 801
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 802
    .line 803
    sget v12, Lw7e;->B6:I

    .line 804
    .line 805
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 806
    .line 807
    invoke-static {v11, v12, v15, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 808
    .line 809
    .line 810
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 811
    .line 812
    sget v12, Lw7e;->c6:I

    .line 813
    .line 814
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    const/4 v10, -0x1

    .line 819
    invoke-static {v14, v9, v10}, Lw7e;->d0(III)Luk9;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    invoke-static {v11, v14, v15, v10, v12}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 832
    .line 833
    .line 834
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 835
    .line 836
    if-ne v8, v9, :cond_d

    .line 837
    .line 838
    iget-boolean v11, v0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 839
    .line 840
    if-nez v11, :cond_d

    .line 841
    .line 842
    move v11, v9

    .line 843
    goto :goto_a

    .line 844
    :cond_d
    move v11, v6

    .line 845
    :goto_a
    const v12, 0x3dcccccd    # 0.1f

    .line 846
    .line 847
    .line 848
    invoke-static {v10, v11, v12, v9, v6}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 849
    .line 850
    .line 851
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852
    .line 853
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 854
    .line 855
    .line 856
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 857
    .line 858
    new-instance v12, Ln00;

    .line 859
    .line 860
    invoke-direct {v12, v0, v10, v3}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 867
    .line 868
    new-instance v11, Ltc5;

    .line 869
    .line 870
    const/16 v12, 0x13

    .line 871
    .line 872
    invoke-direct {v11, v0, v10, v12}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 879
    .line 880
    const/high16 v27, 0x41600000    # 14.0f

    .line 881
    .line 882
    const/16 v28, 0x0

    .line 883
    .line 884
    const/high16 v22, 0x41c00000    # 24.0f

    .line 885
    .line 886
    const/high16 v23, 0x41c00000    # 24.0f

    .line 887
    .line 888
    const/16 v24, 0x0

    .line 889
    .line 890
    const/16 v25, 0x0

    .line 891
    .line 892
    const/16 v26, 0x0

    .line 893
    .line 894
    invoke-static/range {v22 .. v28}, Lzch;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 902
    .line 903
    const/high16 v10, -0x40000000    # -2.0f

    .line 904
    .line 905
    const/4 v11, -0x1

    .line 906
    invoke-static {v10, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 914
    .line 915
    const/16 v26, 0x20

    .line 916
    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const/16 v21, -0x1

    .line 920
    .line 921
    const/16 v22, -0x2

    .line 922
    .line 923
    const/16 v23, 0x1

    .line 924
    .line 925
    const/16 v24, 0x20

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    .line 935
    .line 936
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 937
    .line 938
    new-instance v7, Lq6;

    .line 939
    .line 940
    const/16 v10, 0x12

    .line 941
    .line 942
    invoke-direct {v7, v0, v10}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 946
    .line 947
    .line 948
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 949
    .line 950
    new-instance v7, Lly7;

    .line 951
    .line 952
    invoke-direct {v7, v0, v6}, Lly7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 959
    .line 960
    new-instance v7, Lmy7;

    .line 961
    .line 962
    invoke-direct {v7, v6}, Lmy7;-><init>(B)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 966
    .line 967
    .line 968
    new-instance v3, Lkd6;

    .line 969
    .line 970
    invoke-direct {v3, v13, v1, v0}, Lkd6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 974
    .line 975
    const/4 v7, 0x4

    .line 976
    const/16 v10, 0xa

    .line 977
    .line 978
    invoke-virtual {v3, v7, v10}, Llh2;->b(II)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 982
    .line 983
    iget-object v3, v3, Llh2;->f:[Lyh2;

    .line 984
    .line 985
    array-length v7, v3

    .line 986
    move v10, v6

    .line 987
    :goto_b
    if-ge v10, v7, :cond_e

    .line 988
    .line 989
    aget-object v11, v3, v10

    .line 990
    .line 991
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    xor-int/2addr v12, v9

    .line 996
    invoke-virtual {v11, v12}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 997
    .line 998
    .line 999
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1007
    .line 1008
    invoke-virtual {v11, v9, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v12, Lly7;

    .line 1012
    .line 1013
    invoke-direct {v12, v0, v9}, Lly7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v12, Lpu4;

    .line 1020
    .line 1021
    invoke-direct {v12, v0, v11, v9}, Lpu4;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1025
    .line 1026
    .line 1027
    add-int/lit8 v10, v10, 0x1

    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 1031
    .line 1032
    const/high16 v26, 0x42200000    # 40.0f

    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    const/16 v21, -0x2

    .line 1037
    .line 1038
    const/high16 v22, -0x40000000    # -2.0f

    .line 1039
    .line 1040
    const/16 v23, 0x1

    .line 1041
    .line 1042
    const/high16 v24, 0x42200000    # 40.0f

    .line 1043
    .line 1044
    const/high16 v25, 0x41200000    # 10.0f

    .line 1045
    .line 1046
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v26, 0x0

    .line 1054
    .line 1055
    const/16 v27, 0x48

    .line 1056
    .line 1057
    const/16 v21, -0x1

    .line 1058
    .line 1059
    const/16 v22, -0x2

    .line 1060
    .line 1061
    const/16 v24, 0x0

    .line 1062
    .line 1063
    const/16 v25, 0x20

    .line 1064
    .line 1065
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1070
    .line 1071
    .line 1072
    if-ne v8, v9, :cond_f

    .line 1073
    .line 1074
    sget v3, Lw7e;->X5:I

    .line 1075
    .line 1076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_f
    new-instance v3, Lan4;

    .line 1084
    .line 1085
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1086
    .line 1087
    invoke-direct {v3, v4, v1, v6}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1091
    .line 1092
    invoke-static {v3}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1096
    .line 1097
    sget-boolean v4, Lx96;->a0:Z

    .line 1098
    .line 1099
    if-eqz v4, :cond_10

    .line 1100
    .line 1101
    const/4 v10, 0x3

    .line 1102
    goto :goto_c

    .line 1103
    :cond_10
    const/4 v10, 0x5

    .line 1104
    :goto_c
    or-int/lit8 v18, v10, 0x50

    .line 1105
    .line 1106
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1107
    .line 1108
    const/high16 v22, 0x41600000    # 14.0f

    .line 1109
    .line 1110
    const/16 v16, 0x38

    .line 1111
    .line 1112
    const/high16 v17, 0x42600000    # 56.0f

    .line 1113
    .line 1114
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1115
    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1126
    .line 1127
    new-instance v3, Loe6;

    .line 1128
    .line 1129
    const/16 v4, 0xc

    .line 1130
    .line 1131
    invoke-direct {v3, v0, v4}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Lrme;

    .line 1138
    .line 1139
    invoke-direct {v2, v1}, Lrme;-><init>(Landroid/content/Context;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2, v9}, Lrme;->setTransformType(I)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-virtual {v2, v1}, Lrme;->setProgress(F)V

    .line 1147
    .line 1148
    .line 1149
    sget v1, Lw7e;->I9:I

    .line 1150
    .line 1151
    invoke-static {v15, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    invoke-virtual {v2, v1}, Lrme;->setColor(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2, v6}, Lrme;->setDrawBackground(Z)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1162
    .line 1163
    const v3, 0x7f0fe3eb

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1174
    .line 1175
    const/16 v3, 0x11

    .line 1176
    .line 1177
    const/16 v4, 0x38

    .line 1178
    .line 1179
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Lan4;

    .line 1187
    .line 1188
    invoke-virtual {v1, v1}, Lan4;->a(Landroid/view/View;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->G0()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_d

    .line 1195
    :cond_11
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1199
    .line 1200
    const v4, 0x7f0fe196

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-virtual {v3, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1208
    .line 1209
    .line 1210
    sget v3, Lw7e;->U6:I

    .line 1211
    .line 1212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Lo59;

    .line 1220
    .line 1221
    invoke-direct {v3, v1, v15}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lo59;->z1()V

    .line 1227
    .line 1228
    .line 1229
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1230
    .line 1231
    invoke-virtual {v3, v9}, Lo59;->setSectionsDrawBackground(Z)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1235
    .line 1236
    new-instance v4, Lgt;

    .line 1237
    .line 1238
    const/16 v10, 0xa

    .line 1239
    .line 1240
    invoke-direct {v4, v10, v9, v6}, Lgt;-><init>(BIZ)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1247
    .line 1248
    invoke-virtual {v3, v6}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1252
    .line 1253
    invoke-virtual {v3, v15}, Lo59;->setItemAnimator(Lx59;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1257
    .line 1258
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1262
    .line 1263
    const/4 v10, -0x1

    .line 1264
    invoke-static {v14, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1272
    .line 1273
    new-instance v3, Le42;

    .line 1274
    .line 1275
    const/16 v4, 0xd

    .line 1276
    .line 1277
    invoke-direct {v3, v0, v1, v4}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->b:Le42;

    .line 1281
    .line 1282
    invoke-virtual {v2, v3}, Lo59;->setAdapter(Ls59;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 1286
    .line 1287
    new-instance v2, Lbe4;

    .line 1288
    .line 1289
    const/16 v10, 0x12

    .line 1290
    .line 1291
    invoke-direct {v2, v0, v10}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_12
    :goto_d
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1298
    .line 1299
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->o0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->H0()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->b:Le42;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ls59;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->U6:I

    .line 14
    .line 15
    const v4, 0x40001

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-byte v2, v0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Lb9e;

    .line 32
    .line 33
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    sget v10, Lw7e;->m8:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v4, Lb9e;

    .line 49
    .line 50
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    sget v11, Lw7e;->A8:I

    .line 54
    .line 55
    const/high16 v6, -0x80000000

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lb9e;

    .line 67
    .line 68
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    sget v12, Lw7e;->y8:I

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v6, Lb9e;

    .line 82
    .line 83
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    sget v13, Lw7e;->z8:I

    .line 87
    .line 88
    const v8, 0x40000008    # 2.000002f

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v7, Lb9e;

    .line 98
    .line 99
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    sget v14, Lw7e;->x6:I

    .line 103
    .line 104
    const/4 v9, 0x4

    .line 105
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v8, Lb9e;

    .line 112
    .line 113
    iget-object v9, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    sget v15, Lw7e;->e6:I

    .line 117
    .line 118
    const/16 v10, 0x20

    .line 119
    .line 120
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v9, Lb9e;

    .line 127
    .line 128
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    sget v16, Lw7e;->f6:I

    .line 132
    .line 133
    const v11, 0x10020

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v10, Lb9e;

    .line 143
    .line 144
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    new-array v13, v2, [Ljava/lang/Class;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const-class v4, Lt4e;

    .line 151
    .line 152
    aput-object v4, v13, v3

    .line 153
    .line 154
    const-string v5, "checkBox"

    .line 155
    .line 156
    filled-new-array {v5}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    sget v17, Lw7e;->G6:I

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v11, Lb9e;

    .line 172
    .line 173
    iget-object v12, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 174
    .line 175
    new-array v14, v2, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v4, v14, v3

    .line 178
    .line 179
    filled-new-array {v5}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    sget v18, Lw7e;->H6:I

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public final hasForceLightStatusBar()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/PasscodeActivity;->E0(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->a:Lx09;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lgm;->R1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Llh2;->f:[Lyh2;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    :goto_1
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    aget-object v2, p1, v0

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    xor-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->H0()V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lxm7;->o0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->o0:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 22
    .line 23
    invoke-static {v0, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lgm;->D2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->b:Le42;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lhy7;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, p0, v1}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 57
    .line 58
    invoke-static {v0, p0}, Lgm;->b3(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Lw7e;->f6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->F0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u0(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 14
    .line 15
    iget-object v3, v2, Llh2;->f:[Lyh2;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    const-wide/16 v5, 0x4b

    .line 19
    .line 20
    if-ge v1, v4, :cond_1

    .line 21
    .line 22
    aget-object v2, v3, v1

    .line 23
    .line 24
    new-instance v3, Ljy7;

    .line 25
    .line 26
    invoke-direct {v3, v2, v0}, Ljy7;-><init>(Lyh2;B)V

    .line 27
    .line 28
    .line 29
    int-to-long v7, v1

    .line 30
    mul-long/2addr v7, v5

    .line 31
    invoke-virtual {v2, v3, v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lmm7;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    array-length p0, v3

    .line 45
    int-to-long p0, p0

    .line 46
    mul-long/2addr p0, v5

    .line 47
    const-wide/16 v3, 0x15e

    .line 48
    .line 49
    add-long/2addr p0, v3

    .line 50
    invoke-virtual {v2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgm;->T1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    if-ge v0, p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lgm;->E1()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final x0()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 7
    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-ne v0, p0, :cond_3

    .line 15
    .line 16
    :cond_1
    sget p0, Lgca;->p:I

    .line 17
    .line 18
    if-ne p0, v1, :cond_3

    .line 19
    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final y0()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-ne v0, p0, :cond_3

    .line 15
    .line 16
    :cond_1
    sget p0, Lgca;->p:I

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final synthetic z0(Lup7;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sput v0, Lgca;->w:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x3c

    .line 15
    .line 16
    sput p1, Lgca;->w:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x12c

    .line 23
    .line 24
    sput p1, Lgca;->w:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x3

    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    const/16 p1, 0xe10

    .line 31
    .line 32
    sput p1, Lgca;->w:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x4

    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    const/16 p1, 0x4650

    .line 39
    .line 40
    sput p1, Lgca;->w:I

    .line 41
    .line 42
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->b:Le42;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ls59;->g(I)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Lsue;->u(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
