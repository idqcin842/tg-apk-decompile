.class public Lorg/telegram/ui/ExternalActionActivity;
.super Landroid/app/Activity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfh5;


# static fields
.field public static final E:Ljava/util/ArrayList;

.field public static final y:Ljava/util/ArrayList;


# instance fields
.field public a:Z

.field public b:Lvw7;

.field public c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public e:Lfja;

.field public f:Lqm3;

.field public h:Landroid/content/Intent;

.field public n:Z

.field public r:I

.field public s:Z

.field public w:Z

.field public x:Lmp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/telegram/ui/ExternalActionActivity;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Intent;ZZZII)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p4, :cond_1

    .line 3
    .line 4
    invoke-static {v0}, Lnl;->p2(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-boolean p4, Lgba;->B:Z

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->i()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->h:Landroid/content/Intent;

    .line 18
    .line 19
    iput-boolean p2, p0, Lorg/telegram/ui/ExternalActionActivity;->n:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lorg/telegram/ui/ExternalActionActivity;->w:Z

    .line 22
    .line 23
    iput p5, p0, Lorg/telegram/ui/ExternalActionActivity;->r:I

    .line 24
    .line 25
    iput-boolean p6, p0, Lorg/telegram/ui/ExternalActionActivity;->s:Z

    .line 26
    .line 27
    invoke-static {p5}, Le7c;->h(I)Le7c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Le7c;->u(Z)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    return v0
.end method

.method public d(Landroid/content/Intent;ZZZII)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lorg/telegram/ui/ExternalActionActivity;->c(Landroid/content/Intent;ZZZII)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "org.telegram.passport.AUTHORIZE"

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-static {}, Le7c;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    iput-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->h:Landroid/content/Intent;

    .line 36
    .line 37
    iput-boolean p2, p0, Lorg/telegram/ui/ExternalActionActivity;->n:Z

    .line 38
    .line 39
    iput-boolean p3, p0, Lorg/telegram/ui/ExternalActionActivity;->w:Z

    .line 40
    .line 41
    iput p5, p0, Lorg/telegram/ui/ExternalActionActivity;->r:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/ExternalActionActivity;->s:Z

    .line 44
    .line 45
    new-instance p1, Lsd6;

    .line 46
    .line 47
    invoke-direct {p1}, Lsd6;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lnl;->R1()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 57
    .line 58
    invoke-virtual {p2, v4, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 63
    .line 64
    invoke-virtual {p2, v4, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lnl;->R1()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x7f0f0000

    .line 100
    .line 101
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 106
    .line 107
    iput-object p0, p2, Lsd;->S:Ljava/lang/CharSequence;

    .line 108
    .line 109
    const p0, 0x7f0fe041

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, p2, Lsd;->U:Ljava/lang/CharSequence;

    .line 117
    .line 118
    const p0, 0x7f0fe2b2

    .line 119
    .line 120
    .line 121
    invoke-static {v5, p0, p1, v5}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const/4 v0, 0x2

    .line 126
    if-lt v1, v0, :cond_5

    .line 127
    .line 128
    new-instance v0, Lb34;

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v3, p1

    .line 132
    move v4, p2

    .line 133
    move v5, p3

    .line 134
    move v6, p4

    .line 135
    move v2, p5

    .line 136
    invoke-direct/range {v0 .. v6}, Lb34;-><init>(Lorg/telegram/ui/ExternalActionActivity;ILandroid/content/Intent;ZZZ)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0}, Ltj;->i(Landroid/app/Activity;Lpj;)Lsd;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lsd;->show()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Ll1;

    .line 150
    .line 151
    const/16 p3, 0x14

    .line 152
    .line 153
    invoke-direct {p2, p0, p3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    const-string p3, "bot_id"

    .line 161
    .line 162
    invoke-virtual {p1, p3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v3, v0

    .line 167
    invoke-virtual {p1, p3, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const-string p3, "nonce"

    .line 172
    .line 173
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string p3, "payload"

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 184
    .line 185
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-wide v3, p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->bot_id:J

    .line 189
    .line 190
    const-string v0, "scope"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->scope:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, "public_key"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->public_key:Ljava/lang/String;

    .line 205
    .line 206
    const-wide/16 p1, 0x0

    .line 207
    .line 208
    cmp-long p1, v3, p1

    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    :cond_6
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->scope:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->public_key:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_7

    .line 239
    .line 240
    const/4 p1, 0x1

    .line 241
    new-array p1, p1, [I

    .line 242
    .line 243
    aput v9, p1, v9

    .line 244
    .line 245
    new-instance v4, Lsd;

    .line 246
    .line 247
    const/4 p2, 0x3

    .line 248
    invoke-direct {v4, p2, v5, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    new-instance p2, Lc34;

    .line 252
    .line 253
    invoke-direct {p2, v9, p5, p1}, Lc34;-><init>(BI[I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lsd;->show()V

    .line 260
    .line 261
    .line 262
    invoke-static {p5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    new-instance v0, Lt51;

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    move-object v1, p0

    .line 270
    move-object v2, p1

    .line 271
    move-object v5, p3

    .line 272
    move v3, p5

    .line 273
    invoke-direct/range {v0 .. v8}, Lt51;-><init>(Lorg/telegram/ui/ExternalActionActivity;Ljava/lang/Object;ILjava/lang/Object;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;B)V

    .line 274
    .line 275
    .line 276
    const/16 p0, 0xa

    .line 277
    .line 278
    invoke-virtual {p2, v5, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    aput p0, v2, v9

    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_8
    invoke-static {}, Lnl;->R1()Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    if-eqz p3, :cond_9

    .line 294
    .line 295
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 296
    .line 297
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    if-eqz p3, :cond_a

    .line 306
    .line 307
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 308
    .line 309
    new-instance v0, Lx31;

    .line 310
    .line 311
    invoke-direct {v0}, Lx31;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, v4, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_9
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 319
    .line 320
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-eqz p3, :cond_a

    .line 329
    .line 330
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 331
    .line 332
    new-instance v0, Lx31;

    .line 333
    .line 334
    invoke-direct {v0}, Lx31;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, v4, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 338
    .line 339
    .line 340
    :cond_a
    :goto_1
    invoke-static {}, Lnl;->R1()Z

    .line 341
    .line 342
    .line 343
    move-result p3

    .line 344
    if-nez p3, :cond_b

    .line 345
    .line 346
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 347
    .line 348
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 352
    .line 353
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lnl;->R1()Z

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-eqz p3, :cond_c

    .line 361
    .line 362
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 363
    .line 364
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 365
    .line 366
    .line 367
    :cond_c
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final e([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    const/4 v3, 0x2

    .line 29
    div-int/2addr v2, v3

    .line 30
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    sget v2, Lnl;->m:I

    .line 33
    .line 34
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    iget v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    sub-int/2addr v4, v2

    .line 40
    div-int/2addr v4, v3

    .line 41
    add-int/2addr v4, v2

    .line 42
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 45
    .line 46
    invoke-interface {v2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lnl;->Q1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 69
    .line 70
    if-eq v0, v3, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 73
    .line 74
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    .line 86
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 89
    .line 90
    invoke-interface {p0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    div-int/lit8 v0, v0, 0x64

    .line 101
    .line 102
    mul-int/lit8 v0, v0, 0x23

    .line 103
    .line 104
    const/high16 v1, 0x43a00000    # 320.0f

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v0, v4, :cond_1

    .line 111
    .line 112
    invoke-static {v1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 117
    .line 118
    invoke-interface {v1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 127
    .line 128
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 129
    .line 130
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 131
    .line 132
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 133
    .line 134
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lnl;->Q1()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 148
    .line 149
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v3, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 160
    .line 161
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 176
    .line 177
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 187
    .line 188
    .line 189
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ExternalActionActivity;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/ExternalActionActivity;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method public final h(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lgba;->w:Z

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lorg/telegram/ui/o;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/ui/o;->u()Lorg/telegram/ui/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lorg/telegram/ui/o;->W:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lorg/telegram/ui/o;->u()Lorg/telegram/ui/o;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v2, v3, v3, v4}, Lvw7;->m(ZIILgd5;)V

    .line 82
    .line 83
    .line 84
    sput-boolean v0, Lgba;->B:Z

    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 87
    .line 88
    new-instance v1, Lnt3;

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lvw7;->setDelegate(Ltw7;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 35
    .line 36
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 47
    .line 48
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->g()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gt p1, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->g()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    return v2
.end method

.method public final l(Lorg/telegram/ui/ActionBar/ActionBarLayout;Lgh5;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lgh5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lnl;->R1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lnl;->v(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lnl;->t3(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lnl;->R1()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lfq;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p0, v1}, Lfq;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const v0, 0x7f100136

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lx9;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lx9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-boolean v0, Lgba;->z:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0x2000

    .line 44
    .line 45
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-boolean v0, Lgba;->w:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x3e8

    .line 75
    .line 76
    div-long/2addr v4, v6

    .line 77
    long-to-int v0, v4

    .line 78
    sput v0, Lgba;->A:I

    .line 79
    .line 80
    :cond_1
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 81
    .line 82
    invoke-static {p0}, Lgkb;->S(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 94
    .line 95
    new-instance v0, Lqm3;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lqm3;-><init>(Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 101
    .line 102
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lnl;->R1()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/high16 v2, -0x40800000    # -1.0f

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v6, 0x10

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 146
    .line 147
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ld34;

    .line 153
    .line 154
    invoke-direct {v6, p0, v5, v3}, Ld34;-><init>(Landroid/content/Context;Ljh5;B)V

    .line 155
    .line 156
    .line 157
    iput-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Lfja;->setOccupyStatusBar(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 163
    .line 164
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 172
    .line 173
    invoke-static {v4, v4}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 181
    .line 182
    invoke-interface {v5}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v4, v4}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const/high16 v6, 0x7f000000

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v4}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    new-instance v6, La7;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v6, p0, v7}, La7;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lx10;

    .line 220
    .line 221
    const/4 v7, 0x4

    .line 222
    invoke-direct {v6, v7}, Lx10;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 229
    .line 230
    invoke-direct {v6, p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 231
    .line 232
    .line 233
    iput-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 234
    .line 235
    invoke-interface {v6, v1}, Ljh5;->setRemoveActionBarExtraHeight(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 239
    .line 240
    invoke-interface {v6, v5}, Ljh5;->setBackgroundView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 244
    .line 245
    invoke-interface {v5, v1}, Ljh5;->setUseAlphaAnimations(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 249
    .line 250
    invoke-interface {v5}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const v6, 0x7f0800b7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 261
    .line 262
    invoke-interface {v5}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {}, Lnl;->Q1()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_2

    .line 271
    .line 272
    const/16 v6, 0x210

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    const/16 v6, 0x2bc

    .line 276
    .line 277
    :goto_1
    const/16 v7, 0x212

    .line 278
    .line 279
    invoke-static {v7, v6}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 287
    .line 288
    sget-object v5, Lorg/telegram/ui/ExternalActionActivity;->E:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v0, v5}, Ljh5;->setFragmentStack(Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 294
    .line 295
    invoke-interface {v0, p0}, Ljh5;->setDelegate(Lfh5;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 299
    .line 300
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 301
    .line 302
    invoke-interface {v0, v5}, Ljh5;->setDrawerLayoutContainer(Lqm3;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iget-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 312
    .line 313
    invoke-static {v2, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Ld34;

    .line 321
    .line 322
    invoke-direct {v6, p0, v5, v1}, Ld34;-><init>(Landroid/content/Context;Ljh5;B)V

    .line 323
    .line 324
    .line 325
    iput-object v6, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 326
    .line 327
    invoke-virtual {v6, v3}, Lfja;->setOccupyStatusBar(Z)V

    .line 328
    .line 329
    .line 330
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 331
    .line 332
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 340
    .line 341
    invoke-static {v4, v4}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 349
    .line 350
    invoke-interface {v5}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v4, v4}, Lame;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 362
    .line 363
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Lqm3;->setParentActionBarLayout(Ljh5;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 369
    .line 370
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 371
    .line 372
    invoke-interface {v0, v5}, Ljh5;->setDrawerLayoutContainer(Lqm3;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 376
    .line 377
    sget-object v5, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-interface {v0, v5}, Ljh5;->setFragmentStack(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 383
    .line 384
    invoke-interface {v0, p0}, Ljh5;->setDelegate(Lfh5;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lvw7;

    .line 388
    .line 389
    invoke-direct {v0, p0}, Lvw7;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 393
    .line 394
    iget-object v5, p0, Lorg/telegram/ui/ExternalActionActivity;->f:Lqm3;

    .line 395
    .line 396
    invoke-static {v2, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-array v2, v1, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object p0, v2, v3

    .line 410
    .line 411
    sget v4, Lzk7;->p4:I

    .line 412
    .line 413
    invoke-virtual {v0, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 417
    .line 418
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 422
    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 426
    .line 427
    .line 428
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-eqz p1, :cond_5

    .line 433
    .line 434
    move v7, v1

    .line 435
    goto :goto_3

    .line 436
    :cond_5
    move v7, v3

    .line 437
    :goto_3
    sget v9, Le7c;->t0:I

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    move-object v4, p0

    .line 443
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/ExternalActionActivity;->d(Landroid/content/Intent;ZZZII)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lorg/telegram/ui/ExternalActionActivity;->f()V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnl;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget v5, Le7c;->t0:I

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ExternalActionActivity;->d(Landroid/content/Intent;ZZZII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnl;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lorg/telegram/messenger/a;->E:Z

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    div-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    sput v0, Lgba;->A:I

    .line 52
    .line 53
    new-instance v0, Lmp3;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 60
    .line 61
    sget-boolean v1, Lgba;->w:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget v1, Lgba;->x:I

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    int-to-long v4, v1

    .line 74
    mul-long/2addr v4, v2

    .line 75
    add-long/2addr v4, v2

    .line 76
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    sput v0, Lgba;->A:I

    .line 82
    .line 83
    :cond_4
    :goto_0
    invoke-static {}, Lgba;->y()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lvw7;->k()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnl;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lorg/telegram/messenger/a;->E:Z

    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Lnl;->p2(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ExternalActionActivity;->i()V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget v1, Lgba;->A:I

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sput v0, Lgba;->A:I

    .line 50
    .line 51
    invoke-static {}, Lgba;->y()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lnl;->R1()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lnl;->R1()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->b:Lvw7;

    .line 98
    .line 99
    invoke-virtual {p0}, Lvw7;->l()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
