.class public final Lqh8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln37;

.field public final synthetic c:Lpr1;

.field public final synthetic d:Lo59;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lht5;

.field public final synthetic h:Lht5;

.field public final synthetic n:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Ln37;Lpr1;Lo59;Landroid/widget/LinearLayout;Lht5;Lht5;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lqh8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh8;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p2, p0, Lqh8;->b:Ln37;

    .line 6
    .line 7
    iput-object p3, p0, Lqh8;->c:Lpr1;

    .line 8
    .line 9
    iput-object p4, p0, Lqh8;->d:Lo59;

    .line 10
    .line 11
    iput-object p5, p0, Lqh8;->e:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object p6, p0, Lqh8;->f:Lht5;

    .line 14
    .line 15
    iput-object p7, p0, Lqh8;->h:Lht5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqh8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqh8;->h:Lht5;

    .line 6
    .line 7
    iget-object v3, v0, Lqh8;->f:Lht5;

    .line 8
    .line 9
    iget-object v4, v0, Lqh8;->e:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v5, 0xfa0

    .line 12
    .line 13
    const v6, 0x7f0fe51f

    .line 14
    .line 15
    .line 16
    const-string v8, "chat_id"

    .line 17
    .line 18
    const-string v9, "user_id"

    .line 19
    .line 20
    iget-object v10, v0, Lqh8;->b:Ln37;

    .line 21
    .line 22
    iget-object v11, v0, Lqh8;->c:Lpr1;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    iget-object v14, v0, Lqh8;->n:Landroid/app/Dialog;

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    iget-object v0, v0, Lqh8;->d:Lo59;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v14, Lfde;

    .line 35
    .line 36
    iget-object v1, v10, Ln37;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v10, v10, Ln37;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    if-nez v16, :cond_5

    .line 45
    .line 46
    const/high16 p1, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ne v7, v15, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-lez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-gtz v1, :cond_3

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    new-instance v1, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    instance-of v2, v0, Lioc;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    check-cast v0, Lioc;

    .line 90
    .line 91
    iget-wide v2, v0, Lioc;->id:J

    .line 92
    .line 93
    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of v2, v0, Lkjb;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    check-cast v0, Lkjb;

    .line 102
    .line 103
    iget-wide v2, v0, Lkjb;->id:J

    .line 104
    .line 105
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 109
    .line 110
    invoke-direct {v0, v1, v13}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v12}, Lfde;->b(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sget v1, Lgca;->Y0:I

    .line 121
    .line 122
    if-lez v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v11, Lpr1;->q1:Lhq1;

    .line 125
    .line 126
    invoke-virtual {v1}, Lhq1;->getKeyboardHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ge v1, v7, :cond_4

    .line 135
    .line 136
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v7, v14, Lfde;->a:Ls7e;

    .line 145
    .line 146
    new-instance v8, Lq01;

    .line 147
    .line 148
    invoke-direct {v8, v1, v7}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v8, v1, v13}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v11, Lpr1;->G1:Lj01;

    .line 164
    .line 165
    iput v5, v1, Lj01;->j:I

    .line 166
    .line 167
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 168
    .line 169
    .line 170
    sget v1, Lgca;->Y0:I

    .line 171
    .line 172
    sub-int/2addr v1, v15

    .line 173
    invoke-static {v1}, Lgca;->R(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v0}, Lo59;->requestLayout()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ls59;->f()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Lht5;->N(Lht5;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_1
    return-void

    .line 193
    :pswitch_0
    const/high16 p1, 0x41a00000    # 20.0f

    .line 194
    .line 195
    check-cast v14, Lvh8;

    .line 196
    .line 197
    iget-object v1, v10, Ln37;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v7, v10, Ln37;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_b

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-ne v10, v15, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-lez v10, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-gtz v1, :cond_9

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    new-instance v1, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 242
    .line 243
    .line 244
    instance-of v2, v0, Lioc;

    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    check-cast v0, Lioc;

    .line 249
    .line 250
    iget-wide v2, v0, Lioc;->id:J

    .line 251
    .line 252
    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    instance-of v2, v0, Lkjb;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    check-cast v0, Lkjb;

    .line 261
    .line 262
    iget-wide v2, v0, Lkjb;->id:J

    .line 263
    .line 264
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_2
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 268
    .line 269
    invoke-direct {v0, v1, v13}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v12}, Lvh8;->b(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    sget v1, Lgca;->Y0:I

    .line 280
    .line 281
    if-lez v1, :cond_a

    .line 282
    .line 283
    iget-object v1, v11, Lpr1;->q1:Lhq1;

    .line 284
    .line 285
    invoke-virtual {v1}, Lhq1;->getKeyboardHeight()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-ge v1, v7, :cond_a

    .line 294
    .line 295
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v7, v14, Lvh8;->b:Ls7e;

    .line 304
    .line 305
    new-instance v8, Lq01;

    .line 306
    .line 307
    invoke-direct {v8, v1, v7}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v8, v1, v13}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v11, Lpr1;->G1:Lj01;

    .line 323
    .line 324
    iput v5, v1, Lj01;->j:I

    .line 325
    .line 326
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 327
    .line 328
    .line 329
    sget v1, Lgca;->Y0:I

    .line 330
    .line 331
    sub-int/2addr v1, v15

    .line 332
    invoke-static {v1}, Lgca;->R(I)V

    .line 333
    .line 334
    .line 335
    :cond_a
    invoke-virtual {v0}, Lo59;->requestLayout()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ls59;->f()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2}, Lht5;->N(Lht5;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_3
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
