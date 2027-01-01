.class public final Lzv1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/text/StaticLayout;

.field public I:F

.field public J:Landroid/text/TextPaint;

.field public final K:F

.field public L:F

.field public M:Landroid/text/StaticLayout;

.field public N:Ljava/lang/String;

.field public O:I

.field public final synthetic P:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public h:J

.field public n:J

.field public r:Z

.field public final s:Landroid/text/SpannableStringBuilder;

.field public final w:Landroid/text/SpannableStringBuilder;

.field public x:Landroid/text/SpannableStringBuilder;

.field public y:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzv1;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzv1;->s:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzv1;->w:Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    const/high16 p1, 0x41700000    # 15.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lzv1;->K:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .locals 9

    .line 1
    iget-object v0, p0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lzv1;->M:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lzv1;->O:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzv1;->N:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v2, p0, Lzv1;->N:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lzv1;->O:I

    .line 34
    .line 35
    new-instance v1, Landroid/text/StaticLayout;

    .line 36
    .line 37
    iget-object v3, p0, Lzv1;->J:Landroid/text/TextPaint;

    .line 38
    .line 39
    iget v4, p0, Lzv1;->O:I

    .line 40
    .line 41
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lzv1;->M:Landroid/text/StaticLayout;

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lzv1;->M:Landroid/text/StaticLayout;

    .line 53
    .line 54
    return-object p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzv1;->a:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lzv1;->d:J

    .line 10
    .line 11
    iput-wide p1, p0, Lzv1;->h:J

    .line 12
    .line 13
    iput-wide v0, p0, Lzv1;->f:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzv1;->a:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lzv1;->a:Z

    .line 9
    .line 10
    iget-wide v3, p0, Lzv1;->d:J

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, p0, Lzv1;->e:J

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-wide v1, p0, Lzv1;->f:J

    .line 26
    .line 27
    return-void
.end method

.method public getLeftProperty()F
    .locals 0

    .line 1
    iget p0, p0, Lzv1;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget-object v3, v0, Lzv1;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v5, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-static {v5}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 39
    .line 40
    const-string v5, "tnum"

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 46
    .line 47
    sget v5, Lw7e;->A6:I

    .line 48
    .line 49
    sget v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-boolean v2, v0, Lzv1;->a:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, v0, Lzv1;->r:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-wide v7, v0, Lzv1;->h:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-wide v7, v0, Lzv1;->d:J

    .line 74
    .line 75
    sub-long v7, v5, v7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-wide v7, v0, Lzv1;->e:J

    .line 79
    .line 80
    iget-wide v9, v0, Lzv1;->d:J

    .line 81
    .line 82
    sub-long/2addr v7, v9

    .line 83
    :goto_0
    const-wide/16 v9, 0x3e8

    .line 84
    .line 85
    div-long v11, v7, v9

    .line 86
    .line 87
    rem-long v9, v7, v9

    .line 88
    .line 89
    long-to-int v2, v9

    .line 90
    div-int/lit8 v2, v2, 0xa

    .line 91
    .line 92
    iget-boolean v9, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const-wide/32 v15, 0xe86c

    .line 99
    .line 100
    .line 101
    cmp-long v7, v7, v15

    .line 102
    .line 103
    if-ltz v7, :cond_5

    .line 104
    .line 105
    iget-boolean v7, v0, Lzv1;->b:Z

    .line 106
    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    const/high16 v7, -0x40800000    # -1.0f

    .line 110
    .line 111
    iput v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v15, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 123
    .line 124
    iget-boolean v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    const v7, 0x7fffffff

    .line 129
    .line 130
    .line 131
    move/from16 v19, v7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/16 v19, 0x0

    .line 135
    .line 136
    :goto_1
    iget-wide v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    const/16 v16, 0x3

    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move-wide/from16 v20, v7

    .line 147
    .line 148
    invoke-interface/range {v15 .. v23}, Lpv1;->l(IZIIJJ)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 152
    .line 153
    iput-wide v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 154
    .line 155
    invoke-virtual {v7, v13, v14}, Lwv1;->setEffect(J)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v0, Lzv1;->b:Z

    .line 159
    .line 160
    :cond_5
    iget-boolean v7, v0, Lzv1;->a:Z

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    iget-wide v7, v0, Lzv1;->f:J

    .line 165
    .line 166
    const-wide/16 v15, 0x1388

    .line 167
    .line 168
    add-long/2addr v7, v15

    .line 169
    cmp-long v7, v5, v7

    .line 170
    .line 171
    if-lez v7, :cond_7

    .line 172
    .line 173
    iput-wide v5, v0, Lzv1;->f:J

    .line 174
    .line 175
    iget v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 176
    .line 177
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iget-wide v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 182
    .line 183
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    int-to-long v7, v7

    .line 188
    iget-boolean v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    const/4 v3, 0x7

    .line 193
    move/from16 v16, v3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move/from16 v16, v4

    .line 197
    .line 198
    :goto_2
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move-wide/from16 v18, v5

    .line 203
    .line 204
    move-wide/from16 v20, v7

    .line 205
    .line 206
    invoke-virtual/range {v15 .. v22}, Lra7;->X4(IIJJLjava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    :cond_7
    long-to-int v3, v11

    .line 210
    int-to-long v5, v3

    .line 211
    sget-object v3, Lgm;->a:Landroid/graphics/Typeface;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-wide/16 v7, 0x3c

    .line 219
    .line 220
    div-long v11, v5, v7

    .line 221
    .line 222
    cmp-long v9, v11, v7

    .line 223
    .line 224
    const-string v15, ","

    .line 225
    .line 226
    move-wide/from16 v16, v7

    .line 227
    .line 228
    const-string v7, ":"

    .line 229
    .line 230
    if-ltz v9, :cond_8

    .line 231
    .line 232
    div-long v8, v11, v16

    .line 233
    .line 234
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    rem-long v11, v11, v16

    .line 241
    .line 242
    invoke-static {v11, v12, v3}, Lgm;->s2(JLjava/lang/StringBuilder;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    rem-long v5, v5, v16

    .line 249
    .line 250
    invoke-static {v5, v6, v3}, Lgm;->s2(JLjava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    div-int/lit8 v2, v2, 0xa

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    rem-long v5, v5, v16

    .line 269
    .line 270
    invoke-static {v5, v6, v3}, Lgm;->s2(JLjava/lang/StringBuilder;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    div-int/lit8 v2, v2, 0xa

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/high16 v5, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v6, 0x3

    .line 292
    if-lt v3, v6, :cond_11

    .line 293
    .line 294
    iget-object v3, v0, Lzv1;->c:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v3, :cond_11

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-lt v3, v6, :cond_11

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget-object v7, v0, Lzv1;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-ne v3, v7, :cond_11

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    sub-int/2addr v3, v6

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iget-object v7, v0, Lzv1;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    sub-int/2addr v8, v6

    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eq v3, v6, :cond_11

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iget-object v6, v0, Lzv1;->s:Landroid/text/SpannableStringBuilder;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 345
    .line 346
    .line 347
    iget-object v7, v0, Lzv1;->w:Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 350
    .line 351
    .line 352
    iget-object v8, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v8, v0, Lzv1;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 366
    .line 367
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    .line 370
    const/4 v8, -0x1

    .line 371
    move v9, v8

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_4
    move-wide/from16 v23, v13

    .line 376
    .line 377
    add-int/lit8 v13, v3, -0x1

    .line 378
    .line 379
    const/16 v14, 0x21

    .line 380
    .line 381
    if-ge v11, v13, :cond_e

    .line 382
    .line 383
    iget-object v13, v0, Lzv1;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eq v13, v10, :cond_b

    .line 394
    .line 395
    if-nez v15, :cond_9

    .line 396
    .line 397
    move v9, v11

    .line 398
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 399
    .line 400
    if-eqz v12, :cond_d

    .line 401
    .line 402
    new-instance v10, Lpv2;

    .line 403
    .line 404
    invoke-direct {v10, v4}, Lpv2;-><init>(B)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v13, v3, -0x2

    .line 408
    .line 409
    if-ne v11, v13, :cond_a

    .line 410
    .line 411
    add-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    :cond_a
    add-int/2addr v12, v8

    .line 414
    invoke-virtual {v6, v10, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v10, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 418
    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    goto :goto_5

    .line 422
    :cond_b
    if-nez v12, :cond_c

    .line 423
    .line 424
    move v8, v11

    .line 425
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 426
    .line 427
    if-eqz v15, :cond_d

    .line 428
    .line 429
    iget-object v10, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    new-instance v13, Lpv2;

    .line 432
    .line 433
    invoke-direct {v13, v4}, Lpv2;-><init>(B)V

    .line 434
    .line 435
    .line 436
    add-int/2addr v15, v9

    .line 437
    invoke-virtual {v10, v13, v9, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 438
    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    :cond_d
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 442
    .line 443
    move-wide/from16 v13, v23

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_e
    if-eqz v12, :cond_f

    .line 447
    .line 448
    new-instance v3, Lpv2;

    .line 449
    .line 450
    invoke-direct {v3, v4}, Lpv2;-><init>(B)V

    .line 451
    .line 452
    .line 453
    add-int/2addr v12, v8

    .line 454
    add-int/2addr v12, v4

    .line 455
    invoke-virtual {v6, v3, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v3, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 459
    .line 460
    .line 461
    :cond_f
    if-eqz v15, :cond_10

    .line 462
    .line 463
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 464
    .line 465
    new-instance v8, Lpv2;

    .line 466
    .line 467
    invoke-direct {v8, v4}, Lpv2;-><init>(B)V

    .line 468
    .line 469
    .line 470
    add-int/2addr v15, v9

    .line 471
    invoke-virtual {v3, v8, v9, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 472
    .line 473
    .line 474
    :cond_10
    new-instance v15, Landroid/text/StaticLayout;

    .line 475
    .line 476
    iget-object v3, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 479
    .line 480
    .line 481
    move-result v18

    .line 482
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/high16 v20, 0x3f800000    # 1.0f

    .line 489
    .line 490
    move-object/from16 v17, v3

    .line 491
    .line 492
    move-object/from16 v16, v6

    .line 493
    .line 494
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 495
    .line 496
    .line 497
    iput-object v15, v0, Lzv1;->y:Landroid/text/StaticLayout;

    .line 498
    .line 499
    new-instance v15, Landroid/text/StaticLayout;

    .line 500
    .line 501
    iget-object v3, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 504
    .line 505
    .line 506
    move-result v18

    .line 507
    move-object/from16 v17, v3

    .line 508
    .line 509
    move-object/from16 v16, v7

    .line 510
    .line 511
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 512
    .line 513
    .line 514
    iput-object v15, v0, Lzv1;->H:Landroid/text/StaticLayout;

    .line 515
    .line 516
    iput v5, v0, Lzv1;->I:F

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_11
    move-wide/from16 v23, v13

    .line 520
    .line 521
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    if-nez v3, :cond_12

    .line 524
    .line 525
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 526
    .line 527
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    iput-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 531
    .line 532
    :cond_12
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_13

    .line 537
    .line 538
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-ne v3, v6, :cond_13

    .line 549
    .line 550
    iget-object v15, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 551
    .line 552
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    add-int/lit8 v16, v3, -0x1

    .line 557
    .line 558
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 559
    .line 560
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 561
    .line 562
    .line 563
    move-result v17

    .line 564
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    sub-int/2addr v3, v4

    .line 569
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    iget-object v6, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 574
    .line 575
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    sub-int/2addr v4, v6

    .line 580
    sub-int v19, v3, v4

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v20

    .line 586
    move-object/from16 v18, v2

    .line 587
    .line 588
    invoke-virtual/range {v15 .. v20}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_13
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 593
    .line 594
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 600
    .line 601
    .line 602
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    iget-wide v6, v0, Lzv1;->n:J

    .line 607
    .line 608
    cmp-long v8, v6, v23

    .line 609
    .line 610
    if-nez v8, :cond_14

    .line 611
    .line 612
    const-wide/16 v6, 0x10

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_14
    const-wide/16 v8, 0x32

    .line 616
    .line 617
    sub-long v6, v3, v6

    .line 618
    .line 619
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v6

    .line 623
    :goto_7
    iput-wide v3, v0, Lzv1;->n:J

    .line 624
    .line 625
    iget v3, v0, Lzv1;->I:F

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    cmpl-float v8, v3, v4

    .line 629
    .line 630
    if-eqz v8, :cond_15

    .line 631
    .line 632
    long-to-float v6, v6

    .line 633
    const/high16 v7, 0x42e80000    # 116.0f

    .line 634
    .line 635
    div-float/2addr v6, v7

    .line 636
    sub-float/2addr v3, v6

    .line 637
    iput v3, v0, Lzv1;->I:F

    .line 638
    .line 639
    cmpg-float v3, v3, v4

    .line 640
    .line 641
    if-gez v3, :cond_15

    .line 642
    .line 643
    iput v4, v0, Lzv1;->I:F

    .line 644
    .line 645
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    div-int/lit8 v3, v3, 0x2

    .line 650
    .line 651
    int-to-float v3, v3

    .line 652
    iget v6, v0, Lzv1;->I:F

    .line 653
    .line 654
    cmpl-float v6, v6, v4

    .line 655
    .line 656
    const/high16 v7, 0x40000000    # 2.0f

    .line 657
    .line 658
    if-nez v6, :cond_16

    .line 659
    .line 660
    iget-object v5, v0, Lzv1;->x:Landroid/text/SpannableStringBuilder;

    .line 661
    .line 662
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Lzv1;->a()Landroid/text/StaticLayout;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    int-to-float v6, v6

    .line 677
    invoke-static {v6, v7, v3, v4, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 684
    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    add-float/2addr v1, v4

    .line 692
    iput v1, v0, Lzv1;->L:F

    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_16
    iget-object v6, v0, Lzv1;->y:Landroid/text/StaticLayout;

    .line 697
    .line 698
    iget v8, v0, Lzv1;->K:F

    .line 699
    .line 700
    const/high16 v9, 0x437f0000    # 255.0f

    .line 701
    .line 702
    if-eqz v6, :cond_17

    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 705
    .line 706
    .line 707
    iget-object v6, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 708
    .line 709
    iget v10, v0, Lzv1;->I:F

    .line 710
    .line 711
    sub-float v10, v5, v10

    .line 712
    .line 713
    mul-float/2addr v10, v9

    .line 714
    float-to-int v10, v10

    .line 715
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 716
    .line 717
    .line 718
    iget-object v6, v0, Lzv1;->y:Landroid/text/StaticLayout;

    .line 719
    .line 720
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-float v6, v6

    .line 725
    div-float/2addr v6, v7

    .line 726
    sub-float v6, v3, v6

    .line 727
    .line 728
    iget v10, v0, Lzv1;->I:F

    .line 729
    .line 730
    mul-float/2addr v10, v8

    .line 731
    sub-float/2addr v6, v10

    .line 732
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 733
    .line 734
    .line 735
    iget-object v6, v0, Lzv1;->y:Landroid/text/StaticLayout;

    .line 736
    .line 737
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 741
    .line 742
    .line 743
    :cond_17
    iget-object v6, v0, Lzv1;->H:Landroid/text/StaticLayout;

    .line 744
    .line 745
    if-eqz v6, :cond_18

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 748
    .line 749
    .line 750
    iget-object v6, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 751
    .line 752
    iget v10, v0, Lzv1;->I:F

    .line 753
    .line 754
    mul-float/2addr v10, v9

    .line 755
    float-to-int v9, v10

    .line 756
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 757
    .line 758
    .line 759
    iget-object v6, v0, Lzv1;->H:Landroid/text/StaticLayout;

    .line 760
    .line 761
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    int-to-float v6, v6

    .line 766
    div-float/2addr v6, v7

    .line 767
    sub-float v6, v3, v6

    .line 768
    .line 769
    iget v9, v0, Lzv1;->I:F

    .line 770
    .line 771
    invoke-static {v5, v9, v8, v6}, Lhb4;->A(FFFF)F

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 776
    .line 777
    .line 778
    iget-object v5, v0, Lzv1;->H:Landroid/text/StaticLayout;

    .line 779
    .line 780
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 784
    .line 785
    .line 786
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 787
    .line 788
    .line 789
    iget-object v5, v0, Lzv1;->J:Landroid/text/TextPaint;

    .line 790
    .line 791
    const/16 v6, 0xff

    .line 792
    .line 793
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Lzv1;->a()Landroid/text/StaticLayout;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    int-to-float v6, v6

    .line 805
    invoke-static {v6, v7, v3, v4, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 812
    .line 813
    .line 814
    const/4 v1, 0x0

    .line 815
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    add-float/2addr v1, v4

    .line 820
    iput v1, v0, Lzv1;->L:F

    .line 821
    .line 822
    :goto_8
    iput-object v2, v0, Lzv1;->c:Ljava/lang/String;

    .line 823
    .line 824
    iget-boolean v1, v0, Lzv1;->a:Z

    .line 825
    .line 826
    if-nez v1, :cond_19

    .line 827
    .line 828
    iget v1, v0, Lzv1;->I:F

    .line 829
    .line 830
    cmpl-float v1, v1, v4

    .line 831
    .line 832
    if-eqz v1, :cond_1a

    .line 833
    .line 834
    :cond_19
    iget-boolean v1, v0, Lzv1;->r:Z

    .line 835
    .line 836
    if-nez v1, :cond_1a

    .line 837
    .line 838
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 839
    .line 840
    .line 841
    :cond_1a
    return-void
.end method

.method public setExternalFrameClock(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lzv1;->r:Z

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lzv1;->n:J

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
