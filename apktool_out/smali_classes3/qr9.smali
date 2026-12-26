.class public final Lqr9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Lpr9;

.field public G:Lu7b;

.field public H:Ljava/lang/Object;

.field public I:Ltyb;

.field public J:Ljava/lang/String;

.field public final K:[I

.field public final L:[I

.field public M:Z

.field public final a:I

.field public final b:Lo6b;

.field public c:Lp6b;

.field public final d:Lsm;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public n:Z

.field public r:Lxgb;

.field public s:Lxgb;

.field private final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lt11;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILo6b;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x140

    .line 7
    .line 8
    sget-object v6, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lqr9;->d:Lsm;

    .line 17
    .line 18
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lqr9;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lqr9;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p0, Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lqr9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Lqr9;->w:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance p0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lqr9;->x:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance p0, Lt11;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v1, Lqr9;->y:Lt11;

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    new-array p1, p0, [I

    .line 63
    .line 64
    iput-object p1, v1, Lqr9;->K:[I

    .line 65
    .line 66
    new-array p0, p0, [I

    .line 67
    .line 68
    iput-object p0, v1, Lqr9;->L:[I

    .line 69
    .line 70
    iput p2, v1, Lqr9;->a:I

    .line 71
    .line 72
    iput-object p3, v1, Lqr9;->b:Lo6b;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lxgb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpr9;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v2, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v0, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqr9;->r:Lxgb;

    .line 22
    .line 23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    iget-object v1, p0, Lqr9;->F:Lpr9;

    .line 26
    .line 27
    invoke-virtual {v1}, Lpr9;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, ">"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lqr9;->F:Lpr9;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpr9;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, " "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lgk2;

    .line 74
    .line 75
    const v2, 0x7f0807d7

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v4}, Lgk2;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 82
    .line 83
    iput v2, v1, Lgk2;->I:F

    .line 84
    .line 85
    iput v2, v1, Lgk2;->J:F

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-int/2addr v2, v3

    .line 92
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/16 v5, 0x21

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance v1, Lxgb;

    .line 102
    .line 103
    const/high16 v2, 0x41600000    # 14.0f

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v1, v0, v2, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lqr9;->s:Lxgb;

    .line 110
    .line 111
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 112
    .line 113
    iget-object v1, p0, Lqr9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lpr9;->d(Lorg/telegram/messenger/ImageReceiver;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, p0, Lqr9;->n:Z

    .line 119
    .line 120
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lqr9;->d:Lsm;

    .line 6
    .line 7
    iget-boolean v2, v0, Lqr9;->E:Z

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v1, v0, Lqr9;->r:Lxgb;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v2, v0, Lqr9;->s:Lxgb;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    cmpg-float v2, v3, v7

    .line 23
    .line 24
    if-lez v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const v4, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v2, v4

    .line 35
    iput v2, v1, Lxgb;->p:F

    .line 36
    .line 37
    iget-object v1, v0, Lqr9;->s:Lxgb;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, v4

    .line 45
    iput v2, v1, Lxgb;->p:F

    .line 46
    .line 47
    const/high16 v1, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v8, v1

    .line 54
    const/high16 v1, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v2, 0x42000000    # 32.0f

    .line 62
    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v9, v2

    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v10}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v11, v2

    .line 75
    const/high16 v2, 0x41300000    # 11.0f

    .line 76
    .line 77
    invoke-static {v2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v12, v2

    .line 82
    const/high16 v2, 0x43480000    # 200.0f

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    const v6, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v4, v6

    .line 98
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-boolean v4, v0, Lqr9;->n:Z

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    add-float v4, v12, v9

    .line 107
    .line 108
    add-float/2addr v4, v12

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v4, v7

    .line 111
    :goto_0
    add-float/2addr v4, v8

    .line 112
    iget-object v6, v0, Lqr9;->r:Lxgb;

    .line 113
    .line 114
    iget v6, v6, Lxgb;->c:F

    .line 115
    .line 116
    iget-object v13, v0, Lqr9;->s:Lxgb;

    .line 117
    .line 118
    iget v13, v13, Lxgb;->c:F

    .line 119
    .line 120
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-float/2addr v6, v4

    .line 125
    const/high16 v4, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-static {v4}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-float v13, v13

    .line 132
    add-float/2addr v6, v13

    .line 133
    add-float/2addr v6, v8

    .line 134
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-boolean v6, v0, Lqr9;->n:Z

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    move v6, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v6, v7

    .line 145
    :goto_1
    iget-object v13, v0, Lqr9;->r:Lxgb;

    .line 146
    .line 147
    invoke-virtual {v13}, Lxgb;->h()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    add-float/2addr v13, v11

    .line 152
    iget-object v14, v0, Lqr9;->s:Lxgb;

    .line 153
    .line 154
    invoke-virtual {v14}, Lxgb;->h()F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-float/2addr v14, v13

    .line 159
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-float/2addr v6, v1

    .line 164
    add-float/2addr v6, v1

    .line 165
    iget-object v1, v0, Lqr9;->y:Lt11;

    .line 166
    .line 167
    const v13, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v13}, Lt11;->a(F)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const v13, 0x3f19999a    # 0.6f

    .line 175
    .line 176
    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v13, v14, v3}, Lnl;->U1(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    mul-float/2addr v13, v1

    .line 184
    invoke-static {v4}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    sub-float/2addr v14, v3

    .line 190
    mul-float/2addr v14, v1

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    sub-float/2addr v1, v2

    .line 197
    div-float/2addr v1, v10

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    sub-float/2addr v4, v6

    .line 204
    div-float/2addr v4, v10

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    int-to-float v15, v15

    .line 210
    add-float/2addr v15, v2

    .line 211
    div-float/2addr v15, v10

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    add-float/2addr v2, v6

    .line 218
    div-float/2addr v2, v10

    .line 219
    iget-object v6, v0, Lqr9;->e:Landroid/graphics/RectF;

    .line 220
    .line 221
    invoke-virtual {v6, v1, v4, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lqr9;->f:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v1, v13, v2, v4}, Lnl;->g3(Landroid/graphics/RectF;FFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v7, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 241
    .line 242
    .line 243
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v4, 0x1d

    .line 246
    .line 247
    iget-object v15, v0, Lqr9;->x:Landroid/graphics/Paint;

    .line 248
    .line 249
    const/high16 v16, 0x41400000    # 12.0f

    .line 250
    .line 251
    if-lt v2, v4, :cond_2

    .line 252
    .line 253
    iget-object v2, v0, Lqr9;->H:Ljava/lang/Object;

    .line 254
    .line 255
    if-eqz v2, :cond_2

    .line 256
    .line 257
    iget-object v4, v0, Lqr9;->G:Lu7b;

    .line 258
    .line 259
    if-eqz v4, :cond_2

    .line 260
    .line 261
    invoke-static {v2}, Luj0;->e(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v4, v0, Lqr9;->w:Landroid/graphics/Path;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lqr9;->w:Landroid/graphics/Path;

    .line 271
    .line 272
    move/from16 v17, v10

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    int-to-float v10, v10

    .line 279
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    int-to-float v7, v7

    .line 284
    move/from16 v18, v8

    .line 285
    .line 286
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 287
    .line 288
    invoke-virtual {v4, v1, v10, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Lqr9;->K:[I

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Lqr9;->G:Lu7b;

    .line 297
    .line 298
    iget-object v8, v0, Lqr9;->L:[I

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x437f0000    # 255.0f

    .line 304
    .line 305
    mul-float/2addr v7, v3

    .line 306
    float-to-int v7, v7

    .line 307
    const/16 v10, 0x1f

    .line 308
    .line 309
    invoke-virtual {v5, v1, v7, v10}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 310
    .line 311
    .line 312
    iget-object v7, v0, Lqr9;->w:Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    aget v10, v8, v7

    .line 319
    .line 320
    aget v7, v4, v7

    .line 321
    .line 322
    sub-int/2addr v10, v7

    .line 323
    int-to-float v7, v10

    .line 324
    const/4 v10, 0x1

    .line 325
    aget v8, v8, v10

    .line 326
    .line 327
    aget v4, v4, v10

    .line 328
    .line 329
    sub-int/2addr v8, v4

    .line 330
    int-to-float v4, v8

    .line 331
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lqr9;->G:Lu7b;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-float v4, v4

    .line 341
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getWidth()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    int-to-float v7, v7

    .line 346
    div-float/2addr v4, v7

    .line 347
    iget-object v7, v0, Lqr9;->G:Lu7b;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-float v8, v8

    .line 359
    div-float/2addr v7, v8

    .line 360
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x70000000

    .line 374
    .line 375
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v2, v2

    .line 387
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    invoke-virtual {v5, v1, v2, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_2
    move/from16 v18, v8

    .line 397
    .line 398
    move/from16 v17, v10

    .line 399
    .line 400
    const/high16 v2, -0x23000000

    .line 401
    .line 402
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    int-to-float v4, v4

    .line 419
    invoke-virtual {v5, v1, v2, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v5, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v5, v13, v13, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 438
    .line 439
    .line 440
    iget-boolean v1, v0, Lqr9;->n:Z

    .line 441
    .line 442
    if-eqz v1, :cond_3

    .line 443
    .line 444
    div-float v1, v9, v17

    .line 445
    .line 446
    float-to-int v2, v1

    .line 447
    iget-object v4, v0, Lqr9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 448
    .line 449
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 450
    .line 451
    .line 452
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    add-float v2, v2, v18

    .line 455
    .line 456
    add-float/2addr v2, v12

    .line 457
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    sub-float/2addr v8, v1

    .line 462
    invoke-virtual {v4, v2, v8, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-virtual {v4, v5, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 470
    .line 471
    .line 472
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iget-object v2, v0, Lqr9;->r:Lxgb;

    .line 477
    .line 478
    invoke-virtual {v2}, Lxgb;->h()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    add-float/2addr v2, v11

    .line 483
    iget-object v4, v0, Lqr9;->s:Lxgb;

    .line 484
    .line 485
    invoke-virtual {v4}, Lxgb;->h()F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    add-float/2addr v4, v2

    .line 490
    div-float v4, v4, v17

    .line 491
    .line 492
    sub-float v8, v1, v4

    .line 493
    .line 494
    iget-object v1, v0, Lqr9;->r:Lxgb;

    .line 495
    .line 496
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 497
    .line 498
    iget-boolean v4, v0, Lqr9;->n:Z

    .line 499
    .line 500
    if-eqz v4, :cond_4

    .line 501
    .line 502
    add-float v4, v12, v9

    .line 503
    .line 504
    add-float/2addr v4, v12

    .line 505
    goto :goto_3

    .line 506
    :cond_4
    move v4, v7

    .line 507
    :goto_3
    add-float/2addr v2, v4

    .line 508
    add-float v2, v2, v18

    .line 509
    .line 510
    invoke-virtual {v1}, Lxgb;->h()F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    div-float v4, v4, v17

    .line 515
    .line 516
    add-float/2addr v4, v8

    .line 517
    const/4 v5, -0x1

    .line 518
    move v10, v4

    .line 519
    move v4, v3

    .line 520
    move v3, v10

    .line 521
    move-object v10, v6

    .line 522
    move-object/from16 v6, p1

    .line 523
    .line 524
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 525
    .line 526
    .line 527
    move v3, v4

    .line 528
    iget-object v1, v0, Lqr9;->s:Lxgb;

    .line 529
    .line 530
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 531
    .line 532
    iget-boolean v4, v0, Lqr9;->n:Z

    .line 533
    .line 534
    if-eqz v4, :cond_5

    .line 535
    .line 536
    add-float/2addr v9, v12

    .line 537
    add-float v7, v9, v12

    .line 538
    .line 539
    :cond_5
    add-float/2addr v2, v7

    .line 540
    add-float v2, v2, v18

    .line 541
    .line 542
    iget-object v4, v0, Lqr9;->r:Lxgb;

    .line 543
    .line 544
    invoke-virtual {v4}, Lxgb;->h()F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    add-float/2addr v4, v8

    .line 549
    add-float/2addr v4, v11

    .line 550
    iget-object v0, v0, Lqr9;->s:Lxgb;

    .line 551
    .line 552
    invoke-virtual {v0}, Lxgb;->h()F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    div-float v0, v0, v17

    .line 557
    .line 558
    add-float/2addr v0, v4

    .line 559
    const/high16 v4, -0x1000000

    .line 560
    .line 561
    const v5, -0x60000001

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v5}, Lgkb;->v(II)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    move v5, v2

    .line 569
    move v2, v0

    .line 570
    move-object v0, v1

    .line 571
    move v1, v5

    .line 572
    move-object/from16 v5, p1

    .line 573
    .line 574
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 578
    .line 579
    .line 580
    :cond_6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqr9;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqr9;->y:Lt11;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lqr9;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iput-boolean v4, p0, Lqr9;->M:Z

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lt11;->c(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v2, Lt11;->i:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    iget-boolean p1, v2, Lt11;->i:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lqr9;->c:Lp6b;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Lmr9;

    .line 89
    .line 90
    invoke-direct {v0, p0, v4}, Lmr9;-><init>(Lqr9;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lp6b;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lqr9;->M:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x3

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lqr9;->M:Z

    .line 113
    .line 114
    :cond_4
    :goto_0
    iget-boolean p0, p0, Lqr9;->M:Z

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    iget-boolean p0, v2, Lt11;->i:Z

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    return v1

    .line 123
    :cond_5
    return v4

    .line 124
    :cond_6
    iput-boolean v1, p0, Lqr9;->M:Z

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqr9;->b:Lo6b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lqr9;->I:Ltyb;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ltyb;->run()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lqr9;->I:Ltyb;

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lqr9;->E:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v2, p0, Lqr9;->E:Z

    .line 28
    .line 29
    iput-object v3, p0, Lqr9;->J:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    invoke-virtual {v1}, Lo6b;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lqr9;->I:Ltyb;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_3
    iget-object v0, v0, Lpr9;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_9

    .line 54
    .line 55
    iget-object v0, p0, Lqr9;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lqr9;->I:Ltyb;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Ltyb;->run()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lqr9;->I:Ltyb;

    .line 71
    .line 72
    :cond_5
    iput-object v3, p0, Lqr9;->F:Lpr9;

    .line 73
    .line 74
    iput-object p1, p0, Lqr9;->J:Ljava/lang/String;

    .line 75
    .line 76
    iget v0, p0, Lqr9;->a:I

    .line 77
    .line 78
    new-instance v1, Lmr9;

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lmr9;-><init>(Lqr9;B)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v4, v0, Ld97;->P2:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_8

    .line 112
    .line 113
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    const-string v4, "ref"

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    new-instance v0, Lnr9;

    .line 142
    .line 143
    invoke-direct {v0, p1, v5}, Lnr9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lmr9;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 155
    .line 156
    new-instance v0, Lor9;

    .line 157
    .line 158
    invoke-direct {v0, p1, v5}, Lor9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lmr9;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    invoke-virtual {v0}, Ld97;->a2()Lq7c;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v6, Lgj7;

    .line 170
    .line 171
    const/4 v7, 0x6

    .line 172
    invoke-direct {v6, v1, v0, p1, v7}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2, v4, v6}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 176
    .line 177
    .line 178
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lmr9;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_0
    iput-object v3, p0, Lqr9;->I:Ltyb;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    :goto_1
    iget-object v0, p0, Lqr9;->F:Lpr9;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-boolean v2, p0, Lqr9;->E:Z

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    iget-object v0, v0, Lpr9;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    iput-boolean p1, p0, Lqr9;->E:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Lqr9;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1}, Lo6b;->run()V

    .line 218
    .line 219
    .line 220
    :cond_a
    return-void
.end method
