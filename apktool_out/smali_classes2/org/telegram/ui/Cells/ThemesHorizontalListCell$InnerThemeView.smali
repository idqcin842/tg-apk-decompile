.class Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Landroid/animation/ObjectAnimator;

.field public N:F

.field public final O:Landroid/animation/ArgbEvaluator;

.field public P:Landroid/graphics/drawable/Drawable;

.field public final Q:Landroid/graphics/Paint;

.field public R:Landroid/graphics/BitmapShader;

.field public S:Z

.field public final T:Landroid/graphics/Matrix;

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:I

.field public W:J

.field public final a:Lorg/telegram/ui/Components/RadioButton;

.field public a0:Z

.field public b:Lfkb;

.field public final synthetic b0:Lorg/telegram/ui/Cells/f;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public r:Z

.field public s:Z

.field public w:F

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/f;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->f:Landroid/text/TextPaint;

    .line 27
    .line 28
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->O:Landroid/animation/ArgbEvaluator;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->Q:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->T:Landroid/graphics/Matrix;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0804f9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->h:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    const v0, 0x7f0804fa

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->n:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    const/high16 v0, 0x41500000    # 13.0f

    .line 81
    .line 82
    invoke-static {v0}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lorg/telegram/ui/Components/RadioButton;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 96
    .line 97
    const/high16 p2, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {p2}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    const/high16 v1, 0x41b00000    # 22.0f

    .line 111
    .line 112
    const/16 v2, 0x33

    .line 113
    .line 114
    const/high16 v3, 0x41d80000    # 27.0f

    .line 115
    .line 116
    const/high16 v4, 0x42960000    # 75.0f

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 4
    .line 5
    iget-boolean v2, v1, Lfkb;->T:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lfkb;->Z:I

    .line 10
    .line 11
    sget-byte v3, Lgkb;->n:B

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, v1, Lfkb;->R:I

    .line 18
    .line 19
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->h:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 32
    .line 33
    invoke-virtual {v1}, Lfkb;->n()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->n:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 46
    .line 47
    iget-object v0, v0, Lfkb;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->d(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v3, 0x7f08075f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfkb;->m()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->E:I

    .line 83
    .line 84
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->J:I

    .line 85
    .line 86
    :goto_1
    iput-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->R:Landroid/graphics/BitmapShader;

    .line 87
    .line 88
    iput-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 91
    .line 92
    iget v3, v0, Lfkb;->N:I

    .line 93
    .line 94
    const/high16 v4, 0x40c00000    # 6.0f

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget v0, v0, Lfkb;->O:I

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v5, Lnd7;

    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 105
    .line 106
    invoke-virtual {v0}, Lfkb;->m()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 111
    .line 112
    iget v8, v0, Lfkb;->N:I

    .line 113
    .line 114
    iget v9, v0, Lfkb;->O:I

    .line 115
    .line 116
    iget v10, v0, Lfkb;->P:I

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lnd7;-><init>(ZIIII)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v5, Lnd7;->U:I

    .line 127
    .line 128
    invoke-virtual {v5}, Lnd7;->h()V

    .line 129
    .line 130
    .line 131
    iput-object v5, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 134
    .line 135
    invoke-virtual {v0}, Lfkb;->m()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 144
    .line 145
    invoke-virtual {v1}, Lfkb;->m()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 154
    .line 155
    invoke-virtual {v3}, Lfkb;->m()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v0, v1, v3}, Lnl;->b3(III)[D

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 172
    .line 173
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 174
    .line 175
    invoke-virtual {v3}, Lfkb;->m()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v5, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 180
    .line 181
    iget v5, v5, Lfkb;->N:I

    .line 182
    .line 183
    filled-new-array {v3, v5}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 201
    .line 202
    invoke-virtual {v0}, Lfkb;->m()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 211
    .line 212
    invoke-virtual {v1}, Lfkb;->m()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 221
    .line 222
    invoke-virtual {v3}, Lfkb;->m()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v0, v1, v3}, Lnl;->b3(III)[D

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_3
    iget v3, v0, Lfkb;->Q:I

    .line 237
    .line 238
    if-gtz v3, :cond_4

    .line 239
    .line 240
    iget-object v3, v0, Lfkb;->c:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v3, :cond_4

    .line 243
    .line 244
    invoke-virtual {v0}, Lfkb;->m()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 251
    .line 252
    invoke-virtual {v0}, Lfkb;->m()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 261
    .line 262
    invoke-virtual {v1}, Lfkb;->m()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 271
    .line 272
    invoke-virtual {v3}, Lfkb;->m()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v0, v1, v3}, Lnl;->b3(III)[D

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_2

    .line 285
    :cond_4
    const/high16 v0, 0x42980000    # 76.0f

    .line 286
    .line 287
    invoke-static {v0}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    int-to-float v0, v0

    .line 292
    const/high16 v3, 0x42c20000    # 97.0f

    .line 293
    .line 294
    invoke-static {v3}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-float v3, v3

    .line 299
    iget-object v5, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 300
    .line 301
    iget-object v6, v5, Lfkb;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, v5, Lfkb;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget v5, v5, Lfkb;->Q:I

    .line 306
    .line 307
    invoke-static {v0, v3, v6, v7, v5}, Lnl;->f1(FFLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 321
    .line 322
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 323
    .line 324
    invoke-direct {v1, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->R:Landroid/graphics/BitmapShader;

    .line 328
    .line 329
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->Q:Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-static {v0}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    aget v1, v0, v2

    .line 341
    .line 342
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    aget v3, v0, v2

    .line 347
    .line 348
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    aget v0, v0, v2

    .line 353
    .line 354
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v1, v3, v0}, Lnl;->b3(III)[D

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    aget-wide v5, v1, v0

    .line 366
    .line 367
    const-wide v7, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    cmpg-double v3, v5, v7

    .line 373
    .line 374
    if-gtz v3, :cond_6

    .line 375
    .line 376
    const/4 v3, 0x2

    .line 377
    aget-wide v5, v1, v3

    .line 378
    .line 379
    const-wide v7, 0x3feeb851e0000000L    # 0.9599999785423279

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    cmpl-double v1, v5, v7

    .line 385
    .line 386
    if-ltz v1, :cond_6

    .line 387
    .line 388
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->S:Z

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->S:Z

    .line 392
    .line 393
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 394
    .line 395
    invoke-virtual {v0}, Lfkb;->m()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_7

    .line 400
    .line 401
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 402
    .line 403
    iget-boolean v0, v0, Lfkb;->U:Z

    .line 404
    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    if-nez v0, :cond_7

    .line 410
    .line 411
    const/16 v0, 0x64

    .line 412
    .line 413
    const/16 v1, 0xc8

    .line 414
    .line 415
    invoke-static {v0, v1}, Lgkb;->R(II)Lnd7;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    invoke-static {v4}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iput v1, v0, Lnd7;->U:I

    .line 426
    .line 427
    invoke-virtual {v0}, Lnd7;->h()V

    .line 428
    .line 429
    .line 430
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final b(II)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->N:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->O:Landroid/animation/ArgbEvaluator;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final c()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Cells/f;->j3:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 8
    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    iget-object v0, v0, Lfkb;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 18
    .line 19
    iget-object v4, v4, Lfkb;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    :try_start_1
    sget-object v7, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, -0x1

    .line 39
    if-eq v7, v8, :cond_13

    .line 40
    .line 41
    move v11, v0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_1
    if-ge v9, v7, :cond_12

    .line 45
    .line 46
    sget-object v12, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 47
    .line 48
    aget-byte v13, v12, v9

    .line 49
    .line 50
    const/16 v14, 0xa

    .line 51
    .line 52
    if-ne v13, v14, :cond_11

    .line 53
    .line 54
    sub-int v13, v9, v10

    .line 55
    .line 56
    add-int/lit8 v14, v13, 0x1

    .line 57
    .line 58
    new-instance v15, Ljava/lang/String;

    .line 59
    .line 60
    const-string v8, "UTF-8"

    .line 61
    .line 62
    invoke-direct {v15, v12, v10, v13, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "WLS="

    .line 66
    .line 67
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_7

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-virtual {v15, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-object v13, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 83
    .line 84
    const-string v15, "slug"

    .line 85
    .line 86
    invoke-virtual {v12, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iput-object v15, v13, Lfkb;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 93
    .line 94
    invoke-static {v8}, Lxrc;->d(Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iput-object v8, v13, Lfkb;->c:Ljava/lang/String;

    .line 103
    .line 104
    const-string v8, "mode"

    .line 105
    .line 106
    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v13, " "

    .line 117
    .line 118
    invoke-virtual {v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    array-length v13, v8

    .line 125
    if-lez v13, :cond_1

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    :goto_2
    array-length v15, v8

    .line 129
    if-ge v13, v15, :cond_1

    .line 130
    .line 131
    const-string v15, "blur"

    .line 132
    .line 133
    aget-object v3, v8, v13

    .line 134
    .line 135
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_0

    .line 140
    .line 141
    iget-object v3, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 142
    .line 143
    iput-boolean v4, v3, Lfkb;->h:Z

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    :goto_3
    const-string v3, "pattern"

    .line 150
    .line 151
    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    if-nez v3, :cond_10

    .line 160
    .line 161
    :try_start_2
    const-string v3, "bg_color"

    .line 162
    .line 163
    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 174
    .line 175
    const/4 v13, 0x6

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-virtual {v3, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/16 v15, 0x10

    .line 182
    .line 183
    invoke-static {v4, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/high16 v17, -0x1000000

    .line 188
    .line 189
    or-int v4, v4, v17

    .line 190
    .line 191
    iput v4, v8, Lfkb;->r:I

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/16 v8, 0xd

    .line 198
    .line 199
    if-lt v4, v8, :cond_2

    .line 200
    .line 201
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v4}, Lnl;->T1(C)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 212
    .line 213
    const/4 v13, 0x7

    .line 214
    invoke-virtual {v3, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v13, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    or-int v13, v13, v17

    .line 223
    .line 224
    iput v13, v4, Lfkb;->s:I

    .line 225
    .line 226
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/16 v13, 0x14

    .line 231
    .line 232
    if-lt v4, v13, :cond_3

    .line 233
    .line 234
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Lnl;->T1(C)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_3

    .line 243
    .line 244
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 245
    .line 246
    const/16 v8, 0xe

    .line 247
    .line 248
    invoke-virtual {v3, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    or-int v8, v8, v17

    .line 257
    .line 258
    iput v8, v4, Lfkb;->w:I

    .line 259
    .line 260
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/16 v8, 0x1b

    .line 265
    .line 266
    if-ne v4, v8, :cond_4

    .line 267
    .line 268
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4}, Lnl;->T1(C)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_4

    .line 277
    .line 278
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 279
    .line 280
    const/16 v8, 0x15

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    or-int v3, v3, v17

    .line 291
    .line 292
    iput v3, v4, Lfkb;->x:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    :catch_0
    :cond_4
    :try_start_3
    const-string v3, "rotation"

    .line 295
    .line 296
    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_5

    .line 305
    .line 306
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 307
    .line 308
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v4, Lfkb;->y:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    .line 318
    :catch_1
    :cond_5
    :try_start_4
    const-string v3, "intensity"

    .line 319
    .line 320
    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    iget-object v4, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 331
    .line 332
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v4, Lfkb;->E:I

    .line 341
    .line 342
    :cond_6
    iget-object v3, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 343
    .line 344
    iget v4, v3, Lfkb;->E:I

    .line 345
    .line 346
    if-nez v4, :cond_10

    .line 347
    .line 348
    const/16 v4, 0x32

    .line 349
    .line 350
    iput v4, v3, Lfkb;->E:I

    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :cond_7
    const-string v3, "WPS"

    .line 355
    .line 356
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    iget-object v3, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 363
    .line 364
    add-int/2addr v14, v11

    .line 365
    iput v14, v3, Lfkb;->Q:I

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_8
    const/16 v3, 0x3d

    .line 371
    .line 372
    invoke-virtual {v15, v3}, Ljava/lang/String;->indexOf(I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/4 v4, -0x1

    .line 377
    if-eq v3, v4, :cond_10

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-virtual {v15, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v12}, Ldve;->d(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    sget v12, Lgkb;->ra:I

    .line 389
    .line 390
    if-eq v8, v12, :cond_9

    .line 391
    .line 392
    sget v12, Lgkb;->rb:I

    .line 393
    .line 394
    if-eq v8, v12, :cond_9

    .line 395
    .line 396
    sget v12, Lgkb;->Ee:I

    .line 397
    .line 398
    if-eq v8, v12, :cond_9

    .line 399
    .line 400
    sget v12, Lgkb;->Fe:I

    .line 401
    .line 402
    if-eq v8, v12, :cond_9

    .line 403
    .line 404
    sget v12, Lgkb;->Ge:I

    .line 405
    .line 406
    if-eq v8, v12, :cond_9

    .line 407
    .line 408
    sget v12, Lgkb;->He:I

    .line 409
    .line 410
    if-ne v8, v12, :cond_10

    .line 411
    .line 412
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 413
    .line 414
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-lez v12, :cond_a

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    const/16 v13, 0x23

    .line 430
    .line 431
    if-ne v12, v13, :cond_a

    .line 432
    .line 433
    :try_start_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 437
    goto :goto_4

    .line 438
    :catch_2
    :try_start_6
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    goto :goto_4

    .line 447
    :cond_a
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    :goto_4
    sget v12, Lgkb;->ra:I

    .line 456
    .line 457
    if-ne v8, v12, :cond_b

    .line 458
    .line 459
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 460
    .line 461
    iput v3, v8, Lfkb;->R:I

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_b
    sget v12, Lgkb;->rb:I

    .line 465
    .line 466
    if-ne v8, v12, :cond_c

    .line 467
    .line 468
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 469
    .line 470
    iput v3, v8, Lfkb;->S:I

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    sget v12, Lgkb;->Ee:I

    .line 474
    .line 475
    if-ne v8, v12, :cond_d

    .line 476
    .line 477
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 478
    .line 479
    iput v3, v8, Lfkb;->M:I

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_d
    sget v12, Lgkb;->Fe:I

    .line 483
    .line 484
    if-ne v8, v12, :cond_e

    .line 485
    .line 486
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 487
    .line 488
    iput v3, v8, Lfkb;->N:I

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_e
    sget v12, Lgkb;->Ge:I

    .line 492
    .line 493
    if-ne v8, v12, :cond_f

    .line 494
    .line 495
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 496
    .line 497
    iput v3, v8, Lfkb;->O:I

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_f
    sget v12, Lgkb;->He:I

    .line 501
    .line 502
    if-ne v8, v12, :cond_10

    .line 503
    .line 504
    iget-object v8, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 505
    .line 506
    iput v3, v8, Lfkb;->P:I

    .line 507
    .line 508
    :cond_10
    :goto_5
    add-int/2addr v10, v14

    .line 509
    add-int/2addr v11, v14

    .line 510
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_12
    :goto_6
    if-nez v6, :cond_13

    .line 516
    .line 517
    if-eq v0, v11, :cond_13

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    int-to-long v3, v11

    .line 524
    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 525
    .line 526
    .line 527
    move v0, v11

    .line 528
    const/4 v4, 0x1

    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_13
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    move-object v3, v0

    .line 537
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_7
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 551
    .line 552
    iget-object v3, v0, Lfkb;->c:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v3, :cond_15

    .line 555
    .line 556
    iget-boolean v0, v0, Lfkb;->f:Z

    .line 557
    .line 558
    if-nez v0, :cond_15

    .line 559
    .line 560
    new-instance v0, Ljava/io/File;

    .line 561
    .line 562
    iget-object v3, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 563
    .line 564
    iget-object v3, v3, Lfkb;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_15

    .line 574
    .line 575
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_14

    .line 582
    .line 583
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 584
    .line 585
    iget-object v3, v0, Lfkb;->e:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 591
    .line 592
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 596
    .line 597
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 598
    .line 599
    .line 600
    iget-object v3, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 601
    .line 602
    iget-object v4, v3, Lfkb;->e:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 607
    .line 608
    iget v2, v3, Lfkb;->F:I

    .line 609
    .line 610
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    new-instance v3, Lorg/telegram/ui/Cells/c;

    .line 615
    .line 616
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/c;-><init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 620
    .line 621
    .line 622
    :cond_14
    const/16 v16, 0x0

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_15
    iget-object v0, v1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 626
    .line 627
    const/4 v1, 0x1

    .line 628
    iput-boolean v1, v0, Lfkb;->U:Z

    .line 629
    .line 630
    return v1

    .line 631
    :goto_9
    return v16
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->x:I

    .line 2
    .line 3
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->H:I

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->y:I

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->I:I

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->E:I

    .line 10
    .line 11
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->J:I

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->F:I

    .line 14
    .line 15
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->K:I

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lfkb;->i(Z)Lekb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, v0, Lekb;->c:I

    .line 27
    .line 28
    iget v2, v0, Lekb;->e:I

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    :cond_0
    iget-wide v3, v0, Lekb;->j:J

    .line 34
    .line 35
    long-to-int v0, v3

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    move v2, v0

    .line 42
    :cond_2
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 43
    .line 44
    iget-boolean v4, v3, Lfkb;->T:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v4, v3, Lfkb;->Z:I

    .line 49
    .line 50
    sget-byte v5, Lgkb;->n:B

    .line 51
    .line 52
    if-ne v4, v5, :cond_3

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v4, v3, Lfkb;->R:I

    .line 57
    .line 58
    :goto_1
    invoke-static {v3, v1, v4}, Lgkb;->B(Lfkb;II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->x:I

    .line 63
    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 65
    .line 66
    invoke-virtual {v1}, Lfkb;->n()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v1, v2, v3}, Lgkb;->B(Lfkb;II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->y:I

    .line 75
    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 77
    .line 78
    invoke-virtual {v1}, Lfkb;->m()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1, v0, v2}, Lgkb;->B(Lfkb;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->E:I

    .line 87
    .line 88
    iget v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->y:I

    .line 89
    .line 90
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->F:I

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 93
    .line 94
    iget v0, v0, Lfkb;->Z:I

    .line 95
    .line 96
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->G:I

    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->M:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    new-array p1, p1, [F

    .line 109
    .line 110
    fill-array-data p1, :array_0

    .line 111
    .line 112
    .line 113
    const-string v0, "accentState"

    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->M:Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    const-wide/16 v0, 0xc8

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->M:Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->setAccentState(F)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getAccentState()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 5
    .line 6
    iget-byte v1, v0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgkb;->J:Lfkb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v3, v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v4

    .line 26
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v3, v1, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean v1, v1, Lfkb;->V:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v3, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lorg/telegram/ui/Cells/f;->j3:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 69
    .line 70
    iput-boolean v2, v0, Lfkb;->V:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c()Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->G:I

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 8
    .line 9
    iget v3, v3, Lfkb;->Z:I

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->d(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->s:Z

    .line 18
    .line 19
    const/high16 v3, 0x41b00000    # 22.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_0
    const/high16 v5, 0x41300000    # 11.0f

    .line 31
    .line 32
    invoke-static {v5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v6, v2

    .line 37
    int-to-float v7, v5

    .line 38
    const/high16 v8, 0x42980000    # 76.0f

    .line 39
    .line 40
    invoke-static {v8}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    add-int/2addr v9, v2

    .line 45
    int-to-float v9, v9

    .line 46
    const/high16 v10, 0x42c20000    # 97.0f

    .line 47
    .line 48
    invoke-static {v10}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    add-int/2addr v10, v5

    .line 53
    int-to-float v5, v10

    .line 54
    iget-object v10, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v10, v6, v7, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 60
    .line 61
    invoke-virtual {v5}, Lfkb;->l()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v11, ".attheme"

    .line 70
    .line 71
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const/16 v9, 0x2e

    .line 78
    .line 79
    invoke-virtual {v5, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v5, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-boolean v11, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->s:Z

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    const/high16 v11, 0x41200000    # 10.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/high16 v11, 0x41700000    # 15.0f

    .line 99
    .line 100
    :goto_1
    invoke-static {v11}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    sub-int/2addr v9, v11

    .line 105
    iget-boolean v11, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->r:Z

    .line 106
    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    const/high16 v11, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-static {v11}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v11, v4

    .line 117
    :goto_2
    sub-int/2addr v9, v11

    .line 118
    int-to-float v9, v9

    .line 119
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 120
    .line 121
    iget-object v12, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->f:Landroid/text/TextPaint;

    .line 122
    .line 123
    invoke-static {v5, v12, v9, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    float-to-double v13, v9

    .line 136
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    double-to-int v9, v13

    .line 141
    sget v11, Lgkb;->G6:I

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v13, v11, v4}, Lgkb;->x0([ZIZ)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sub-int/2addr v8, v9

    .line 156
    div-int/lit8 v8, v8, 0x2

    .line 157
    .line 158
    add-int/2addr v8, v2

    .line 159
    int-to-float v8, v8

    .line 160
    const/high16 v9, 0x43030000    # 131.0f

    .line 161
    .line 162
    invoke-static {v9}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    int-to-float v9, v9

    .line 167
    invoke-virtual {v1, v5, v8, v9, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 171
    .line 172
    iget-object v8, v5, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 173
    .line 174
    iget-object v12, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->d:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object v14, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 177
    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 181
    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    iget-boolean v5, v5, Lfkb;->V:Z

    .line 185
    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    :cond_5
    const/high16 v17, 0x40c00000    # 6.0f

    .line 189
    .line 190
    const/high16 v18, 0x3f800000    # 1.0f

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_6
    iget v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->J:I

    .line 195
    .line 196
    iget v8, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->E:I

    .line 197
    .line 198
    invoke-virtual {v0, v5, v8}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->L:Z

    .line 206
    .line 207
    iget-object v8, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->n:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    move/from16 v16, v3

    .line 210
    .line 211
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->h:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 216
    .line 217
    const/high16 v17, 0x40c00000    # 6.0f

    .line 218
    .line 219
    iget v15, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->H:I

    .line 220
    .line 221
    const/high16 v18, 0x3f800000    # 1.0f

    .line 222
    .line 223
    iget v11, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->x:I

    .line 224
    .line 225
    invoke-virtual {v0, v15, v11}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 230
    .line 231
    invoke-direct {v5, v11, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 238
    .line 239
    iget v11, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->I:I

    .line 240
    .line 241
    iget v13, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->y:I

    .line 242
    .line 243
    invoke-virtual {v0, v11, v13}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v5, v11, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->L:Z

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    const/high16 v17, 0x40c00000    # 6.0f

    .line 257
    .line 258
    const/high16 v18, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-eqz v5, :cond_a

    .line 263
    .line 264
    iget-object v11, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->R:Landroid/graphics/BitmapShader;

    .line 265
    .line 266
    if-eqz v11, :cond_9

    .line 267
    .line 268
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    int-to-float v11, v11

    .line 279
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-float v5, v5

    .line 288
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    div-float v13, v11, v13

    .line 293
    .line 294
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    div-float v15, v5, v15

    .line 299
    .line 300
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->T:Landroid/graphics/Matrix;

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    div-float v9, v18, v19

    .line 310
    .line 311
    div-float/2addr v11, v15

    .line 312
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    cmpl-float v15, v11, v15

    .line 317
    .line 318
    const/high16 v19, 0x40000000    # 2.0f

    .line 319
    .line 320
    if-lez v15, :cond_8

    .line 321
    .line 322
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sub-float/2addr v11, v5

    .line 327
    div-float v11, v11, v19

    .line 328
    .line 329
    sub-float/2addr v6, v11

    .line 330
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    div-float/2addr v5, v13

    .line 335
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    sub-float/2addr v5, v11

    .line 340
    div-float v5, v5, v19

    .line 341
    .line 342
    sub-float/2addr v7, v5

    .line 343
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {v4, v9, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 347
    .line 348
    .line 349
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->R:Landroid/graphics/BitmapShader;

    .line 350
    .line 351
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 352
    .line 353
    .line 354
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    int-to-float v5, v5

    .line 364
    iget-object v6, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->Q:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {v1, v10, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_9
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 371
    .line 372
    float-to-int v4, v4

    .line 373
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 374
    .line 375
    float-to-int v6, v6

    .line 376
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 377
    .line 378
    float-to-int v7, v7

    .line 379
    iget v9, v10, Landroid/graphics/RectF;->bottom:F

    .line 380
    .line 381
    float-to-int v9, v9

    .line 382
    invoke-virtual {v5, v4, v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->P:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_a
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-float v4, v4

    .line 396
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    invoke-virtual {v1, v10, v4, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    const v4, 0x66ffffff

    .line 405
    .line 406
    .line 407
    const/4 v5, -0x1

    .line 408
    invoke-virtual {v14, v4, v5}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 412
    .line 413
    iget v5, v4, Lfkb;->Y:I

    .line 414
    .line 415
    const v6, -0x4c4c4d

    .line 416
    .line 417
    .line 418
    if-eqz v5, :cond_c

    .line 419
    .line 420
    const-string v5, "Day"

    .line 421
    .line 422
    iget-object v4, v4, Lfkb;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_b

    .line 429
    .line 430
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 431
    .line 432
    iget-object v4, v4, Lfkb;->a:Ljava/lang/String;

    .line 433
    .line 434
    const-string v5, "Arctic Blue"

    .line 435
    .line 436
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_d

    .line 441
    .line 442
    :cond_b
    iget v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->K:I

    .line 443
    .line 444
    iget v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->F:I

    .line 445
    .line 446
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b(II)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v14, v6, v4}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 451
    .line 452
    .line 453
    sget-object v4, Lgkb;->X1:Landroid/graphics/Paint;

    .line 454
    .line 455
    const v5, 0x2bb0b5ba

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    .line 460
    .line 461
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    int-to-float v4, v4

    .line 466
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    int-to-float v5, v5

    .line 471
    sget-object v6, Lgkb;->X1:Landroid/graphics/Paint;

    .line 472
    .line 473
    invoke-virtual {v1, v10, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_c
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->S:Z

    .line 478
    .line 479
    if-eqz v5, :cond_d

    .line 480
    .line 481
    invoke-virtual {v4}, Lfkb;->n()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v14, v6, v4}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 486
    .line 487
    .line 488
    sget-object v4, Lgkb;->X1:Landroid/graphics/Paint;

    .line 489
    .line 490
    const v5, 0x2bb0b5ba

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    int-to-float v4, v4

    .line 501
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    int-to-float v5, v5

    .line 506
    sget-object v6, Lgkb;->X1:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {v1, v10, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    :cond_d
    :goto_6
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    add-int/2addr v4, v2

    .line 516
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/high16 v6, 0x42440000    # 49.0f

    .line 521
    .line 522
    invoke-static {v6}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    add-int/2addr v6, v2

    .line 527
    const/high16 v7, 0x42100000    # 36.0f

    .line 528
    .line 529
    invoke-static {v7}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 537
    .line 538
    .line 539
    const/high16 v3, 0x41d80000    # 27.0f

    .line 540
    .line 541
    invoke-static {v3}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    add-int/2addr v3, v2

    .line 546
    const/high16 v4, 0x42240000    # 41.0f

    .line 547
    .line 548
    invoke-static {v4}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/high16 v5, 0x428c0000    # 70.0f

    .line 553
    .line 554
    invoke-static {v5}, Lnl;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    add-int/2addr v5, v2

    .line 559
    const/high16 v2, 0x425c0000    # 55.0f

    .line 560
    .line 561
    invoke-static {v2}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-virtual {v8, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    if-eqz v2, :cond_e

    .line 574
    .line 575
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 576
    .line 577
    iget-byte v2, v2, Lorg/telegram/ui/Cells/f;->o3:B

    .line 578
    .line 579
    if-nez v2, :cond_e

    .line 580
    .line 581
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 582
    .line 583
    float-to-int v2, v2

    .line 584
    const/high16 v3, 0x41800000    # 16.0f

    .line 585
    .line 586
    invoke-static {v3}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sub-int/2addr v2, v3

    .line 591
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 592
    .line 593
    float-to-int v3, v3

    .line 594
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    add-int/2addr v4, v3

    .line 599
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 600
    .line 601
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    add-int/2addr v5, v2

    .line 606
    iget-object v6, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 607
    .line 608
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    add-int/2addr v6, v4

    .line 613
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 619
    .line 620
    .line 621
    :cond_e
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 622
    .line 623
    iget-object v3, v2, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 624
    .line 625
    const/4 v4, 0x0

    .line 626
    if-eqz v3, :cond_11

    .line 627
    .line 628
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 629
    .line 630
    if-nez v3, :cond_10

    .line 631
    .line 632
    invoke-virtual {v14, v4}, Landroid/view/View;->setAlpha(F)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Lgkb;->X1:Landroid/graphics/Paint;

    .line 636
    .line 637
    const v5, 0x2bb0b5ba

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 641
    .line 642
    .line 643
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-float v2, v2

    .line 648
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-float v3, v3

    .line 653
    sget-object v4, Lgkb;->X1:Landroid/graphics/Paint;

    .line 654
    .line 655
    invoke-virtual {v1, v10, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    if-eqz v2, :cond_17

    .line 661
    .line 662
    sget v2, Lgkb;->E6:I

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    iget v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->V:I

    .line 671
    .line 672
    if-eq v3, v2, :cond_f

    .line 673
    .line 674
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 675
    .line 676
    iput v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->V:I

    .line 677
    .line 678
    invoke-static {v2, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 679
    .line 680
    .line 681
    :cond_f
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    div-int/lit8 v3, v3, 0x2

    .line 692
    .line 693
    int-to-float v3, v3

    .line 694
    sub-float/2addr v2, v3

    .line 695
    float-to-int v2, v2

    .line 696
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 701
    .line 702
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    div-int/lit8 v4, v4, 0x2

    .line 707
    .line 708
    int-to-float v4, v4

    .line 709
    sub-float/2addr v3, v4

    .line 710
    float-to-int v3, v3

    .line 711
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    add-int/2addr v5, v2

    .line 718
    iget-object v6, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 719
    .line 720
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    add-int/2addr v6, v3

    .line 725
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_10
    iget-boolean v2, v2, Lfkb;->V:Z

    .line 735
    .line 736
    if-eqz v2, :cond_12

    .line 737
    .line 738
    :cond_11
    iget v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 739
    .line 740
    cmpl-float v2, v2, v4

    .line 741
    .line 742
    if-lez v2, :cond_16

    .line 743
    .line 744
    :cond_12
    iget v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 745
    .line 746
    sub-float v11, v18, v2

    .line 747
    .line 748
    invoke-virtual {v14, v11}, Landroid/view/View;->setAlpha(F)V

    .line 749
    .line 750
    .line 751
    sget v2, Lgkb;->a7:I

    .line 752
    .line 753
    const/4 v3, 0x0

    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static {v3, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 760
    .line 761
    .line 762
    iget v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 763
    .line 764
    const/high16 v3, 0x437f0000    # 255.0f

    .line 765
    .line 766
    mul-float/2addr v2, v3

    .line 767
    float-to-int v2, v2

    .line 768
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 769
    .line 770
    .line 771
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    int-to-float v2, v2

    .line 776
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    int-to-float v5, v5

    .line 781
    invoke-virtual {v1, v10, v2, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 785
    .line 786
    if-eqz v2, :cond_14

    .line 787
    .line 788
    sget v2, Lgkb;->E6:I

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static {v5, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    iget v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->V:I

    .line 797
    .line 798
    if-eq v5, v2, :cond_13

    .line 799
    .line 800
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 801
    .line 802
    iput v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->V:I

    .line 803
    .line 804
    invoke-static {v2, v5}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 805
    .line 806
    .line 807
    :cond_13
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    iget-object v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 812
    .line 813
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    div-int/lit8 v5, v5, 0x2

    .line 818
    .line 819
    int-to-float v5, v5

    .line 820
    sub-float/2addr v2, v5

    .line 821
    float-to-int v2, v2

    .line 822
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    iget-object v6, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 827
    .line 828
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    div-int/lit8 v6, v6, 0x2

    .line 833
    .line 834
    int-to-float v6, v6

    .line 835
    sub-float/2addr v5, v6

    .line 836
    float-to-int v5, v5

    .line 837
    iget-object v6, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 838
    .line 839
    iget v7, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 840
    .line 841
    mul-float/2addr v7, v3

    .line 842
    float-to-int v3, v7

    .line 843
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 847
    .line 848
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    add-int/2addr v6, v2

    .line 853
    iget-object v7, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 854
    .line 855
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    add-int/2addr v7, v5

    .line 860
    invoke-virtual {v3, v2, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->U:Landroid/graphics/drawable/Drawable;

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 866
    .line 867
    .line 868
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 869
    .line 870
    iget-boolean v1, v1, Lfkb;->V:Z

    .line 871
    .line 872
    if-eqz v1, :cond_17

    .line 873
    .line 874
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    iget-wide v5, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->W:J

    .line 879
    .line 880
    sub-long v5, v1, v5

    .line 881
    .line 882
    const-wide/16 v7, 0x11

    .line 883
    .line 884
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 885
    .line 886
    .line 887
    move-result-wide v5

    .line 888
    iput-wide v1, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->W:J

    .line 889
    .line 890
    iget v1, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 891
    .line 892
    long-to-float v2, v5

    .line 893
    const/high16 v3, 0x43340000    # 180.0f

    .line 894
    .line 895
    div-float/2addr v2, v3

    .line 896
    sub-float/2addr v1, v2

    .line 897
    iput v1, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 898
    .line 899
    cmpg-float v1, v1, v4

    .line 900
    .line 901
    if-gez v1, :cond_15

    .line 902
    .line 903
    iput v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 904
    .line 905
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_16
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    cmpl-float v0, v0, v18

    .line 914
    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    move/from16 v0, v18

    .line 918
    .line 919
    invoke-virtual {v14, v0}, Landroid/view/View;->setAlpha(F)V

    .line 920
    .line 921
    .line 922
    :cond_17
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfkb;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, ".attheme"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 46
    .line 47
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 65
    .line 66
    const v0, 0x7f0fff52

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x20

    .line 75
    .line 76
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->r:Z

    .line 2
    .line 3
    const/16 p2, 0x16

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move p1, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0xf

    .line 10
    .line 11
    :goto_0
    add-int/lit8 p1, p1, 0x4c

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->s:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_1
    add-int/2addr p1, p2

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 v0, 0x43140000    # 148.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lfkb;->V:Z

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 18
    .line 19
    iget-byte v1, v0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 20
    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v2, :cond_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    cmpl-float v3, v3, v5

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v4}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    cmpg-float p1, p1, v3

    .line 63
    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a0:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x3

    .line 72
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/f;->J1(Lfkb;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a0:Z

    .line 84
    .line 85
    :cond_4
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a0:Z

    .line 86
    .line 87
    return p0

    .line 88
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public setAccentState(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->N:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->L:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
