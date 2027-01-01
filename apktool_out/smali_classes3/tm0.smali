.class public abstract Ltm0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lln;

.field public final d:Lkm;

.field public e:Lpq;

.field public final f:[Lrm0;

.field public h:Lrm0;

.field public n:Ltwe;

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltm0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltm0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Lln;

    .line 20
    .line 21
    sget-object v7, Lb03;->h:Lb03;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    const-wide/16 v6, 0x140

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Ltm0;->c:Lln;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lkm;

    .line 36
    .line 37
    const-wide/16 v5, 0x140

    .line 38
    .line 39
    move-object v7, v8

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v3 .. v8}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 42
    .line 43
    .line 44
    move-object p0, v3

    .line 45
    move-object v3, v4

    .line 46
    iput-object p0, v3, Ltm0;->d:Lkm;

    .line 47
    .line 48
    new-instance p0, Lpq;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {p0, v2, v4}, Lpq;-><init>(BZ)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lsm0;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lpq;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v2, Lsm0;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lpq;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, v3, Ltm0;->e:Lpq;

    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    new-array p0, p0, [Lrm0;

    .line 73
    .line 74
    iput-object p0, v3, Ltm0;->f:[Lrm0;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, -0x1000000

    .line 81
    .line 82
    const v5, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, Ltm0;->e:Lpq;

    .line 93
    .line 94
    sget v4, Lw7e;->X5:I

    .line 95
    .line 96
    invoke-static {v4, p2}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v1, Lpq;->b:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lrm0;

    .line 106
    .line 107
    invoke-direct {p1, v3}, Lrm0;-><init>(Ltm0;)V

    .line 108
    .line 109
    .line 110
    aput-object p1, p0, v2

    .line 111
    .line 112
    new-instance p1, Lrm0;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Lrm0;-><init>(Ltm0;)V

    .line 115
    .line 116
    .line 117
    aput-object p1, p0, v0

    .line 118
    .line 119
    return-void
.end method

.method public static b(Lno;Lsm0;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lno;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lsm0;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "* "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lsm0;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgn;

    .line 29
    .line 30
    iget-wide v3, p1, Lsm0;->f:J

    .line 31
    .line 32
    iget-object p1, p0, Lno;->a:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v5, 0x3fb33333    # 1.4f

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5, p1}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/16 v3, 0x21

    .line 46
    .line 47
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p2, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p1, p1, Lsm0;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(FF)Lrm0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ltm0;->f:[Lrm0;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Ltm0;->e:Lpq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lpq;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :goto_1
    check-cast v2, Lsm0;

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v2, v2, Lpq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :goto_2
    aget-object v3, v1, v0

    .line 20
    .line 21
    iget-object v3, v3, Lrm0;->a:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v2, Lsm0;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v2, Lsm0;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    aget-object p0, v1, v0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, v0, Ltm0;->c:Lln;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-virtual {v2, v7, v1}, Lln;->f(ZF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    sub-float v3, v2, v1

    .line 21
    .line 22
    const/high16 v8, 0x3f800000    # 1.0f

    .line 23
    .line 24
    move v5, v3

    .line 25
    sub-float v3, v5, v8

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v4, v1

    .line 32
    iget-object v6, v0, Ltm0;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltm0;->e:Lpq;

    .line 41
    .line 42
    iget v1, v1, Lpq;->b:I

    .line 43
    .line 44
    iget-object v2, v0, Ltm0;->d:Lkm;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v7}, Lkm;->a(IZ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v6, v0, Ltm0;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v4, v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v5

    .line 67
    move v5, v1

    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    move v5, v3

    .line 74
    iget-object v2, v0, Ltm0;->e:Lpq;

    .line 75
    .line 76
    iget-object v2, v2, Lpq;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lsm0;

    .line 79
    .line 80
    iget-object v2, v2, Lsm0;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v0, Ltm0;->f:[Lrm0;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aget-object v6, v3, v4

    .line 86
    .line 87
    iget-object v6, v6, Lrm0;->b:Lln;

    .line 88
    .line 89
    iget v6, v6, Lln;->c:F

    .line 90
    .line 91
    aget-object v9, v3, v7

    .line 92
    .line 93
    iget-object v9, v9, Lrm0;->b:Lln;

    .line 94
    .line 95
    iget v9, v9, Lln;->c:F

    .line 96
    .line 97
    cmpg-float v6, v6, v9

    .line 98
    .line 99
    if-gez v6, :cond_0

    .line 100
    .line 101
    move v6, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v6, v7

    .line 104
    :goto_0
    move v9, v6

    .line 105
    :goto_1
    if-eqz v6, :cond_1

    .line 106
    .line 107
    if-ltz v9, :cond_14

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    if-gt v9, v4, :cond_14

    .line 111
    .line 112
    :goto_2
    aget-object v10, v3, v9

    .line 113
    .line 114
    iget-object v11, v0, Ltm0;->e:Lpq;

    .line 115
    .line 116
    if-nez v9, :cond_2

    .line 117
    .line 118
    iget-object v11, v11, Lpq;->c:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_3
    check-cast v11, Lsm0;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    iget-object v11, v11, Lpq;->d:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget-object v12, v10, Lrm0;->b:Lln;

    .line 127
    .line 128
    iget-object v13, v10, Lrm0;->p:Lqb1;

    .line 129
    .line 130
    iget-object v14, v10, Lrm0;->k:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget-object v15, v10, Lrm0;->n:Luk9;

    .line 133
    .line 134
    iget-object v4, v10, Lrm0;->o:Lqf2;

    .line 135
    .line 136
    iget-object v8, v10, Lrm0;->g:Lkm;

    .line 137
    .line 138
    iget-object v7, v10, Lrm0;->l:Lno;

    .line 139
    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    iget-object v3, v10, Lrm0;->a:Landroid/graphics/RectF;

    .line 143
    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    iget-boolean v5, v11, Lsm0;->a:Z

    .line 147
    .line 148
    invoke-virtual {v12, v5}, Lln;->e(Z)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-boolean v12, v11, Lsm0;->a:Z

    .line 153
    .line 154
    move/from16 v18, v6

    .line 155
    .line 156
    iget-object v6, v10, Lrm0;->c:Lln;

    .line 157
    .line 158
    move/from16 v19, v9

    .line 159
    .line 160
    const-string v9, "right"

    .line 161
    .line 162
    move/from16 v20, v12

    .line 163
    .line 164
    const-string v12, "left"

    .line 165
    .line 166
    move-object/from16 v21, v15

    .line 167
    .line 168
    if-nez v20, :cond_3

    .line 169
    .line 170
    iget v6, v6, Lln;->c:F

    .line 171
    .line 172
    move-object/from16 v22, v13

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_3
    iget-object v15, v0, Ltm0;->e:Lpq;

    .line 176
    .line 177
    move-object/from16 v22, v13

    .line 178
    .line 179
    iget-object v13, v15, Lpq;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lsm0;

    .line 182
    .line 183
    iget-boolean v13, v13, Lsm0;->a:Z

    .line 184
    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    iget-object v13, v15, Lpq;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v13, Lsm0;

    .line 190
    .line 191
    iget-boolean v13, v13, Lsm0;->a:Z

    .line 192
    .line 193
    if-eqz v13, :cond_6

    .line 194
    .line 195
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_4

    .line 200
    .line 201
    if-nez v19, :cond_5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_5

    .line 209
    .line 210
    if-eqz v19, :cond_5

    .line 211
    .line 212
    :goto_5
    const/4 v13, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_5
    const/4 v13, 0x0

    .line 215
    :goto_6
    int-to-float v13, v13

    .line 216
    :goto_7
    const/4 v15, 0x0

    .line 217
    goto :goto_8

    .line 218
    :cond_6
    const/4 v13, 0x0

    .line 219
    goto :goto_7

    .line 220
    :goto_8
    invoke-virtual {v6, v15, v13}, Lln;->f(ZF)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :goto_9
    iget-boolean v13, v11, Lsm0;->a:Z

    .line 225
    .line 226
    iget-object v15, v10, Lrm0;->d:Lln;

    .line 227
    .line 228
    if-nez v13, :cond_7

    .line 229
    .line 230
    iget v13, v15, Lln;->c:F

    .line 231
    .line 232
    move-object/from16 v23, v4

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_7
    iget-object v13, v0, Ltm0;->e:Lpq;

    .line 236
    .line 237
    move-object/from16 v23, v4

    .line 238
    .line 239
    iget-object v4, v13, Lpq;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lsm0;

    .line 242
    .line 243
    iget-boolean v4, v4, Lsm0;->a:Z

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    iget-object v4, v13, Lpq;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lsm0;

    .line 250
    .line 251
    iget-boolean v4, v4, Lsm0;->a:Z

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    const-string v4, "top"

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    if-nez v19, :cond_9

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_8
    const-string v4, "bottom"

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    if-eqz v19, :cond_9

    .line 275
    .line 276
    :goto_a
    const/4 v4, 0x1

    .line 277
    goto :goto_b

    .line 278
    :cond_9
    const/4 v4, 0x0

    .line 279
    :goto_b
    int-to-float v4, v4

    .line 280
    :goto_c
    const/4 v13, 0x0

    .line 281
    goto :goto_d

    .line 282
    :cond_a
    const/4 v4, 0x0

    .line 283
    goto :goto_c

    .line 284
    :goto_d
    invoke-virtual {v15, v13, v4}, Lln;->f(ZF)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move v13, v4

    .line 289
    :goto_e
    iget-boolean v4, v11, Lsm0;->a:Z

    .line 290
    .line 291
    iget-object v15, v10, Lrm0;->e:Lln;

    .line 292
    .line 293
    if-nez v4, :cond_b

    .line 294
    .line 295
    iget v4, v15, Lln;->c:F

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_b
    iget-object v4, v0, Ltm0;->e:Lpq;

    .line 299
    .line 300
    iget-object v0, v4, Lpq;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lsm0;

    .line 303
    .line 304
    iget-boolean v0, v0, Lsm0;->a:Z

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    iget-object v0, v4, Lpq;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lsm0;

    .line 311
    .line 312
    iget-boolean v0, v0, Lsm0;->a:Z

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    :cond_c
    const/4 v0, 0x0

    .line 329
    :goto_f
    const/4 v4, 0x0

    .line 330
    goto :goto_10

    .line 331
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :goto_10
    invoke-virtual {v15, v4, v0}, Lln;->f(ZF)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v4, v0

    .line 339
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/high16 v9, 0x41d00000    # 26.0f

    .line 344
    .line 345
    invoke-static {v9}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    sub-int/2addr v0, v12

    .line 350
    int-to-float v0, v0

    .line 351
    const/high16 v12, 0x40000000    # 2.0f

    .line 352
    .line 353
    div-float/2addr v0, v12

    .line 354
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    const/high16 v24, 0x41800000    # 16.0f

    .line 359
    .line 360
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v24

    .line 364
    sub-int v15, v15, v24

    .line 365
    .line 366
    int-to-float v15, v15

    .line 367
    invoke-static {v0, v15, v4}, Lgm;->W1(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/high16 v4, 0x42300000    # 44.0f

    .line 372
    .line 373
    invoke-static {v4}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-float v4, v4

    .line 378
    const/high16 v15, 0x41000000    # 8.0f

    .line 379
    .line 380
    move/from16 v24, v9

    .line 381
    .line 382
    invoke-static {v15}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    int-to-float v9, v9

    .line 387
    const/high16 v25, 0x41900000    # 18.0f

    .line 388
    .line 389
    move/from16 v26, v12

    .line 390
    .line 391
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    int-to-float v12, v12

    .line 396
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v25

    .line 400
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v24

    .line 404
    move/from16 v27, v15

    .line 405
    .line 406
    sub-int v15, v25, v24

    .line 407
    .line 408
    int-to-float v15, v15

    .line 409
    div-float v15, v15, v26

    .line 410
    .line 411
    add-float/2addr v15, v12

    .line 412
    invoke-static {v9, v15, v6}, Lgm;->W1(FFF)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    div-float v0, v0, v26

    .line 417
    .line 418
    add-float/2addr v6, v0

    .line 419
    const/high16 v9, 0x40e00000    # 7.0f

    .line 420
    .line 421
    invoke-static {v9}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const/high16 v12, 0x42680000    # 58.0f

    .line 426
    .line 427
    invoke-static {v12}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    invoke-static {v13, v9, v12}, Lgm;->Z1(FII)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-float v9, v9

    .line 436
    div-float v4, v4, v26

    .line 437
    .line 438
    add-float/2addr v9, v4

    .line 439
    sub-float v12, v6, v0

    .line 440
    .line 441
    add-float v9, v17, v9

    .line 442
    .line 443
    sub-float v13, v9, v4

    .line 444
    .line 445
    add-float/2addr v0, v6

    .line 446
    add-float/2addr v4, v9

    .line 447
    invoke-virtual {v3, v12, v13, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v10, Lrm0;->h:Lln;

    .line 451
    .line 452
    iget-boolean v4, v11, Lsm0;->c:Z

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lln;->e(Z)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-object v4, v10, Lrm0;->i:Lln;

    .line 459
    .line 460
    iget-boolean v12, v11, Lsm0;->d:Z

    .line 461
    .line 462
    invoke-virtual {v4, v12}, Lln;->e(Z)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 467
    .line 468
    .line 469
    iget-object v12, v10, Lrm0;->j:Li21;

    .line 470
    .line 471
    const v13, 0x3ca3d70a    # 0.02f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v13}, Li21;->a(F)F

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    const v13, 0x3f333333    # 0.7f

    .line 479
    .line 480
    .line 481
    const/high16 v15, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v13, v15, v5}, Lgm;->W1(FFF)F

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    mul-float/2addr v13, v12

    .line 488
    invoke-virtual {v1, v13, v13, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 489
    .line 490
    .line 491
    iget-object v12, v10, Lrm0;->f:Lkm;

    .line 492
    .line 493
    iget v13, v11, Lsm0;->g:I

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    invoke-virtual {v12, v13, v15}, Lkm;->a(IZ)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-static {v5, v12}, Lw7e;->q1(FI)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    .line 506
    .line 507
    const/high16 v12, 0x41100000    # 9.0f

    .line 508
    .line 509
    invoke-static {v12}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    int-to-float v13, v13

    .line 514
    invoke-static {v12}, Lgm;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    int-to-float v12, v12

    .line 519
    invoke-virtual {v1, v3, v13, v12, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 520
    .line 521
    .line 522
    const/high16 v15, 0x3f800000    # 1.0f

    .line 523
    .line 524
    cmpg-float v12, v0, v15

    .line 525
    .line 526
    const/high16 v13, 0x3f400000    # 0.75f

    .line 527
    .line 528
    if-gez v12, :cond_f

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 531
    .line 532
    .line 533
    sub-float v12, v15, v0

    .line 534
    .line 535
    invoke-static {v13, v15, v12}, Lgm;->W1(FFF)F

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    invoke-virtual {v1, v14, v14, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 543
    .line 544
    invoke-static {v14}, Lgm;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    int-to-float v14, v14

    .line 549
    mul-float/2addr v14, v0

    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 552
    .line 553
    .line 554
    iget v14, v11, Lsm0;->h:I

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-virtual {v8, v14, v15}, Lkm;->a(IZ)I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    mul-float/2addr v12, v5

    .line 562
    invoke-static {v12, v14}, Lw7e;->q1(FI)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    iget v15, v7, Lno;->a0:I

    .line 567
    .line 568
    if-eq v15, v14, :cond_e

    .line 569
    .line 570
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 571
    .line 572
    iput v14, v7, Lno;->a0:I

    .line 573
    .line 574
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 575
    .line 576
    invoke-direct {v15, v14, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 577
    .line 578
    .line 579
    iput-object v15, v7, Lno;->b0:Landroid/graphics/ColorFilter;

    .line 580
    .line 581
    :cond_e
    iget v13, v11, Lsm0;->h:I

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-virtual {v8, v13, v15}, Lkm;->a(IZ)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    invoke-static {v12, v13}, Lw7e;->q1(FI)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    invoke-virtual {v7, v12}, Lno;->u(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v3}, Lno;->p(Landroid/graphics/RectF;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 602
    .line 603
    .line 604
    :cond_f
    const/4 v15, 0x0

    .line 605
    cmpl-float v7, v0, v15

    .line 606
    .line 607
    if-lez v7, :cond_10

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 610
    .line 611
    .line 612
    const/high16 v7, 0x3f400000    # 0.75f

    .line 613
    .line 614
    const/high16 v12, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-static {v7, v12, v0}, Lgm;->W1(FFF)F

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-virtual {v1, v7, v7, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 621
    .line 622
    .line 623
    const/high16 v6, 0x41200000    # 10.0f

    .line 624
    .line 625
    invoke-static {v6}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    int-to-float v6, v6

    .line 630
    sub-float v7, v12, v0

    .line 631
    .line 632
    mul-float/2addr v7, v6

    .line 633
    invoke-virtual {v1, v15, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 634
    .line 635
    .line 636
    iget v6, v11, Lsm0;->h:I

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    invoke-virtual {v8, v6, v15}, Lkm;->a(IZ)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    mul-float/2addr v0, v5

    .line 644
    invoke-static {v0, v6}, Lw7e;->q1(FI)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    move-object/from16 v6, v23

    .line 649
    .line 650
    invoke-virtual {v6, v0}, Lqf2;->b(I)V

    .line 651
    .line 652
    .line 653
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 654
    .line 655
    float-to-int v0, v0

    .line 656
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 657
    .line 658
    float-to-int v7, v7

    .line 659
    iget v9, v3, Landroid/graphics/RectF;->right:F

    .line 660
    .line 661
    float-to-int v9, v9

    .line 662
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 663
    .line 664
    float-to-int v13, v13

    .line 665
    invoke-virtual {v6, v0, v7, v9, v13}, Lqf2;->setBounds(IIII)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 672
    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_10
    move/from16 v20, v15

    .line 678
    .line 679
    :goto_12
    cmpl-float v0, v4, v20

    .line 680
    .line 681
    if-lez v0, :cond_11

    .line 682
    .line 683
    iget v0, v11, Lsm0;->h:I

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    invoke-virtual {v8, v0, v15}, Lkm;->a(IZ)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    mul-float/2addr v5, v4

    .line 691
    invoke-static {v5, v0}, Lw7e;->q1(FI)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const/16 v4, 0x40

    .line 696
    .line 697
    move-object/from16 v5, v22

    .line 698
    .line 699
    invoke-virtual {v5, v0, v4}, Lqb1;->b(II)V

    .line 700
    .line 701
    .line 702
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    int-to-float v0, v0

    .line 707
    move-object/from16 v4, p0

    .line 708
    .line 709
    invoke-virtual {v5, v0, v1, v3, v4}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 710
    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_11
    move-object/from16 v4, p0

    .line 714
    .line 715
    :goto_13
    iget v0, v10, Lrm0;->m:I

    .line 716
    .line 717
    iget v5, v11, Lsm0;->h:I

    .line 718
    .line 719
    const v6, 0x3e19999a    # 0.15f

    .line 720
    .line 721
    .line 722
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eq v0, v5, :cond_12

    .line 727
    .line 728
    iget v0, v11, Lsm0;->h:I

    .line 729
    .line 730
    invoke-static {v6, v0}, Lw7e;->q1(FI)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    iput v0, v10, Lrm0;->m:I

    .line 735
    .line 736
    move-object/from16 v5, v21

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    invoke-static {v5, v0, v6}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 740
    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_12
    move-object/from16 v5, v21

    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    :goto_14
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 747
    .line 748
    float-to-int v0, v0

    .line 749
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 750
    .line 751
    float-to-int v7, v7

    .line 752
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 753
    .line 754
    float-to-int v8, v8

    .line 755
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 756
    .line 757
    float-to-int v3, v3

    .line 758
    invoke-virtual {v5, v0, v7, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 765
    .line 766
    .line 767
    if-eqz v18, :cond_13

    .line 768
    .line 769
    const/4 v0, -0x1

    .line 770
    goto :goto_15

    .line 771
    :cond_13
    move v0, v6

    .line 772
    :goto_15
    add-int v9, v19, v0

    .line 773
    .line 774
    move-object v0, v4

    .line 775
    move v4, v6

    .line 776
    move-object/from16 v3, v16

    .line 777
    .line 778
    move/from16 v5, v17

    .line 779
    .line 780
    move/from16 v6, v18

    .line 781
    .line 782
    goto/16 :goto_1

    .line 783
    .line 784
    :cond_14
    return-void
.end method

.method public getAnimatedTotalHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltm0;->c:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public getTotalHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltm0;->e:Lpq;

    .line 2
    .line 3
    iget-object v1, v0, Lpq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsm0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lsm0;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lpq;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lsm0;

    .line 16
    .line 17
    iget-boolean v4, v4, Lsm0;->a:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lpq;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsm0;

    .line 29
    .line 30
    iget-boolean v1, v0, Lsm0;->a:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "top"

    .line 35
    .line 36
    iget-object v0, v0, Lsm0;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Ltm0;->e:Lpq;

    .line 45
    .line 46
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsm0;

    .line 49
    .line 50
    iget-object p0, p0, Lsm0;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "bottom"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    :cond_2
    if-nez v4, :cond_3

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    if-ne v4, v2, :cond_4

    .line 66
    .line 67
    const/high16 p0, 0x42680000    # 58.0f

    .line 68
    .line 69
    invoke-static {p0}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    const/high16 p0, 0x42da0000    # 109.0f

    .line 75
    .line 76
    invoke-static {p0}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42da0000    # 109.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v0, v3}, Ltm0;->a(FF)Lrm0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ltm0;->h:Lrm0;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lrm0;->j:Li21;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ltm0;->h:Lrm0;

    .line 31
    .line 32
    iget-object v0, v0, Lrm0;->n:Luk9;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ltm0;->h:Lrm0;

    .line 46
    .line 47
    iget-object p1, p1, Lrm0;->n:Luk9;

    .line 48
    .line 49
    const v0, 0x10100a7

    .line 50
    .line 51
    .line 52
    const v3, 0x101009e

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v3}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x3

    .line 74
    if-ne v0, v3, :cond_4

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Ltm0;->h:Lrm0;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, v0, p1}, Ltm0;->a(FF)Lrm0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Ltm0;->h:Lrm0;

    .line 99
    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Ltm0;->n:Ltwe;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object v3, p0, Ltm0;->f:[Lrm0;

    .line 107
    .line 108
    aget-object v3, v3, v1

    .line 109
    .line 110
    if-ne v0, v3, :cond_2

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, v1

    .line 115
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Ltm0;->h:Lrm0;

    .line 123
    .line 124
    iget-object p1, p1, Lrm0;->j:Li21;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ltm0;->h:Lrm0;

    .line 130
    .line 131
    iget-object p1, p1, Lrm0;->n:Luk9;

    .line 132
    .line 133
    new-array v0, v1, [I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Ltm0;->h:Lrm0;

    .line 140
    .line 141
    :cond_4
    :goto_1
    iget-object p0, p0, Ltm0;->h:Lrm0;

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    return v2

    .line 146
    :cond_5
    return v1
.end method

.method public setOnButtonClickListener(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm0;->n:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnResizeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm0;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltm0;->f:[Lrm0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, v2, Lrm0;->n:Luk9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v3, p1, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lrm0;->o:Lqf2;

    .line 12
    .line 13
    if-eq v2, p1, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v4

    .line 16
    .line 17
    iget-object v2, v0, Lrm0;->n:Luk9;

    .line 18
    .line 19
    if-eq v2, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lrm0;->o:Lqf2;

    .line 22
    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v4
.end method
