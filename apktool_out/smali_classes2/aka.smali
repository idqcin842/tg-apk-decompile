.class public final Laka;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Loo;

.field public final c:Loo;

.field public final d:Loo;

.field public final e:Lqw0;

.field public f:I

.field public h:I

.field public n:Ltwe;

.field public r:Lzja;

.field public s:Ljava/lang/CharSequence;

.field public w:F

.field public x:F

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 23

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
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    iput v3, v0, Laka;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v3, v0, Laka;->x:F

    .line 17
    .line 18
    iput-object v2, v0, Laka;->a:Ls7e;

    .line 19
    .line 20
    new-instance v3, Loo;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v1, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Laka;->b:Loo;

    .line 27
    .line 28
    sget-object v5, Lb03;->h:Lb03;

    .line 29
    .line 30
    const v6, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    const-wide/16 v7, 0xdc

    .line 34
    .line 35
    invoke-virtual {v3, v6, v7, v8, v5}, Loo;->b(FJLb03;)V

    .line 36
    .line 37
    .line 38
    const/high16 v9, 0x41500000    # 13.0f

    .line 39
    .line 40
    invoke-static {v9}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    int-to-float v10, v10

    .line 45
    invoke-virtual {v3, v10}, Loo;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    sget v10, Lw7e;->s6:I

    .line 49
    .line 50
    invoke-static {v3, v10, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-virtual {v3, v11}, Loo;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    const/16 v11, 0x13

    .line 58
    .line 59
    invoke-virtual {v3, v11}, Loo;->setEmojiCacheType(I)V

    .line 60
    .line 61
    .line 62
    const/4 v12, -0x1

    .line 63
    invoke-virtual {v3, v12}, Loo;->setEmojiColor(I)V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x2

    .line 67
    invoke-virtual {v3, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v19, 0x41b00000    # 22.0f

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/4 v14, -0x1

    .line 75
    const/high16 v15, 0x41c80000    # 25.0f

    .line 76
    .line 77
    const/16 v16, 0x30

    .line 78
    .line 79
    const/high16 v17, 0x41b00000    # 22.0f

    .line 80
    .line 81
    const/high16 v18, 0x41500000    # 13.0f

    .line 82
    .line 83
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v0, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Loo;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-direct {v3, v1, v14, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Laka;->c:Loo;

    .line 97
    .line 98
    invoke-virtual {v3, v6, v7, v8, v5}, Loo;->b(FJLb03;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    int-to-float v15, v15

    .line 106
    invoke-virtual {v3, v15}, Loo;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    const/16 v15, 0x11

    .line 110
    .line 111
    invoke-virtual {v3, v15}, Loo;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    sget v15, Lw7e;->C6:I

    .line 115
    .line 116
    invoke-static {v3, v15, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v12}, Loo;->setEmojiColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v11}, Loo;->setEmojiCacheType(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v21, 0x41b00000    # 22.0f

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v16, -0x1

    .line 133
    .line 134
    const/high16 v17, 0x41c80000    # 25.0f

    .line 135
    .line 136
    const/16 v18, 0x30

    .line 137
    .line 138
    const/high16 v20, 0x41500000    # 13.0f

    .line 139
    .line 140
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v0, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Loo;

    .line 148
    .line 149
    invoke-direct {v3, v1, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Laka;->d:Loo;

    .line 153
    .line 154
    invoke-virtual {v3, v6, v7, v8, v5}, Loo;->b(FJLb03;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    invoke-virtual {v3, v5}, Loo;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x5

    .line 166
    invoke-virtual {v3, v5}, Loo;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v2}, Lw7e;->u0(ILs7e;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v3, v5}, Loo;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v12}, Loo;->setEmojiColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11}, Loo;->setEmojiCacheType(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v20, 0x41b00000    # 22.0f

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/4 v15, -0x1

    .line 190
    const/high16 v16, 0x41c80000    # 25.0f

    .line 191
    .line 192
    const/16 v17, 0x30

    .line 193
    .line 194
    const/high16 v18, 0x41b00000    # 22.0f

    .line 195
    .line 196
    const/high16 v19, 0x41500000    # 13.0f

    .line 197
    .line 198
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lqw0;

    .line 206
    .line 207
    invoke-direct {v3, v1, v14, v2, v13}, Lqw0;-><init>(Landroid/content/Context;ZLs7e;B)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, Laka;->e:Lqw0;

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lmx9;->setReportChanges(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Ld28;

    .line 216
    .line 217
    const/16 v2, 0x16

    .line 218
    .line 219
    invoke-direct {v1, v0, v2}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lmx9;->setDelegate(Llx9;)V

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v4, -0x1

    .line 229
    const/high16 v5, 0x42180000    # 38.0f

    .line 230
    .line 231
    const/16 v6, 0x37

    .line 232
    .line 233
    const/high16 v7, 0x40c00000    # 6.0f

    .line 234
    .line 235
    const/high16 v8, 0x41f00000    # 30.0f

    .line 236
    .line 237
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static a([II)[I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p0

    .line 6
    if-ge v1, v4, :cond_1

    .line 7
    .line 8
    aget v4, p0, v1

    .line 9
    .line 10
    if-gt v4, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    if-ne v4, p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    :cond_2
    array-length v1, p0

    .line 25
    if-ne v3, v1, :cond_3

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    new-array v1, v3, [I

    .line 29
    .line 30
    move v3, v0

    .line 31
    :goto_1
    array-length v4, p0

    .line 32
    if-ge v0, v4, :cond_5

    .line 33
    .line 34
    aget v4, p0, v0

    .line 35
    .line 36
    if-gt v4, p1, :cond_4

    .line 37
    .line 38
    add-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    aput v4, v1, v3

    .line 41
    .line 42
    move v3, v5

    .line 43
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    if-nez v2, :cond_6

    .line 47
    .line 48
    aput p1, v1, v3

    .line 49
    .line 50
    :cond_6
    return-object v1
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)F
    .locals 7

    .line 1
    iget-object v0, p0, Laka;->r:Lzja;

    .line 2
    .line 3
    iget-object v1, v0, Lzja;->c:[I

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Laka;->r:Lzja;

    .line 10
    .line 11
    iget-object v3, v2, Lzja;->c:[I

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    if-ge v1, v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v4, v1, -0x1

    .line 17
    .line 18
    aget v5, v3, v4

    .line 19
    .line 20
    aget v6, v3, v1

    .line 21
    .line 22
    if-lt p1, v5, :cond_0

    .line 23
    .line 24
    if-gt p1, v6, :cond_0

    .line 25
    .line 26
    array-length v1, v3

    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v0, v1

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    div-float/2addr v1, v0

    .line 32
    sub-int/2addr p1, v5

    .line 33
    int-to-float p1, p1

    .line 34
    sub-int/2addr v6, v5

    .line 35
    int-to-float v0, v6

    .line 36
    div-float/2addr p1, v0

    .line 37
    iget-byte v0, v2, Lzja;->d:B

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p0, p0, Laka;->r:Lzja;

    .line 46
    .line 47
    iget-byte p0, p0, Lzja;->d:B

    .line 48
    .line 49
    div-int/2addr p1, p0

    .line 50
    add-int/2addr p1, v4

    .line 51
    int-to-float p0, p1

    .line 52
    mul-float/2addr v1, p0

    .line 53
    return v1

    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :cond_2
    invoke-virtual {v0}, Lzja;->b()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr p1, v0

    .line 63
    int-to-float p1, p1

    .line 64
    iget-object v0, p0, Laka;->r:Lzja;

    .line 65
    .line 66
    invoke-virtual {v0}, Lzja;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Laka;->r:Lzja;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzja;->b()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-int/2addr v0, p0

    .line 77
    int-to-float p0, v0

    .line 78
    div-float/2addr p1, p0

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final c(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Laka;->r:Lzja;

    .line 2
    .line 3
    iget-object v0, v0, Lzja;->c:[I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    iget-object v1, p0, Laka;->r:Lzja;

    .line 9
    .line 10
    iget-object v1, v1, Lzja;->c:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    aget v3, v1, v2

    .line 18
    .line 19
    aget v1, v1, v0

    .line 20
    .line 21
    if-lt p1, v3, :cond_0

    .line 22
    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return p1
.end method

.method public final d(ILzja;Ltwe;)V
    .locals 1

    .line 1
    iput p1, p0, Laka;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Laka;->r:Lzja;

    .line 4
    .line 5
    iput-object p3, p0, Laka;->n:Ltwe;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laka;->b(I)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p3, p0, Laka;->e:Lqw0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3, v0, p2}, Lmx9;->e(ZF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Laka;->e(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Laka;->r:Lzja;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lzja;->e:Lnwe;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Laka;->b:Loo;

    .line 10
    .line 11
    invoke-virtual {v0}, Loo;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Laka;->d:Loo;

    .line 15
    .line 16
    invoke-virtual {v1}, Loo;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Laka;->c:Loo;

    .line 20
    .line 21
    invoke-virtual {v2}, Loo;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Laka;->r:Lzja;

    .line 25
    .line 26
    iget-object v3, v3, Lzja;->e:Lnwe;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v3, v5, v6}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/CharSequence;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v2, v3, p2, v5}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Laka;->r:Lzja;

    .line 48
    .line 49
    iget-object v2, v2, Lzja;->e:Lnwe;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v6, p0, Laka;->r:Lzja;

    .line 57
    .line 58
    invoke-virtual {v6}, Lzja;->b()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v2, v3, v6}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-virtual {v0, v2, p2, v5}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Laka;->r:Lzja;

    .line 76
    .line 77
    iget-object v0, v0, Lzja;->e:Lnwe;

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Laka;->r:Lzja;

    .line 84
    .line 85
    invoke-virtual {v3}, Lzja;->a()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v2, v3}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p2, v5}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Laka;->r:Lzja;

    .line 103
    .line 104
    invoke-virtual {v0}, Lzja;->a()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lt p1, v0, :cond_0

    .line 109
    .line 110
    sget v0, Lw7e;->C6:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget v0, Lw7e;->s6:I

    .line 114
    .line 115
    :goto_0
    iget-object v2, p0, Laka;->a:Ls7e;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, v1, Loo;->c:Lno;

    .line 122
    .line 123
    invoke-virtual {v2, v0, p2}, Lno;->v(IZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Laka;->r:Lzja;

    .line 130
    .line 131
    invoke-virtual {v0}, Lzja;->a()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-lt p1, v0, :cond_1

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 p1, 0x0

    .line 142
    :goto_1
    iget v0, p0, Laka;->x:F

    .line 143
    .line 144
    sub-float/2addr v0, p1

    .line 145
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const v3, 0x3c23d70a    # 0.01f

    .line 150
    .line 151
    .line 152
    cmpg-float v0, v0, v3

    .line 153
    .line 154
    if-ltz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    :cond_2
    iput p1, p0, Laka;->x:F

    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    iget p2, p0, Laka;->w:F

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    new-array v0, v0, [F

    .line 174
    .line 175
    aput p2, v0, v4

    .line 176
    .line 177
    aput p1, v0, v5

    .line 178
    .line 179
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    new-instance v0, Lww9;

    .line 186
    .line 187
    const/16 v1, 0xf

    .line 188
    .line 189
    invoke-direct {v0, p0, v1}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    new-instance v0, Lr7;

    .line 198
    .line 199
    const/4 v1, 0x7

    .line 200
    invoke-direct {v0, p0, p1, v1}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    const-wide/16 v0, 0xf0

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Laka;->y:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_3
    new-instance p2, Landroid/graphics/ColorMatrix;

    .line 220
    .line 221
    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 222
    .line 223
    .line 224
    iput p1, p0, Laka;->w:F

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lw7e;->I:Lv7e;

    .line 230
    .line 231
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_4

    .line 236
    .line 237
    iget p0, p0, Laka;->w:F

    .line 238
    .line 239
    sub-float/2addr v2, p0

    .line 240
    const p0, -0x41666666    # -0.3f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v2, p0

    .line 244
    invoke-static {p2, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 245
    .line 246
    .line 247
    :cond_4
    new-instance p0, Landroid/graphics/ColorMatrixColorFilter;

    .line 248
    .line 249
    invoke-direct {p0, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p0}, Loo;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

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
    const/high16 v0, 0x42960000    # 75.0f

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
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p2, 0x1d

    .line 27
    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Rect;

    .line 31
    .line 32
    const/high16 p2, 0x42a00000    # 80.0f

    .line 33
    .line 34
    invoke-static {p2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sub-int/2addr v1, p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v0, v1, v2, p2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    new-array p2, p2, [Landroid/graphics/Rect;

    .line 70
    .line 71
    aput-object p1, p2, v2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object v0, p2, p1

    .line 75
    .line 76
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public setLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laka;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setMinValueAllowed(I)V
    .locals 1

    .line 1
    iput p1, p0, Laka;->h:I

    .line 2
    .line 3
    iget v0, p0, Laka;->f:I

    .line 4
    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Laka;->f:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laka;->r:Lzja;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Laka;->e:Lqw0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laka;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lmx9;->setMinProgress(F)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Laka;->f:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Laka;->e(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Laka;->r:Lzja;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Laka;->d:Loo;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v2, p0, Laka;->f:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lzja;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt v2, v0, :cond_0

    .line 16
    .line 17
    sget v0, Lw7e;->C6:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lw7e;->s6:I

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Laka;->a:Ls7e;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v0, v1, Loo;->c:Lno;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, p0, v2}, Lno;->v(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
