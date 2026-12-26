.class public final synthetic Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfd3;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfd3;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg3;->b:Lfd3;

    .line 4
    .line 5
    iput-object p2, p0, Lgg3;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgg3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0xb4

    .line 7
    .line 8
    iget-object v5, v0, Lgg3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    iget-object v9, v0, Lgg3;->b:Lfd3;

    .line 19
    .line 20
    if-ge v7, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    add-int/lit8 v7, v7, 0x1

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    check-cast v10, Lkg3;

    .line 30
    .line 31
    iget-object v8, v9, Lfd3;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v11, v10, Lkg3;->a:Lj59;

    .line 34
    .line 35
    iget-object v12, v10, Lkg3;->b:Lj59;

    .line 36
    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    .line 49
    iget-object v14, v11, Lj59;->a:Landroid/view/View;

    .line 50
    .line 51
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    new-array v3, v6, [F

    .line 57
    .line 58
    aput v2, v3, v16

    .line 59
    .line 60
    invoke-static {v14, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v12, Lj59;->a:Landroid/view/View;

    .line 65
    .line 66
    new-array v12, v6, [F

    .line 67
    .line 68
    const/high16 v14, 0x3f800000    # 1.0f

    .line 69
    .line 70
    aput v14, v12, v16

    .line 71
    .line 72
    invoke-static {v4, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v12, 0x2

    .line 77
    new-array v12, v12, [Landroid/animation/Animator;

    .line 78
    .line 79
    aput-object v3, v12, v16

    .line 80
    .line 81
    aput-object v4, v12, v6

    .line 82
    .line 83
    invoke-virtual {v13, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v10, Lkg3;->a:Lj59;

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v3, v10, Lkg3;->b:Lj59;

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v8, Lvx1;

    .line 97
    .line 98
    move-object v12, v13

    .line 99
    const/4 v13, 0x2

    .line 100
    invoke-direct/range {v8 .. v13}, Lvx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    .line 107
    .line 108
    .line 109
    :cond_0
    const-wide/16 v3, 0xb4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v9, Lfd3;->u:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_0
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v6, v16

    .line 128
    .line 129
    :goto_1
    iget-object v8, v0, Lgg3;->b:Lfd3;

    .line 130
    .line 131
    if-ge v6, v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    check-cast v3, Llg3;

    .line 140
    .line 141
    iget-object v9, v3, Llg3;->a:Lj59;

    .line 142
    .line 143
    iget v4, v3, Llg3;->b:I

    .line 144
    .line 145
    iget v7, v3, Llg3;->c:I

    .line 146
    .line 147
    iget v10, v3, Llg3;->d:I

    .line 148
    .line 149
    iget v3, v3, Llg3;->e:I

    .line 150
    .line 151
    iget-object v11, v9, Lj59;->a:Landroid/view/View;

    .line 152
    .line 153
    sub-int/2addr v10, v4

    .line 154
    sub-int v12, v3, v7

    .line 155
    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz v12, :cond_3

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    :cond_3
    if-le v7, v3, :cond_4

    .line 175
    .line 176
    sub-int/2addr v7, v3

    .line 177
    iput v7, v8, Lfd3;->C:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iput v12, v8, Lfd3;->B:I

    .line 181
    .line 182
    :goto_2
    iget-object v3, v8, Lfd3;->z:Lab3;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget v4, v8, Lfd3;->B:I

    .line 187
    .line 188
    const v7, 0x7fffffff

    .line 189
    .line 190
    .line 191
    if-eq v4, v7, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget v4, v8, Lfd3;->B:I

    .line 198
    .line 199
    sub-int/2addr v3, v4

    .line 200
    iput v3, v8, Lfd3;->C:I

    .line 201
    .line 202
    iget-object v3, v8, Lfd3;->z:Lab3;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lab3;->setTopClip(I)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v8, Lfd3;->z:Lab3;

    .line 208
    .line 209
    iget v4, v8, Lfd3;->C:I

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lab3;->setBottomClip(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget v4, v8, Lfd3;->C:I

    .line 216
    .line 217
    if-eq v4, v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget v4, v8, Lfd3;->C:I

    .line 224
    .line 225
    sub-int/2addr v3, v4

    .line 226
    iput v3, v8, Lfd3;->B:I

    .line 227
    .line 228
    iget-object v4, v8, Lfd3;->z:Lab3;

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Lab3;->setTopClip(I)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v8, Lfd3;->z:Lab3;

    .line 234
    .line 235
    iget v4, v8, Lfd3;->C:I

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lab3;->setBottomClip(I)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v3, v8, Lfd3;->w:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const-wide/16 v3, 0xb4

    .line 250
    .line 251
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-wide/16 v14, 0x0

    .line 256
    .line 257
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    new-instance v7, Ll73;

    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    invoke-direct/range {v7 .. v14}, Ll73;-><init>(Lmia;Lj59;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v8, Lfd3;->t:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
