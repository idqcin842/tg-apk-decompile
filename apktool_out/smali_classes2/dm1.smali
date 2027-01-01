.class public final synthetic Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldm1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Ldm1;->b:Lpr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lmje;->U0(Lpr1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    sget v0, Lpr1;->Yd:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lpr1;->sb()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    sget v0, Lpr1;->Yd:I

    .line 30
    .line 31
    iget-object v0, p0, Lpr1;->S1:Lhf5;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v4

    .line 42
    :goto_0
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v4, v1, Lg92;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    check-cast v1, Lg92;

    .line 55
    .line 56
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 67
    .line 68
    cmp-long v4, v6, v2

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0, v5}, Lpr1;->kc(Lg92;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_2
    sget v0, Lpr1;->Yd:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lpr1;->s5()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    const/4 v0, -0x2

    .line 87
    const/16 v1, 0x57

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-static {v2, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lpr1;->q1:Lhq1;

    .line 103
    .line 104
    iget-object v2, p0, Lpr1;->R1:Lhf5;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lpr1;->R1:Lhf5;

    .line 110
    .line 111
    sget v1, Lgm;->n:I

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lpr1;->R1:Lhf5;

    .line 119
    .line 120
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiButton()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/high16 v2, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-static {v2}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    add-float/2addr v1, v2

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v0, v2, v1}, Lhf5;->q(FF)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lpr1;->R1:Lhf5;

    .line 143
    .line 144
    invoke-virtual {p0}, Lhf5;->y()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    iget-wide v0, p0, Lpr1;->q6:J

    .line 149
    .line 150
    neg-long v0, v0

    .line 151
    invoke-static {v0, v1, v2, v3}, Lrhe;->n0(JJ)Lrhe;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object p0, v0, Lrhe;->H:Lpr1;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    invoke-virtual {p0}, Lpr1;->Wd()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 168
    .line 169
    new-instance v2, Lki1;

    .line 170
    .line 171
    invoke-direct {v2, p0, v1}, Lki1;-><init>(Lpr1;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lpr1;->N5()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lpr1;->q3:Lao1;

    .line 181
    .line 182
    const/high16 v1, 0x40000000    # 2.0f

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Lpr1;->x7()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    div-float/2addr v2, v1

    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lpr1;->r3:Lzn1;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0}, Lpr1;->x7()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    div-float/2addr v2, v1

    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v0, p0, Lpr1;->j1:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0}, Lpr1;->x7()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    div-float/2addr v2, v1

    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p0}, Lpr1;->l5()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lpr1;->M5()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/e;->hasSheets(Lorg/telegram/ui/ActionBar/e;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldFocused(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void

    .line 247
    :pswitch_7
    invoke-virtual {p0}, Lpr1;->d5()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_8
    invoke-virtual {p0}, Lpr1;->r5()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_9
    iput-object v5, p0, Lpr1;->i6:Ldm1;

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 264
    .line 265
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, p0, Lpr1;->Na:Lnr1;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-direct {v0, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lpr1;->e:Lkjb;

    .line 276
    .line 277
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iget-object v2, p0, Lpr1;->e:Lkjb;

    .line 286
    .line 287
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 288
    .line 289
    if-nez v2, :cond_8

    .line 290
    .line 291
    const v2, 0x7f0fe777

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 299
    .line 300
    const v2, 0x7f0fe776

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    const v2, 0x7f0fe775

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 318
    .line 319
    const v2, 0x7f0fe774

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 327
    .line 328
    :goto_1
    const v2, 0x7f0fe773

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v4, Lji1;

    .line 336
    .line 337
    invoke-direct {v4, p0, v1}, Lji1;-><init>(Lpr1;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 341
    .line 342
    .line 343
    const v1, 0x7f0ff654

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lji1;

    .line 351
    .line 352
    const/4 v4, 0x6

    .line 353
    invoke-direct {v2, p0, v4}, Lji1;-><init>(Lpr1;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 360
    .line 361
    .line 362
    :cond_9
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
