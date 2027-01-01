.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldo8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ldo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lowb;

    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Llv3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, v2, v0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 42
    .line 43
    instance-of v0, p1, Lie5;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lie5;

    .line 49
    .line 50
    sget v1, Lw7e;->F6:I

    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lie5;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    instance-of v0, p1, Lz4e;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lz4e;

    .line 69
    .line 70
    invoke-virtual {v0}, Lz4e;->updateColors()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    instance-of v0, p1, Lp4e;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lp4e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lp4e;->updateColors()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of v0, p1, Lq1;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Lq1;

    .line 92
    .line 93
    invoke-virtual {v0}, Lq1;->updateColors()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v0, p1, Ljo7;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Ljo7;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljo7;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    instance-of v0, p1, Lot8;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lot8;

    .line 118
    .line 119
    iget-object v1, v0, Lot8;->r:Log2;

    .line 120
    .line 121
    const/high16 v2, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sget v2, Lw7e;->i6:I

    .line 128
    .line 129
    iget-object v0, v0, Lot8;->a:Ls7e;

    .line 130
    .line 131
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const v5, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v5, 0x3e6147ae    # 0.22f

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    move v4, v3

    .line 154
    move v5, v3

    .line 155
    move v6, v3

    .line 156
    move v9, v8

    .line 157
    invoke-static/range {v3 .. v9}, Lw7e;->h0(IIIIIII)Luk9;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Log2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1, v0}, Loo;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    instance-of v0, p1, Lur8;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lur8;

    .line 178
    .line 179
    invoke-virtual {v0}, Lur8;->updateColors()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 183
    .line 184
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v0, p1}, Luq8;->d(I)I

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->S2(Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 211
    .line 212
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 213
    .line 214
    instance-of v0, p1, Lz4e;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    check-cast p1, Lz4e;

    .line 219
    .line 220
    iget-object v0, p1, Lz4e;->a:Lrma;

    .line 221
    .line 222
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lrma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lz4e;->b:Ly4e;

    .line 228
    .line 229
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lc56;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void

    .line 235
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 238
    .line 239
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lra7;->E0()Ljc;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, p1}, Ljc;->d(Ljava/lang/String;)Lstc;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-wide v3, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    iget-object p1, v0, Lstc;->title:Ljava/lang/String;

    .line 268
    .line 269
    :cond_8
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-static {v2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v3, "@"

    .line 280
    .line 281
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_1

    .line 296
    :cond_9
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_1
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-array v3, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    aput-object p1, v3, v4

    .line 308
    .line 309
    const/4 p1, 0x0

    .line 310
    const v5, 0x7f0ffd1b

    .line 311
    .line 312
    .line 313
    invoke-static {p1, p1, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-array v1, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v0, v1, v4

    .line 320
    .line 321
    const v0, 0x7f0ffd1a

    .line 322
    .line 323
    .line 324
    invoke-static {p1, p1, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const v0, 0x7f0ffd16

    .line 329
    .line 330
    .line 331
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v7, Ln46;

    .line 336
    .line 337
    const/4 p1, 0x7

    .line 338
    invoke-direct {v7, p0, p1}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 339
    .line 340
    .line 341
    move-object v4, v3

    .line 342
    const v3, 0x7f0e0036

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v2 .. v7}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
