.class public final synthetic Lfo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfo8;->b:Lorg/telegram/ui/ProfileActivity;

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
    iget-byte v0, p0, Lfo8;->a:B

    .line 2
    .line 3
    const-string v1, "chat_id"

    .line 4
    .line 5
    iget-object p0, p0, Lfo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->t3(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a4()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->W2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    move p1, v0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge p1, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 75
    .line 76
    instance-of v3, v2, Lpg3;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    check-cast v2, Lpg3;

    .line 81
    .line 82
    iget-object v3, v2, Lpg3;->K3:Ljf3;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Llk9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v4, v3, Lmje;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    check-cast v3, Lmje;

    .line 95
    .line 96
    iget-wide v3, v3, Lmje;->a:J

    .line 97
    .line 98
    neg-long v3, v3

    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    cmp-long v3, v3, v5

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v2, v2, Lpg3;->K3:Ljf3;

    .line 108
    .line 109
    invoke-virtual {v2}, Llk9;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    instance-of v3, v2, Lpr1;

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lpr1;

    .line 119
    .line 120
    invoke-virtual {v3}, Lpr1;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    cmp-long v3, v3, v5

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 137
    .line 138
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    instance-of v3, v2, Lmje;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Lmje;

    .line 150
    .line 151
    iget-wide v3, v3, Lmje;->a:J

    .line 152
    .line 153
    neg-long v3, v3

    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    cmp-long v3, v3, v5

    .line 159
    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 167
    .line 168
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    instance-of v3, v2, Lorg/telegram/ui/ProfileActivity;

    .line 173
    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    if-eq v2, p0, :cond_3

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 180
    .line 181
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    cmp-long v4, v4, v6

    .line 190
    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 202
    .line 203
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_4
    iput-byte v0, p0, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 212
    .line 213
    new-instance p1, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 219
    .line 220
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lmje;->v1:Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1, p1}, Lmje;->N0(Lra7;Lhd7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->b4()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_4
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->b4()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 254
    .line 255
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f3()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 260
    .line 261
    new-instance p1, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 267
    .line 268
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    const-string v0, "user_id"

    .line 272
    .line 273
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lry8;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_7
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 288
    .line 289
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->P2()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_8
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 294
    .line 295
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 296
    .line 297
    if-eqz p1, :cond_5

    .line 298
    .line 299
    iget-object p1, p1, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 300
    .line 301
    if-eqz p1, :cond_5

    .line 302
    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_5

    .line 308
    .line 309
    new-instance p1, Lwu8;

    .line 310
    .line 311
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->g0:Lir8;

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 318
    .line 319
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 328
    .line 329
    iget-object v2, v2, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 330
    .line 331
    invoke-direct {p1, p0, v0, v1, v2}, Lwu8;-><init>(Lorg/telegram/ui/ActionBar/e;Lir8;Lioc;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 335
    .line 336
    .line 337
    :cond_5
    return-void

    .line 338
    :pswitch_9
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 339
    .line 340
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->c4()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_a
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 345
    .line 346
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_b
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 351
    .line 352
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-nez p1, :cond_6

    .line 359
    .line 360
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->u3()V

    .line 361
    .line 362
    .line 363
    :cond_6
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
