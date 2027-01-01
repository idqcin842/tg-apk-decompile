.class public final Lm89;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:La11;

.field public final c:Lnbb;

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;La11;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnbb;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm89;->c:Lnbb;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lm89;->d:J

    .line 14
    .line 15
    iput-object p1, p0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    iput-object p2, p0, Lm89;->b:La11;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iget-object v5, v0, Lm89;->c:Lnbb;

    .line 18
    .line 19
    iput-wide v3, v5, Lnbb;->a:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, v5, Lnbb;->b:Z

    .line 23
    .line 24
    iget-object v4, v0, Lm89;->b:La11;

    .line 25
    .line 26
    iget-boolean v6, v4, La11;->b:Z

    .line 27
    .line 28
    iget-object v4, v4, La11;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lqh6;

    .line 31
    .line 32
    sget v7, Lw7e;->X5:I

    .line 33
    .line 34
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v8, v4, Lqh6;->c0:Landroid/graphics/RectF;

    .line 39
    .line 40
    int-to-long v9, v7

    .line 41
    invoke-virtual {v5, v9, v10}, Lnbb;->a(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lgca;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v5, v7}, Lnbb;->b(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lu3f;->a:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v10, v3

    .line 58
    :goto_0
    const/4 v11, 0x0

    .line 59
    if-ge v10, v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lr3f;

    .line 66
    .line 67
    iget-object v12, v12, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    iget-object v13, v12, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v13, :cond_1

    .line 72
    .line 73
    iget-object v14, v4, Lu3f;->b:Lxp5;

    .line 74
    .line 75
    invoke-static {v13, v14, v8}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    iget v13, v8, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    cmpg-float v11, v13, v11

    .line 84
    .line 85
    if-lez v11, :cond_1

    .line 86
    .line 87
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget-object v13, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    int-to-float v13, v13

    .line 96
    cmpl-float v11, v11, v13

    .line 97
    .line 98
    if-gez v11, :cond_1

    .line 99
    .line 100
    move-object v11, v12

    .line 101
    check-cast v11, Lph6;

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-interface {v11}, Lph6;->k()Llz4;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-interface {v11}, Lph6;->G()Llz4;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :goto_1
    if-eqz v11, :cond_1

    .line 115
    .line 116
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    invoke-virtual {v5, v11}, Lnbb;->c(F)V

    .line 119
    .line 120
    .line 121
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    invoke-virtual {v5, v11}, Lnbb;->c(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    int-to-long v11, v11

    .line 131
    invoke-virtual {v5, v11, v12}, Lnbb;->a(J)V

    .line 132
    .line 133
    .line 134
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-boolean v7, v5, Lnbb;->b:Z

    .line 138
    .line 139
    const-wide/16 v8, -0x1

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    move-wide v12, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-wide v12, v5, Lnbb;->a:J

    .line 146
    .line 147
    :goto_2
    iget-object v5, v0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    iget v5, v0, Lm89;->e:I

    .line 156
    .line 157
    if-ne v1, v5, :cond_4

    .line 158
    .line 159
    iget v5, v0, Lm89;->f:I

    .line 160
    .line 161
    if-ne v2, v5, :cond_4

    .line 162
    .line 163
    iget-wide v14, v0, Lm89;->d:J

    .line 164
    .line 165
    cmp-long v5, v12, v14

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    cmp-long v5, v12, v8

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    move v5, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/4 v5, 0x1

    .line 176
    :goto_3
    iput v1, v0, Lm89;->e:I

    .line 177
    .line 178
    iput v2, v0, Lm89;->f:I

    .line 179
    .line 180
    iput-wide v12, v0, Lm89;->d:J

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    iget-object v1, v0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 191
    .line 192
    iget-object v5, v4, Lu3f;->a:Landroid/util/SparseArray;

    .line 193
    .line 194
    iget-object v7, v4, Lqh6;->c0:Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    sget v9, Lw7e;->X5:I

    .line 207
    .line 208
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    :goto_4
    if-ge v3, v9, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lr3f;

    .line 226
    .line 227
    iget-object v10, v10, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 228
    .line 229
    iget-object v12, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 230
    .line 231
    if-eqz v12, :cond_6

    .line 232
    .line 233
    iget-object v13, v4, Lu3f;->b:Lxp5;

    .line 234
    .line 235
    invoke-static {v12, v13, v7}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_6

    .line 240
    .line 241
    iget v12, v7, Landroid/graphics/RectF;->right:F

    .line 242
    .line 243
    cmpg-float v12, v12, v11

    .line 244
    .line 245
    if-lez v12, :cond_6

    .line 246
    .line 247
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 248
    .line 249
    iget-object v13, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    int-to-float v13, v13

    .line 256
    cmpl-float v12, v12, v13

    .line 257
    .line 258
    if-gez v12, :cond_6

    .line 259
    .line 260
    check-cast v10, Lph6;

    .line 261
    .line 262
    if-eqz v6, :cond_5

    .line 263
    .line 264
    invoke-interface {v10}, Lph6;->k()Llz4;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :goto_5
    move-object v12, v10

    .line 269
    goto :goto_6

    .line 270
    :cond_5
    invoke-interface {v10}, Lph6;->G()Llz4;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    goto :goto_5

    .line 275
    :goto_6
    if-eqz v12, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 278
    .line 279
    .line 280
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    .line 286
    .line 287
    int-to-float v15, v2

    .line 288
    int-to-float v10, v8

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v17, v1

    .line 292
    .line 293
    move/from16 v16, v10

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v17}, Llz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    move-object/from16 v17, v1

    .line 303
    .line 304
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v17

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    iget-object v0, v0, Lm89;->a:Landroid/graphics/RenderNode;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void
.end method
