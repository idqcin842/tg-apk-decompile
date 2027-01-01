.class public final synthetic Lpge;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpge;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpge;->b:Ljava/lang/Object;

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
    iget-byte p1, p0, Lpge;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lpge;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzl8;

    .line 11
    .line 12
    iget-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lge2;

    .line 15
    .line 16
    invoke-virtual {p1}, Lge2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lge2;->c(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lge2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lge2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lge2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lge2;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast p0, Ltaf;

    .line 71
    .line 72
    invoke-virtual {p0}, Ltaf;->run()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Lxff;

    .line 77
    .line 78
    iget-object p0, p0, Lxff;->c:Ltff;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    check-cast p0, Liff;

    .line 88
    .line 89
    iget-boolean p1, p0, Liff;->H:Z

    .line 90
    .line 91
    xor-int/2addr p1, v1

    .line 92
    invoke-virtual {p0, p1}, Liff;->b(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    check-cast p0, Lrdf;

    .line 97
    .line 98
    iget-boolean p1, p0, Lrdf;->y:Z

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    iget-boolean p1, p0, Lrdf;->r:Z

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lrdf;->h:Lx09;

    .line 107
    .line 108
    invoke-virtual {p1}, Lx09;->b()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lrdf;->h:Lx09;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Lx09;->setProgress(F)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lrdf;->h:Lx09;

    .line 121
    .line 122
    invoke-virtual {p0}, Lx09;->d()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    :pswitch_4
    check-cast p0, Ljbf;

    .line 127
    .line 128
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    check-cast p0, Landroid/app/Activity;

    .line 133
    .line 134
    const-string p1, "https://fragment.com/"

    .line 135
    .line 136
    invoke-static {p0, p1, v0}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    check-cast p0, Lpte;

    .line 141
    .line 142
    invoke-virtual {p0}, Lpte;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_7
    check-cast p0, Luo1;

    .line 147
    .line 148
    iget-object p0, p0, Luo1;->H:Lpr1;

    .line 149
    .line 150
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lra7;->o4:Lape;

    .line 155
    .line 156
    invoke-virtual {p0}, Lpr1;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {p1, v2, v3}, Lape;->p(J)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lra7;->o4:Lape;

    .line 171
    .line 172
    invoke-virtual {p0}, Lpr1;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-virtual {p1, v2, v3}, Lape;->C(J)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    xor-int/2addr v0, v1

    .line 181
    invoke-virtual {p1, v2, v3, v0}, Lape;->M(JZ)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-static {p0}, Lpr1;->L3(Lpr1;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "dialog_show_translate_count"

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lpr1;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v3, 0xe

    .line 218
    .line 219
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 224
    .line 225
    .line 226
    new-instance p1, Ljk8;

    .line 227
    .line 228
    const/16 v2, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v2, v0}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {p0, v1}, Lpr1;->Sd(Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_8
    check-cast p0, Lpne;

    .line 241
    .line 242
    invoke-virtual {p0}, Lpne;->dismiss()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_9
    check-cast p0, Lkhe;

    .line 247
    .line 248
    iget-object p0, p0, Lkhe;->b:Lmc0;

    .line 249
    .line 250
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_a
    check-cast p0, Lvge;

    .line 259
    .line 260
    iget-object p1, p0, Lvge;->f:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v1, p0, Lvge;->x:Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lsue;->e()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    move v4, v0

    .line 296
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-ge v4, v5, :cond_4

    .line 301
    .line 302
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lkjb;

    .line 307
    .line 308
    iget-wide v5, v5, Lkjb;->id:J

    .line 309
    .line 310
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_3

    .line 319
    .line 320
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lkjb;

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_4
    move p1, v0

    .line 333
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ge p1, v1, :cond_5

    .line 338
    .line 339
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lkjb;

    .line 344
    .line 345
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v1, v0}, Lra7;->h4(Lkjb;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-wide v5, v1, Lkjb;->id:J

    .line 357
    .line 358
    invoke-virtual {v4, v5, v6, v2}, Lra7;->e0(JLioc;)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 p1, p1, 0x1

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 365
    .line 366
    .line 367
    :cond_6
    return-void

    .line 368
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
