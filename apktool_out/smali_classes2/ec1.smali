.class public abstract Lec1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final H:Lln;

.field public I:Z

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public L:Z

.field public M:Z

.field public final N:Lln;

.field public a:Z

.field public final b:Ls7e;

.field public final c:Ldja;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lqf2;

.field public final f:Loo;

.field public final h:[Landroid/graphics/drawable/Drawable;

.field public n:F

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public w:Lypc;

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lec1;->a:Z

    .line 6
    .line 7
    new-instance v1, Lln;

    .line 8
    .line 9
    const-wide/16 v2, 0x12c

    .line 10
    .line 11
    sget-object v4, Lb03;->f:Lb03;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, p0, v4}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lec1;->H:Lln;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lec1;->I:Z

    .line 20
    .line 21
    new-instance v2, Lln;

    .line 22
    .line 23
    const-wide/16 v3, 0x190

    .line 24
    .line 25
    sget-object v5, Lb03;->h:Lb03;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, p0, v5}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lec1;->N:Lln;

    .line 31
    .line 32
    iput-object p2, p0, Lec1;->b:Ls7e;

    .line 33
    .line 34
    sget v2, Lw7e;->X5:I

    .line 35
    .line 36
    invoke-static {v2, p2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ldja;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ldja;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lec1;->c:Ldja;

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ldja;->setTextSize(I)V

    .line 53
    .line 54
    .line 55
    sget v3, Lw7e;->A6:I

    .line 56
    .line 57
    invoke-static {v2, v3, p2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ldja;->setEllipsizeByGradient(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/high16 v10, 0x42480000    # 50.0f

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    const/high16 v5, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    const/high16 v7, 0x428c0000    # 70.0f

    .line 72
    .line 73
    const/high16 v8, 0x41100000    # 9.0f

    .line 74
    .line 75
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lec1;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v3, Lqf2;

    .line 94
    .line 95
    const/high16 v4, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v4}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    const v5, 0x3faccccd    # 1.35f

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    sget v6, Lw7e;->h6:I

    .line 111
    .line 112
    invoke-static {v6, p2}, Lw7e;->u0(ILs7e;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v3, v4, v5, v6}, Lqf2;-><init>(FFI)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lec1;->e:Lqf2;

    .line 120
    .line 121
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x41600000    # 14.0f

    .line 137
    .line 138
    invoke-static {v4}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v4}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v3, v0, v0, v5, v4}, Lqf2;->setBounds(IIII)V

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/16 v6, 0xe

    .line 152
    .line 153
    const/high16 v7, 0x41600000    # 14.0f

    .line 154
    .line 155
    const/16 v8, 0x30

    .line 156
    .line 157
    const/high16 v9, 0x428c0000    # 70.0f

    .line 158
    .line 159
    const/high16 v10, 0x420c0000    # 35.0f

    .line 160
    .line 161
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Loo;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v2, v3, v0, v1, v1}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lec1;->f:Loo;

    .line 178
    .line 179
    sget v3, Lw7e;->t6:I

    .line 180
    .line 181
    invoke-static {v3, p2}, Lw7e;->u0(ILs7e;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Loo;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v3, 0x78

    .line 189
    .line 190
    sget-object v5, Lb03;->g:Lb03;

    .line 191
    .line 192
    const v6, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6, v3, v4, v5}, Loo;->b(FJLb03;)V

    .line 196
    .line 197
    .line 198
    const/high16 v3, 0x41500000    # 13.0f

    .line 199
    .line 200
    invoke-static {v3}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    invoke-virtual {v2, v3}, Loo;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v4, -0x1

    .line 211
    const/high16 v5, -0x40000000    # -2.0f

    .line 212
    .line 213
    const/16 v6, 0x30

    .line 214
    .line 215
    const/high16 v7, 0x428c0000    # 70.0f

    .line 216
    .line 217
    const/high16 v8, 0x41b80000    # 23.0f

    .line 218
    .line 219
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    const v2, 0x7f0805e1

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const v3, 0x7f0805e2

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/4 v3, 0x2

    .line 249
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    aput-object v2, v3, v0

    .line 252
    .line 253
    aput-object p1, v3, v1

    .line 254
    .line 255
    iput-object v3, p0, Lec1;->h:[Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    aget-object p0, v3, v0

    .line 258
    .line 259
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 260
    .line 261
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 262
    .line 263
    const/4 v2, -0x1

    .line 264
    invoke-direct {p1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 268
    .line 269
    .line 270
    aget-object p0, v3, v1

    .line 271
    .line 272
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 273
    .line 274
    invoke-direct {p1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lic1;->L:Landroid/graphics/Paint;

    .line 281
    .line 282
    sget p1, Lw7e;->xi:I

    .line 283
    .line 284
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lic1;->M:Landroid/graphics/Paint;

    .line 292
    .line 293
    sget p1, Lw7e;->P8:I

    .line 294
    .line 295
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(Lypc;ZZJ)V
    .locals 3

    .line 1
    iput-object p1, p0, Lec1;->w:Lypc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lec1;->x:Z

    .line 4
    .line 5
    iput-wide p4, p0, Lec1;->y:J

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lec1;->w:Lypc;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lec1;->L:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lec1;->M:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p2, p1, Lypc;->active:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Lec1;->L:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long p2, p4, v1

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-boolean p2, p1, Lypc;->editable:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move p2, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p2, v0

    .line 38
    :goto_0
    iput-boolean p2, p0, Lec1;->M:Z

    .line 39
    .line 40
    iget-object p1, p1, Lypc;->username:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lec1;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lec1;->a:Z

    .line 46
    .line 47
    iget-boolean p2, p0, Lec1;->M:Z

    .line 48
    .line 49
    iget-object p5, p0, Lec1;->f:Loo;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const p1, 0x7f0fd134

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-boolean p1, p0, Lec1;->L:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const p1, 0x7f0fd135

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const p1, 0x7f0fd133

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-boolean p2, p0, Lec1;->L:Z

    .line 77
    .line 78
    xor-int/2addr p2, p4

    .line 79
    invoke-virtual {p5, p1, p3, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    if-eqz p2, :cond_5

    .line 84
    .line 85
    const p1, 0x7f0fd138

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iget-boolean p1, p0, Lec1;->L:Z

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    const p1, 0x7f0fd139

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const p1, 0x7f0fd137

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_4
    iget-boolean p2, p0, Lec1;->L:Z

    .line 106
    .line 107
    xor-int/2addr p2, p4

    .line 108
    invoke-virtual {p5, p1, p3, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget-boolean p1, p0, Lec1;->L:Z

    .line 112
    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    iget-boolean p1, p0, Lec1;->M:Z

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    move p1, v0

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move p1, p4

    .line 122
    :goto_6
    iget-object p2, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    :cond_8
    const/4 p2, 0x0

    .line 132
    const/high16 v1, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-eqz p3, :cond_a

    .line 135
    .line 136
    iget p3, p0, Lec1;->J:F

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    move p2, v1

    .line 141
    :cond_9
    const/4 p1, 0x2

    .line 142
    new-array p1, p1, [F

    .line 143
    .line 144
    aput p3, p1, v0

    .line 145
    .line 146
    aput p2, p1, p4

    .line 147
    .line 148
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    new-instance p2, Ldc1;

    .line 155
    .line 156
    invoke-direct {p2, p0, p4}, Ldc1;-><init>(Lec1;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    const-wide/16 p2, 0x78

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    sget-object p2, Lb03;->g:Lb03;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    if-eqz p1, :cond_b

    .line 183
    .line 184
    move p2, v1

    .line 185
    :cond_b
    iput p2, p0, Lec1;->J:F

    .line 186
    .line 187
    sget p1, Lw7e;->t6:I

    .line 188
    .line 189
    iget-object p2, p0, Lec1;->b:Ls7e;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sget p3, Lw7e;->h6:I

    .line 196
    .line 197
    invoke-static {p3, p2}, Lw7e;->u0(ILs7e;)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget p3, p0, Lec1;->J:F

    .line 202
    .line 203
    invoke-static {p3, p1, p2}, Ljk2;->f(FII)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object p0, p0, Lec1;->e:Lqf2;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lqf2;->b(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5, p1}, Loo;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->xi:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->P8:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->t6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->h6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lec1;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lec1;->getUsernameEditable()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lec1;->c:Ldja;

    .line 14
    .line 15
    const-string v2, "@"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/text/SpannableString;

    .line 26
    .line 27
    const v2, 0x7f0fd136

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lkl4;

    .line 39
    .line 40
    sget v4, Lw7e;->B6:I

    .line 41
    .line 42
    iget-object p0, p0, Lec1;->b:Ls7e;

    .line 43
    .line 44
    invoke-direct {v2, v4, p0}, Lkl4;-><init>(ILs7e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/16 v4, 0x21

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, p0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, v3}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0, v3}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getUsernameEditable()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lec1;->L:Z

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v5, v0, Lec1;->N:Lln;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v5, v7, v2}, Lln;->f(ZF)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    cmpg-float v2, v8, v4

    .line 25
    .line 26
    const/high16 v5, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const/high16 v6, 0x41800000    # 16.0f

    .line 29
    .line 30
    const/high16 v9, 0x41e80000    # 29.0f

    .line 31
    .line 32
    const/high16 v10, 0x420c0000    # 35.0f

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    const/4 v12, 0x1

    .line 36
    iget-object v13, v0, Lec1;->h:[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v10}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    invoke-static {v9}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    int-to-float v14, v14

    .line 50
    invoke-static {v6}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    int-to-float v15, v15

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    sget-object v3, Lic1;->M:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v14, v15, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    aget-object v2, v13, v12

    .line 63
    .line 64
    sub-float v3, v4, v8

    .line 65
    .line 66
    mul-float/2addr v3, v5

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    aget-object v2, v13, v12

    .line 72
    .line 73
    invoke-static {v10}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    aget-object v14, v13, v12

    .line 78
    .line 79
    invoke-static {v11, v3, v14}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v9}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    aget-object v15, v13, v12

    .line 88
    .line 89
    invoke-static {v11, v14, v15}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-static {v10}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    aget-object v4, v13, v12

    .line 98
    .line 99
    invoke-static {v11, v15, v4}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v9}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    aget-object v5, v13, v12

    .line 110
    .line 111
    invoke-static {v11, v15, v5}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v2, v3, v14, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    aget-object v2, v13, v12

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move/from16 v17, v5

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    :goto_1
    cmpl-float v2, v8, v16

    .line 129
    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    sget-object v2, Lic1;->L:Landroid/graphics/Paint;

    .line 133
    .line 134
    mul-float v5, v8, v17

    .line 135
    .line 136
    float-to-int v3, v5

    .line 137
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v9}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    invoke-static {v6}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    mul-float/2addr v6, v8

    .line 156
    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    aget-object v2, v13, v7

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    aget-object v2, v13, v7

    .line 165
    .line 166
    invoke-static {v10}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    aget-object v4, v13, v7

    .line 171
    .line 172
    invoke-static {v11, v3, v4}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v9}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    aget-object v5, v13, v7

    .line 181
    .line 182
    invoke-static {v11, v4, v5}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v10}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    aget-object v6, v13, v7

    .line 191
    .line 192
    invoke-static {v11, v5, v6}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v9}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    aget-object v9, v13, v7

    .line 201
    .line 202
    invoke-static {v11, v6, v9}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 207
    .line 208
    .line 209
    aget-object v2, v13, v7

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iget-boolean v2, v0, Lec1;->x:Z

    .line 215
    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    const/high16 v4, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move/from16 v4, v16

    .line 222
    .line 223
    :goto_2
    iget-object v2, v0, Lec1;->H:Lln;

    .line 224
    .line 225
    invoke-virtual {v2, v7, v4}, Lln;->f(ZF)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    cmpl-float v3, v2, v16

    .line 230
    .line 231
    if-lez v3, :cond_4

    .line 232
    .line 233
    sget-object v3, Lw7e;->h0:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sget-object v3, Lw7e;->h0:Landroid/graphics/Paint;

    .line 240
    .line 241
    int-to-float v4, v9

    .line 242
    mul-float/2addr v4, v2

    .line 243
    float-to-int v2, v4

    .line 244
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x428c0000    # 70.0f

    .line 248
    .line 249
    invoke-static {v2}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-int/2addr v3, v12

    .line 259
    int-to-float v3, v3

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-float v5, v5

    .line 270
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-boolean v2, v0, Lec1;->I:Z

    .line 281
    .line 282
    if-nez v2, :cond_5

    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    sget-object v2, Lic1;->N:Landroid/graphics/Paint;

    .line 286
    .line 287
    sget v3, Lw7e;->Di:I

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static {v4, v3, v7}, Lw7e;->v0([ZIZ)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-float v3, v3

    .line 302
    mul-float/2addr v3, v8

    .line 303
    float-to-int v3, v3

    .line 304
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/high16 v5, 0x42140000    # 37.0f

    .line 314
    .line 315
    invoke-static {v5}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    sub-int/2addr v4, v6

    .line 320
    int-to-float v4, v4

    .line 321
    const/high16 v6, 0x41c80000    # 25.0f

    .line 322
    .line 323
    invoke-static {v6}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    int-to-float v6, v6

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const/high16 v8, 0x41a80000    # 21.0f

    .line 333
    .line 334
    invoke-static {v8}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    sub-int/2addr v7, v9

    .line 339
    int-to-float v7, v7

    .line 340
    const/high16 v9, 0x41d80000    # 27.0f

    .line 341
    .line 342
    invoke-static {v9}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    int-to-float v9, v9

    .line 347
    invoke-virtual {v3, v4, v6, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 348
    .line 349
    .line 350
    const v4, 0x3e99999a    # 0.3f

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-float v6, v6

    .line 358
    invoke-static {v4}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    int-to-float v7, v7

    .line 363
    invoke-virtual {v1, v3, v6, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v5}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    sub-int/2addr v6, v5

    .line 375
    int-to-float v5, v6

    .line 376
    const/high16 v6, 0x41f80000    # 31.0f

    .line 377
    .line 378
    invoke-static {v6}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-float v6, v6

    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v8}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    sub-int/2addr v0, v7

    .line 392
    int-to-float v0, v0

    .line 393
    const/high16 v7, 0x42040000    # 33.0f

    .line 394
    .line 395
    invoke-static {v7}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    int-to-float v7, v7

    .line 400
    invoke-virtual {v3, v5, v6, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-float v0, v0

    .line 408
    invoke-static {v4}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    int-to-float v4, v4

    .line 413
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final onMeasure(II)V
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
    const/high16 v0, 0x42680000    # 58.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
.end method

.method public setLoading(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lec1;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lec1;->r:Z

    .line 6
    .line 7
    iget-object v0, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lec1;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lec1;->n:F

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [F

    .line 30
    .line 31
    aput v0, v3, v1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput v2, v3, v0

    .line 35
    .line 36
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v2, Ldc1;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Ldc1;-><init>(Lec1;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Lw7;

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    sget-object v0, Lb03;->g:Lb03;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v0, 0xc8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lec1;->s:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lec1;->b:Ls7e;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lic1;->L:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lw7e;->xi:I

    .line 6
    .line 7
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lic1;->M:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget v2, Lw7e;->P8:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lec1;->K:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lec1;->e:Lqf2;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lec1;->f:Loo;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :try_start_1
    sget v3, Lw7e;->t6:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget v4, Lw7e;->h6:I

    .line 50
    .line 51
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v4, p0, Lec1;->J:F

    .line 56
    .line 57
    invoke-static {v4, v3, v0}, Ljk2;->f(FII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Lqf2;->b(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Loo;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
