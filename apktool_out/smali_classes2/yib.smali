.class public final Lyib;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:B

.field public F:Z

.field public G:I

.field public H:Landroid/graphics/Paint;

.field public I:Z

.field public final a:Lckb;

.field public final b:Landroid/widget/TextView;

.field public final c:Ltn;

.field public final d:Lkz8;

.field public e:Lqb0;

.field public final f:Landroid/widget/ImageView;

.field public h:Z

.field public n:Z

.field public r:Z

.field public final s:B

.field public w:Z

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v3, Lcy0;->a:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v0, Lyib;->I:Z

    .line 14
    .line 15
    iput-object v1, v0, Lyib;->a:Lckb;

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    iput-byte v3, v0, Lyib;->s:B

    .line 20
    .line 21
    new-instance v3, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lyib;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/high16 v5, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v4, v4}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v6, Ls76;->a0:Z

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x5

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v7

    .line 51
    :goto_0
    or-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    sget v6, Lgkb;->G6:I

    .line 57
    .line 58
    invoke-static {v3, v6, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 59
    .line 60
    .line 61
    sget-boolean v6, Ls76;->a0:Z

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v6, v7

    .line 68
    :goto_1
    or-int/lit8 v11, v6, 0x30

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v9, -0x1

    .line 73
    const/high16 v10, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v12, 0x41a80000    # 21.0f

    .line 76
    .line 77
    move v14, v12

    .line 78
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ltn;

    .line 86
    .line 87
    sget-boolean v6, Ls76;->a0:Z

    .line 88
    .line 89
    xor-int/2addr v6, v4

    .line 90
    invoke-direct {v3, v2, v4, v4, v6}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Lyib;->c:Ltn;

    .line 94
    .line 95
    const-wide/16 v9, 0x140

    .line 96
    .line 97
    sget-object v4, Ld03;->h:Ld03;

    .line 98
    .line 99
    const v6, 0x3f0ccccd    # 0.55f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6, v9, v10, v4}, Ltn;->b(FJLd03;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {v3, v4}, Ltn;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    sget-boolean v4, Ls76;->a0:Z

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v4, v8

    .line 120
    :goto_2
    or-int/lit8 v4, v4, 0x10

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ltn;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    sget v4, Lgkb;->I6:I

    .line 126
    .line 127
    invoke-static {v3, v4, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 128
    .line 129
    .line 130
    sget-boolean v4, Ls76;->a0:Z

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    move v4, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move v4, v8

    .line 137
    :goto_3
    or-int/lit8 v15, v4, 0x30

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/4 v13, -0x2

    .line 144
    const/high16 v14, -0x40800000    # -1.0f

    .line 145
    .line 146
    const/high16 v16, 0x41880000    # 17.0f

    .line 147
    .line 148
    move/from16 v18, v16

    .line 149
    .line 150
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lkz8;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lyib;->d:Lkz8;

    .line 163
    .line 164
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 167
    .line 168
    .line 169
    sget v5, Lgkb;->m6:I

    .line 170
    .line 171
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 172
    .line 173
    invoke-static {v3, v5, v1, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 174
    .line 175
    .line 176
    const/16 v9, 0x8

    .line 177
    .line 178
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    sget-boolean v9, Ls76;->a0:Z

    .line 182
    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    move v9, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move v9, v7

    .line 188
    :goto_4
    or-int/lit8 v15, v9, 0x10

    .line 189
    .line 190
    const/high16 v18, 0x41800000    # 16.0f

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/4 v13, -0x2

    .line 195
    const/high16 v14, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v16, 0x41800000    # 16.0f

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v0, Lyib;->f:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v5, v1, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 223
    .line 224
    .line 225
    sget-boolean v1, Ls76;->a0:Z

    .line 226
    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    move v7, v8

    .line 230
    :cond_5
    or-int/lit8 v18, v7, 0x10

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v16, -0x2

    .line 237
    .line 238
    const/high16 v17, -0x40000000    # -2.0f

    .line 239
    .line 240
    move/from16 v21, v12

    .line 241
    .line 242
    move/from16 v19, v12

    .line 243
    .line 244
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 252
    invoke-direct {p0, v1, v0, p1}, Lyib;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x0

    .line 253
    invoke-direct {p0, v0, p2, p1}, Lyib;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lyib;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v1, p0, Lyib;->c:Ltn;

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object p0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    new-array v6, v5, [F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput v4, v6, v7

    .line 26
    .line 27
    const-string v4, "alpha"

    .line 28
    .line 29
    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    move p0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p0, v2

    .line 47
    :goto_1
    new-array v6, v5, [F

    .line 48
    .line 49
    aput p0, v6, v7

    .line 50
    .line 51
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_9

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    new-array p0, v5, [F

    .line 68
    .line 69
    aput v2, p0, v7

    .line 70
    .line 71
    invoke-static {v0, v4, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    if-eqz p2, :cond_5

    .line 80
    .line 81
    move p1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move p1, v2

    .line 84
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    move p0, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move p0, v2

    .line 98
    :goto_3
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_9

    .line 106
    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyib;->c:Ltn;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean p2, p0, Lyib;->h:Z

    .line 18
    .line 19
    xor-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iget-object v1, p0, Lyib;->c:Ltn;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p2, p3, p1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-boolean p4, p0, Lyib;->h:Z

    .line 29
    .line 30
    xor-int/2addr p4, p1

    .line 31
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iget-object v3, p0, Lyib;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Ls76;->a0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    or-int/lit8 v6, v0, 0x30

    .line 28
    .line 29
    iget-byte v0, p0, Lyib;->s:B

    .line 30
    .line 31
    int-to-float v10, v0

    .line 32
    const/4 v8, 0x0

    .line 33
    move v7, v10

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v4, -0x1

    .line 36
    const/high16 v5, -0x40800000    # -1.0f

    .line 37
    .line 38
    move v9, v7

    .line 39
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    sget-boolean v0, Ls76;->a0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_2
    or-int/lit8 v0, v0, 0x10

    .line 54
    .line 55
    iget-object v3, p0, Lyib;->c:Ltn;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ltn;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget-boolean v0, Ls76;->a0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move v0, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v2

    .line 70
    :goto_3
    or-int/lit8 v9, v0, 0x30

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    move v10, v7

    .line 75
    const/4 v7, -0x2

    .line 76
    const/high16 v8, -0x40800000    # -1.0f

    .line 77
    .line 78
    move v12, v10

    .line 79
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move v7, v10

    .line 84
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lyib;->d:Lkz8;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget-boolean v3, Ls76;->a0:Z

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v3, v1

    .line 99
    :goto_4
    or-int/lit8 v10, v3, 0x10

    .line 100
    .line 101
    const/high16 v13, 0x41a80000    # 21.0f

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v8, -0x2

    .line 105
    const/high16 v9, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/high16 v11, 0x41a80000    # 21.0f

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    sget-boolean v3, Ls76;->a0:Z

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    move v1, v2

    .line 127
    :cond_5
    or-int/lit8 v9, v1, 0x10

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    move v10, v7

    .line 132
    const/4 v7, -0x2

    .line 133
    const/high16 v8, -0x40000000    # -2.0f

    .line 134
    .line 135
    move v12, v10

    .line 136
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyib;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lyib;->y:F

    .line 11
    .line 12
    cmpl-float v0, v0, v4

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyib;->H:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyib;->H:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget v5, Lgkb;->O5:I

    .line 28
    .line 29
    iget-object v6, p0, Lyib;->a:Lckb;

    .line 30
    .line 31
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Lyib;->w:Z

    .line 39
    .line 40
    iget v5, p0, Lyib;->x:F

    .line 41
    .line 42
    const v6, 0x3c83126f    # 0.016f

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    add-float/2addr v5, v6

    .line 48
    iput v5, p0, Lyib;->x:F

    .line 49
    .line 50
    cmpl-float v0, v5, v3

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    iput v3, p0, Lyib;->x:F

    .line 55
    .line 56
    iput-boolean v1, p0, Lyib;->w:Z

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-float/2addr v5, v6

    .line 61
    iput v5, p0, Lyib;->x:F

    .line 62
    .line 63
    cmpg-float v0, v5, v4

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    iput v4, p0, Lyib;->x:F

    .line 68
    .line 69
    iput-boolean v2, p0, Lyib;->w:Z

    .line 70
    .line 71
    move v5, v4

    .line 72
    :cond_3
    :goto_0
    iget v0, p0, Lyib;->G:I

    .line 73
    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0xf

    .line 77
    .line 78
    iput v0, p0, Lyib;->G:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-boolean v0, p0, Lyib;->r:Z

    .line 82
    .line 83
    iget v6, p0, Lyib;->y:F

    .line 84
    .line 85
    const v7, 0x3dda740e

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    cmpl-float v0, v6, v3

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    add-float/2addr v6, v7

    .line 95
    iput v6, p0, Lyib;->y:F

    .line 96
    .line 97
    cmpl-float v0, v6, v3

    .line 98
    .line 99
    if-lez v0, :cond_6

    .line 100
    .line 101
    iput v3, p0, Lyib;->y:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    cmpl-float v0, v6, v4

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    sub-float/2addr v6, v7

    .line 109
    iput v6, p0, Lyib;->y:F

    .line 110
    .line 111
    cmpg-float v0, v6, v4

    .line 112
    .line 113
    if-gez v0, :cond_6

    .line 114
    .line 115
    iput v4, p0, Lyib;->y:F

    .line 116
    .line 117
    :cond_6
    :goto_1
    const v0, 0x3ecccccd    # 0.4f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v5, v0

    .line 121
    const v0, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    add-float/2addr v5, v0

    .line 125
    iget v0, p0, Lyib;->y:F

    .line 126
    .line 127
    mul-float/2addr v5, v0

    .line 128
    iget-object v0, p0, Lyib;->H:Landroid/graphics/Paint;

    .line 129
    .line 130
    const/high16 v6, 0x437f0000    # 255.0f

    .line 131
    .line 132
    mul-float/2addr v5, v6

    .line 133
    float-to-int v5, v5

    .line 134
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    shr-int/2addr v0, v2

    .line 142
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget-byte v7, p0, Lyib;->s:B

    .line 149
    .line 150
    int-to-float v7, v7

    .line 151
    invoke-static {v7}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sub-int/2addr v6, v8

    .line 156
    iget-byte v8, p0, Lyib;->E:B

    .line 157
    .line 158
    int-to-float v8, v8

    .line 159
    invoke-static {v8}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    sub-int/2addr v6, v8

    .line 164
    int-to-float v6, v6

    .line 165
    const/high16 v8, 0x40400000    # 3.0f

    .line 166
    .line 167
    invoke-static {v8}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sub-int v9, v0, v9

    .line 172
    .line 173
    int-to-float v9, v9

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-static {v7}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sub-int/2addr v10, v7

    .line 183
    int-to-float v7, v10

    .line 184
    invoke-static {v8}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-int/2addr v10, v0

    .line 189
    int-to-float v0, v10

    .line 190
    invoke-virtual {v5, v6, v9, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    sget-boolean v0, Ls76;->a0:Z

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    sub-float/2addr v0, v6

    .line 205
    iput v0, v5, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 213
    .line 214
    sub-float/2addr v0, v6

    .line 215
    iput v0, v5, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    :cond_7
    invoke-static {v8}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    invoke-static {v8}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    iget-object v7, p0, Lyib;->H:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {p1, v5, v0, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget v0, p0, Lyib;->y:F

    .line 236
    .line 237
    sub-float/2addr v3, v0

    .line 238
    iget-object v0, p0, Lyib;->c:Ltn;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 241
    .line 242
    .line 243
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, p0, Lyib;->h:Z

    .line 247
    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    iget-object v0, p0, Lyib;->d:Lkz8;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    const/high16 v0, 0x42680000    # 58.0f

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    const/high16 v0, 0x41a00000    # 20.0f

    .line 262
    .line 263
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sget-boolean v3, Ls76;->a0:Z

    .line 268
    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    :goto_3
    move v6, v4

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    int-to-float v4, v0

    .line 274
    goto :goto_3

    .line 275
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    sub-int/2addr v3, v2

    .line 280
    int-to-float v7, v3

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sget-boolean v4, Ls76;->a0:Z

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    move v1, v0

    .line 290
    :cond_b
    sub-int/2addr v3, v1

    .line 291
    int-to-float v8, v3

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    sub-int/2addr p0, v2

    .line 297
    int-to-float v9, p0

    .line 298
    sget-object v10, Lgkb;->j0:Landroid/graphics/Paint;

    .line 299
    .line 300
    move-object v5, p1

    .line 301
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    return-void
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueBackupImageView()Lqb0;
    .locals 9

    .line 1
    iget-object v0, p0, Lyib;->e:Lqb0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lqb0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyib;->e:Lqb0;

    .line 15
    .line 16
    sget-boolean v1, Ls76;->a0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x5

    .line 23
    :goto_0
    or-int/lit8 v4, v1, 0x10

    .line 24
    .line 25
    iget-byte v1, p0, Lyib;->s:B

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x4

    .line 28
    .line 29
    int-to-float v5, v1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v2, 0x18

    .line 33
    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    move v7, v5

    .line 37
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lyib;->e:Lqb0;

    .line 45
    .line 46
    return-object p0
.end method

.method public getValueImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->c:Ltn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyib;->e:Lqb0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyib;->e:Lqb0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcm;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lyib;->e:Lqb0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcm;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyib;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyib;->c:Ltn;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "\n"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, ""

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lyib;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    div-float/2addr p1, p2

    .line 31
    const/high16 p2, 0x43160000    # 150.0f

    .line 32
    .line 33
    mul-float/2addr p1, p2

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, p0, Lyib;->G:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-boolean v0, p0, Lyib;->h:Z

    .line 12
    .line 13
    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p1, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    const/high16 p2, 0x42080000    # 34.0f

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p1, p2

    .line 38
    iget-boolean p2, p0, Lyib;->I:Z

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move p2, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    div-int/lit8 p2, p1, 0x2

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v2, -0x80000000

    .line 53
    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lyib;->d:Lkz8;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/high16 v5, 0x41000000    # 8.0f

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v1, v4, v6}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    iget-boolean v4, p0, Lyib;->I:Z

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v5, v1, p2}, Lbi8;->D(FII)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :cond_2
    iget-object v1, p0, Lyib;->e:Lqb0;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v6, p0, Lyib;->e:Lqb0;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v1, v4, v6}, Landroid/view/View;->measure(II)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lyib;->I:Z

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lyib;->e:Lqb0;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v5, v1, p2}, Lbi8;->D(FII)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    :cond_3
    iget-object v1, p0, Lyib;->c:Ltn;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, p0, Lyib;->I:Z

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {v5, p1, p2}, Lbi8;->D(FII)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    sub-int/2addr p1, p2

    .line 194
    invoke-static {v5}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    sub-int/2addr p1, p2

    .line 199
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 210
    .line 211
    sget-boolean v0, Ls76;->a0:Z

    .line 212
    .line 213
    iget-byte v2, p0, Lyib;->s:B

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x4

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    int-to-float v0, v2

    .line 220
    invoke-static {v0}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v0

    .line 229
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    int-to-float v0, v2

    .line 233
    invoke-static {v0}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-int/2addr v1, v0

    .line 242
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 243
    .line 244
    :cond_6
    :goto_2
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    iget-object p0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public setBetterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyib;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanDisable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyib;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lyib;->n:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lyib;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lyib;->c:Ltn;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p0, Lyib;->n:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lyib;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-boolean p0, p0, Lyib;->n:Z

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lyib;->d:Lkz8;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-boolean p1, Ls76;->a0:Z

    .line 19
    .line 20
    iget-byte p0, p0, Lyib;->s:B

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1, p1}, Lkz8;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    sget p1, Lgkb;->m6:I

    .line 43
    .line 44
    iget-object p0, p0, Lyib;->a:Lckb;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-static {v1, p1, p0, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget-boolean p0, Ls76;->a0:Z

    .line 60
    .line 61
    const/high16 p1, 0x42680000    # 58.0f

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {p1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextValueColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->c:Ltn;

    .line 2
    .line 3
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
