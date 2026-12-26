.class public abstract Ly55;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly55;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqic;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx55;

    .line 5
    .line 6
    new-instance v1, Lch4;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lx55;-><init>(Lqic;Lch4;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly55;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(ZZ)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x1

    .line 15
    :goto_0
    if-lez v0, :cond_e

    .line 16
    .line 17
    if-lez v1, :cond_e

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v6, v5, Ly55;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move v8, v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lx55;

    .line 43
    .line 44
    iget-boolean v9, v9, Lx55;->h:Z

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-nez v8, :cond_3

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    :cond_3
    const/high16 v7, 0x42980000    # 76.0f

    .line 55
    .line 56
    const v9, 0x3eaa7efa    # 0.333f

    .line 57
    .line 58
    .line 59
    const/high16 v10, 0x42480000    # 50.0f

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    invoke-static {v10}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-int/2addr v1, v8

    .line 68
    sub-int v1, v0, v1

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    int-to-float v11, v8

    .line 72
    add-float/2addr v11, v9

    .line 73
    div-float/2addr v1, v11

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v10}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/2addr v9, v1

    .line 84
    div-int v1, v0, v8

    .line 85
    .line 86
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    mul-int/2addr v8, v1

    .line 95
    sub-int/2addr v0, v8

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    move/from16 v17, v1

    .line 99
    .line 100
    move v1, v0

    .line 101
    move/from16 v0, v17

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v10}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-int/2addr v11, v8

    .line 109
    sub-int v11, v1, v11

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    int-to-float v12, v8

    .line 113
    add-float/2addr v12, v9

    .line 114
    div-float/2addr v11, v12

    .line 115
    float-to-int v9, v11

    .line 116
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v10}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/2addr v10, v9

    .line 125
    div-int v9, v1, v8

    .line 126
    .line 127
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    mul-int/2addr v8, v9

    .line 132
    sub-int/2addr v1, v8

    .line 133
    div-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move v8, v3

    .line 144
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_d

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lx55;

    .line 161
    .line 162
    iget-boolean v11, v10, Lx55;->h:Z

    .line 163
    .line 164
    iget-object v12, v10, Lx55;->e:Lqic;

    .line 165
    .line 166
    iget-object v13, v10, Lx55;->b:Lt34;

    .line 167
    .line 168
    iget-object v14, v10, Lx55;->c:Ljj0;

    .line 169
    .line 170
    iget-object v15, v10, Lx55;->a:Lt34;

    .line 171
    .line 172
    if-eqz v11, :cond_a

    .line 173
    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    mul-int v11, v0, v8

    .line 177
    .line 178
    add-int/2addr v11, v1

    .line 179
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    sub-int v12, v0, v12

    .line 184
    .line 185
    div-int/lit8 v12, v12, 0x2

    .line 186
    .line 187
    add-int/2addr v12, v11

    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v7}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    sub-int v11, v11, v16

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    sub-int/2addr v11, v0

    .line 204
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sub-int v12, v0, v12

    .line 209
    .line 210
    div-int/lit8 v12, v12, 0x2

    .line 211
    .line 212
    add-int/2addr v12, v11

    .line 213
    mul-int v11, v9, v8

    .line 214
    .line 215
    add-int/2addr v11, v1

    .line 216
    :goto_4
    if-nez p2, :cond_7

    .line 217
    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    iget-boolean v2, v15, Lt34;->h:Z

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    :cond_6
    iget-boolean v2, v14, Ljj0;->f:Z

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    int-to-float v2, v12

    .line 229
    invoke-virtual {v15, v2}, Lt34;->a(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    int-to-float v2, v12

    .line 234
    invoke-virtual {v15, v2}, Lt34;->c(F)V

    .line 235
    .line 236
    .line 237
    :goto_5
    if-nez p2, :cond_9

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    iget-boolean v2, v13, Lt34;->h:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    :cond_8
    iget-boolean v2, v14, Ljj0;->f:Z

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    int-to-float v2, v11

    .line 250
    invoke-virtual {v13, v2}, Lt34;->a(F)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    int-to-float v2, v11

    .line 255
    invoke-virtual {v13, v2}, Lt34;->c(F)V

    .line 256
    .line 257
    .line 258
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    :cond_a
    iget-boolean v2, v10, Lx55;->h:Z

    .line 261
    .line 262
    if-nez p2, :cond_c

    .line 263
    .line 264
    if-nez p1, :cond_b

    .line 265
    .line 266
    iget-object v10, v14, Ljj0;->h:Lt34;

    .line 267
    .line 268
    if-eqz v10, :cond_c

    .line 269
    .line 270
    iget-boolean v10, v10, Lt34;->h:Z

    .line 271
    .line 272
    if-eqz v10, :cond_c

    .line 273
    .line 274
    :cond_b
    const/4 v10, 0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move v10, v3

    .line 277
    :goto_7
    invoke-virtual {v14, v2, v10}, Ljj0;->a(ZZ)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void
.end method

.method public final c(Lqic;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly55;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lx55;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lx55;->h:Z

    .line 12
    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    iput-boolean p2, p1, Lx55;->h:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p3, p1}, Ly55;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x42980000    # 76.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Ly55;->a:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, p1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Ly55;->b:I

    .line 56
    .line 57
    if-ne v0, p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1, v3}, Ly55;->b(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0, v3, v1}, Ly55;->b(ZZ)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Ly55;->a:I

    .line 67
    .line 68
    iput p2, p0, Ly55;->b:I

    .line 69
    .line 70
    return-void
.end method
