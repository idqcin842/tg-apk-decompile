.class public final synthetic Lxqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgre;


# direct methods
.method public synthetic constructor <init>(Lgre;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxqe;->b:Lgre;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lxqe;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const v2, 0x7f0ff654

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lxqe;->b:Lgre;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgre;->p0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0fdb8f

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lzqe;

    .line 44
    .line 45
    invoke-direct {v1, p0, v3}, Lzqe;-><init>(Lgre;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0fdb76

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 59
    .line 60
    iput-object v0, p1, Lve;->V:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const v0, 0x7f0fdb63

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Lve;->X:Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-byte p1, p0, Lgre;->R:B

    .line 76
    .line 77
    iput-boolean v4, p0, Lgre;->P:Z

    .line 78
    .line 79
    iget-object v2, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    const/16 v6, 0x12

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lgre;->K:La7;

    .line 99
    .line 100
    sget v4, Lw7e;->Ie:I

    .line 101
    .line 102
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-static {v2, v4, v5, v7}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 126
    .line 127
    aget-object p1, p1, v1

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lu09;->L(I)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 133
    .line 134
    invoke-virtual {p1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 139
    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    if-eq p1, v0, :cond_0

    .line 143
    .line 144
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 150
    .line 151
    aget-object p1, p1, v1

    .line 152
    .line 153
    invoke-virtual {p1, v6, v3, v3}, Lu09;->J(IZZ)V

    .line 154
    .line 155
    .line 156
    :cond_0
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 157
    .line 158
    invoke-virtual {p1}, Lx09;->d()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lgre;->K:La7;

    .line 166
    .line 167
    sget v2, Lw7e;->Je:I

    .line 168
    .line 169
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 170
    .line 171
    invoke-static {v0, v2, v5, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_3

    .line 183
    .line 184
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 193
    .line 194
    aget-object p1, p1, v1

    .line 195
    .line 196
    invoke-virtual {p1, v6}, Lu09;->L(I)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 200
    .line 201
    invoke-virtual {p1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 206
    .line 207
    aget-object v0, v0, v1

    .line 208
    .line 209
    if-eq p1, v0, :cond_2

    .line 210
    .line 211
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 217
    .line 218
    aget-object p1, p1, v1

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {p1, v3, v0}, Lu09;->P(ZF)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 225
    .line 226
    invoke-virtual {p1}, Lx09;->d()V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_0
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, p0, Lgre;->P:Z

    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_2
    invoke-virtual {p0}, Lgre;->K0()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_3
    iget-byte p1, p0, Lgre;->R:B

    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    if-ne p1, v0, :cond_4

    .line 250
    .line 251
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 252
    .line 253
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-boolean v4, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:Z

    .line 257
    .line 258
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 259
    .line 260
    iput-object v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 261
    .line 262
    iput-boolean v3, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 263
    .line 264
    iget v0, p0, Lgre;->M:I

    .line 265
    .line 266
    iput v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 267
    .line 268
    invoke-virtual {p0, p1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lgre;->j0:Ll46;

    .line 272
    .line 273
    if-eqz p1, :cond_4

    .line 274
    .line 275
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    iput-object v5, p0, Lgre;->j0:Ll46;

    .line 279
    .line 280
    :cond_4
    return-void

    .line 281
    :pswitch_4
    iget-byte p1, p0, Lgre;->R:B

    .line 282
    .line 283
    if-nez p1, :cond_5

    .line 284
    .line 285
    invoke-virtual {p0}, Lgre;->F0()V

    .line 286
    .line 287
    .line 288
    new-instance p1, Lndd;

    .line 289
    .line 290
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lgre;->d0:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v0, p1, Lndd;->code:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lare;

    .line 302
    .line 303
    invoke-direct {v1, p0, v4}, Lare;-><init>(Lgre;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    if-ne p1, v1, :cond_6

    .line 311
    .line 312
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 313
    .line 314
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const v1, 0x7f0fcd8e

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 329
    .line 330
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 331
    .line 332
    const v1, 0x7f0fcd8f

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 340
    .line 341
    const v1, 0x7f0fcd90

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v6, Lzqe;

    .line 349
    .line 350
    invoke-direct {v6, p0, v4}, Lzqe;-><init>(Lgre;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {p1, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v0}, Lve;->d(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Landroid/widget/TextView;

    .line 371
    .line 372
    if-eqz p0, :cond_7

    .line 373
    .line 374
    sget p1, Lw7e;->k7:I

    .line 375
    .line 376
    invoke-static {p0, p1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_6
    const/4 v0, 0x2

    .line 381
    if-ne p1, v0, :cond_7

    .line 382
    .line 383
    invoke-virtual {p0}, Lgre;->I0()V

    .line 384
    .line 385
    .line 386
    :cond_7
    :goto_1
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
