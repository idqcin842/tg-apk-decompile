.class public final synthetic Lopa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lopa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lopa;->b:Lxra;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lopa;->a:B

    .line 2
    .line 3
    const v1, 0x3f7d70a4    # 0.99f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lopa;->b:Lxra;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxra;->d2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lxra;->d2()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2}, Lxra;->T1(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lxra;->Z1:Ltra;

    .line 25
    .line 26
    iget-object p0, p0, Ltra;->d:[Lmc0;

    .line 27
    .line 28
    aget-object p0, p0, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-boolean p1, p0, Lu09;->m0:Z

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v2, v2, v2}, Lu09;->J(IZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lu09;->D(Z)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_3
    invoke-virtual {p0}, Lxra;->Q1()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lct7;->B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lxra;->f1()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v2, p0, Lbv0;->a:I

    .line 76
    .line 77
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v5, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    invoke-static {v0}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lxra;->X1()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Lxra;->W1()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpg-float p1, p1, v1

    .line 117
    .line 118
    if-gez p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lxra;->h1()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 144
    .line 145
    invoke-direct {v0, v2, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v4, v1, v2

    .line 155
    .line 156
    const v4, 0x7f0feb78

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v3, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 164
    .line 165
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 166
    .line 167
    const v1, 0x7f0feb79

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 175
    .line 176
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 177
    .line 178
    const v1, 0x7f0feda8

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v4, Lrpa;

    .line 186
    .line 187
    invoke-direct {v4, p0, p1, v2}, Lrpa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 191
    .line 192
    .line 193
    const p0, 0x7f0ff654

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p1, Lxp9;

    .line 201
    .line 202
    const/16 v1, 0x14

    .line 203
    .line 204
    invoke-direct {p1, v1}, Lxp9;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 223
    .line 224
    instance-of v4, v0, Lx2c;

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    check-cast v0, Lx2c;

    .line 229
    .line 230
    iget v0, v0, Lx2c;->can_resell_at:I

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget v0, v0, Lvac;->can_resell_at:I

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    move v0, v2

    .line 241
    :goto_0
    iget v4, p0, Lbv0;->a:I

    .line 242
    .line 243
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-le v0, v4, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 266
    .line 267
    instance-of v3, v0, Lx2c;

    .line 268
    .line 269
    if-eqz v3, :cond_8

    .line 270
    .line 271
    check-cast v0, Lx2c;

    .line 272
    .line 273
    iget v2, v0, Lx2c;->can_resell_at:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_8
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    iget v2, v0, Lvac;->can_resell_at:I

    .line 281
    .line 282
    :cond_9
    :goto_1
    iget v0, p0, Lbv0;->a:I

    .line 283
    .line 284
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-int/2addr v2, v0

    .line 293
    invoke-virtual {p0, v2, p1, v1}, Lxra;->z2(ILandroid/content/Context;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v1, p0, Lbv0;->a:I

    .line 302
    .line 303
    new-instance v4, Lspa;

    .line 304
    .line 305
    invoke-direct {v4, p0, p1, v2}, Lspa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 309
    .line 310
    invoke-static {v0, v1, v3, v4, p0}, Lkwa;->r1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmwe;Ls7e;)Lw2a;

    .line 311
    .line 312
    .line 313
    :cond_b
    :goto_2
    return-void

    .line 314
    :pswitch_5
    invoke-virtual {p0}, Lxra;->N1()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_6
    invoke-virtual {p0}, Lxra;->S1()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_7
    invoke-virtual {p0}, Lxra;->A2()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    cmpg-float p1, p1, v1

    .line 333
    .line 334
    if-gez p1, :cond_c

    .line 335
    .line 336
    invoke-virtual {p0}, Lxra;->h1()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_c
    iget-object p1, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 341
    .line 342
    if-nez p1, :cond_d

    .line 343
    .line 344
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0, p1}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_d

    .line 353
    .line 354
    invoke-virtual {p0}, Lxra;->f2()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_d
    invoke-virtual {p0}, Lxra;->a2()V

    .line 359
    .line 360
    .line 361
    :cond_e
    :goto_3
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
