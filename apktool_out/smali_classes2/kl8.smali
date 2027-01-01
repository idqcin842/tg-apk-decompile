.class public final Lkl8;
.super Lvk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final K2:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ls7e;)V
    .locals 11

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lvk8;-><init>(Lorg/telegram/ui/ActionBar/e;ILioc;Lxv4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lkl8;->K2:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkl8;->b1()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, v0, Lbv0;->U0:Z

    .line 26
    .line 27
    iput-boolean p1, v0, Lbv0;->w0:Z

    .line 28
    .line 29
    iput p1, v0, Lbv0;->u0:I

    .line 30
    .line 31
    new-instance p2, Ll8;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p4, v0, Lbv0;->K0:Ls7e;

    .line 38
    .line 39
    invoke-direct {p2, p3, p4}, Ll8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lsh8;

    .line 43
    .line 44
    const/4 p4, 0x5

    .line 45
    invoke-direct {p3, v0, p4}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ll8;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p2, p3}, Ll8;->setCloseStyle(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v1, -0x1

    .line 60
    const/high16 v2, 0x42800000    # 64.0f

    .line 61
    .line 62
    const/16 v3, 0x50

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p4, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Lbw0;->m1:Lo59;

    .line 74
    .line 75
    iget p4, v0, Lbv0;->v0:I

    .line 76
    .line 77
    const/high16 v1, 0x42800000    # 64.0f

    .line 78
    .line 79
    invoke-static {v1}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p2, p4, p1, p4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget p4, Ljy3;->h:I

    .line 91
    .line 92
    new-instance p4, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-direct {p4, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v3, 0x11

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v4, -0x1

    .line 117
    if-ne v2, p3, :cond_0

    .line 118
    .line 119
    const/high16 v5, 0x42bc0000    # 94.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p4, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Ljy3;

    .line 132
    .line 133
    const/high16 v2, 0x423c0000    # 47.0f

    .line 134
    .line 135
    invoke-direct {p3, p2, v2}, Ljy3;-><init>(Landroid/content/Context;F)V

    .line 136
    .line 137
    .line 138
    iput-boolean p1, p3, Ljy3;->b:Z

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lioc;

    .line 145
    .line 146
    iget-object p2, p3, Ljy3;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lca0;

    .line 149
    .line 150
    invoke-virtual {p2, p0}, Lca0;->p(Lioc;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p3, Ljy3;->c:Landroid/view/View;

    .line 154
    .line 155
    check-cast v2, Lmc0;

    .line 156
    .line 157
    invoke-virtual {v2, p0, p2}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 158
    .line 159
    .line 160
    const/16 p0, 0x5e

    .line 161
    .line 162
    invoke-static {p0, p0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p3, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    const/high16 v5, 0x42a60000    # 83.0f

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    move v2, p1

    .line 183
    move v4, v2

    .line 184
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ge v2, v5, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lioc;

    .line 195
    .line 196
    new-instance v6, Ljy3;

    .line 197
    .line 198
    const/high16 v7, 0x42260000    # 41.5f

    .line 199
    .line 200
    invoke-direct {v6, p2, v7}, Ljy3;-><init>(Landroid/content/Context;F)V

    .line 201
    .line 202
    .line 203
    iget-object v7, v6, Ljy3;->d:Landroid/view/View;

    .line 204
    .line 205
    check-cast v7, Ljl8;

    .line 206
    .line 207
    iget-object v8, v6, Ljy3;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Lca0;

    .line 210
    .line 211
    invoke-virtual {v8, v5}, Lca0;->p(Lioc;)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v6, Ljy3;->c:Landroid/view/View;

    .line 215
    .line 216
    check-cast v9, Lmc0;

    .line 217
    .line 218
    invoke-virtual {v9, v5, v8}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 219
    .line 220
    .line 221
    const/16 v5, 0x53

    .line 222
    .line 223
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v1, v6, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    neg-int v5, v2

    .line 231
    const/high16 v8, 0x41e80000    # 29.0f

    .line 232
    .line 233
    invoke-static {v8}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    mul-int/2addr v8, v5

    .line 238
    int-to-float v5, v8

    .line 239
    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 240
    .line 241
    .line 242
    if-nez v2, :cond_1

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x3

    .line 249
    if-le v5, v6, :cond_1

    .line 250
    .line 251
    const/high16 v5, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sub-int/2addr v5, v6

    .line 261
    iput v5, v7, Ljl8;->b:I

    .line 262
    .line 263
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    if-eq v2, v5, :cond_2

    .line 267
    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_2
    const/high16 p0, 0x41680000    # 14.5f

    .line 272
    .line 273
    invoke-static {p0}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    sub-int/2addr v4, p3

    .line 278
    mul-int/2addr v4, p0

    .line 279
    int-to-float p0, v4

    .line 280
    invoke-virtual {p4, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 281
    .line 282
    .line 283
    :goto_1
    iput-object p4, v0, Lvk8;->v2:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v0}, Lbv0;->E()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static c1(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lkl8;

    .line 9
    .line 10
    sget v2, Lsue;->w0:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v0, v2, p0, v3}, Lkl8;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ls7e;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, v1, Lvk8;->D2:Z

    .line 21
    .line 22
    iput-boolean p0, v1, Lvk8;->E2:Z

    .line 23
    .line 24
    invoke-virtual {v1}, Lvk8;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final U0(ILandroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ldk;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ldk;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 15
    .line 16
    .line 17
    sget p1, Lw7e;->U6:I

    .line 18
    .line 19
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    const/high16 p1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {p1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    neg-int p1, p1

    .line 37
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final V0(Ll8e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvk8;->v2:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lkl8;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x5e

    .line 13
    .line 14
    :goto_0
    move v8, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v1, 0x53

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/high16 v1, 0x41e00000    # 28.0f

    .line 26
    .line 27
    :goto_2
    move v4, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    const/high16 v1, 0x42080000    # 34.0f

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v2, :cond_2

    .line 37
    .line 38
    const/high16 p0, 0x41100000    # 9.0f

    .line 39
    .line 40
    :goto_4
    move v6, p0

    .line 41
    goto :goto_5

    .line 42
    :cond_2
    const/high16 p0, 0x41600000    # 14.0f

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :goto_5
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, -0x1

    .line 48
    invoke-static/range {v3 .. v8}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final a1(Z)V
    .locals 12

    .line 1
    iget-object p1, p0, Lvk8;->I2:[Lc56;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    const/high16 v1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 13
    .line 14
    const/high16 v1, 0x41f00000    # 30.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v3, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 28
    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvk8;->I2:[Lc56;

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    iget-object v1, p0, Lkl8;->K2:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "GiftPremiumGiftsSent"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    const/high16 v3, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {v3}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    .line 84
    const/high16 v3, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v3}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const v3, 0x7f0fe9de

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eq p1, v2, :cond_2

    .line 101
    .line 102
    const-string v5, "GiftPremiumUsersPurchasedManyZero"

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    if-eq p1, v6, :cond_1

    .line 106
    .line 107
    const v7, 0x7f0fe9da

    .line 108
    .line 109
    .line 110
    const-string v8, "GiftPremiumUsersThree"

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    if-eq p1, v9, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lioc;

    .line 120
    .line 121
    invoke-static {p1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lioc;

    .line 130
    .line 131
    invoke-static {v3, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lioc;

    .line 140
    .line 141
    invoke-static {v5, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-array v10, v9, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p1, v10, v0

    .line 148
    .line 149
    aput-object v3, v10, v2

    .line 150
    .line 151
    aput-object v5, v10, v6

    .line 152
    .line 153
    invoke-static {v8, v4, v7, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-int/2addr v3, v9

    .line 162
    new-array v5, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v5, v0

    .line 165
    .line 166
    const-string p1, "GiftPremiumUsersPurchasedMany"

    .line 167
    .line 168
    invoke-static {v3, p1, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lioc;

    .line 179
    .line 180
    invoke-static {p1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lioc;

    .line 189
    .line 190
    invoke-static {v10, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lioc;

    .line 199
    .line 200
    invoke-static {v11, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    new-array v9, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p1, v9, v0

    .line 207
    .line 208
    aput-object v10, v9, v2

    .line 209
    .line 210
    aput-object v11, v9, v6

    .line 211
    .line 212
    invoke-static {v8, v4, v7, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-array v6, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v6, v0

    .line 219
    .line 220
    invoke-static {v5, v4, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lioc;

    .line 230
    .line 231
    invoke-static {p1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lioc;

    .line 240
    .line 241
    invoke-static {v7, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    new-array v6, v6, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object p1, v6, v0

    .line 248
    .line 249
    aput-object v7, v6, v2

    .line 250
    .line 251
    const-string p1, "GiftPremiumUsersTwo"

    .line 252
    .line 253
    const v7, 0x7f0fe9d9

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v4, v7, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-array v6, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p1, v6, v0

    .line 263
    .line 264
    invoke-static {v5, v4, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_0

    .line 269
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lioc;

    .line 274
    .line 275
    invoke-static {p1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-array v5, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object p1, v5, v0

    .line 282
    .line 283
    const p1, 0x7f0fe9e0

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v4, p1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-array v5, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p1, v5, v0

    .line 293
    .line 294
    invoke-static {v4, v4, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :goto_0
    iget-object v3, p0, Lvk8;->J2:Lc56;

    .line 299
    .line 300
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 308
    .line 309
    const-string v3, "\n"

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lvk8;->J2:Lc56;

    .line 315
    .line 316
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iget-object p0, p0, Lvk8;->J2:Lc56;

    .line 324
    .line 325
    if-ne p1, v2, :cond_3

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lioc;

    .line 332
    .line 333
    invoke-static {p1, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-array v1, v2, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object p1, v1, v0

    .line 340
    .line 341
    const-string p1, "GiftPremiumGiftsSentStatusForUser"

    .line 342
    .line 343
    const v0, 0x7f0fe9ed

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v4, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_3
    const-string p1, "GiftPremiumGiftsSentStatus"

    .line 359
    .line 360
    const v0, 0x7f0fe9ee

    .line 361
    .line 362
    .line 363
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final b1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvk8;->Z1:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lvk8;->a2:I

    .line 6
    .line 7
    iput v0, p0, Lvk8;->d2:I

    .line 8
    .line 9
    iget-object v1, p0, Lvk8;->R1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lvk8;->e2:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iput v1, p0, Lvk8;->Z1:I

    .line 21
    .line 22
    iput v0, p0, Lvk8;->h2:I

    .line 23
    .line 24
    return-void
.end method
