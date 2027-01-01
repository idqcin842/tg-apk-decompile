.class public final Lm74;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm74;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Ln74;)Ltre;
    .locals 10

    .line 1
    const-class v0, Lm74;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-object v2, p0, Ln74;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x7c

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Ln74;->d:Z

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ln74;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, "|null|"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ln74;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Ln74;->h:Lrj7;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v4

    .line 56
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Ln74;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move v7, v4

    .line 66
    :goto_1
    if-ge v7, v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    check-cast v8, Ll74;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v9, v8, Ll74;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Ln74;->j:Ljava/util/HashSet;

    .line 85
    .line 86
    iget-object v8, v8, Ll74;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    const/16 v8, 0x2b

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    const/16 v8, 0x2d

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v3, p0, Ln74;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    move v7, v4

    .line 110
    :goto_3
    if-ge v7, v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    check-cast v8, Lj74;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v8, v8, Lj74;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ln74;->m:Ljava/lang/Runnable;

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Ltre;->I:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lp74;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ln74;

    .line 10
    .line 11
    sget-object v2, Lp74;->S:Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, v0, Lp74;->O:Ln74;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Ln74;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v1, Ln74;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lp74;->P:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v1, Ln74;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v3

    .line 47
    :goto_1
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v9, v1, Ln74;->m:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-nez v9, :cond_7

    .line 56
    .line 57
    iget v9, v0, Lp74;->J:F

    .line 58
    .line 59
    cmpg-float v9, v9, v8

    .line 60
    .line 61
    if-ltz v9, :cond_2

    .line 62
    .line 63
    iget-object v9, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    :cond_2
    iget-object v9, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/animation/Animator;->removeAllListeners()V

    .line 72
    .line 73
    .line 74
    iget-object v9, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    iput-object v6, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    :cond_3
    iget v9, v0, Lp74;->J:F

    .line 82
    .line 83
    cmpg-float v9, v9, v8

    .line 84
    .line 85
    if-gez v9, :cond_5

    .line 86
    .line 87
    iput v8, v0, Lp74;->J:F

    .line 88
    .line 89
    move v9, v3

    .line 90
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ge v9, v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v9, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->end()V

    .line 114
    .line 115
    .line 116
    :cond_6
    move v9, v3

    .line 117
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ge v9, v10, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    iput-object v1, v0, Lp74;->O:Ln74;

    .line 141
    .line 142
    const/4 v9, 0x2

    .line 143
    if-eqz v5, :cond_b

    .line 144
    .line 145
    iget-object v2, v1, Ln74;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v2, v0, Lp74;->P:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Lks3;

    .line 150
    .line 151
    const/16 v5, 0x12

    .line 152
    .line 153
    invoke-direct {v2, v0, v5}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    iget-object v5, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    new-array v6, v9, [F

    .line 185
    .line 186
    fill-array-data v6, :array_0

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    new-instance v7, Lq64;

    .line 196
    .line 197
    invoke-direct {v7, v0, v9}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Li74;

    .line 204
    .line 205
    invoke-direct {v7, v0, v5, v2, v3}, Li74;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v2, 0x82

    .line 212
    .line 213
    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    sget-object v2, Lb03;->g:Lb03;

    .line 217
    .line 218
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_9
    iget-object v3, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {v2}, Lks3;->run()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_b
    if-eqz v2, :cond_1a

    .line 239
    .line 240
    iget-object v2, v0, Lp74;->P:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v2, :cond_1a

    .line 243
    .line 244
    iget-object v2, v0, Lp74;->c:Landroid/widget/TextView;

    .line 245
    .line 246
    iget-object v5, v0, Lp74;->e:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v10, v1, Ln74;->i:Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v11, v1, Ln74;->l:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    iget-object v13, v0, Lp74;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-ne v12, v14, :cond_c

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-ne v12, v14, :cond_c

    .line 273
    .line 274
    move v12, v4

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move v12, v3

    .line 277
    :goto_4
    move v14, v3

    .line 278
    :goto_5
    if-eqz v12, :cond_14

    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-ge v14, v12, :cond_e

    .line 285
    .line 286
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Lk74;

    .line 291
    .line 292
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Ll74;

    .line 303
    .line 304
    iget-object v15, v15, Ll74;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_d

    .line 311
    .line 312
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Lk74;

    .line 317
    .line 318
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Ll74;

    .line 331
    .line 332
    iget-object v15, v15, Ll74;->b:Ljava/lang/CharSequence;

    .line 333
    .line 334
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_d

    .line 343
    .line 344
    move v12, v4

    .line 345
    goto :goto_6

    .line 346
    :cond_d
    move v12, v3

    .line 347
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_e
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iget-object v14, v1, Ln74;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v12, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-nez v12, :cond_f

    .line 361
    .line 362
    iget-object v12, v1, Ln74;->c:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-wide/16 v14, 0x7d

    .line 380
    .line 381
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v7, Lvw3;

    .line 386
    .line 387
    const/16 v14, 0xf

    .line 388
    .line 389
    invoke-direct {v7, v0, v12, v14}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 397
    .line 398
    .line 399
    :cond_f
    iget-object v2, v0, Lp74;->h:Landroid/view/View;

    .line 400
    .line 401
    instance-of v7, v2, Lb74;

    .line 402
    .line 403
    if-eqz v7, :cond_11

    .line 404
    .line 405
    iget-object v7, v1, Ln74;->f:Ljava/lang/Boolean;

    .line 406
    .line 407
    if-eqz v7, :cond_11

    .line 408
    .line 409
    check-cast v2, Lb74;

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iget-boolean v12, v2, Lb74;->a:Z

    .line 416
    .line 417
    if-eq v7, v12, :cond_11

    .line 418
    .line 419
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v14

    .line 423
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_10

    .line 428
    .line 429
    iget-boolean v12, v2, Lb74;->a:Z

    .line 430
    .line 431
    iput-boolean v12, v2, Lb74;->b:Z

    .line 432
    .line 433
    iget-wide v8, v2, Lb74;->s:J

    .line 434
    .line 435
    iput-wide v8, v2, Lb74;->c:J

    .line 436
    .line 437
    iput-wide v14, v2, Lb74;->d:J

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_10
    const-wide/16 v8, -0x1

    .line 441
    .line 442
    iput-wide v8, v2, Lb74;->d:J

    .line 443
    .line 444
    :goto_7
    iput-boolean v7, v2, Lb74;->a:Z

    .line 445
    .line 446
    iput-wide v14, v2, Lb74;->s:J

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 449
    .line 450
    .line 451
    :cond_11
    invoke-virtual {v0, v6}, Lp74;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Ln74;->h:Lrj7;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lp74;->setClose(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    move v2, v3

    .line 460
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-ge v2, v6, :cond_12

    .line 465
    .line 466
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lk74;

    .line 471
    .line 472
    iget-object v7, v1, Ln74;->j:Ljava/util/HashSet;

    .line 473
    .line 474
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ll74;

    .line 479
    .line 480
    iget-object v8, v8, Ll74;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-virtual {v6, v7, v4}, Lk74;->a(ZZ)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_12
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-ge v3, v2, :cond_1b

    .line 497
    .line 498
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lo74;

    .line 503
    .line 504
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Lj74;

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v8, v6, Lj74;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_13

    .line 521
    .line 522
    iget-object v6, v6, Lj74;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    :cond_13
    invoke-virtual {v2, v4}, Lo74;->setEnabled(Z)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_14
    new-instance v2, Ljava/util/HashSet;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    move v6, v3

    .line 543
    :cond_15
    :goto_a
    if-ge v6, v5, :cond_16

    .line 544
    .line 545
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    add-int/lit8 v6, v6, 0x1

    .line 550
    .line 551
    check-cast v8, Lk74;

    .line 552
    .line 553
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    instance-of v9, v9, Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v9, :cond_15

    .line 560
    .line 561
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v0, v1}, Lp74;->a(Ln74;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_1b

    .line 583
    .line 584
    if-lez v5, :cond_1b

    .line 585
    .line 586
    iget-object v6, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    if-nez v6, :cond_1b

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    :cond_17
    :goto_b
    if-ge v3, v6, :cond_18

    .line 595
    .line 596
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    check-cast v8, Lk74;

    .line 603
    .line 604
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-nez v9, :cond_17

    .line 613
    .line 614
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_18
    iget-object v3, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 619
    .line 620
    if-eqz v3, :cond_19

    .line 621
    .line 622
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 623
    .line 624
    .line 625
    :cond_19
    iput v5, v0, Lp74;->K:I

    .line 626
    .line 627
    iput v7, v0, Lp74;->L:F

    .line 628
    .line 629
    const/4 v3, 0x2

    .line 630
    new-array v5, v3, [F

    .line 631
    .line 632
    fill-array-data v5, :array_1

    .line 633
    .line 634
    .line 635
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 640
    .line 641
    new-instance v5, Lkl;

    .line 642
    .line 643
    const/16 v6, 0x10

    .line 644
    .line 645
    invoke-direct {v5, v0, v2, v6}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Lvc2;

    .line 652
    .line 653
    const/16 v5, 0x1d

    .line 654
    .line 655
    invoke-direct {v2, v0, v5}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 659
    .line 660
    .line 661
    const-wide/16 v5, 0x140

    .line 662
    .line 663
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 664
    .line 665
    .line 666
    sget-object v2, Lb03;->h:Lb03;

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_1a
    iget-object v2, v1, Ln74;->b:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v2, v0, Lp74;->P:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lp74;->a(Ln74;)V

    .line 680
    .line 681
    .line 682
    :cond_1b
    :goto_c
    iget-object v1, v1, Ln74;->m:Ljava/lang/Runnable;

    .line 683
    .line 684
    if-eqz v1, :cond_1d

    .line 685
    .line 686
    iget-object v2, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 687
    .line 688
    if-nez v2, :cond_1d

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_1c

    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_1c

    .line 701
    .line 702
    new-array v2, v4, [Z

    .line 703
    .line 704
    new-instance v3, Lvw3;

    .line 705
    .line 706
    const/16 v6, 0x10

    .line 707
    .line 708
    invoke-direct {v3, v2, v1, v6}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    const/4 v1, 0x2

    .line 712
    new-array v1, v1, [F

    .line 713
    .line 714
    fill-array-data v1, :array_2

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 722
    .line 723
    new-instance v2, Lkl;

    .line 724
    .line 725
    const/16 v4, 0x11

    .line 726
    .line 727
    invoke-direct {v2, v0, v3, v4}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 734
    .line 735
    new-instance v2, Lvc2;

    .line 736
    .line 737
    const/16 v4, 0x1b

    .line 738
    .line 739
    invoke-direct {v2, v3, v4}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 746
    .line 747
    const-wide/16 v2, 0x17c

    .line 748
    .line 749
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 753
    .line 754
    sget-object v2, Lb03;->h:Lb03;

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v0, Lp74;->M:Landroid/animation/ValueAnimator;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 766
    .line 767
    .line 768
    :cond_1d
    return-void

    .line 769
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ltre;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p2, Ltre;->I:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lp74;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lp74;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln74;

    .line 4
    .line 5
    iget-object p0, p0, Ln74;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p2, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ln74;

    .line 10
    .line 11
    iget-object p1, p1, Ln74;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
