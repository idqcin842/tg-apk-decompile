.class public final Lfk0;
.super Ll7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfk0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lmz;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfk0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkf5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfk0;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, La25;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, La25;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfk0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnr4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfk0;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls88;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfk0;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lfk0;->c:Ljava/lang/Object;

    .line 26
    new-instance p1, Lqq7;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lqq7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfk0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, " "

    .line 20
    .line 21
    invoke-static {v0, p1, p0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "."

    .line 28
    .line 29
    invoke-static {v1, p1, p0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfk0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ll7;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lfk0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ls88;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfk0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfk0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v2, Lkf5;

    .line 13
    .line 14
    iput-object v1, v2, Lkf5;->r:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v3, v2, Lkf5;->n:Z

    .line 17
    .line 18
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, La25;

    .line 21
    .line 22
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, Lfte;->a:Lta;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v2, Lfte;->a:Lta;

    .line 35
    .line 36
    iget-object p0, p0, Lite;->i3:Ll36;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v3}, Ll36;->g1(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, v2, Lkf5;->w:Lsza;

    .line 42
    .line 43
    iget-object p0, p0, Lsza;->d:Lrma;

    .line 44
    .line 45
    iget-object v0, v2, Lkf5;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0x7f0fcdf5

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const v0, 0x7f0fcdf4

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    check-cast v2, Lnr4;

    .line 69
    .line 70
    iget-object v0, v2, Lnr4;->d:Ljv;

    .line 71
    .line 72
    iget-object v1, v2, Lnr4;->J:Ln22;

    .line 73
    .line 74
    iget-object v5, p0, Lfk0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 92
    .line 93
    new-array v7, v4, [F

    .line 94
    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    aput v8, v7, v3

    .line 98
    .line 99
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 107
    .line 108
    new-array v9, v4, [F

    .line 109
    .line 110
    aput v8, v9, v3

    .line 111
    .line 112
    invoke-static {v1, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 120
    .line 121
    new-array v10, v4, [F

    .line 122
    .line 123
    aput v8, v10, v3

    .line 124
    .line 125
    invoke-static {v1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, v2, Lnr4;->K:Lp7;

    .line 133
    .line 134
    invoke-virtual {v1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v10, 0x0

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    new-array v11, v4, [F

    .line 142
    .line 143
    const v12, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    aput v12, v11, v3

    .line 147
    .line 148
    invoke-static {v1, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-array v6, v4, [F

    .line 156
    .line 157
    aput v12, v6, v3

    .line 158
    .line 159
    invoke-static {v1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-array v6, v4, [F

    .line 167
    .line 168
    aput v10, v6, v3

    .line 169
    .line 170
    invoke-static {v1, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0, v3}, Lo59;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    new-array v6, v4, [F

    .line 181
    .line 182
    aput v8, v6, v3

    .line 183
    .line 184
    invoke-static {v0, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lo59;->setFastScrollVisible(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v2, Lnr4;->h:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    new-array v2, v4, [F

    .line 197
    .line 198
    aput v10, v2, v3

    .line 199
    .line 200
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    new-array v0, v0, [F

    .line 209
    .line 210
    fill-array-data v0, :array_0

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Ldr4;

    .line 218
    .line 219
    invoke-direct {v2, p0, v4}, Ldr4;-><init>(Lfk0;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 234
    .line 235
    const-wide/16 v2, 0x140

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    sget-object v2, Lb03;->h:Lb03;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 259
    .line 260
    new-instance v2, Ls5;

    .line 261
    .line 262
    const/16 v3, 0x1a

    .line 263
    .line 264
    invoke-direct {v2, p0, v1, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    check-cast v2, Lgk0;

    .line 279
    .line 280
    iput-object v1, v2, Lgk0;->w:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lmz;

    .line 285
    .line 286
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v2, Lgk0;->f:Lab;

    .line 290
    .line 291
    if-eqz p0, :cond_4

    .line 292
    .line 293
    invoke-virtual {p0}, Lab;->c()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v2, Lgk0;->f:Lab;

    .line 297
    .line 298
    :cond_4
    iget-object p0, v2, Lfte;->a:Lta;

    .line 299
    .line 300
    if-eqz p0, :cond_5

    .line 301
    .line 302
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 303
    .line 304
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p0, v2, Lfte;->a:Lta;

    .line 308
    .line 309
    iget-object p0, p0, Lite;->i3:Ll36;

    .line 310
    .line 311
    invoke-virtual {p0, v3, v3}, Ll36;->g1(II)V

    .line 312
    .line 313
    .line 314
    :cond_5
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfk0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lfk0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnr4;

    .line 10
    .line 11
    iget-object v1, v0, Lnr4;->d:Ljv;

    .line 12
    .line 13
    iget-object v2, v0, Lnr4;->h:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v3, v0, Lnr4;->J:Ln22;

    .line 16
    .line 17
    iget-object v4, p0, Lfk0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    new-array v7, v6, [F

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const v9, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    aput v9, v7, v8

    .line 41
    .line 42
    invoke-static {v3, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 50
    .line 51
    new-array v10, v6, [F

    .line 52
    .line 53
    aput v9, v10, v8

    .line 54
    .line 55
    invoke-static {v3, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 63
    .line 64
    new-array v10, v6, [F

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    aput v11, v10, v8

    .line 68
    .line 69
    invoke-static {v3, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lnr4;->K:Lp7;

    .line 77
    .line 78
    invoke-virtual {v3}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const/4 v12, -0x1

    .line 90
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 91
    .line 92
    .line 93
    new-array v12, v6, [F

    .line 94
    .line 95
    aput v10, v12, v8

    .line 96
    .line 97
    invoke-static {v3, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-array v5, v6, [F

    .line 105
    .line 106
    aput v10, v5, v8

    .line 107
    .line 108
    invoke-static {v3, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-array v5, v6, [F

    .line 116
    .line 117
    aput v10, v5, v8

    .line 118
    .line 119
    invoke-static {v3, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-array v3, v6, [F

    .line 130
    .line 131
    aput v11, v3, v8

    .line 132
    .line 133
    invoke-static {v1, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lo59;->setFastScrollVisible(Z)V

    .line 141
    .line 142
    .line 143
    new-array v1, v6, [F

    .line 144
    .line 145
    aput v10, v1, v8

    .line 146
    .line 147
    invoke-static {v2, v9, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lnr4;->s:Lsza;

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lsza;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    new-array v0, v0, [F

    .line 161
    .line 162
    fill-array-data v0, :array_0

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Ldr4;

    .line 170
    .line 171
    invoke-direct {v1, p0, v8}, Ldr4;-><init>(Lfk0;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    const-wide/16 v1, 0x140

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    sget-object v1, Lb03;->h:Lb03;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    new-instance v1, Lsb4;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v1, p0, v2}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 226
    .line 227
    .line 228
    :pswitch_2
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfk0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lfk0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls88;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls88;->o0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lfk0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lfk0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqq7;

    .line 16
    .line 17
    check-cast v4, Ls88;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p0, v4, Ls88;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Ls88;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v4, Ls88;->w:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v5, v4, Ls88;->s:Z

    .line 42
    .line 43
    iput-boolean v6, v4, Ls88;->r:Z

    .line 44
    .line 45
    iget p0, v4, Ls88;->y:I

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {v4}, Ls88;->g0(Ls88;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, v4, Ls88;->y:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 60
    .line 61
    .line 62
    iput v6, v4, Ls88;->y:I

    .line 63
    .line 64
    :cond_0
    iget-object p0, v4, Ls88;->R:Lsza;

    .line 65
    .line 66
    iget-object p0, p0, Lsza;->d:Lrma;

    .line 67
    .line 68
    const p1, 0x7f0fe39a

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v4, Ls88;->R:Lsza;

    .line 79
    .line 80
    invoke-virtual {p0, v6, v5}, Lsza;->e(ZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ls88;->w0()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, 0x4b0

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_0
    check-cast v4, Lkf5;

    .line 97
    .line 98
    iget-object v0, v4, Lkf5;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    xor-int/2addr v0, v5

    .line 105
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v7, v4, Lkf5;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iput-object p1, v4, Lkf5;->r:Ljava/lang/String;

    .line 122
    .line 123
    iput-boolean v5, v4, Lkf5;->n:Z

    .line 124
    .line 125
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, La25;

    .line 128
    .line 129
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v4, Lkf5;->w:Lsza;

    .line 136
    .line 137
    iget-object p0, p0, Lsza;->d:Lrma;

    .line 138
    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    const v1, 0x7f0fcdf5

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const v1, 0x7f0fcdf4

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p0, v4, Lfte;->a:Lta;

    .line 160
    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    xor-int/2addr p0, v5

    .line 173
    if-eq v0, p0, :cond_4

    .line 174
    .line 175
    iget-object p0, v4, Lfte;->a:Lta;

    .line 176
    .line 177
    iget-object p0, p0, Lite;->i3:Ll36;

    .line 178
    .line 179
    invoke-virtual {p0, v6, v6}, Ll36;->g1(II)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void

    .line 183
    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast v4, Lnr4;

    .line 192
    .line 193
    iget-object p1, v4, Lnr4;->r:Lfr4;

    .line 194
    .line 195
    iget-object v0, p1, Lmr4;->w:Lhe4;

    .line 196
    .line 197
    iget-object v1, p1, Lmr4;->f:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    iget v1, p1, Lmr4;->e:I

    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    if-eq v1, v2, :cond_5

    .line 209
    .line 210
    iget-object v1, p1, Lmr4;->x:Lnr4;

    .line 211
    .line 212
    iget v1, v1, Lnr4;->a:I

    .line 213
    .line 214
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v4, p1, Lmr4;->e:I

    .line 219
    .line 220
    invoke-virtual {v1, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 221
    .line 222
    .line 223
    iput v2, p1, Lmr4;->e:I

    .line 224
    .line 225
    :cond_5
    iput-boolean v6, p1, Lmr4;->d:Z

    .line 226
    .line 227
    iput-object v3, p1, Lmr4;->h:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    iput-object p0, p1, Lmr4;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_7

    .line 239
    .line 240
    iget-object p0, p1, Lmr4;->c:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Lfr4;->F(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lfr4;->f()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    invoke-virtual {p1, v5}, Lfr4;->F(Z)V

    .line 253
    .line 254
    .line 255
    const-wide/16 p0, 0x5dc

    .line 256
    .line 257
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-void

    .line 261
    :pswitch_2
    check-cast v4, Lgk0;

    .line 262
    .line 263
    iget-object v0, v4, Lgk0;->w:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    xor-int/2addr v0, v5

    .line 270
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object v3, v4, Lgk0;->w:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_9

    .line 285
    .line 286
    iput-object p1, v4, Lgk0;->w:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, v4, Lgk0;->f:Lab;

    .line 289
    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    invoke-virtual {v3}, Lab;->c()V

    .line 293
    .line 294
    .line 295
    :cond_8
    new-instance v3, Lab;

    .line 296
    .line 297
    invoke-static {v4}, Lgk0;->m0(Lgk0;)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    new-instance v8, Lmz;

    .line 302
    .line 303
    const/16 v9, 0x10

    .line 304
    .line 305
    invoke-direct {v8, v4, v9}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, p1, v7, v8}, Lab;-><init>(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v4, Lgk0;->f:Lab;

    .line 312
    .line 313
    invoke-virtual {v3}, Lab;->a()V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lmz;

    .line 319
    .line 320
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-object p0, v4, Lfte;->a:Lta;

    .line 327
    .line 328
    if-eqz p0, :cond_a

    .line 329
    .line 330
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 331
    .line 332
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    xor-int/2addr p0, v5

    .line 340
    if-eq v0, p0, :cond_a

    .line 341
    .line 342
    iget-object p0, v4, Lfte;->a:Lta;

    .line 343
    .line 344
    iget-object p0, p0, Lite;->i3:Ll36;

    .line 345
    .line 346
    invoke-virtual {p0, v6, v6}, Ll36;->g1(II)V

    .line 347
    .line 348
    .line 349
    :cond_a
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
