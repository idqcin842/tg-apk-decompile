.class public final synthetic Lpm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm8;->b:Lorg/telegram/ui/ProfileActivity;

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
    iget-byte v0, p0, Lpm8;->a:B

    .line 2
    .line 3
    const-string v1, "chat_id"

    .line 4
    .line 5
    iget-object p0, p0, Lpm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->h3(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->i3()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->N3()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->K2()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    move p1, v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge p1, v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 89
    .line 90
    instance-of v3, v2, Lgf3;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    check-cast v2, Lgf3;

    .line 95
    .line 96
    iget-object v3, v2, Lgf3;->H3:Lyd3;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lrj9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    instance-of v4, v3, Lwvb;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    check-cast v3, Lwvb;

    .line 109
    .line 110
    iget-wide v3, v3, Lwvb;->a:J

    .line 111
    .line 112
    neg-long v3, v3

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    cmp-long v3, v3, v5

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    iget-object v2, v2, Lgf3;->H3:Lyd3;

    .line 122
    .line 123
    invoke-virtual {v2}, Lrj9;->a()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    instance-of v3, v2, Lvr1;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lvr1;

    .line 133
    .line 134
    invoke-virtual {v3}, Lvr1;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    cmp-long v3, v3, v5

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 151
    .line 152
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    instance-of v3, v2, Lwvb;

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    move-object v3, v2

    .line 163
    check-cast v3, Lwvb;

    .line 164
    .line 165
    iget-wide v3, v3, Lwvb;->a:J

    .line 166
    .line 167
    neg-long v3, v3

    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    cmp-long v3, v3, v5

    .line 173
    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 181
    .line 182
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    instance-of v3, v2, Lorg/telegram/ui/ProfileActivity;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    if-eq v2, p0, :cond_4

    .line 191
    .line 192
    move-object v3, v2

    .line 193
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 194
    .line 195
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    cmp-long v4, v4, v6

    .line 204
    .line 205
    if-nez v4, :cond_4

    .line 206
    .line 207
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 208
    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 216
    .line 217
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_5
    iput-byte v0, p0, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 226
    .line 227
    new-instance p1, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 233
    .line 234
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lwvb;->s1:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1, p1}, Lwvb;->F0(Ld97;Lsb7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_4
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->O3()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_5
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->O3()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T2()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_7
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 274
    .line 275
    new-instance p1, Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 281
    .line 282
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    const-string v0, "user_id"

    .line 286
    .line 287
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lex8;

    .line 293
    .line 294
    invoke-direct {v0, p1}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_8
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 302
    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->D2()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_9
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 308
    .line 309
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 310
    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 314
    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_6

    .line 322
    .line 323
    new-instance p1, Lgt8;

    .line 324
    .line 325
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->d0:Lxp8;

    .line 326
    .line 327
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 342
    .line 343
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 344
    .line 345
    invoke-direct {p1, p0, v0, v1, v2}, Lgt8;-><init>(Lorg/telegram/ui/ActionBar/e;Lxp8;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 349
    .line 350
    .line 351
    :cond_6
    return-void

    .line 352
    :pswitch_a
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 353
    .line 354
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->P3()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_b
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 359
    .line 360
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 361
    .line 362
    .line 363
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
