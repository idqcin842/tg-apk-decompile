.class public final Lpw;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(FII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(FII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpw;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Loae;

    .line 10
    .line 11
    iget-object p0, p0, Loae;->f0:Lp51;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Ltu7;

    .line 18
    .line 19
    iget-object v0, p0, Ltu7;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object p0, p0, Ltu7;->c:Lo3f;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lo3f;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    move v2, p0

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, p0

    .line 45
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Lbr5;

    .line 53
    .line 54
    iput p1, p0, Lbr5;->L:I

    .line 55
    .line 56
    :pswitch_3
    return-void

    .line 57
    :pswitch_4
    check-cast p0, Lv85;

    .line 58
    .line 59
    iget-object v0, p0, Lv85;->k1:Lg75;

    .line 60
    .line 61
    iget-object v0, v0, Lfs8;->H0:Les8;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ltf2;->k(I)I

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lv85;->s4:Lf75;

    .line 67
    .line 68
    iget p1, p0, Lda0;->P:F

    .line 69
    .line 70
    iput p1, p0, Lda0;->N:F

    .line 71
    .line 72
    iget p1, p0, Lda0;->Q:I

    .line 73
    .line 74
    iput p1, p0, Lda0;->O:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lda0;->R:F

    .line 78
    .line 79
    iput v1, p0, Lda0;->S:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    check-cast p0, Ltw;

    .line 86
    .line 87
    iput p1, p0, Ltw;->x:I

    .line 88
    .line 89
    iget-object p0, p0, Ltw;->d:Lsw;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FII)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lpw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lpw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p0, Lv2a;

    .line 13
    .line 14
    iget-boolean p3, p0, Lv2a;->x:Z

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lv2a;->h:Lp2a;

    .line 19
    .line 20
    iget-object p3, p0, Lw1a;->d:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float p3, p3, v0

    .line 32
    .line 33
    if-gtz p3, :cond_3

    .line 34
    .line 35
    iget-object p3, p0, Lw1a;->Q:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    iput-object p3, p0, Lw1a;->Q:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    neg-int p3, p3

    .line 50
    int-to-float p3, p3

    .line 51
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p3, v0

    .line 54
    iget v4, p0, Lw1a;->s:I

    .line 55
    .line 56
    int-to-float v5, v4

    .line 57
    div-float/2addr v5, v0

    .line 58
    add-float/2addr v5, p3

    .line 59
    iget p3, p0, Lw1a;->n:I

    .line 60
    .line 61
    add-int/2addr v4, p3

    .line 62
    mul-int/2addr v4, p2

    .line 63
    int-to-float p3, v4

    .line 64
    add-float/2addr v5, p3

    .line 65
    cmpl-float p3, p1, v3

    .line 66
    .line 67
    if-lez p3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    neg-int p3, p3

    .line 74
    int-to-float p3, p3

    .line 75
    div-float/2addr p3, v0

    .line 76
    iget v4, p0, Lw1a;->s:I

    .line 77
    .line 78
    int-to-float v6, v4

    .line 79
    div-float/2addr v6, v0

    .line 80
    add-float/2addr v6, p3

    .line 81
    iget p3, p0, Lw1a;->n:I

    .line 82
    .line 83
    add-int/2addr v4, p3

    .line 84
    add-int/2addr p2, v2

    .line 85
    mul-int/2addr p2, v4

    .line 86
    int-to-float p2, p2

    .line 87
    add-float/2addr v6, p2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    neg-int p3, p3

    .line 94
    int-to-float p3, p3

    .line 95
    div-float/2addr p3, v0

    .line 96
    iget v4, p0, Lw1a;->s:I

    .line 97
    .line 98
    int-to-float v6, v4

    .line 99
    div-float/2addr v6, v0

    .line 100
    add-float/2addr v6, p3

    .line 101
    iget p3, p0, Lw1a;->n:I

    .line 102
    .line 103
    add-int/2addr v4, p3

    .line 104
    sub-int/2addr p2, v2

    .line 105
    mul-int/2addr p2, v4

    .line 106
    int-to-float p2, p2

    .line 107
    add-float/2addr v6, p2

    .line 108
    neg-float p1, p1

    .line 109
    :goto_0
    cmpl-float p2, p1, v3

    .line 110
    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    iput v5, p0, Lw1a;->e:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v5, v6, p1}, Lgm;->W1(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lw1a;->e:F

    .line 121
    .line 122
    :goto_1
    iput-boolean v1, p0, Lw1a;->P:Z

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :pswitch_1
    check-cast p0, Lxr8;

    .line 129
    .line 130
    iget-boolean p1, p0, Lxr8;->a:Z

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    iget p1, p0, Lxr8;->x:I

    .line 135
    .line 136
    sub-int p1, p2, p1

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v2, :cond_5

    .line 143
    .line 144
    iget p1, p0, Lxr8;->x:I

    .line 145
    .line 146
    if-le p2, p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, v1, v2, v2}, Lxr8;->i(III)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-ge p2, p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v2, v1, v1}, Lxr8;->i(III)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    const/4 v0, -0x1

    .line 159
    invoke-virtual {p0, p1, v1, v0}, Lxr8;->i(III)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    iget p1, p0, Lxr8;->x:I

    .line 163
    .line 164
    iget v0, p0, Lxr8;->y:I

    .line 165
    .line 166
    iput p2, p0, Lxr8;->x:I

    .line 167
    .line 168
    iput p3, p0, Lxr8;->y:I

    .line 169
    .line 170
    if-ne p1, p2, :cond_6

    .line 171
    .line 172
    if-eq v0, p3, :cond_7

    .line 173
    .line 174
    :cond_6
    iput-boolean v2, p0, Lxr8;->L:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void

    .line 180
    :pswitch_2
    check-cast p0, Ltu7;

    .line 181
    .line 182
    iput p2, p0, Ltu7;->h:I

    .line 183
    .line 184
    iput p1, p0, Ltu7;->n:F

    .line 185
    .line 186
    iget-object v0, p0, Ltu7;->d:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-float v0, v0

    .line 203
    mul-float/2addr v0, p1

    .line 204
    float-to-int v0, v0

    .line 205
    invoke-virtual {p0, p2, v0}, Ltu7;->d(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Ltu7;->c:Lo3f;

    .line 212
    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    invoke-interface {p0, p1, p2, p3}, Lo3f;->b(FII)V

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void

    .line 219
    :pswitch_3
    check-cast p0, Lbr5;

    .line 220
    .line 221
    iget-object v0, p0, Lbr5;->e:Lnu0;

    .line 222
    .line 223
    iput p1, v0, Lnu0;->b:F

    .line 224
    .line 225
    iput p2, v0, Lnu0;->c:I

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lbr5;->d:Lq3f;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    int-to-float p1, p1

    .line 237
    cmpl-float v0, p1, v3

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    int-to-float p2, p2

    .line 242
    mul-float/2addr p2, p1

    .line 243
    int-to-float p3, p3

    .line 244
    add-float/2addr p2, p3

    .line 245
    iget p0, p0, Lbr5;->L:I

    .line 246
    .line 247
    int-to-float p0, p0

    .line 248
    mul-float/2addr p0, p1

    .line 249
    sub-float/2addr p2, p0

    .line 250
    div-float/2addr p2, p1

    .line 251
    invoke-static {p2}, Lorg/telegram/messenger/Intro;->setScrollOffset(F)V

    .line 252
    .line 253
    .line 254
    :cond_9
    return-void

    .line 255
    :pswitch_4
    check-cast p0, Lw75;

    .line 256
    .line 257
    iput p2, p0, Lw75;->p1:I

    .line 258
    .line 259
    iput p1, p0, Lw75;->o1:F

    .line 260
    .line 261
    invoke-virtual {p0}, Lw75;->A0()V

    .line 262
    .line 263
    .line 264
    :pswitch_5
    return-void

    .line 265
    :pswitch_6
    check-cast p0, Ltw;

    .line 266
    .line 267
    iget-object p1, p0, Ltw;->b:Lorg/telegram/ui/i;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    int-to-float p1, p1

    .line 274
    cmpl-float v0, p1, v3

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    int-to-float p2, p2

    .line 279
    mul-float/2addr p2, p1

    .line 280
    int-to-float p3, p3

    .line 281
    add-float/2addr p2, p3

    .line 282
    iget p3, p0, Ltw;->x:I

    .line 283
    .line 284
    int-to-float p3, p3

    .line 285
    invoke-static {p3, p1, p2, p1}, Lhx;->d(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, p0, Ltw;->w:F

    .line 290
    .line 291
    iget-object p0, p0, Ltw;->d:Lsw;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    :cond_a
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lpw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast p0, Lv2a;

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lv2a;->x:Z

    .line 16
    .line 17
    :cond_0
    :pswitch_1
    return-void

    .line 18
    :pswitch_2
    check-cast p0, Ltu7;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ltu7;->e:Lq3f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq3f;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v1}, Ltu7;->d(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ltu7;->c:Lo3f;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lo3f;->c(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :pswitch_3
    check-cast p0, Lbr5;

    .line 40
    .line 41
    if-ne p1, v2, :cond_3

    .line 42
    .line 43
    iput-boolean v2, p0, Lbr5;->O:Z

    .line 44
    .line 45
    iget-object p1, p0, Lbr5;->d:Lq3f;

    .line 46
    .line 47
    invoke-virtual {p1}, Lq3f;->getCurrentItem()I

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbr5;->d:Lq3f;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-boolean p1, p0, Lbr5;->O:Z

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iput-boolean v1, p0, Lbr5;->O:Z

    .line 66
    .line 67
    :cond_5
    iget p1, p0, Lbr5;->x:I

    .line 68
    .line 69
    iget-object v0, p0, Lbr5;->d:Lq3f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lq3f;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lbr5;->d:Lq3f;

    .line 78
    .line 79
    invoke-virtual {p1}, Lq3f;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lbr5;->x:I

    .line 84
    .line 85
    :cond_6
    :goto_0
    :pswitch_4
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
