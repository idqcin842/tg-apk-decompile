.class public final Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgec;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv;->b:Ljava/lang/Object;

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

.method private final g(FII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyv;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwmb;

    .line 9
    .line 10
    iget-object p0, p0, Lwmb;->c0:Lx41;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Ljs7;

    .line 17
    .line 18
    iget-object v0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object p0, p0, Ljs7;->c:Lgec;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lgec;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    move v1, p0

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, p0

    .line 44
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    check-cast p0, Lgo5;

    .line 52
    .line 53
    iput p1, p0, Lgo5;->I:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast p0, Lcw;

    .line 57
    .line 58
    iput p1, p0, Lcw;->x:I

    .line 59
    .line 60
    iget-object p0, p0, Lcw;->d:Lbw;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lyv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lyv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p0, Lw1a;

    .line 13
    .line 14
    iget-boolean p3, p0, Lw1a;->x:Z

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lw1a;->h:Lq1a;

    .line 19
    .line 20
    iget-object p3, p0, Lw0a;->d:Landroid/widget/Scroller;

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
    iget-object p3, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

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
    iput-object p3, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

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
    iget v4, p0, Lw0a;->s:I

    .line 55
    .line 56
    int-to-float v5, v4

    .line 57
    div-float/2addr v5, v0

    .line 58
    add-float/2addr v5, p3

    .line 59
    iget p3, p0, Lw0a;->n:I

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
    iget v4, p0, Lw0a;->s:I

    .line 77
    .line 78
    int-to-float v6, v4

    .line 79
    div-float/2addr v6, v0

    .line 80
    add-float/2addr v6, p3

    .line 81
    iget p3, p0, Lw0a;->n:I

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
    iget v4, p0, Lw0a;->s:I

    .line 97
    .line 98
    int-to-float v6, v4

    .line 99
    div-float/2addr v6, v0

    .line 100
    add-float/2addr v6, p3

    .line 101
    iget p3, p0, Lw0a;->n:I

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
    iput v5, p0, Lw0a;->e:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v5, v6, p1}, Lnl;->U1(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lw0a;->e:F

    .line 121
    .line 122
    :goto_1
    iput-boolean v1, p0, Lw0a;->M:Z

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
    check-cast p0, Lkq8;

    .line 129
    .line 130
    iget-boolean p1, p0, Lkq8;->a:Z

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    iget p1, p0, Lkq8;->x:I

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
    iget p1, p0, Lkq8;->x:I

    .line 145
    .line 146
    if-le p2, p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, v1, v2, v2}, Lkq8;->i(III)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-ge p2, p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v2, v1, v1}, Lkq8;->i(III)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    const/4 v0, -0x1

    .line 159
    invoke-virtual {p0, p1, v1, v0}, Lkq8;->i(III)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    iget p1, p0, Lkq8;->x:I

    .line 163
    .line 164
    iget v0, p0, Lkq8;->y:I

    .line 165
    .line 166
    iput p2, p0, Lkq8;->x:I

    .line 167
    .line 168
    iput p3, p0, Lkq8;->y:I

    .line 169
    .line 170
    if-ne p1, p2, :cond_6

    .line 171
    .line 172
    if-eq v0, p3, :cond_7

    .line 173
    .line 174
    :cond_6
    iput-boolean v2, p0, Lkq8;->I:Z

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
    check-cast p0, Ljs7;

    .line 181
    .line 182
    iput p2, p0, Ljs7;->h:I

    .line 183
    .line 184
    iput p1, p0, Ljs7;->n:F

    .line 185
    .line 186
    iget-object v0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0, p2, v0}, Ljs7;->d(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Ljs7;->c:Lgec;

    .line 212
    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    invoke-interface {p0, p1, p2, p3}, Lgec;->b(FII)V

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void

    .line 219
    :pswitch_3
    check-cast p0, Lgo5;

    .line 220
    .line 221
    iget-object v0, p0, Lgo5;->e:Lxt0;

    .line 222
    .line 223
    iput p1, v0, Lxt0;->b:F

    .line 224
    .line 225
    iput p2, v0, Lxt0;->c:I

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lgo5;->d:Liec;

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
    iget p0, p0, Lgo5;->I:I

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
    check-cast p0, Lcw;

    .line 256
    .line 257
    iget-object p1, p0, Lcw;->b:Lorg/telegram/ui/k;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    int-to-float p1, p1

    .line 264
    cmpl-float v0, p1, v3

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    int-to-float p2, p2

    .line 269
    mul-float/2addr p2, p1

    .line 270
    int-to-float p3, p3

    .line 271
    add-float/2addr p2, p3

    .line 272
    iget p3, p0, Lcw;->x:I

    .line 273
    .line 274
    int-to-float p3, p3

    .line 275
    invoke-static {p3, p1, p2, p1}, Lpw;->d(FFFF)F

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Lcw;->w:F

    .line 280
    .line 281
    iget-object p0, p0, Lcw;->d:Lbw;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_a
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lyv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast p0, Lw1a;

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lw1a;->x:Z

    .line 16
    .line 17
    :cond_0
    :pswitch_1
    return-void

    .line 18
    :pswitch_2
    check-cast p0, Ljs7;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ljs7;->e:Liec;

    .line 23
    .line 24
    invoke-virtual {v0}, Liec;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v1}, Ljs7;->d(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ljs7;->c:Lgec;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lgec;->c(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :pswitch_3
    check-cast p0, Lgo5;

    .line 40
    .line 41
    if-ne p1, v2, :cond_3

    .line 42
    .line 43
    iput-boolean v2, p0, Lgo5;->L:Z

    .line 44
    .line 45
    iget-object p1, p0, Lgo5;->d:Liec;

    .line 46
    .line 47
    invoke-virtual {p1}, Liec;->getCurrentItem()I

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lgo5;->d:Liec;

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
    iget-boolean p1, p0, Lgo5;->L:Z

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iput-boolean v1, p0, Lgo5;->L:Z

    .line 66
    .line 67
    :cond_5
    iget p1, p0, Lgo5;->x:I

    .line 68
    .line 69
    iget-object v0, p0, Lgo5;->d:Liec;

    .line 70
    .line 71
    invoke-virtual {v0}, Liec;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lgo5;->d:Liec;

    .line 78
    .line 79
    invoke-virtual {p1}, Liec;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lgo5;->x:I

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
