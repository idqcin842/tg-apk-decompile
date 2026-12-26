.class public final Lqbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lm88;

.field public b:Ld4b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lf91;

.field public f:Lbv7;

.field public g:Ljava/util/ArrayList;

.field public h:La4b;

.field public i:Z

.field public final j:Lcga;


# direct methods
.method public constructor <init>(Lm88;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcga;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqbc;->j:Lcga;

    .line 12
    .line 13
    iput-object p1, p0, Lqbc;->a:Lm88;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILb4b;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->H(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    :goto_0
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v2}, Lb4b;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    iget-object p2, p0, Lqbc;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Lqbc;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lqbc;->b:Ld4b;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Ld4b;->c()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lqbc;->b:Ld4b;

    .line 41
    .line 42
    :cond_3
    iput-object p1, p0, Lqbc;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    new-array p1, p1, [Ld4b;

    .line 48
    .line 49
    new-instance v1, Ld4b;

    .line 50
    .line 51
    new-instance v7, Lpvb;

    .line 52
    .line 53
    const/16 p2, 0x1d

    .line 54
    .line 55
    invoke-direct {v7, p0, p1, p2}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Ld4b;-><init>(Lb4b;JJLjava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lqbc;->b:Ld4b;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    aput-object v1, p1, p2

    .line 69
    .line 70
    iget-object p1, v1, Ld4b;->f:Lot6;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "asr_video_captions"

    .line 79
    .line 80
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lqbc;->b:Ld4b;

    .line 87
    .line 88
    iget-object p2, p1, Ld4b;->f:Lot6;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p2, p2, Lot6;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lbi3;

    .line 95
    .line 96
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    iget-object p1, p1, Ld4b;->f:Lot6;

    .line 103
    .line 104
    iget-object p1, p1, Lot6;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lbi3;

    .line 107
    .line 108
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lqbc;->b()V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p0, p0, Lqbc;->a:Lm88;

    .line 118
    .line 119
    invoke-virtual {p0}, Lm88;->a()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lqbc;->a:Lm88;

    .line 2
    .line 3
    iget-object v1, v0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqbc;->d:Z

    .line 6
    .line 7
    if-nez v2, :cond_6

    .line 8
    .line 9
    iget-object v2, p0, Lqbc;->b:Ld4b;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v2, v2, Ld4b;->f:Lot6;

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lqbc;->d:Z

    .line 19
    .line 20
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 33
    .line 34
    iget-object v6, p0, Lqbc;->f:Lbv7;

    .line 35
    .line 36
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer;->i3:Leb8;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :cond_0
    const/high16 v12, 0x41800000    # 16.0f

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v7, -0x2

    .line 48
    const/high16 v8, -0x40000000    # -2.0f

    .line 49
    .line 50
    const/16 v9, 0x31

    .line 51
    .line 52
    const/high16 v10, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v3, v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v3, Lbv7;

    .line 65
    .line 66
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v3, v6, v2}, Lbv7;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lqbc;->f:Lbv7;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 96
    .line 97
    const/high16 v6, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 112
    .line 113
    const/16 v6, 0x11

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lup3;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    invoke-virtual {v3, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 141
    .line 142
    const/high16 v6, 0x40e00000    # 7.0f

    .line 143
    .line 144
    invoke-static {v6}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v6}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v6}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v3, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 164
    .line 165
    const/high16 v6, 0x7f000000

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lup3;->setFrameColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lkp3;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lup3;->setTallFrame(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    invoke-virtual {v3, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 193
    .line 194
    iget-object v6, p0, Lqbc;->f:Lbv7;

    .line 195
    .line 196
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer;->i3:Leb8;

    .line 197
    .line 198
    if-eqz v7, :cond_2

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    :cond_2
    const/high16 v12, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v7, -0x2

    .line 208
    const/high16 v8, -0x40000000    # -2.0f

    .line 209
    .line 210
    const/16 v9, 0x31

    .line 211
    .line 212
    const/high16 v10, 0x41800000    # 16.0f

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v3, v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_0
    iget-object v8, p0, Lqbc;->b:Ld4b;

    .line 223
    .line 224
    new-instance v3, Lo3c;

    .line 225
    .line 226
    const/4 v5, 0x6

    .line 227
    invoke-direct {v3, v0, v5}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v8, Ld4b;->n:Lz3b;

    .line 231
    .line 232
    iput v2, v8, Ld4b;->d:I

    .line 233
    .line 234
    new-instance v0, Landroid/text/TextPaint;

    .line 235
    .line 236
    iget-object v3, p0, Lqbc;->f:Lbv7;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-lez v3, :cond_4

    .line 252
    .line 253
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_1

    .line 260
    :cond_4
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 261
    .line 262
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 263
    .line 264
    :goto_1
    const/high16 v5, 0x42000000    # 32.0f

    .line 265
    .line 266
    invoke-static {v5}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    sub-int/2addr v3, v5

    .line 271
    iget-object v5, p0, Lqbc;->f:Lbv7;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    sub-int/2addr v3, v5

    .line 278
    iget-object v5, p0, Lqbc;->f:Lbv7;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    sub-int/2addr v3, v5

    .line 285
    int-to-float v3, v3

    .line 286
    new-instance v5, Lc91;

    .line 287
    .line 288
    invoke-direct {v5, v0, v2}, Lc91;-><init>(Landroid/text/TextPaint;B)V

    .line 289
    .line 290
    .line 291
    const v0, 0x3f75c28f    # 0.96f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v3, v0

    .line 295
    iput-object v5, v8, Ld4b;->u:Lc91;

    .line 296
    .line 297
    iput v3, v8, Ld4b;->v:F

    .line 298
    .line 299
    new-instance v9, Lf91;

    .line 300
    .line 301
    iget-object v0, p0, Lqbc;->f:Lbv7;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 308
    .line 309
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 310
    .line 311
    iget-object v0, v8, Ld4b;->f:Lot6;

    .line 312
    .line 313
    if-nez v0, :cond_5

    .line 314
    .line 315
    const-string v0, ""

    .line 316
    .line 317
    :goto_2
    move-object v13, v0

    .line 318
    goto :goto_3

    .line 319
    :cond_5
    invoke-virtual {v0}, Lot6;->u()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_2

    .line 328
    :goto_3
    new-instance v14, Lpbc;

    .line 329
    .line 330
    invoke-direct {v14, p0, v8, v4}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-direct/range {v9 .. v14}, Lf91;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lckb;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    iput-object v9, p0, Lqbc;->e:Lf91;

    .line 337
    .line 338
    new-instance v13, Lefb;

    .line 339
    .line 340
    invoke-direct {v13, p0, v9, v8}, Lefb;-><init>(Lqbc;Lf91;Ld4b;)V

    .line 341
    .line 342
    .line 343
    const-wide/16 v9, 0x0

    .line 344
    .line 345
    const-wide/16 v11, 0x0

    .line 346
    .line 347
    invoke-virtual/range {v8 .. v13}, Ld4b;->h(JJLy3b;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lqbc;->f:Lbv7;

    .line 351
    .line 352
    iget-object v1, p0, Lqbc;->j:Lcga;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lqbc;->f:Lbv7;

    .line 358
    .line 359
    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqbc;->b:Ld4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld4b;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqbc;->e:Lf91;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lf91;->c()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqbc;->e:Lf91;

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lqbc;->d:Z

    .line 20
    .line 21
    iput-object v1, p0, Lqbc;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v1, p0, Lqbc;->h:La4b;

    .line 24
    .line 25
    iget-object v1, p0, Lqbc;->f:Lbv7;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lqbc;->j:Lcga;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqbc;->f:Lbv7;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lqbc;->f:Lbv7;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lqbc;->i:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqbc;->b:Ld4b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ld4b;->f:Lot6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lqbc;->d:Z

    .line 10
    .line 11
    const-string v1, "asr_video_captions"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lqbc;->c()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lqbc;->b()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lqbc;->a:Lm88;

    .line 55
    .line 56
    invoke-virtual {p0}, Lm88;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
