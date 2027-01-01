.class public final Lhb6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static y:Lyh4;


# instance fields
.field public final a:Loo;

.field public final b:Loo;

.field public final c:Lmc0;

.field public final d:Landroid/graphics/drawable/ShapeDrawable;

.field public e:Z

.field public final f:Ls7e;

.field public h:Z

.field public n:Ljava/lang/CharSequence;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:F

.field public x:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v0, Lhb6;->w:F

    .line 12
    .line 13
    iput-object v2, v0, Lhb6;->f:Ls7e;

    .line 14
    .line 15
    new-instance v4, Lmc0;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lhb6;->c:Lmc0;

    .line 21
    .line 22
    const/high16 v5, 0x42280000    # 42.0f

    .line 23
    .line 24
    invoke-static {v5}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, -0x1

    .line 29
    invoke-static {v5, v6}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lhb6;->d:Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x41f00000    # 30.0f

    .line 39
    .line 40
    invoke-static {v5}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v5}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, v6, v5}, Lmc0;->u(II)V

    .line 49
    .line 50
    .line 51
    sget-boolean v5, Lx96;->a0:Z

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    move v8, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v8, v6

    .line 60
    :goto_0
    or-int/lit8 v11, v8, 0x30

    .line 61
    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move v12, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v12, v8

    .line 69
    :goto_1
    if-eqz v5, :cond_2

    .line 70
    .line 71
    move v14, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v14, v3

    .line 74
    :goto_2
    const/4 v15, 0x0

    .line 75
    const/16 v9, 0x2a

    .line 76
    .line 77
    const/high16 v10, 0x42280000    # 42.0f

    .line 78
    .line 79
    const/high16 v13, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Loo;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v3, v1, v5, v5, v5}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lhb6;->a:Loo;

    .line 95
    .line 96
    sget-object v8, Lb03;->h:Lb03;

    .line 97
    .line 98
    const v9, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    const-wide/16 v10, 0x15e

    .line 102
    .line 103
    invoke-virtual {v3, v9, v10, v11, v8}, Loo;->b(FJLb03;)V

    .line 104
    .line 105
    .line 106
    const v12, 0x3f19999a    # 0.6f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v12}, Loo;->setScaleProperty(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v13, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-static {v13}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    int-to-float v13, v13

    .line 119
    invoke-virtual {v3, v13}, Loo;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Loo;->setEllipsizeByGradient(Z)V

    .line 123
    .line 124
    .line 125
    sget v13, Lw7e;->A6:I

    .line 126
    .line 127
    invoke-static {v3, v13, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v3, v13}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    sget-boolean v13, Lx96;->a0:Z

    .line 138
    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    move v13, v7

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v13, v6

    .line 144
    :goto_3
    invoke-virtual {v3, v13}, Loo;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Loo;->getDrawable()Lno;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v14, Lgm;->q:Landroid/graphics/Point;

    .line 152
    .line 153
    iget v14, v14, Landroid/graphics/Point;->x:I

    .line 154
    .line 155
    iput v14, v13, Lno;->N:I

    .line 156
    .line 157
    invoke-static {v3}, Lxm7;->i(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    sget-boolean v13, Lx96;->a0:Z

    .line 161
    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    move v14, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move v14, v6

    .line 167
    :goto_4
    or-int/lit8 v17, v14, 0x30

    .line 168
    .line 169
    const/16 v14, 0x49

    .line 170
    .line 171
    const/16 v22, 0x10

    .line 172
    .line 173
    if-eqz v13, :cond_5

    .line 174
    .line 175
    move/from16 v15, v22

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move v15, v14

    .line 179
    :goto_5
    int-to-float v15, v15

    .line 180
    if-eqz v13, :cond_6

    .line 181
    .line 182
    move v13, v14

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move/from16 v13, v22

    .line 185
    .line 186
    :goto_6
    int-to-float v13, v13

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    move/from16 v18, v15

    .line 190
    .line 191
    const/4 v15, -0x1

    .line 192
    const/high16 v16, 0x41b00000    # 22.0f

    .line 193
    .line 194
    const/high16 v19, 0x41200000    # 10.0f

    .line 195
    .line 196
    move/from16 v20, v13

    .line 197
    .line 198
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Loo;

    .line 206
    .line 207
    invoke-direct {v13, v1, v5, v5, v5}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 208
    .line 209
    .line 210
    iput-object v13, v0, Lhb6;->b:Loo;

    .line 211
    .line 212
    invoke-virtual {v13, v12}, Loo;->setScaleProperty(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v9, v10, v11, v8}, Loo;->b(FJLb03;)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x41600000    # 14.0f

    .line 219
    .line 220
    invoke-static {v1}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    invoke-virtual {v13, v1}, Loo;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v5}, Loo;->setEllipsizeByGradient(Z)V

    .line 229
    .line 230
    .line 231
    sget v1, Lw7e;->u6:I

    .line 232
    .line 233
    invoke-static {v13, v1, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 234
    .line 235
    .line 236
    sget-boolean v1, Lx96;->a0:Z

    .line 237
    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    move v1, v7

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move v1, v6

    .line 243
    :goto_7
    invoke-virtual {v13, v1}, Loo;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    sget-boolean v1, Lx96;->a0:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    move v6, v7

    .line 251
    :cond_8
    or-int/lit8 v17, v6, 0x30

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    move/from16 v2, v22

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_9
    move v2, v14

    .line 259
    :goto_8
    int-to-float v2, v2

    .line 260
    if-nez v1, :cond_a

    .line 261
    .line 262
    move/from16 v14, v22

    .line 263
    .line 264
    :cond_a
    int-to-float v1, v14

    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/4 v15, -0x1

    .line 268
    const/high16 v16, 0x41a00000    # 20.0f

    .line 269
    .line 270
    const/high16 v19, 0x420c0000    # 35.0f

    .line 271
    .line 272
    move/from16 v20, v1

    .line 273
    .line 274
    move/from16 v18, v2

    .line 275
    .line 276
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget v1, v0, Lhb6;->w:F

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 286
    .line 287
    .line 288
    iget v1, v0, Lhb6;->w:F

    .line 289
    .line 290
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 291
    .line 292
    .line 293
    iget v0, v0, Lhb6;->w:F

    .line 294
    .line 295
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;IZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    iput-boolean v0, v1, Lhb6;->e:Z

    .line 8
    .line 9
    iget-object v9, v1, Lhb6;->a:Loo;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v8, :cond_3

    .line 15
    .line 16
    iget-object v3, v1, Lhb6;->r:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lhb6;->s:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v1, Lhb6;->n:Ljava/lang/CharSequence;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, " "

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v9}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4, v0, v10, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_1
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v4, v1, Lhb6;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v4, v1, Lhb6;->s:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, v1, Lhb6;->n:Ljava/lang/CharSequence;

    .line 92
    .line 93
    :goto_0
    iget-boolean v4, v1, Lhb6;->h:Z

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    sget-boolean v4, Lx96;->a0:Z

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    if-eqz p4, :cond_2

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v4, v0

    .line 106
    :goto_1
    invoke-virtual {v9, v3, v4, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v11, v1, Lhb6;->b:Loo;

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v4, v1, Lhb6;->h:Z

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    sget-boolean v4, Lx96;->a0:Z

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    move v4, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v4, v0

    .line 128
    :goto_2
    invoke-virtual {v11, v3, v4, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    rem-int/lit8 v3, p2, 0x7

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    if-eq v3, v2, :cond_a

    .line 137
    .line 138
    if-eq v3, v4, :cond_9

    .line 139
    .line 140
    const/4 v5, 0x3

    .line 141
    if-eq v3, v5, :cond_8

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    if-eq v3, v5, :cond_7

    .line 145
    .line 146
    const/4 v5, 0x5

    .line 147
    if-eq v3, v5, :cond_6

    .line 148
    .line 149
    const v3, -0x139c75

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const v3, -0xbc4629

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const v3, -0x788e03

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const v3, -0xc9389a

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    const v3, -0xba620b

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    const v3, -0xd3fb5

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    const v3, -0x149fa0

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object v12, v1, Lhb6;->c:Lmc0;

    .line 177
    .line 178
    if-eqz v8, :cond_f

    .line 179
    .line 180
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v5, :cond_f

    .line 183
    .line 184
    const-string v6, "pin"

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const-string v6, "country"

    .line 191
    .line 192
    const-string v7, "city"

    .line 193
    .line 194
    if-nez v5, :cond_c

    .line 195
    .line 196
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_c

    .line 203
    .line 204
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_c

    .line 211
    .line 212
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 213
    .line 214
    const-string v13, "emoji"

    .line 215
    .line 216
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_c

    .line 221
    .line 222
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v12, v5, v10, v10}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    const v5, 0x7f0803a2

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_d
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_e

    .line 247
    .line 248
    const v5, 0x7f0803a3

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    const v5, 0x7f080740

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget v6, Lw7e;->Wi:I

    .line 268
    .line 269
    iget-object v7, v1, Lhb6;->f:Ls7e;

    .line 270
    .line 271
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    invoke-static {v1, v5, v6, v7, v13}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lnk2;

    .line 277
    .line 278
    const/high16 v7, 0x42280000    # 42.0f

    .line 279
    .line 280
    invoke-static {v7}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-static {v13, v0}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-direct {v6, v13, v5}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v7}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v7}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    iput v5, v6, Lnk2;->h:I

    .line 300
    .line 301
    iput v7, v6, Lnk2;->n:I

    .line 302
    .line 303
    const/high16 v5, 0x41c00000    # 24.0f

    .line 304
    .line 305
    invoke-static {v5}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-static {v5}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iput v7, v6, Lnk2;->e:I

    .line 314
    .line 315
    iput v5, v6, Lnk2;->f:I

    .line 316
    .line 317
    invoke-virtual {v12, v6}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    :goto_5
    iget-object v5, v1, Lhb6;->d:Landroid/graphics/drawable/ShapeDrawable;

    .line 321
    .line 322
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 330
    .line 331
    .line 332
    if-nez v8, :cond_10

    .line 333
    .line 334
    move v3, v2

    .line 335
    goto :goto_6

    .line 336
    :cond_10
    move v3, v0

    .line 337
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v1, Lhb6;->x:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 345
    .line 346
    .line 347
    :cond_11
    if-nez v8, :cond_12

    .line 348
    .line 349
    move v13, v2

    .line 350
    goto :goto_7

    .line 351
    :cond_12
    move v13, v0

    .line 352
    :goto_7
    iget v6, v1, Lhb6;->w:F

    .line 353
    .line 354
    if-eqz v13, :cond_13

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    :goto_8
    move v7, v3

    .line 358
    goto :goto_9

    .line 359
    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :goto_9
    sub-float v3, v6, v7

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/high16 v5, 0x43160000    # 150.0f

    .line 369
    .line 370
    mul-float/2addr v3, v5

    .line 371
    float-to-long v14, v3

    .line 372
    new-array v3, v4, [F

    .line 373
    .line 374
    aput v6, v3, v0

    .line 375
    .line 376
    aput v7, v3, v2

    .line 377
    .line 378
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v1, Lhb6;->x:Landroid/animation/ValueAnimator;

    .line 383
    .line 384
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    iget-object v0, v1, Lhb6;->x:Landroid/animation/ValueAnimator;

    .line 389
    .line 390
    move-object v4, v0

    .line 391
    new-instance v0, Lgb6;

    .line 392
    .line 393
    move-wide/from16 v16, v14

    .line 394
    .line 395
    move-object v14, v4

    .line 396
    move-wide/from16 v4, v16

    .line 397
    .line 398
    invoke-direct/range {v0 .. v7}, Lgb6;-><init>(Lhb6;JJFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lhb6;->x:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    if-eqz v13, :cond_14

    .line 407
    .line 408
    const-wide v14, 0x7fffffffffffffffL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_14
    move-wide v14, v4

    .line 415
    :goto_a
    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lhb6;->x:Landroid/animation/ValueAnimator;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v6}, Landroid/view/View;->setAlpha(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v6}, Landroid/view/View;->setAlpha(F)V

    .line 430
    .line 431
    .line 432
    if-nez v8, :cond_15

    .line 433
    .line 434
    :try_start_0
    invoke-virtual {v1, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    if-eqz v8, :cond_16

    .line 444
    .line 445
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_16

    .line 452
    .line 453
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_16
    if-eqz v8, :cond_17

    .line 459
    .line 460
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_17
    move-object v2, v10

    .line 464
    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_19

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-lez v3, :cond_18

    .line 475
    .line 476
    const-string v3, ", "

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    :cond_18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-lez v2, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_c

    .line 495
    :cond_1a
    move-object v0, v10

    .line 496
    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :catch_0
    :try_start_1
    invoke-virtual {v1, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 501
    .line 502
    .line 503
    :catch_1
    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 504
    .line 505
    .line 506
    return-void
.end method

.method public getImageView()Lmc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb6;->c:Lmc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v1, Lhb6;->y:Lyh4;

    .line 2
    .line 3
    iget-object v8, p0, Lhb6;->f:Ls7e;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyh4;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhb6;->y:Lyh4;

    .line 18
    .line 19
    invoke-virtual {v1, v9}, Lyh4;->setIsSingleCell(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    sget-object v2, Lhb6;->y:Lyh4;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    neg-int v1, v1

    .line 53
    const/high16 v10, 0x42600000    # 56.0f

    .line 54
    .line 55
    invoke-static {v10}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-int/2addr v5, v1

    .line 60
    int-to-float v1, v5

    .line 61
    iput v3, v2, Lyh4;->S:I

    .line 62
    .line 63
    iput v4, v2, Lyh4;->T:I

    .line 64
    .line 65
    iput v1, v2, Lyh4;->U:F

    .line 66
    .line 67
    sget-object v1, Lhb6;->y:Lyh4;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {v1, v2}, Lyh4;->setViewType(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lhb6;->y:Lyh4;

    .line 74
    .line 75
    invoke-virtual {v1}, Lyh4;->updateColors()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lhb6;->y:Lyh4;

    .line 79
    .line 80
    invoke-virtual {v1}, Lyh4;->f()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v4, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v5, v1

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iget v2, p0, Lhb6;->w:F

    .line 96
    .line 97
    sub-float/2addr v1, v2

    .line 98
    const/high16 v2, 0x437f0000    # 255.0f

    .line 99
    .line 100
    mul-float/2addr v1, v2

    .line 101
    float-to-int v6, v1

    .line 102
    const/16 v7, 0x1f

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v1, p1

    .line 107
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-static {v2}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v10, v3, v4}, Ltj8;->E(FII)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lhb6;->y:Lyh4;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v2, p0, Lhb6;->e:Z

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    if-nez v8, :cond_2

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string v2, "paintDivider"

    .line 150
    .line 151
    invoke-interface {v8, v2}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_1
    if-nez v2, :cond_3

    .line 156
    .line 157
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 158
    .line 159
    :cond_3
    move-object v5, v2

    .line 160
    sget-boolean v2, Lx96;->a0:Z

    .line 161
    .line 162
    const/high16 v3, 0x42900000    # 72.0f

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-int/2addr v4, v9

    .line 178
    int-to-float v4, v4

    .line 179
    sget-boolean v6, Lx96;->a0:Z

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v3}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-int/2addr v6, v3

    .line 192
    int-to-float v3, v6

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr v0, v9

    .line 204
    int-to-float v0, v0

    .line 205
    move v1, v2

    .line 206
    move v2, v4

    .line 207
    move v4, v0

    .line 208
    move-object v0, p1

    .line 209
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lhb6;->e:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAllowTextAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhb6;->h:Z

    .line 2
    .line 3
    return-void
.end method
