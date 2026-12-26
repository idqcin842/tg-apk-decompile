.class public final Lvn9;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lco9;


# direct methods
.method public constructor <init>(Lco9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn9;->a:Lco9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lvn9;->a:Lco9;

    .line 2
    .line 3
    iget-object v0, p0, Lco9;->c:Lfa2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lco9;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lco9;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 19
    .line 20
    invoke-static {p0}, Lgo9;->d(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 v3, 0x9

    .line 25
    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lco9;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 v3, 0xa

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const v6, 0x7f0ff673

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-ne p1, v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, Lco9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 47
    .line 48
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    invoke-static {v3}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const v3, 0x7f0fd104

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v3, 0x7f0fd07f

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v3, ""

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, p1, v3}, Lco9;->d(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 83
    .line 84
    const/16 v9, 0x28

    .line 85
    .line 86
    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-array v9, v2, [Landroid/text/InputFilter;

    .line 90
    .line 91
    aput-object v8, v9, v5

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 97
    .line 98
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 107
    .line 108
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    const v0, 0x7f0fdb53

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v8, Lon9;

    .line 128
    .line 129
    invoke-direct {v8, p0, v3, v2}, Lon9;-><init>(Lco9;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Lea4;

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    invoke-direct {v0, v3, v2}, Lea4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lga4;

    .line 149
    .line 150
    invoke-direct {p0, v3, v4}, Lga4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lqn9;

    .line 157
    .line 158
    invoke-direct {p0, v1, v5}, Lqn9;-><init>(Lsd;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lco9;->o(Lsd;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    const/16 v2, 0xb

    .line 169
    .line 170
    if-ne p1, v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Lco9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 177
    .line 178
    iget-boolean v2, v0, Lfa2;->w:Z

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 183
    .line 184
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_video_active:Z

    .line 185
    .line 186
    const v2, 0x7f0fd080

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 194
    .line 195
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 196
    .line 197
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const v2, 0x7f0fd105

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    const v2, 0x7f0fd081

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 215
    .line 216
    const v2, 0x7f0fd675

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lr11;

    .line 224
    .line 225
    const/16 v4, 0xd

    .line 226
    .line 227
    invoke-direct {v3, v4, p0, v0}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p1, p0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lco9;->o(Lsd;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    const v0, 0x7f0fd085

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 252
    .line 253
    const v0, 0x7f0fd087

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 261
    .line 262
    const v0, 0x7f0fd096

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, p1, v0}, Lco9;->d(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const v2, 0x7f0fd6bf

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Lon9;

    .line 281
    .line 282
    invoke-direct {v3, p0, v0, v5}, Lon9;-><init>(Lco9;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance v2, Lea4;

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    invoke-direct {v2, v0, v3}, Lea4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lga4;

    .line 302
    .line 303
    invoke-direct {p0, v0, v4}, Lga4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 307
    .line 308
    .line 309
    new-instance p0, Lqn9;

    .line 310
    .line 311
    invoke-direct {p0, v1, v5}, Lqn9;-><init>(Lsd;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lco9;->o(Lsd;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    const/16 v0, 0xc

    .line 322
    .line 323
    if-ne p1, v0, :cond_c

    .line 324
    .line 325
    invoke-virtual {p0}, Lco9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 330
    .line 331
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 332
    .line 333
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    const v3, 0x7f0fd121

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    const v3, 0x7f0fd0bc

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    const v2, 0x7f0fd122

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    const v2, 0x7f0fd0bd

    .line 359
    .line 360
    .line 361
    :goto_4
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 366
    .line 367
    const v2, 0x7f0fd0be

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v3, Lpn9;

    .line 375
    .line 376
    invoke-direct {v3, p0}, Lpn9;-><init>(Lco9;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p1, p0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lco9;->o(Lsd;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    instance-of p1, p0, Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz p1, :cond_c

    .line 399
    .line 400
    check-cast p0, Landroid/widget/TextView;

    .line 401
    .line 402
    sget p1, Lgkb;->kh:I

    .line 403
    .line 404
    invoke-static {v7, p1, v5}, Lgkb;->x0([ZIZ)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    .line 410
    .line 411
    :cond_c
    return-void
.end method
