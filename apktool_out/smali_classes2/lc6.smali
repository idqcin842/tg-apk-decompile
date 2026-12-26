.class public final synthetic Llc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;


# direct methods
.method public synthetic constructor <init>(Lxc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc6;->b:Lxc6;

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
    iget-byte v0, p0, Llc6;->a:B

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
    iget-object p0, p0, Llc6;->b:Lxc6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxc6;->s:Lkz8;

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxc6;->a:Lhz8;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkz8;->setAnimation(Lhz8;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lxc6;->f:Lkh2;

    .line 26
    .line 27
    iput-boolean v5, p0, Lkh2;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Lkh2;->f:[Lyh2;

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
    iget-object v0, p0, Lkh2;->f:[Lyh2;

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
    new-instance v0, Llc6;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Llc6;-><init>(Lxc6;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    new-instance v0, Llc6;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Llc6;-><init>(Lxc6;B)V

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
    iget-object v0, p0, Lxc6;->S:Lhz8;

    .line 75
    .line 76
    new-instance v1, Llc6;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Llc6;-><init>(Lxc6;B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 84
    .line 85
    iget-object p0, p0, Lxc6;->s:Lkz8;

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, v5, v5}, Lhz8;->J(IZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lkz8;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    :try_start_0
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 101
    .line 102
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    const v1, 0x7f0fce17

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 126
    .line 127
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-static {}, Lv48;->g()Lv48;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v7, "+"

    .line 136
    .line 137
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, p0, Lxc6;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6, v7, v1}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-array v6, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v1, v6, v5

    .line 149
    .line 150
    const v1, 0x7f0ff63c

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v2, v1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 158
    .line 159
    const v1, 0x7f0fe2b2

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ltc6;

    .line 170
    .line 171
    invoke-direct {v1, p0, v4}, Ltc6;-><init>(Lxc6;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_5
    iget-object v0, p0, Lxc6;->s:Lkz8;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lkz8;->setAutoRepeat(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lxc6;->R:Lhz8;

    .line 187
    .line 188
    invoke-virtual {p0, v5, v5, v5}, Lhz8;->J(IZZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lhz8;->G(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lkz8;->setAnimation(Lhz8;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lkz8;->d()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    new-instance v0, Llc6;

    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    invoke-direct {v0, p0, v1}, Llc6;-><init>(Lxc6;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    iget-object v0, p0, Lxc6;->x:Lgb6;

    .line 212
    .line 213
    iput-boolean v5, p0, Lxc6;->t0:Z

    .line 214
    .line 215
    :goto_1
    iget-object v2, p0, Lxc6;->f:Lkh2;

    .line 216
    .line 217
    iget-object v2, v2, Lkh2;->f:[Lyh2;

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
    iget-byte v2, p0, Lxc6;->i0:B

    .line 231
    .line 232
    if-ne v2, v1, :cond_2

    .line 233
    .line 234
    iget-object p0, p0, Lxc6;->G:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    iget-object p0, p0, Lxc6;->E:Landroid/widget/FrameLayout;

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
    new-instance v0, Llc6;

    .line 250
    .line 251
    const/4 v1, 0x6

    .line 252
    invoke-direct {v0, p0, v1}, Llc6;-><init>(Lxc6;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_9
    iget-object v0, p0, Lxc6;->H:Lkz8;

    .line 260
    .line 261
    iget-object v3, p0, Lxc6;->f:Lkh2;

    .line 262
    .line 263
    iget-byte v6, p0, Lxc6;->i0:B

    .line 264
    .line 265
    if-eq v6, v2, :cond_5

    .line 266
    .line 267
    iget-object v2, v3, Lkh2;->f:[Lyh2;

    .line 268
    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    array-length v2, v2

    .line 272
    sub-int/2addr v2, v4

    .line 273
    :goto_3
    if-ltz v2, :cond_5

    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    iget-object v4, v3, Lkh2;->f:[Lyh2;

    .line 278
    .line 279
    aget-object v4, v4, v2

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_4

    .line 286
    .line 287
    add-int/lit8 v2, v2, -0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    iget-object v4, v3, Lkh2;->f:[Lyh2;

    .line 291
    .line 292
    aget-object v4, v4, v2

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 295
    .line 296
    .line 297
    iget-object v4, v3, Lkh2;->f:[Lyh2;

    .line 298
    .line 299
    aget-object v4, v4, v2

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, Lxc6;->v0:Lsd6;

    .line 309
    .line 310
    iget-object v3, v3, Lkh2;->f:[Lyh2;

    .line 311
    .line 312
    aget-object v2, v3, v2

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lsd6;->J1(Landroid/view/View;)Z

    .line 315
    .line 316
    .line 317
    :cond_5
    iget-object p0, p0, Lxc6;->a:Lhz8;

    .line 318
    .line 319
    if-eqz p0, :cond_6

    .line 320
    .line 321
    invoke-virtual {p0}, Lhz8;->start()V

    .line 322
    .line 323
    .line 324
    :cond_6
    if-ne v6, v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v5, v5, v5}, Lhz8;->J(IZZ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Lhz8;->start()V

    .line 338
    .line 339
    .line 340
    :cond_7
    return-void

    .line 341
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
