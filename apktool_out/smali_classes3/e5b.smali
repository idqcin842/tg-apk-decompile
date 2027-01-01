.class public final Le5b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lr13;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr13;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le5b;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Le5b;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput-object p2, p0, Le5b;->f:Lr13;

    .line 20
    .line 21
    sget v3, Lw7e;->k7:I

    .line 22
    .line 23
    invoke-static {v3, p2}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Le5b;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    const/high16 v3, 0x41600000    # 14.0f

    .line 46
    .line 47
    const v4, 0x7f0fd533

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v1, v4, v2, v5}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v6, -0x2

    .line 60
    const/high16 v7, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/16 v8, 0x13

    .line 63
    .line 64
    const/high16 v9, 0x42300000    # 44.0f

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Le5b;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    const/high16 v4, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x3f000000    # 0.5f

    .line 87
    .line 88
    invoke-static {v4, p2}, Lw7e;->q1(FI)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x41100000    # 9.0f

    .line 101
    .line 102
    invoke-static {v4}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Le5b;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    const/high16 p1, 0x41500000    # 13.0f

    .line 125
    .line 126
    invoke-static {p1}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {p1}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v2, v4, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    const/high16 p1, 0x41800000    # 16.0f

    .line 138
    .line 139
    invoke-static {p1}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const v10, 0x1fffffff

    .line 144
    .line 145
    .line 146
    const v11, 0x38ffffff

    .line 147
    .line 148
    .line 149
    move v7, v6

    .line 150
    move v8, v6

    .line 151
    move v9, v6

    .line 152
    move v12, v11

    .line 153
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    .line 166
    .line 167
    const p1, 0x7f0fd25d

    .line 168
    .line 169
    .line 170
    invoke-static {v3, p1, v1, v2, v5}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0x11

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v8, 0x41400000    # 12.0f

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v3, -0x2

    .line 185
    const/high16 v4, 0x42000000    # 32.0f

    .line 186
    .line 187
    const/16 v5, 0x15

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41b80000    # 23.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v3, p0, Le5b;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v3}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    sub-float v4, v0, v4

    .line 41
    .line 42
    const v5, 0x40933333    # 4.6f

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lgm;->O(F)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sub-float v6, v1, v6

    .line 50
    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-float v7, v7

    .line 56
    add-float/2addr v7, v0

    .line 57
    const v8, 0x3fcccccd    # 1.6f

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lgm;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-float/2addr v8, v1

    .line 65
    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v4}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    int-to-float v7, v7

    .line 80
    iget-object p0, p0, Le5b;->b:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v6, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    sub-float v6, v0, v6

    .line 91
    .line 92
    const v7, 0x40266666    # 2.6f

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lgm;->O(F)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-float/2addr v7, v1

    .line 100
    invoke-static {v3}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    add-float/2addr v0, v3

    .line 106
    invoke-static {v5}, Lgm;->O(F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-float/2addr v3, v1

    .line 111
    invoke-virtual {v2, v6, v7, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    invoke-static {v4}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5b;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Le5b;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const v1, 0x40aa8f5c    # 5.33f

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgm;->O(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    neg-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le5b;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Le5b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->k7:I

    .line 4
    .line 5
    iget-object v2, p0, Le5b;->f:Lr13;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
