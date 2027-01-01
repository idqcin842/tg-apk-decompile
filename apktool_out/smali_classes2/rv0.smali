.class public final Lrv0;
.super Ld44;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic o:B

.field public final p:Landroid/graphics/Rect;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Ld3e;Ld3e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrv0;->o:B

    .line 3
    .line 4
    iput-object p1, p0, Lrv0;->q:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ld44;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrv0;->p:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lh49;Lh49;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrv0;->o:B

    .line 20
    iput-object p1, p0, Lrv0;->q:Landroid/view/View;

    .line 21
    invoke-direct {p0, p2}, Ld44;-><init>(Landroid/view/View;)V

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrv0;->p:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lvv0;Lvv0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrv0;->o:B

    .line 17
    iput-object p1, p0, Lrv0;->q:Landroid/view/View;

    .line 18
    invoke-direct {p0, p2}, Ld44;-><init>(Landroid/view/View;)V

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrv0;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 8

    .line 1
    iget-byte v0, p0, Lrv0;->o:B

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lrv0;->q:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ld3e;

    .line 13
    .line 14
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ld3e;->e(I)Lx2e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, v3, Lx2e;->k:I

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    iget v5, v3, Lx2e;->l:I

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    iget v6, v3, Lx2e;->p:I

    .line 33
    .line 34
    int-to-float v7, v6

    .line 35
    cmpl-float v7, p1, v7

    .line 36
    .line 37
    if-ltz v7, :cond_0

    .line 38
    .line 39
    add-int/2addr v6, v4

    .line 40
    int-to-float v4, v6

    .line 41
    cmpg-float v4, p1, v4

    .line 42
    .line 43
    if-gez v4, :cond_0

    .line 44
    .line 45
    iget v3, v3, Lx2e;->q:I

    .line 46
    .line 47
    int-to-float v4, v3

    .line 48
    cmpl-float v4, p2, v4

    .line 49
    .line 50
    if-ltz v4, :cond_0

    .line 51
    .line 52
    add-int/2addr v3, v5

    .line 53
    int-to-float v3, v3

    .line 54
    cmpg-float v3, p2, v3

    .line 55
    .line 56
    if-gez v3, :cond_0

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return v1

    .line 64
    :pswitch_0
    check-cast p0, Lh49;

    .line 65
    .line 66
    iget v0, p0, Lh49;->o0:F

    .line 67
    .line 68
    sub-float v0, p1, v0

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v4, 0x41f00000    # 30.0f

    .line 75
    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    cmpg-float v0, v0, v5

    .line 82
    .line 83
    if-gtz v0, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lh49;->n0:F

    .line 86
    .line 87
    sub-float v0, p2, v0

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    cmpg-float v0, v0, v5

    .line 99
    .line 100
    if-gtz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lh49;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget-boolean v0, p0, Lh49;->y0:Z

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget v0, p0, Lh49;->p0:F

    .line 115
    .line 116
    sub-float v0, p1, v0

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v4}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    cmpg-float v0, v0, v2

    .line 128
    .line 129
    if-gtz v0, :cond_3

    .line 130
    .line 131
    iget v0, p0, Lh49;->n0:F

    .line 132
    .line 133
    sub-float v0, p2, v0

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v4}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    cmpg-float v0, v0, v2

    .line 145
    .line 146
    if-gtz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Lh49;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-boolean v0, p0, Lh49;->y0:Z

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    iget v0, p0, Lh49;->m0:F

    .line 161
    .line 162
    sub-float/2addr p1, v0

    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/high16 v0, 0x42700000    # 60.0f

    .line 168
    .line 169
    invoke-static {v0}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    cmpg-float p1, p1, v2

    .line 175
    .line 176
    if-gtz p1, :cond_4

    .line 177
    .line 178
    iget p0, p0, Lh49;->n0:F

    .line 179
    .line 180
    sub-float/2addr p2, p0

    .line 181
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {v0}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-float p1, p1

    .line 190
    cmpg-float p0, p0, p1

    .line 191
    .line 192
    if-gtz p0, :cond_4

    .line 193
    .line 194
    move v1, v3

    .line 195
    :cond_4
    :goto_2
    return v1

    .line 196
    :pswitch_1
    check-cast p0, Lvv0;

    .line 197
    .line 198
    iget-object v0, p0, Lvv0;->V:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v1, p0, Lvv0;->c0:F

    .line 201
    .line 202
    const/high16 v2, 0x3f000000    # 0.5f

    .line 203
    .line 204
    cmpg-float v1, v1, v2

    .line 205
    .line 206
    if-ltz v1, :cond_9

    .line 207
    .line 208
    iget-object p0, p0, Lvv0;->m0:Luk9;

    .line 209
    .line 210
    if-eqz p0, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    float-to-int v1, p1

    .line 217
    float-to-int v2, p2

    .line 218
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_a

    .line 223
    .line 224
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    sub-int/2addr p0, v3

    .line 229
    :goto_3
    if-ltz p0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Luv0;

    .line 236
    .line 237
    iget v2, v1, Luv0;->i:F

    .line 238
    .line 239
    iget-object v3, v1, Luv0;->a:Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const v4, 0x3ecccccd    # 0.4f

    .line 246
    .line 247
    .line 248
    cmpl-float v2, v2, v4

    .line 249
    .line 250
    if-gez v2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_7

    .line 257
    .line 258
    :cond_6
    add-int/lit8 p0, p0, -0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    iget-object v0, v1, Luv0;->d:Ljv0;

    .line 262
    .line 263
    iget-object v0, v0, Ljv0;->l:Luk9;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 276
    .line 277
    sub-float/2addr p1, v1

    .line 278
    float-to-int p1, p1

    .line 279
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    sub-float/2addr p2, v1

    .line 282
    const/high16 v1, 0x41c00000    # 24.0f

    .line 283
    .line 284
    invoke-static {v1}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    sub-float/2addr p2, v1

    .line 290
    float-to-int p2, p2

    .line 291
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_8

    .line 296
    .line 297
    add-int/lit16 v3, p0, 0x7d0

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    add-int/lit16 v3, p0, 0x3e8

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    const/4 v3, -0x1

    .line 304
    :cond_a
    :goto_4
    return v3

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lrv0;->o:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrv0;->q:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ld3e;

    .line 11
    .line 12
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ld3e;->e(I)Lx2e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v3, v1, Lx2e;->k:I

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    iget v1, v1, Lx2e;->l:I

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lh49;

    .line 42
    .line 43
    invoke-virtual {p0}, Lh49;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lh49;->y0:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lh49;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-boolean p0, p0, Lh49;->y0:Z

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_1
    check-cast p0, Lvv0;

    .line 87
    .line 88
    iget-object v0, p0, Lvv0;->V:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v3, p0, Lvv0;->c0:F

    .line 91
    .line 92
    const/high16 v4, 0x3f000000    # 0.5f

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-ltz v3, :cond_6

    .line 97
    .line 98
    iget-object p0, p0, Lvv0;->m0:Luk9;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ge v2, p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Luv0;

    .line 130
    .line 131
    iget v1, p0, Luv0;->i:F

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const v3, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    cmpl-float v1, v1, v3

    .line 141
    .line 142
    if-gez v1, :cond_5

    .line 143
    .line 144
    iget-object v1, p0, Luv0;->a:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    add-int/lit16 v1, v2, 0x3e8

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Luv0;->d:Ljv0;

    .line 162
    .line 163
    iget-object p0, p0, Ljv0;->l:Luk9;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_5

    .line 174
    .line 175
    add-int/lit16 p0, v2, 0x7d0

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lrv0;->o:B

    .line 2
    .line 3
    iget-object v1, p0, Lrv0;->q:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return v4

    .line 13
    :pswitch_0
    check-cast v1, Lh49;

    .line 14
    .line 15
    iget-object v0, v1, Lh49;->a:Lg49;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-boolean v0, v1, Lh49;->y0:Z

    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    if-ne p2, v3, :cond_6

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    if-ne p1, p0, :cond_6

    .line 31
    .line 32
    invoke-virtual {v1}, Lh49;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_6

    .line 37
    .line 38
    const/high16 p0, 0x43340000    # 180.0f

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lh49;->d(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lh49;->a:Lg49;

    .line 44
    .line 45
    check-cast p0, Lq7b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lq7b;->b()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Lh49;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, v1, Lh49;->a:Lg49;

    .line 59
    .line 60
    check-cast p0, Lq7b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lq7b;->a()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-boolean p1, v1, Lh49;->v0:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iput-boolean v4, v1, Lh49;->v0:Z

    .line 72
    .line 73
    iput-boolean v4, v1, Lh49;->D0:Z

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    iput-wide p0, v1, Lh49;->z0:J

    .line 80
    .line 81
    iput-boolean v2, v1, Lh49;->y0:Z

    .line 82
    .line 83
    iget-object p0, v1, Lh49;->a:Lg49;

    .line 84
    .line 85
    check-cast p0, Lq7b;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lq7b;->e(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-boolean p1, v1, Lh49;->s0:Z

    .line 95
    .line 96
    iget-object p2, v1, Lh49;->a:Lg49;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    check-cast p2, Lq7b;

    .line 101
    .line 102
    iget-object p1, p2, Lq7b;->a:Lr8b;

    .line 103
    .line 104
    invoke-virtual {p1}, Lr8b;->Z()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    const-wide/16 p1, 0x0

    .line 111
    .line 112
    iput-wide p1, v1, Lh49;->V:J

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    iput-wide p1, v1, Lh49;->U:J

    .line 119
    .line 120
    iput-boolean v4, v1, Lh49;->E0:Z

    .line 121
    .line 122
    iget-object p1, v1, Lh49;->a:Lg49;

    .line 123
    .line 124
    new-instance p2, Ljr8;

    .line 125
    .line 126
    invoke-direct {p2, p0, v3}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lq7b;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v4}, Lq7b;->f(Ljava/lang/Runnable;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    check-cast p2, Lq7b;

    .line 136
    .line 137
    invoke-virtual {p2}, Lq7b;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {v1}, Lh49;->b()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    iget-boolean p0, v1, Lh49;->v0:Z

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    iget-boolean p0, v1, Lh49;->E0:Z

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    iput-boolean v4, v1, Lh49;->D0:Z

    .line 156
    .line 157
    iget-object p0, v1, Lh49;->K0:Lln;

    .line 158
    .line 159
    const/high16 p1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual {p0, v2, p1}, Lln;->f(ZF)F

    .line 162
    .line 163
    .line 164
    iget-object p0, v1, Lh49;->a:Lg49;

    .line 165
    .line 166
    check-cast p0, Lq7b;

    .line 167
    .line 168
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 169
    .line 170
    iget-object p0, p0, Lr8b;->X0:Ldf5;

    .line 171
    .line 172
    const p1, 0x7f0fd52c

    .line 173
    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Ldf5;->a:Lno;

    .line 181
    .line 182
    invoke-virtual {p2, p1, v2, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object p0, v1, Lh49;->a:Lg49;

    .line 193
    .line 194
    check-cast p0, Lq7b;

    .line 195
    .line 196
    invoke-virtual {p0}, Lq7b;->c()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    move v2, v4

    .line 201
    :cond_7
    :goto_0
    return v2

    .line 202
    :pswitch_1
    check-cast v1, Lvv0;

    .line 203
    .line 204
    iget-object v0, v1, Lvv0;->V:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-ne p2, v3, :cond_c

    .line 207
    .line 208
    if-ne p1, v2, :cond_9

    .line 209
    .line 210
    iget-object p0, v1, Lvv0;->a:Lmv0;

    .line 211
    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Lmv0;->f()V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v1, v4}, Lvv0;->a(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    const/16 p2, 0x7d0

    .line 222
    .line 223
    if-lt p1, p2, :cond_a

    .line 224
    .line 225
    sub-int/2addr p1, p2

    .line 226
    move p2, v2

    .line 227
    goto :goto_1

    .line 228
    :cond_a
    const/16 p2, 0x3e8

    .line 229
    .line 230
    if-lt p1, p2, :cond_c

    .line 231
    .line 232
    sub-int/2addr p1, p2

    .line 233
    move p2, v4

    .line 234
    :goto_1
    if-ltz p1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-ge p1, v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Luv0;

    .line 247
    .line 248
    iget-object v0, v1, Lvv0;->a:Lmv0;

    .line 249
    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    iget-object p2, p1, Luv0;->c:Llv0;

    .line 255
    .line 256
    new-instance v1, Lx0;

    .line 257
    .line 258
    const/16 v3, 0xb

    .line 259
    .line 260
    invoke-direct {v1, p0, p1, v3}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p2, v1}, Lmv0;->g(Llv0;Ltwe;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    if-eqz v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lvv0;->a(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, v1, Lvv0;->a:Lmv0;

    .line 276
    .line 277
    iget-object p1, p1, Luv0;->c:Llv0;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lmv0;->e(Llv0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_c
    move v2, v4

    .line 284
    :cond_d
    :goto_2
    return v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(ILt4;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lrv0;->o:B

    .line 2
    .line 3
    const-string v1, "android.widget.Button"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lrv0;->p:Landroid/graphics/Rect;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lrv0;->q:Landroid/view/View;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ld3e;

    .line 18
    .line 19
    if-ltz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ld3e;->e(I)Lx2e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p1, p0, Lx2e;->p:I

    .line 32
    .line 33
    iget v0, p0, Lx2e;->q:I

    .line 34
    .line 35
    iget v1, p0, Lx2e;->k:I

    .line 36
    .line 37
    add-int/2addr v1, p1

    .line 38
    iget v2, p0, Lx2e;->l:I

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-virtual {v4, p1, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "android.widget.TextView"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lt4;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lx2e;->b:Lw2e;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Li6e;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_0
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    const-string v3, " "

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p2, v3}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lx2e;->c:Li6c;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget-boolean p0, p0, Li6c;->header:Z

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v5}, Lt4;->k(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lt4;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void

    .line 103
    :pswitch_0
    iget-object v0, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 104
    .line 105
    check-cast p0, Lh49;

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lt4;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/high16 v1, 0x41b00000    # 22.0f

    .line 111
    .line 112
    if-eqz p1, :cond_c

    .line 113
    .line 114
    if-eq p1, v5, :cond_8

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    if-eq p1, v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Lt4;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_5
    invoke-static {v1}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget v1, p0, Lh49;->p0:F

    .line 138
    .line 139
    int-to-float p1, p1

    .line 140
    sub-float v2, v1, p1

    .line 141
    .line 142
    float-to-int v2, v2

    .line 143
    iget v7, p0, Lh49;->n0:F

    .line 144
    .line 145
    sub-float v8, v7, p1

    .line 146
    .line 147
    float-to-int v8, v8

    .line 148
    add-float/2addr v1, p1

    .line 149
    float-to-int v1, v1

    .line 150
    add-float/2addr v7, p1

    .line 151
    float-to-int p1, v7

    .line 152
    invoke-virtual {v4, v2, v8, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0ffefb

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p1}, Lt4;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-boolean p1, p0, Lh49;->y0:Z

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lh49;->b()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    :cond_6
    move v5, v6

    .line 179
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 180
    .line 181
    .line 182
    if-eqz v5, :cond_10

    .line 183
    .line 184
    sget-object p0, Lq4;->e:Lq4;

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_8
    const/high16 p1, 0x42200000    # 40.0f

    .line 192
    .line 193
    invoke-static {p1}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget v1, p0, Lh49;->m0:F

    .line 198
    .line 199
    int-to-float p1, p1

    .line 200
    sub-float v2, v1, p1

    .line 201
    .line 202
    float-to-int v2, v2

    .line 203
    iget v6, p0, Lh49;->n0:F

    .line 204
    .line 205
    sub-float v7, v6, p1

    .line 206
    .line 207
    float-to-int v7, v7

    .line 208
    add-float/2addr v1, p1

    .line 209
    float-to-int v1, v1

    .line 210
    add-float/2addr v6, p1

    .line 211
    float-to-int p1, v6

    .line 212
    invoke-virtual {v4, v2, v7, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lh49;->b()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    const p1, 0x7f0fd9ac

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_1

    .line 232
    :cond_9
    iget-boolean p1, p0, Lh49;->v0:Z

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    const p1, 0x7f0ffefd

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_1

    .line 244
    :cond_a
    iget-boolean p1, p0, Lh49;->s0:Z

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    const p1, 0x7f0fff01

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_1

    .line 256
    :cond_b
    const p1, 0x7f0ffef6

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_1
    invoke-virtual {p2, p1}, Lt4;->j(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-boolean p1, p0, Lh49;->y0:Z

    .line 267
    .line 268
    xor-int/2addr p1, v5

    .line 269
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 270
    .line 271
    .line 272
    iget-boolean p0, p0, Lh49;->y0:Z

    .line 273
    .line 274
    if-nez p0, :cond_10

    .line 275
    .line 276
    sget-object p0, Lq4;->e:Lq4;

    .line 277
    .line 278
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-static {v1}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iget v1, p0, Lh49;->o0:F

    .line 287
    .line 288
    int-to-float p1, p1

    .line 289
    sub-float v2, v1, p1

    .line 290
    .line 291
    float-to-int v2, v2

    .line 292
    iget v7, p0, Lh49;->n0:F

    .line 293
    .line 294
    sub-float v8, v7, p1

    .line 295
    .line 296
    float-to-int v8, v8

    .line 297
    add-float/2addr v1, p1

    .line 298
    float-to-int v1, v1

    .line 299
    add-float/2addr v7, p1

    .line 300
    float-to-int p1, v7

    .line 301
    invoke-virtual {v4, v2, v8, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 305
    .line 306
    .line 307
    iget-boolean p1, p0, Lh49;->v0:Z

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    iget-boolean p1, p0, Lh49;->E0:Z

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    const p1, 0x7f0fff59

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    goto :goto_2

    .line 323
    :cond_d
    const p1, 0x7f0fff9c

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_2
    invoke-virtual {p2, p1}, Lt4;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-boolean p1, p0, Lh49;->y0:Z

    .line 334
    .line 335
    if-nez p1, :cond_e

    .line 336
    .line 337
    invoke-virtual {p0}, Lh49;->b()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_f

    .line 342
    .line 343
    :cond_e
    move v5, v6

    .line 344
    :cond_f
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 345
    .line 346
    .line 347
    if-eqz v5, :cond_10

    .line 348
    .line 349
    sget-object p0, Lq4;->e:Lq4;

    .line 350
    .line 351
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    :goto_3
    return-void

    .line 355
    :pswitch_1
    check-cast p0, Lvv0;

    .line 356
    .line 357
    iget-object v0, p0, Lvv0;->V:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {p2, v1}, Lt4;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lq4;->e:Lq4;

    .line 363
    .line 364
    invoke-virtual {p2, v1}, Lt4;->b(Lq4;)V

    .line 365
    .line 366
    .line 367
    if-ne p1, v5, :cond_12

    .line 368
    .line 369
    iget-object p0, p0, Lvv0;->m0:Luk9;

    .line 370
    .line 371
    if-eqz p0, :cond_11

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v4, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_11
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 388
    .line 389
    .line 390
    const p0, 0x7f0ff85e

    .line 391
    .line 392
    .line 393
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_12
    const/16 p0, 0x7d0

    .line 403
    .line 404
    if-lt p1, p0, :cond_13

    .line 405
    .line 406
    sub-int/2addr p1, p0

    .line 407
    move p0, v5

    .line 408
    goto :goto_5

    .line 409
    :cond_13
    const/16 p0, 0x3e8

    .line 410
    .line 411
    if-lt p1, p0, :cond_19

    .line 412
    .line 413
    sub-int/2addr p1, p0

    .line 414
    move p0, v6

    .line 415
    :goto_5
    if-ltz p1, :cond_18

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-ge p1, v1, :cond_18

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Luv0;

    .line 428
    .line 429
    iget-object v0, p1, Luv0;->c:Llv0;

    .line 430
    .line 431
    iget-object v1, p1, Luv0;->a:Landroid/graphics/RectF;

    .line 432
    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    invoke-virtual {v0}, Llv0;->b()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    iget-object v0, p1, Luv0;->c:Llv0;

    .line 442
    .line 443
    invoke-virtual {v0}, Llv0;->b()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :cond_14
    const-string v0, ", "

    .line 448
    .line 449
    if-eqz p0, :cond_16

    .line 450
    .line 451
    iget-object p0, p1, Luv0;->d:Ljv0;

    .line 452
    .line 453
    iget-object p0, p0, Ljv0;->l:Luk9;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 460
    .line 461
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 462
    .line 463
    int-to-float v5, v5

    .line 464
    add-float/2addr p1, v5

    .line 465
    float-to-int p1, p1

    .line 466
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    const/high16 v6, 0x41c00000    # 24.0f

    .line 469
    .line 470
    invoke-static {v6}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    int-to-float v7, v7

    .line 475
    add-float/2addr v5, v7

    .line 476
    iget v7, p0, Landroid/graphics/Rect;->top:I

    .line 477
    .line 478
    int-to-float v7, v7

    .line 479
    add-float/2addr v5, v7

    .line 480
    float-to-int v5, v5

    .line 481
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 482
    .line 483
    iget v8, p0, Landroid/graphics/Rect;->right:I

    .line 484
    .line 485
    int-to-float v8, v8

    .line 486
    add-float/2addr v7, v8

    .line 487
    float-to-int v7, v7

    .line 488
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 489
    .line 490
    invoke-static {v6}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    int-to-float v6, v6

    .line 495
    add-float/2addr v1, v6

    .line 496
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 497
    .line 498
    int-to-float p0, p0

    .line 499
    add-float/2addr v1, p0

    .line 500
    float-to-int p0, v1

    .line 501
    invoke-virtual {v4, p1, v5, v7, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    const p1, 0x7f0ff41c

    .line 512
    .line 513
    .line 514
    if-eqz p0, :cond_15

    .line 515
    .line 516
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    goto :goto_6

    .line 521
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {p0, v0, v2}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    :goto_6
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 539
    .line 540
    float-to-int p0, p0

    .line 541
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 542
    .line 543
    float-to-int p1, p1

    .line 544
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 545
    .line 546
    float-to-int v5, v5

    .line 547
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 548
    .line 549
    float-to-int v1, v1

    .line 550
    invoke-virtual {v4, p0, p1, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    const p1, 0x7f0fe236

    .line 561
    .line 562
    .line 563
    if-eqz p0, :cond_17

    .line 564
    .line 565
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    goto :goto_7

    .line 570
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {p0, v0, v2}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    :goto_7
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_18
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_19
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p2, v4}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-void

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
