.class public final Lu58;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f0:Landroid/graphics/Rect;


# instance fields
.field public E:Z

.field public F:I

.field public G:Z

.field public final H:Z

.field public I:Lkk6;

.field public J:Lok6;

.field public final K:Landroid/graphics/Paint;

.field public L:Landroid/animation/AnimatorSet;

.field public final M:Lckb;

.field public N:Lvla;

.field public O:Lula;

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:Z

.field private T:Landroid/graphics/Path;

.field public U:Landroid/graphics/Bitmap;

.field public V:Ljava/lang/Float;

.field public W:F

.field public final a:Lq58;

.field public a0:Ls58;

.field public final b:Ljy5;

.field public b0:Landroid/text/SpannableString;

.field public final c:Landroid/widget/FrameLayout;

.field public c0:Landroid/text/SpannableString;

.field public final d:Lyd2;

.field public d0:I

.field public final e:Landroid/widget/ImageView;

.field public e0:Z

.field public final f:Landroid/widget/TextView;

.field public final h:Lr58;

.field public n:Landroid/animation/AnimatorSet;

.field public r:Z

.field public s:Z

.field public final w:Lmy7;

.field public x:Z

.field public y:Lt58;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu58;->f0:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 18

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
    new-instance v3, Lmy7;

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    invoke-direct {v3, v0, v4}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lu58;->w:Lmy7;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lu58;->H:Z

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lu58;->K:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v4, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lu58;->T:Landroid/graphics/Path;

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v4, v0, Lu58;->W:F

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    iput v4, v0, Lu58;->d0:I

    .line 42
    .line 43
    iput-object v2, v0, Lu58;->M:Lckb;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ljy5;

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    invoke-direct {v6, v7, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v0, Lu58;->b:Ljy5;

    .line 57
    .line 58
    const/high16 v7, 0x42a00000    # 80.0f

    .line 59
    .line 60
    const/16 v8, 0x50

    .line 61
    .line 62
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lq58;

    .line 70
    .line 71
    invoke-direct {v8, v0, v1}, Lq58;-><init>(Lu58;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Lu58;->a:Lq58;

    .line 75
    .line 76
    invoke-virtual {v8, v3}, Lqb0;->setBlurAllowed(Z)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-static {v9, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lr58;

    .line 89
    .line 90
    invoke-direct {v8, v1, v5}, Lr58;-><init>(Landroid/content/Context;B)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v9, v8, Lr58;->b:Landroid/graphics/RectF;

    .line 99
    .line 100
    iput-object v8, v0, Lu58;->h:Lr58;

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-static {v9}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v9}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v8, v10, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/high16 v17, 0x40800000    # 4.0f

    .line 121
    .line 122
    const/4 v11, -0x2

    .line 123
    const/high16 v12, 0x41880000    # 17.0f

    .line 124
    .line 125
    const/16 v13, 0x53

    .line 126
    .line 127
    const/high16 v14, 0x40800000    # 4.0f

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, v0, Lu58;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    const v9, 0x7f080743

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    const/4 v9, -0x2

    .line 151
    const/16 v10, 0x13

    .line 152
    .line 153
    invoke-static {v9, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, Lu58;->f:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    invoke-virtual {v6, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v9, -0x2

    .line 188
    const/high16 v10, -0x40000000    # -2.0f

    .line 189
    .line 190
    const/16 v11, 0x13

    .line 191
    .line 192
    const/high16 v12, 0x41500000    # 13.0f

    .line 193
    .line 194
    const v13, -0x40cccccd    # -0.7f

    .line 195
    .line 196
    .line 197
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lyd2;

    .line 205
    .line 206
    const/16 v6, 0x18

    .line 207
    .line 208
    invoke-direct {v4, v6, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object v4, v0, Lu58;->d:Lyd2;

    .line 212
    .line 213
    const/4 v2, 0x7

    .line 214
    invoke-virtual {v4, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 215
    .line 216
    .line 217
    sget v2, Lgkb;->W9:I

    .line 218
    .line 219
    sget v6, Lgkb;->X9:I

    .line 220
    .line 221
    sget v8, Lgkb;->V9:I

    .line 222
    .line 223
    invoke-virtual {v4, v2, v6, v8}, Lyd2;->b(III)V

    .line 224
    .line 225
    .line 226
    const/16 v9, 0x1a

    .line 227
    .line 228
    const/high16 v10, 0x41d00000    # 26.0f

    .line 229
    .line 230
    const/16 v11, 0x33

    .line 231
    .line 232
    const/high16 v12, 0x42500000    # 52.0f

    .line 233
    .line 234
    const/high16 v13, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lu58;->c:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/16 v8, 0x2a

    .line 258
    .line 259
    const/high16 v9, 0x42280000    # 42.0f

    .line 260
    .line 261
    const/16 v10, 0x33

    .line 262
    .line 263
    const/high16 v11, 0x42180000    # 38.0f

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v1, v0, Lu58;->F:I

    .line 278
    .line 279
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->d:Lyd2;

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 6
    .line 7
    return p0
.end method

.method public final c(IZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu58;->d:Lyd2;

    .line 2
    .line 3
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lu58;->E:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const v2, 0x3f4978d5    # 0.787f

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lu58;->b:Ljy5;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move p3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p3, p1

    .line 45
    :goto_0
    new-array v4, v1, [F

    .line 46
    .line 47
    aput p3, v4, v0

    .line 48
    .line 49
    sget-object p3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 50
    .line 51
    invoke-static {v3, p3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v4, Li56;

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-direct {v4, p0, v5}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    move p1, v2

    .line 70
    :cond_2
    new-array v2, v1, [F

    .line 71
    .line 72
    aput p1, v2, v0

    .line 73
    .line 74
    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 75
    .line 76
    invoke-static {v3, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v2, 0x2

    .line 81
    new-array v2, v2, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object p3, v2, v0

    .line 84
    .line 85
    aput-object p1, v2, v1

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    const-wide/16 v2, 0xc8

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    new-instance p3, Lhb4;

    .line 100
    .line 101
    const/16 v2, 0x14

    .line 102
    .line 103
    invoke-direct {p3, v2, p0, p2}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-eqz p2, :cond_4

    .line 116
    .line 117
    move p3, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move p3, p1

    .line 120
    :goto_1
    invoke-virtual {v3, p3}, Landroid/view/View;->setScaleX(F)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    move p1, v2

    .line 126
    :cond_5
    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lu58;->a()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    iget-object p1, p0, Lu58;->I:Lkk6;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Ldk6;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lu58;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    move v0, v1

    .line 149
    :cond_7
    invoke-virtual {p0, v0}, Lu58;->setHighQuality(Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final clearAnimation()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    iget-object v0, p0, Lu58;->d:Lyd2;

    .line 15
    .line 16
    iget-object v1, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 17
    .line 18
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const v3, 0x3f4978d5    # 0.787f

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lu58;->b:Ljy5;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 36
    .line 37
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lu58;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final d(ZLjava/lang/Float;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu58;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v2, p0, Lu58;->a:Lq58;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->J3(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lu58;->W:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lu58;->W:F

    .line 41
    .line 42
    :goto_0
    iput-boolean p1, p0, Lu58;->P:Z

    .line 43
    .line 44
    iput-object p2, p0, Lu58;->V:Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lqb0;->setHasBlur(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lu58;->i(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final e(Lkk6;ZZZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu58;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lu58;->I:Lkk6;

    .line 5
    .line 6
    iget-object v2, p0, Lu58;->w:Lmy7;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, p1, :cond_2

    .line 12
    .line 13
    iget-object v4, v1, Lkk6;->a0:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v4, v1, Lkk6;->Z:Ljk6;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v1, Lkk6;->a0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object v4, Lkk6;->b0:Lik3;

    .line 35
    .line 36
    iget-object v5, v1, Lkk6;->Z:Ljk6;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lkk6;->Z:Ljk6;

    .line 42
    .line 43
    iput-boolean v0, v1, Lkk6;->X:Z

    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lu58;->I:Lkk6;

    .line 46
    .line 47
    iput-boolean p4, p0, Lu58;->r:Z

    .line 48
    .line 49
    iput-boolean p5, p0, Lu58;->s:Z

    .line 50
    .line 51
    if-eqz p5, :cond_4

    .line 52
    .line 53
    iget-object p4, p0, Lu58;->a0:Ls58;

    .line 54
    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    check-cast p4, Lza1;

    .line 58
    .line 59
    iget-object p4, p4, Lza1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p4, Lb32;

    .line 62
    .line 63
    iget-boolean p4, p4, Lb32;->s:Z

    .line 64
    .line 65
    if-nez p4, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v2, v0}, Lkk6;->j(Ljava/lang/Runnable;Z)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p4, p0, Lu58;->I:Lkk6;

    .line 71
    .line 72
    iget-boolean p5, p4, Ldk6;->b:Z

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iget-object v2, p0, Lu58;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v4, p0, Lu58;->f:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v5, p0, Lu58;->h:Lr58;

    .line 80
    .line 81
    iget-object v6, p0, Lu58;->a:Lq58;

    .line 82
    .line 83
    if-eqz p5, :cond_5

    .line 84
    .line 85
    invoke-virtual {p4}, Lkk6;->d()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Lqb0;->r()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    const/high16 p5, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-static {p5}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    iget-object p4, p0, Lu58;->I:Lkk6;

    .line 115
    .line 116
    iget p4, p4, Lkk6;->E:I

    .line 117
    .line 118
    invoke-static {p4, v0, v0}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object p4, p0, Lu58;->I:Lkk6;

    .line 127
    .line 128
    invoke-virtual {p4}, Ldk6;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    const/16 p5, 0x8

    .line 133
    .line 134
    if-eqz p4, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lu58;->b()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-static {v1}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 159
    .line 160
    const p4, 0x7f0fd90e

    .line 161
    .line 162
    .line 163
    invoke-static {p4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {v2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    const/4 p4, 0x4

    .line 175
    invoke-virtual {v5, p4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object p4, p0, Lu58;->I:Lkk6;

    .line 179
    .line 180
    iget-object p5, p4, Ldk6;->g:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz p5, :cond_7

    .line 184
    .line 185
    sget-object p4, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    invoke-virtual {v6, p5, v3, p4}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    iget-object p5, p4, Ldk6;->c:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz p5, :cond_8

    .line 194
    .line 195
    sget-object p4, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v6, p5, v3, p4}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    iget-object p5, p4, Lkk6;->I:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p5, :cond_a

    .line 204
    .line 205
    iget-boolean p5, p4, Ldk6;->b:Z

    .line 206
    .line 207
    const-string v4, ":"

    .line 208
    .line 209
    if-eqz p5, :cond_9

    .line 210
    .line 211
    invoke-virtual {p4}, Lkk6;->d()Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-nez p4, :cond_9

    .line 216
    .line 217
    new-instance p4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p5, "vthumb://"

    .line 220
    .line 221
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p5, p0, Lu58;->I:Lkk6;

    .line 225
    .line 226
    iget p5, p5, Lkk6;->C:I

    .line 227
    .line 228
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p5, p0, Lu58;->I:Lkk6;

    .line 235
    .line 236
    iget-object p5, p5, Lkk6;->I:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    sget-object p5, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    invoke-virtual {v6, p4, v3, p5}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    iget-object p4, p0, Lu58;->I:Lkk6;

    .line 252
    .line 253
    iget p5, p4, Lkk6;->J:I

    .line 254
    .line 255
    iget p4, p4, Lkk6;->K:I

    .line 256
    .line 257
    invoke-virtual {v6, p5, p4, v2}, Lqb0;->s(IIZ)V

    .line 258
    .line 259
    .line 260
    new-instance p4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string p5, "thumb://"

    .line 263
    .line 264
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p5, p0, Lu58;->I:Lkk6;

    .line 268
    .line 269
    iget p5, p5, Lkk6;->C:I

    .line 270
    .line 271
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p5, p0, Lu58;->I:Lkk6;

    .line 278
    .line 279
    iget-object p5, p5, Lkk6;->I:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    sget-object p5, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    invoke-virtual {v6, p4, v3, p5}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_a
    sget-object p4, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    invoke-virtual {v6, p4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    if-eqz p3, :cond_b

    .line 300
    .line 301
    iget-object p3, p0, Lu58;->I:Lkk6;

    .line 302
    .line 303
    iget-object p3, p3, Lkk6;->I:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p3}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_b

    .line 310
    .line 311
    move p3, v2

    .line 312
    goto :goto_2

    .line 313
    :cond_b
    move p3, v0

    .line 314
    :goto_2
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 315
    .line 316
    .line 317
    move-result-object p4

    .line 318
    xor-int/lit8 p5, p3, 0x1

    .line 319
    .line 320
    invoke-virtual {p4, p5, v2}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 321
    .line 322
    .line 323
    const/high16 p4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    if-eqz p3, :cond_c

    .line 326
    .line 327
    move p5, v1

    .line 328
    goto :goto_3

    .line 329
    :cond_c
    move p5, p4

    .line 330
    :goto_3
    iget-object v3, p0, Lu58;->d:Lyd2;

    .line 331
    .line 332
    invoke-virtual {v3, p5}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    if-nez p3, :cond_d

    .line 336
    .line 337
    move v1, p4

    .line 338
    :cond_d
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 342
    .line 343
    .line 344
    iget-boolean p3, p1, Lkk6;->M:Z

    .line 345
    .line 346
    invoke-virtual {p0, p3}, Lu58;->setHasSpoiler(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ldk6;->c()Z

    .line 350
    .line 351
    .line 352
    move-result p3

    .line 353
    if-eqz p3, :cond_e

    .line 354
    .line 355
    invoke-virtual {p0}, Lu58;->b()Z

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    if-eqz p3, :cond_e

    .line 360
    .line 361
    move v0, v2

    .line 362
    :cond_e
    invoke-virtual {p0, v0}, Lu58;->setHighQuality(Z)V

    .line 363
    .line 364
    .line 365
    iget-wide p3, p1, Lkk6;->N:J

    .line 366
    .line 367
    invoke-virtual {p0, p3, p4, p2}, Lu58;->g(JZ)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final f(Lok6;)V
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    iput-boolean v10, p0, Lu58;->x:Z

    .line 3
    .line 4
    iput-object p1, p0, Lu58;->J:Lok6;

    .line 5
    .line 6
    iput-boolean v10, p0, Lu58;->r:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lu58;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0806df

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p1, Lok6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lu58;->a:Lq58;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, p1, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    move-object v1, v3

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lok6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p1, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "80_80"

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p1, Ldk6;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v1, v2, v0}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v1, p1, Lok6;->D:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p1, Lok6;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v4, p1, Lok6;->H:Z

    .line 85
    .line 86
    if-ne v4, v11, :cond_4

    .line 87
    .line 88
    iget-object v4, p1, Lok6;->D:Ljava/lang/String;

    .line 89
    .line 90
    const-string v5, "mp4"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    iput-byte v4, v1, Lvj5;->p:B

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v3, v1, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v1, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-static {v1}, Lw07;->K0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    invoke-static {v1}, Lw07;->K0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v4, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v4, 0x5a

    .line 125
    .line 126
    invoke-static {v0, v4, v10, v2, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    .line 132
    invoke-static {v1, v2}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v1, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v0, v3

    .line 143
    const-wide/16 v2, -0x1

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    const-string v8, "52_52"

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v6, p1

    .line 151
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v0

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v1, v3

    .line 157
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v4, 0x140

    .line 160
    .line 161
    invoke-static {v3, v4, v10, v2, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p1, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 166
    .line 167
    invoke-static {v3, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v3, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v1, v3

    .line 176
    invoke-virtual {v1, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p1}, Lok6;->g()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    xor-int/lit8 v2, v0, 0x1

    .line 192
    .line 193
    invoke-virtual {v1, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 194
    .line 195
    .line 196
    const/high16 v1, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    move v3, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move v3, v1

    .line 204
    :goto_3
    iget-object v4, p0, Lu58;->d:Lyd2;

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 207
    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    move v1, v2

    .line 212
    :cond_9
    iget-object v0, p0, Lu58;->h:Lr58;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v10}, Lu58;->setHasSpoiler(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v10}, Lu58;->setHighQuality(Z)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v0, 0x0

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1, v10}, Lu58;->g(JZ)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final g(JZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu58;->S:Z

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lu58;->R:J

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p1, p0, Lu58;->R:J

    .line 13
    .line 14
    iput-boolean p3, p0, Lu58;->S:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lu58;->b0:Landroid/text/SpannableString;

    .line 28
    .line 29
    const/16 v2, 0x21

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroid/text/SpannableString;

    .line 35
    .line 36
    const-string v4, "\u2b50"

    .line 37
    .line 38
    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lu58;->b0:Landroid/text/SpannableString;

    .line 42
    .line 43
    new-instance v1, Lgk2;

    .line 44
    .line 45
    const v4, 0x7f080815

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v4, v3}, Lgk2;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const v4, 0x3f333333    # 0.7f

    .line 52
    .line 53
    .line 54
    iput v4, v1, Lgk2;->I:F

    .line 55
    .line 56
    iput v4, v1, Lgk2;->J:F

    .line 57
    .line 58
    iget-object v4, p0, Lu58;->b0:Landroid/text/SpannableString;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lu58;->b0:Landroid/text/SpannableString;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\u2009"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lu58;->c0:Landroid/text/SpannableString;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Landroid/text/SpannableString;

    .line 84
    .line 85
    const-string p2, "l"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lu58;->c0:Landroid/text/SpannableString;

    .line 91
    .line 92
    new-instance p1, Lgk2;

    .line 93
    .line 94
    const p2, 0x7f0805ff

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2, v3}, Lgk2;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lu58;->c0:Landroid/text/SpannableString;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {p2, p1, v3, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lu58;->c0:Landroid/text/SpannableString;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v0, 0x0

    .line 124
    :goto_0
    iget-object p1, p0, Lu58;->a:Lq58;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lqb0;->setBlurredText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lu58;->b:Ljy5;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public getCheckBox()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->d:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckFrame()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGridSquareColor()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu58;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lu58;->b:Ljy5;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpl-float v2, v2, v1

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    sget v0, Lgkb;->X9:I

    .line 62
    .line 63
    iget-object v1, p0, Lu58;->M:Lckb;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget p0, p0, Lu58;->d0:I

    .line 70
    .line 71
    invoke-static {v0, p0}, Lfk2;->k(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public getImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->a:Lq58;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhotoEntry()Lkk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->I:Lkk6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->b:Ljy5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVideoInfoContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->h:Lr58;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object v2, p0, Lu58;->d:Lyd2;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    cmpl-float v3, v3, v1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpl-float v3, v3, v0

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    iget-object v3, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    :cond_3
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    const-wide/16 v4, 0xb4

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    move v4, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v4, v0

    .line 61
    :goto_1
    const/4 v5, 0x1

    .line 62
    new-array v6, v5, [F

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aput v4, v6, v7

    .line 66
    .line 67
    iget-object v4, p0, Lu58;->h:Lr58;

    .line 68
    .line 69
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 70
    .line 71
    invoke-static {v4, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    move v0, v1

    .line 78
    :cond_5
    new-array p1, v5, [F

    .line 79
    .line 80
    aput v0, p1, v7

    .line 81
    .line 82
    invoke-static {v2, v8, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Landroid/animation/Animator;

    .line 88
    .line 89
    aput-object v4, v0, v7

    .line 90
    .line 91
    aput-object p1, v0, v5

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    new-instance v0, Lmw7;

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    invoke-direct {v0, p0, v1}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu58;->b:Ljy5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lu58;->a:Lq58;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lu58;->O:Lula;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lula;->e(Landroid/view/View;)Lula;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lu58;->O:Lula;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lula;->b(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lu58;->O:Lula;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu58;->O:Lula;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lula;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lula;->e(Landroid/view/View;)Lula;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lu58;->O:Lula;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Lula;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu58;->O:Lula;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lula;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu58;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lu58;->d:Lyd2;

    .line 6
    .line 7
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lu58;->b:Ljy5;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lu58;->I:Lkk6;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lu58;->J:Lok6;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lok6;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    sget v0, Lgkb;->X9:I

    .line 52
    .line 53
    iget-object v1, p0, Lu58;->M:Lckb;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v6, p0, Lu58;->K:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lu58;->a:Lq58;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v4, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float v5, p0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v1, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lu58;->I:Lkk6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lkk6;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lu58;->I:Lkk6;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkk6;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const v2, 0x7f0ffbdb

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lu58;->I:Lkk6;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v2, Ldk6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const v4, 0x7f0ffbbe

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, ", "

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lu58;->I:Lkk6;

    .line 69
    .line 70
    iget v4, v4, Lkk6;->E:I

    .line 71
    .line 72
    invoke-static {v4}, Ls76;->z(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const v2, 0x7f0ffbcd

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v2, p0, Lu58;->I:Lkk6;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const-string v2, ". "

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ls76;->D0()Ls76;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p0, Lu58;->I:Lkk6;

    .line 115
    .line 116
    iget-wide v4, v4, Lkk6;->D:J

    .line 117
    .line 118
    const-wide/16 v6, 0x3e8

    .line 119
    .line 120
    mul-long/2addr v4, v6

    .line 121
    invoke-virtual {v2, v4, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lu58;->d:Lyd2;

    .line 132
    .line 133
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 134
    .line 135
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 143
    .line 144
    const v0, 0x7f0fe2a4

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f09000a

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lu58;->E:Z

    .line 2
    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lu58;->F:I

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lu58;->F:I

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v1, v0, p2}, Lbi8;->A(FII)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p1, p0, Lu58;->G:Z

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    const/4 v1, 0x0

    .line 29
    const/high16 v2, 0x42a00000    # 80.0f

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-boolean v2, p0, Lu58;->r:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x50

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-boolean p1, p0, Lu58;->r:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_3
    add-int/lit8 v0, v0, 0x50

    .line 67
    .line 68
    int-to-float p1, v0

    .line 69
    invoke-static {p1}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {v2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu58;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    sget-object v1, Lu58;->f0:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    float-to-int v4, v4

    .line 26
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lu58;->x:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-boolean v0, p0, Lu58;->x:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, p0, Lu58;->x:Z

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lu58;->y:Lt58;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lt58;->c(Lu58;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x3

    .line 77
    if-ne v0, v2, :cond_2

    .line 78
    .line 79
    iput-boolean v3, p0, Lu58;->x:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    float-to-int v2, v2

    .line 102
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iput-boolean v3, p0, Lu58;->x:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    move v2, v3

    .line 114
    :goto_1
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_4
    return v2
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    const v0, 0x7f09000a

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v6, v5

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/2addr v7, v5

    .line 34
    add-int/lit8 v7, v7, -0x1

    .line 35
    .line 36
    int-to-float v7, v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v7, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v1

    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    int-to-float v8, v6

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public setDelegate(Lt58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu58;->y:Lt58;

    .line 2
    .line 3
    return-void
.end method

.method public setFastScrollDelegate(Ls58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu58;->a0:Ls58;

    .line 2
    .line 3
    return-void
.end method

.method public setHasSpoiler(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lu58;->d(ZLjava/lang/Float;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setHighQuality(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lu58;->b()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lu58;->Q:Z

    .line 14
    .line 15
    if-eq v1, p1, :cond_3

    .line 16
    .line 17
    iput-boolean p1, p0, Lu58;->Q:Z

    .line 18
    .line 19
    iget-object p1, p0, Lu58;->I:Lkk6;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p1, Ldk6;->b:Z

    .line 24
    .line 25
    iget-object v2, p0, Lu58;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v3, p0, Lu58;->h:Lr58;

    .line 28
    .line 29
    iget-object v4, p0, Lu58;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lkk6;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lu58;->a:Lq58;

    .line 40
    .line 41
    invoke-virtual {p1}, Lqb0;->r()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/high16 v1, 0x41500000    # 13.0f

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 63
    .line 64
    iget-object p0, p0, Lu58;->I:Lkk6;

    .line 65
    .line 66
    iget p0, p0, Lkk6;->E:I

    .line 67
    .line 68
    invoke-static {p0, v0, v0}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p0, p0, Lu58;->I:Lkk6;

    .line 77
    .line 78
    invoke-virtual {p0}, Ldk6;->c()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    const p0, 0x7f0fd90e

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x4

    .line 121
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu58;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemSize(I)V
    .locals 3

    .line 1
    iput p1, p0, Lu58;->F:I

    .line 2
    .line 3
    iget-object p1, p0, Lu58;->b:Ljy5;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget v0, p0, Lu58;->F:I

    .line 12
    .line 13
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    .line 15
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    .line 17
    iget-object p1, p0, Lu58;->c:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/16 v0, 0x35

    .line 26
    .line 27
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iget-object p1, p0, Lu58;->d:Lyd2;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    const/high16 v0, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-static {v0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-virtual {p1, v0}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lu58;->E:Z

    .line 60
    .line 61
    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->d:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyd2;->setNum(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCheckClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu58;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSquareFilledByGrid(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu58;->e0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu58;->e0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu58;->a:Lq58;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setUnderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lu58;->d0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lu58;->d0:I

    .line 6
    .line 7
    iget-object p0, p0, Lu58;->a:Lq58;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
