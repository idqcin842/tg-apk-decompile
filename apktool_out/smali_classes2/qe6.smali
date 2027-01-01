.class public final synthetic Lqe6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf6;


# direct methods
.method public synthetic constructor <init>(Lgf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqe6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe6;->b:Lgf6;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lqe6;->a:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lqe6;->b:Lgf6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgf6;->s:Lx09;

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lx09;->setAutoRepeat(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgf6;->a:Lu09;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lx09;->setAnimation(Lu09;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lgf6;->f:Llh2;

    .line 26
    .line 27
    iput-boolean v5, p0, Llh2;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Llh2;->f:[Lyh2;

    .line 30
    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Llh2;->f:[Lyh2;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    if-ge v5, v1, :cond_0

    .line 40
    .line 41
    aget-object v0, v0, v5

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lyh2;->B(F)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    new-instance v0, Lqe6;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lqe6;-><init>(Lgf6;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    new-instance v0, Lqe6;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lqe6;-><init>(Lgf6;B)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x96

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object v0, p0, Lgf6;->V:Lu09;

    .line 75
    .line 76
    new-instance v1, Lqe6;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lqe6;-><init>(Lgf6;B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lu09;->v0:Ljava/lang/Runnable;

    .line 84
    .line 85
    iget-object p0, p0, Lgf6;->s:Lx09;

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lx09;->setAutoRepeat(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, v5, v5}, Lu09;->J(IZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lx09;->setAnimation(Lu09;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lx09;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    const/4 v0, 0x2

    .line 101
    :try_start_0
    iget-object v1, p0, Lgf6;->y0:Lcg6;

    .line 102
    .line 103
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0fcd7d

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 126
    .line 127
    iput-object v2, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-static {}, Lu68;->g()Lu68;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v8, "+"

    .line 136
    .line 137
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v8, p0, Lgf6;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v7, v8, v2}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-array v4, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v2, v4, v5

    .line 149
    .line 150
    const v2, 0x7f0ff61d

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v3, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 158
    .line 159
    const v2, 0x7f0fe244

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lbf6;

    .line 170
    .line 171
    invoke-direct {v2, p0, v0}, Lbf6;-><init>(Lgf6;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_5
    iget-object v0, p0, Lgf6;->s:Lx09;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lx09;->setAutoRepeat(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lgf6;->U:Lu09;

    .line 187
    .line 188
    invoke-virtual {p0, v5, v5, v5}, Lu09;->J(IZZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lu09;->G(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lx09;->setAnimation(Lu09;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lx09;->d()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    new-instance v0, Lqe6;

    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    invoke-direct {v0, p0, v1}, Lqe6;-><init>(Lgf6;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    iget-object v0, p0, Lgf6;->x:Lld6;

    .line 212
    .line 213
    iput-boolean v5, p0, Lgf6;->w0:Z

    .line 214
    .line 215
    :goto_1
    iget-object v2, p0, Lgf6;->f:Llh2;

    .line 216
    .line 217
    iget-object v2, v2, Llh2;->f:[Lyh2;

    .line 218
    .line 219
    array-length v4, v2

    .line 220
    if-ge v5, v4, :cond_1

    .line 221
    .line 222
    aget-object v2, v2, v5

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lyh2;->B(F)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    iget-byte v2, p0, Lgf6;->l0:B

    .line 231
    .line 232
    if-ne v2, v1, :cond_2

    .line 233
    .line 234
    iget-object p0, p0, Lgf6;->J:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    iget-object p0, p0, Lgf6;->H:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eq v1, p0, :cond_3

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 246
    .line 247
    .line 248
    :cond_3
    return-void

    .line 249
    :pswitch_8
    new-instance v0, Lqe6;

    .line 250
    .line 251
    const/4 v1, 0x6

    .line 252
    invoke-direct {v0, p0, v1}, Lqe6;-><init>(Lgf6;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_9
    iget-object v0, p0, Lgf6;->K:Lx09;

    .line 260
    .line 261
    iget-byte v3, p0, Lgf6;->l0:B

    .line 262
    .line 263
    iget-object v6, p0, Lgf6;->f:Llh2;

    .line 264
    .line 265
    iget-object v7, p0, Lgf6;->y0:Lcg6;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcg6;->F1()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_4

    .line 272
    .line 273
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    if-eq v3, v2, :cond_6

    .line 278
    .line 279
    iget-object v2, v6, Llh2;->f:[Lyh2;

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    array-length v2, v2

    .line 284
    sub-int/2addr v2, v4

    .line 285
    :goto_3
    if-ltz v2, :cond_6

    .line 286
    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    iget-object v4, v6, Llh2;->f:[Lyh2;

    .line 290
    .line 291
    aget-object v4, v4, v2

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_5

    .line 298
    .line 299
    add-int/lit8 v2, v2, -0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    iget-object v4, v6, Llh2;->f:[Lyh2;

    .line 303
    .line 304
    aget-object v4, v4, v2

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 307
    .line 308
    .line 309
    iget-object v4, v6, Llh2;->f:[Lyh2;

    .line 310
    .line 311
    aget-object v4, v4, v2

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 318
    .line 319
    .line 320
    iget-object v4, v6, Llh2;->f:[Lyh2;

    .line 321
    .line 322
    aget-object v2, v4, v2

    .line 323
    .line 324
    invoke-virtual {v7, v2}, Lcg6;->a2(Landroid/view/View;)Z

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_4
    iget-object p0, p0, Lgf6;->a:Lu09;

    .line 328
    .line 329
    if-eqz p0, :cond_7

    .line 330
    .line 331
    invoke-virtual {p0}, Lu09;->start()V

    .line 332
    .line 333
    .line 334
    :cond_7
    if-ne v3, v1, :cond_8

    .line 335
    .line 336
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0, v5, v5, v5}, Lu09;->J(IZZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lu09;->start()V

    .line 348
    .line 349
    .line 350
    :cond_8
    return-void

    .line 351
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
