.class public final Lkj9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;


# instance fields
.field public E:Lhj9;

.field public F:Z

.field public G:Z

.field public H:Lfe9;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Lb89;

.field public L:Landroid/graphics/drawable/Drawable;

.field public M:Ld84;

.field public final N:Landroid/graphics/RectF;

.field public O:Z

.field public P:I

.field public Q:Lfl;

.field public R:I

.field public S:I

.field public T:Z

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:I

.field public W:Z

.field public final a:Lckb;

.field public final a0:Landroid/graphics/Paint;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/view/View;

.field public final d:Lt8;

.field public final e:Lbo8;

.field public final f:Led9;

.field public final h:Led9;

.field public n:Z

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lsh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkj9;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkj9;->N:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lkj9;->R:I

    .line 20
    .line 21
    iput v0, p0, Lkj9;->S:I

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lkj9;->a0:Landroid/graphics/Paint;

    .line 30
    .line 31
    iput-object p2, p0, Lkj9;->a:Lckb;

    .line 32
    .line 33
    const/high16 v1, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40a00000    # 5.0f

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const v6, 0x40951eb8    # 4.66f

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lkj9;->c:Landroid/view/View;

    .line 79
    .line 80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v7, -0x2

    .line 83
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lt8;

    .line 90
    .line 91
    invoke-direct {v5, p0, p1}, Lt8;-><init>(Lkj9;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lkj9;->d:Lt8;

    .line 95
    .line 96
    const v6, 0x800013

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-static {v6}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5, v6, v3, v3, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x12

    .line 121
    .line 122
    invoke-static {v1, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lbo8;

    .line 130
    .line 131
    invoke-direct {v5, p1, p2}, Lbo8;-><init>(Landroid/content/Context;Lckb;)V

    .line 132
    .line 133
    .line 134
    iput-object v5, p0, Lkj9;->e:Lbo8;

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcj9;

    .line 142
    .line 143
    invoke-direct {v8, p0, v3}, Lcj9;-><init>(Lkj9;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Led9;

    .line 157
    .line 158
    invoke-direct {v1, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lkj9;->f:Led9;

    .line 162
    .line 163
    const/high16 v5, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v5}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v5}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v1, v8, v3, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lfj9;

    .line 177
    .line 178
    invoke-direct {v8, p0}, Lfj9;-><init>(Lkj9;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v8}, Led9;->setListener(Ldd9;)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Ldj9;

    .line 185
    .line 186
    invoke-direct {v8, p0, v3}, Ldj9;-><init>(Lkj9;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8}, Lgp3;->setDelegate(Lep3;)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lrp0;

    .line 193
    .line 194
    const/16 v9, 0x11

    .line 195
    .line 196
    invoke-direct {v8, p0, v9}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 200
    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v8, v3, v7}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v4, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x33

    .line 212
    .line 213
    invoke-static {v0, v7, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {p0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Led9;

    .line 221
    .line 222
    invoke-direct {v4, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, p0, Lkj9;->h:Led9;

    .line 226
    .line 227
    invoke-static {v5}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {v5}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {v5}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v8}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v4, p1, p2, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, Led9;->setAllowNewlines(Z)V

    .line 247
    .line 248
    .line 249
    const p1, 0x24001

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, p1}, Led9;->setInputType(I)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lgj9;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Lgj9;-><init>(Lkj9;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, p1}, Led9;->setListener(Ldd9;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Ldj9;

    .line 264
    .line 265
    invoke-direct {p1, p0, v2}, Ldj9;-><init>(Lkj9;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, p1}, Lgp3;->setDelegate(Lep3;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v7, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lkj9;->I()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    return-object v0
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    .line 7
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    .line 10
    return-void
.end method

.method public static g(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private getHint()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_a

    .line 5
    .line 6
    iget-object v1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    .line 8
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lsh0;->p:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f0ffc0f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x7f0ffc1f

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const p0, 0x7f0ffc1e

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const p0, 0x7f0ffc1d

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const p0, 0x7f0ffc1c

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const p0, 0x7f0ffc1b

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const p0, 0x7f0ffc1a

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    const p0, 0x7f0ffc14

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_7
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 101
    .line 102
    const v3, 0x7f0ffc11

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_8
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_9
    iget-boolean p0, p0, Lsh0;->q:Z

    .line 122
    .line 123
    if-eqz p0, :cond_a

    .line 124
    .line 125
    const p0, 0x7f0ffc10

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_a
    return-object v0
.end method

.method public static h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static k(Led9;IIII)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-lt p3, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    if-gt p3, v0, :cond_1

    .line 17
    .line 18
    if-lt p4, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, p2

    .line 25
    if-gt p4, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public static n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "/img"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const-string v1, "/pic"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    const-string v1, "/image"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    const-string v1, "/picture"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    const-string v1, "/photo"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_7

    .line 52
    .line 53
    const-string v1, "/vid"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    const-string v1, "/video"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    const-string v1, "/audio"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const-string v1, "/music"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    const-string v1, "/map"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const-string v1, "/location"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    const-string v1, "/loc"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    const-string v1, "/latex"

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    const-string v1, "/equation"

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    const-string v1, "/math"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    const-string v1, "/toggle"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    const-string v1, "/details"

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    const-string v1, "/button"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_1

    .line 156
    .line 157
    const/4 p0, 0x7

    .line 158
    return p0

    .line 159
    :cond_1
    return v0

    .line 160
    :cond_2
    const/4 p0, 0x6

    .line 161
    return p0

    .line 162
    :cond_3
    const/4 p0, 0x3

    .line 163
    return p0

    .line 164
    :cond_4
    const/4 p0, 0x2

    .line 165
    return p0

    .line 166
    :cond_5
    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :cond_6
    const/4 p0, 0x5

    .line 169
    return p0

    .line 170
    :cond_7
    const/4 p0, 0x4

    .line 171
    return p0
.end method

.method public static q(Lsh0;Ljava/lang/String;)Ljj9;
    .locals 6

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-eqz p0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x2d

    .line 24
    .line 25
    if-eq v0, v5, :cond_0

    .line 26
    .line 27
    const/16 v5, 0x2a

    .line 28
    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    const/16 v5, 0x5f

    .line 32
    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljj9;

    .line 48
    .line 49
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 50
    .line 51
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x2f

    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0x68

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0x31

    .line 89
    .line 90
    if-lt v0, v1, :cond_2

    .line 91
    .line 92
    const/16 v1, 0x36

    .line 93
    .line 94
    if-gt v0, v1, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljj9;

    .line 97
    .line 98
    add-int/lit8 v0, v0, -0x30

    .line 99
    .line 100
    invoke-static {v0}, Lkj9;->u(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v1, p0, Lsh0;->c:I

    .line 105
    .line 106
    iget p0, p0, Lsh0;->d:I

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p0}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    const-string p0, "/code"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_9

    .line 119
    .line 120
    const-string p0, "/pre"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_9

    .line 127
    .line 128
    const-string p0, "/preformatted"

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    const-string p0, "/footer"

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    new-instance p0, Ljj9;

    .line 145
    .line 146
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 147
    .line 148
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_3
    const-string p0, "/quote"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_8

    .line 162
    .line 163
    const-string p0, "/blockquote"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    const-string p0, "/pullquote"

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    new-instance p0, Ljj9;

    .line 180
    .line 181
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 182
    .line 183
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 187
    .line 188
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 192
    .line 193
    invoke-direct {p0, p1, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_4
    const-string p0, "/table"

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_5

    .line 204
    .line 205
    const-string p0, "/table "

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    const/4 v0, 0x7

    .line 218
    if-le p0, v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/16 p1, 0x78

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-gez p1, :cond_6

    .line 235
    .line 236
    const/16 p1, 0x58

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    :cond_6
    if-lez p1, :cond_7

    .line 243
    .line 244
    :try_start_0
    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v1, 0x14

    .line 257
    .line 258
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    add-int/2addr p1, v3

    .line 267
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_0

    .line 288
    :catch_0
    move v0, v2

    .line 289
    :catch_1
    :goto_0
    move p0, v2

    .line 290
    move v2, v0

    .line 291
    goto :goto_1

    .line 292
    :cond_7
    move p0, v2

    .line 293
    :goto_1
    new-instance p1, Ljj9;

    .line 294
    .line 295
    invoke-static {v2, p0}, Lkj9;->t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p1, p0, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_8
    new-instance p0, Ljj9;

    .line 304
    .line 305
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 306
    .line 307
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 311
    .line 312
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 316
    .line 317
    invoke-direct {p0, p1, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_9
    new-instance p0, Ljj9;

    .line 322
    .line 323
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 324
    .line 325
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1, v4, v4}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_a
    const/4 p0, 0x0

    .line 333
    return-object p0
.end method

.method public static r(Lsh0;Ljava/lang/String;)Ljj9;
    .locals 13

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    if-eqz p1, :cond_e

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_e

    .line 11
    .line 12
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-ne v3, v4, :cond_e

    .line 21
    .line 22
    iget-object v3, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 25
    .line 26
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    move v3, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v7

    .line 55
    :goto_0
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v9, 0x23

    .line 60
    .line 61
    if-ne v6, v9, :cond_3

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    :cond_1
    move v0, v8

    .line 68
    :goto_1
    if-ge v8, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v9, :cond_e

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-lt v0, v7, :cond_e

    .line 82
    .line 83
    const/4 p1, 0x6

    .line 84
    if-gt v0, p1, :cond_e

    .line 85
    .line 86
    new-instance p1, Ljj9;

    .line 87
    .line 88
    invoke-static {v0}, Lkj9;->u(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, p0, Lsh0;->c:I

    .line 93
    .line 94
    iget p0, p0, Lsh0;->d:I

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p0}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    if-eqz v5, :cond_e

    .line 101
    .line 102
    iget v2, p0, Lsh0;->c:I

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    const/16 v5, 0x2a

    .line 107
    .line 108
    const/16 v6, 0x2d

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    if-ne v0, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eq v2, v6, :cond_4

    .line 119
    .line 120
    if-eq v2, v5, :cond_4

    .line 121
    .line 122
    const/16 v9, 0x2b

    .line 123
    .line 124
    if-eq v2, v9, :cond_4

    .line 125
    .line 126
    const/16 v9, 0x7c

    .line 127
    .line 128
    if-ne v2, v9, :cond_5

    .line 129
    .line 130
    new-instance p0, Ljj9;

    .line 131
    .line 132
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 133
    .line 134
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 143
    .line 144
    invoke-direct {p0, p1, v8, v8}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 149
    .line 150
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v3}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Ljj9;

    .line 157
    .line 158
    invoke-direct {p1, p0, v7, v8}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_5
    iget v2, p0, Lsh0;->c:I

    .line 163
    .line 164
    const/16 v9, 0x5d

    .line 165
    .line 166
    const/16 v10, 0x5b

    .line 167
    .line 168
    const/4 v11, 0x3

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    if-ne v0, v11, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ne v2, v10, :cond_6

    .line 178
    .line 179
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v2, v9, :cond_6

    .line 184
    .line 185
    invoke-static {v8}, Lkj9;->s(Z)Ljj9;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_6
    iget v2, p0, Lsh0;->c:I

    .line 191
    .line 192
    const/4 v12, 0x4

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    if-ne v0, v12, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v10, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne v2, v9, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ne v2, v4, :cond_7

    .line 214
    .line 215
    invoke-static {v8}, Lkj9;->s(Z)Ljj9;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_7
    const/16 v4, 0x78

    .line 221
    .line 222
    if-eq v2, v4, :cond_8

    .line 223
    .line 224
    const/16 v4, 0x58

    .line 225
    .line 226
    if-ne v2, v4, :cond_9

    .line 227
    .line 228
    :cond_8
    invoke-static {v7}, Lkj9;->s(Z)Ljj9;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_9
    iget v2, p0, Lsh0;->c:I

    .line 234
    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    if-ne v0, v11, :cond_b

    .line 238
    .line 239
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v4, 0x2e

    .line 254
    .line 255
    if-eq v2, v4, :cond_a

    .line 256
    .line 257
    const/16 v4, 0x29

    .line 258
    .line 259
    if-ne v2, v4, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 262
    .line 263
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v3}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Ljj9;

    .line 270
    .line 271
    invoke-direct {p1, p0, v7, v7}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_b
    iget p0, p0, Lsh0;->c:I

    .line 276
    .line 277
    if-nez p0, :cond_e

    .line 278
    .line 279
    if-ne v0, v12, :cond_e

    .line 280
    .line 281
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eq p0, v6, :cond_c

    .line 286
    .line 287
    if-eq p0, v5, :cond_c

    .line 288
    .line 289
    const/16 v0, 0x5f

    .line 290
    .line 291
    if-ne p0, v0, :cond_d

    .line 292
    .line 293
    :cond_c
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-ne v0, p0, :cond_d

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ne v0, p0, :cond_d

    .line 304
    .line 305
    new-instance p0, Ljj9;

    .line 306
    .line 307
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 308
    .line 309
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v8, v8}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_d
    const/16 v0, 0x60

    .line 317
    .line 318
    if-ne p0, v0, :cond_e

    .line 319
    .line 320
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-ne p0, v0, :cond_e

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-ne p0, v0, :cond_e

    .line 331
    .line 332
    new-instance p0, Ljj9;

    .line 333
    .line 334
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 335
    .line 336
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, p1, v8, v8}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_e
    const/4 p0, 0x0

    .line 344
    return-object p0
.end method

.method public static s(Z)Ljj9;
    .locals 6

    .line 1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljj9;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    move v5, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 11
    .line 12
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, p0, :cond_1

    .line 28
    .line 29
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    if-ge v4, p1, :cond_0

    .line 43
    .line 44
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public static u(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Led9;IIII)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, p1

    .line 19
    sub-int/2addr p3, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, p2

    .line 25
    sub-int/2addr p4, p1

    .line 26
    if-ltz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ge p4, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge p1, p2, :cond_0

    .line 45
    .line 46
    const/high16 p2, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-static {p2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr p4, v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p4, p0

    .line 66
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    int-to-float p2, p2

    .line 75
    sub-float/2addr p4, p2

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-float/2addr p1, p2

    .line 87
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-float p1, p3

    .line 92
    cmpl-float p2, p1, p4

    .line 93
    .line 94
    if-ltz p2, :cond_0

    .line 95
    .line 96
    cmpg-float p0, p1, p0

    .line 97
    .line 98
    if-gtz p0, :cond_0

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_0
    return v1
.end method

.method public static y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    .line 7
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-virtual {p0}, Led9;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj9;->H:Lfe9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkj9;->H:Lfe9;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lfe9;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lfe9;-><init>(Lkj9;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lkj9;->H:Lfe9;

    .line 38
    .line 39
    const-wide/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Lkj9;->J:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    iput v0, p0, Lkj9;->J:I

    .line 49
    .line 50
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-class v3, Lph2;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lph2;

    .line 70
    .line 71
    :goto_0
    array-length v3, v2

    .line 72
    if-ge v4, v3, :cond_2

    .line 73
    .line 74
    aget-object v3, v2, v4

    .line 75
    .line 76
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput-object v1, p0, Lkj9;->I:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public final C(Lmc9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p1, Lmc9;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lkj9;->p(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 42
    .line 43
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 44
    .line 45
    check-cast p1, Lye9;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Lye9;->c(Lsh0;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lkj9;->y:Lsh0;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkj9;->q(Lsh0;Ljava/lang/String;)Ljj9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, " "

    .line 60
    .line 61
    invoke-static {v0, v1}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lkj9;->y:Lsh0;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lkj9;->r(Lsh0;Ljava/lang/String;)Ljj9;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 74
    .line 75
    iget-object v3, p0, Lkj9;->y:Lsh0;

    .line 76
    .line 77
    iget-object v4, v1, Ljj9;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 78
    .line 79
    iget v5, v1, Ljj9;->b:I

    .line 80
    .line 81
    iget v6, v1, Ljj9;->c:I

    .line 82
    .line 83
    iget-boolean v7, v1, Ljj9;->d:Z

    .line 84
    .line 85
    iget-boolean v8, v1, Ljj9;->e:Z

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Lye9;

    .line 89
    .line 90
    invoke-virtual/range {v2 .. v8}, Lye9;->d(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final D(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    invoke-static {v0}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const v1, 0x3f59999a    # 0.85f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p0, v1

    .line 37
    const v2, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    div-float/2addr p0, v2

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-class v3, Luq3;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {p1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, [Luq3;

    .line 62
    .line 63
    array-length v3, v2

    .line 64
    move v5, v4

    .line 65
    :goto_0
    if-ge v5, v3, :cond_0

    .line 66
    .line 67
    aget-object v6, v2, v5

    .line 68
    .line 69
    iput v1, v6, Luq3;->b:F

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-class v2, Lnm;

    .line 79
    .line 80
    invoke-interface {p1, v4, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, [Lnm;

    .line 85
    .line 86
    array-length v1, p1

    .line 87
    :goto_1
    if-ge v4, v1, :cond_1

    .line 88
    .line 89
    aget-object v2, p1, v4

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lnm;->replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lnm;->setSize(I)Lnm;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, v0, Lsh0;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lkj9;->E:Lhj9;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    check-cast v1, Lye9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lye9;->b(Lsh0;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lkj9;->E:Lhj9;

    .line 20
    .line 21
    iget-object v2, p0, Lkj9;->y:Lsh0;

    .line 22
    .line 23
    check-cast v1, Lye9;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lye9;->a(Lsh0;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lkj9;->y:Lsh0;

    .line 30
    .line 31
    iget-boolean v3, v2, Lsh0;->n:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget v0, v2, Lsh0;->l:I

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0xa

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
    :cond_1
    :goto_0
    iget-object v2, p0, Lkj9;->y:Lsh0;

    .line 54
    .line 55
    iget-boolean v3, v2, Lsh0;->o:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget v1, v2, Lsh0;->m:I

    .line 60
    .line 61
    if-gtz v1, :cond_2

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0xa

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eq v1, v2, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    iget-object v1, p0, Lkj9;->f:Led9;

    .line 4
    .line 5
    iget-object v2, p0, Lkj9;->h:Led9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 10
    .line 11
    invoke-static {v0}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lkj9;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lkj9;->y:Lsh0;

    .line 21
    .line 22
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 25
    .line 26
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x3

    .line 41
    if-le v2, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v0, v2, :cond_0

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v3

    .line 56
    :goto_0
    iget v0, p0, Lkj9;->R:I

    .line 57
    .line 58
    if-ne v3, v0, :cond_1

    .line 59
    .line 60
    iget v0, p0, Lkj9;->S:I

    .line 61
    .line 62
    if-ne v2, v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lkj9;->T:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :try_start_0
    iget-object v4, p0, Lkj9;->Q:Lfl;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-ltz v3, :cond_4

    .line 77
    .line 78
    iget-object v4, p0, Lkj9;->Q:Lfl;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Lfl;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, p0, v5}, Lfl;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lkj9;->Q:Lfl;

    .line 89
    .line 90
    :cond_3
    const/16 v5, 0x21

    .line 91
    .line 92
    invoke-interface {v1, v4, v3, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v0, p0, Lkj9;->T:Z

    .line 96
    .line 97
    iput v3, p0, Lkj9;->R:I

    .line 98
    .line 99
    iput v2, p0, Lkj9;->S:I

    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    iput-boolean v0, p0, Lkj9;->T:Z

    .line 104
    .line 105
    throw v1

    .line 106
    :cond_5
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget v0, Lgkb;->G6:I

    .line 14
    .line 15
    iget-object v1, p0, Lkj9;->a:Lckb;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lkj9;->d:Lt8;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v0, Lgkb;->Di:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget-object v3, p0, Lkj9;->U:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget v3, p0, Lkj9;->V:I

    .line 43
    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iput-object v2, p0, Lkj9;->U:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iput v0, p0, Lkj9;->V:I

    .line 49
    .line 50
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    .line 52
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lkj9;->K:Lb89;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0, v1}, Lese;->a(Lb89;Lckb;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V
    .locals 12

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2
    .line 3
    iget-object v1, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    :cond_2
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    new-instance p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    sget v2, Lgkb;->i6:I

    .line 47
    .line 48
    iget-object v3, p0, Lkj9;->a:Lckb;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x40400000    # 3.0f

    .line 55
    .line 56
    invoke-static {v4}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v4}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v5, v4}, Lgkb;->Y(III)Ltc0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Lkj9;->a:Lckb;

    .line 73
    .line 74
    invoke-static {p2, v3, v0, v2, v4}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const/high16 v2, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-static {v2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v3}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v3}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v3}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p2, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    const/high16 v7, -0x3f600000    # -5.0f

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v2, -0x2

    .line 108
    const/high16 v3, -0x40000000    # -2.0f

    .line 109
    .line 110
    const/16 v4, 0x35

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/high16 v6, -0x3e900000    # -15.0f

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lkj9;->w:Landroid/widget/TextView;

    .line 132
    .line 133
    const/high16 v2, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-virtual {p2, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lkj9;->w:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iget-object v2, p0, Lkj9;->w:Landroid/widget/TextView;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v4, -0x2

    .line 153
    const/4 v5, -0x2

    .line 154
    const/16 v6, 0x10

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p2, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance p2, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lkj9;->x:Landroid/widget/ImageView;

    .line 175
    .line 176
    const v2, 0x7f08009c

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    iget-object v2, p0, Lkj9;->x:Landroid/widget/ImageView;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/16 v4, 0x10

    .line 189
    .line 190
    const/16 v5, 0x10

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const v8, 0x3f28f5c3    # 0.66f

    .line 194
    .line 195
    .line 196
    invoke-static/range {v4 .. v10}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p2, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    sget-object p2, Lwh2;->a:Lpk8;

    .line 204
    .line 205
    iget-object v2, p2, Lpk8;->a:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v2

    .line 208
    :try_start_0
    iget-boolean v4, p2, Lpk8;->f:Z

    .line 209
    .line 210
    if-nez v4, :cond_3

    .line 211
    .line 212
    iget-object v4, p2, Lpk8;->b:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    new-instance v5, Lkk8;

    .line 215
    .line 216
    invoke-direct {v5, p2, v3}, Lkk8;-><init>(Lpk8;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    new-instance v2, Lcj9;

    .line 226
    .line 227
    invoke-direct {v2, p0, v3}, Lcj9;-><init>(Lkj9;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    new-instance v2, Lej9;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw p0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto :goto_0

    .line 249
    :cond_4
    :goto_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 250
    .line 251
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 252
    .line 253
    sget p2, Lgkb;->G6:I

    .line 254
    .line 255
    iget-object v2, p0, Lkj9;->a:Lckb;

    .line 256
    .line 257
    invoke-static {p2, v2}, Lgkb;->w0(ILckb;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/high16 v4, 0x3f400000    # 0.75f

    .line 266
    .line 267
    const/high16 v5, 0x3f000000    # 0.5f

    .line 268
    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    move v3, v5

    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move v3, v4

    .line 274
    :goto_2
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    move v4, v5

    .line 284
    :cond_6
    invoke-static {v4, p2}, Lelb;->J(FI)Lalb;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-object v2, p0, Lkj9;->x:Landroid/widget/ImageView;

    .line 289
    .line 290
    iget-object v8, p0, Lkj9;->a:Lckb;

    .line 291
    .line 292
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 293
    .line 294
    iget v4, p2, Lalb;->a:I

    .line 295
    .line 296
    iget v7, p2, Lalb;->d:F

    .line 297
    .line 298
    const/4 v5, -0x1

    .line 299
    const/4 v6, 0x2

    .line 300
    invoke-static {v4, v5, v6, v7, v8}, Lelb;->O(IIIFLckb;)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 305
    .line 306
    invoke-direct {v10, v9, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x5

    .line 313
    invoke-static/range {v2 .. v10}, Lelb;->M(Landroid/view/View;IIIIFLckb;ILandroid/graphics/PorterDuffColorFilter;)Lykb;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v11, v2, Lykb;->h:Landroid/graphics/PorterDuff$Mode;

    .line 318
    .line 319
    iget-object v2, p0, Lkj9;->w:Landroid/widget/TextView;

    .line 320
    .line 321
    iget-object v3, p0, Lkj9;->a:Lckb;

    .line 322
    .line 323
    invoke-static {v2, p2, v3}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    iget-object v2, p0, Lkj9;->w:Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz p2, :cond_7

    .line 333
    .line 334
    const p1, 0x7f0ffc12

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    invoke-static {p1}, Lt07;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    :goto_3
    iget-object p0, p0, Lkj9;->s:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lsh0;->d:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Led9;->c(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/2addr v0, v2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lkj9;->d:Lt8;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v1, v0, Lsh0;->d:I

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lkj9;->a(Lsh0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final a(Lsh0;)V
    .locals 12

    .line 1
    iget v0, p1, Lsh0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lkj9;->e:Lbo8;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lkj9;->d:Lt8;

    .line 8
    .line 9
    iget-object v4, p0, Lkj9;->c:Landroid/view/View;

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    add-int/lit8 v6, v0, -0x1

    .line 30
    .line 31
    const/high16 v7, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v7}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    mul-int/2addr v7, v6

    .line 38
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-le v0, v5, :cond_1

    .line 46
    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p1, Lsh0;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p1, Lsh0;->f:Z

    .line 64
    .line 65
    iget-object p1, v1, Lbo8;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p1, v0, p0, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    iget v1, p1, Lsh0;->d:I

    .line 87
    .line 88
    const-string v2, "."

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    const/high16 p0, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {p0}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 101
    .line 102
    const/high16 v1, 0x41e00000    # 28.0f

    .line 103
    .line 104
    const/high16 v4, 0x41200000    # 10.0f

    .line 105
    .line 106
    if-eqz p0, :cond_b

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast p0, Lye9;

    .line 113
    .line 114
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 115
    .line 116
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ltz v7, :cond_a

    .line 123
    .line 124
    iget v8, p1, Lsh0;->c:I

    .line 125
    .line 126
    if-lez v8, :cond_a

    .line 127
    .line 128
    iget v9, p1, Lsh0;->d:I

    .line 129
    .line 130
    if-lez v9, :cond_a

    .line 131
    .line 132
    move v9, v7

    .line 133
    :goto_1
    if-lez v9, :cond_5

    .line 134
    .line 135
    add-int/lit8 v10, v9, -0x1

    .line 136
    .line 137
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lsh0;

    .line 142
    .line 143
    iget v11, v10, Lsh0;->c:I

    .line 144
    .line 145
    if-lt v11, v8, :cond_5

    .line 146
    .line 147
    if-ne v11, v8, :cond_4

    .line 148
    .line 149
    iget v10, v10, Lsh0;->d:I

    .line 150
    .line 151
    if-lez v10, :cond_5

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    add-int/2addr v7, v5

    .line 157
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ge v7, v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lsh0;

    .line 168
    .line 169
    iget v10, v5, Lsh0;->c:I

    .line 170
    .line 171
    if-lt v10, v8, :cond_7

    .line 172
    .line 173
    if-ne v10, v8, :cond_6

    .line 174
    .line 175
    iget v5, v5, Lsh0;->d:I

    .line 176
    .line 177
    if-lez v5, :cond_7

    .line 178
    .line 179
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    new-instance v5, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    :goto_3
    if-ge v9, v7, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lsh0;

    .line 202
    .line 203
    iget v11, v10, Lsh0;->c:I

    .line 204
    .line 205
    if-ne v11, v8, :cond_8

    .line 206
    .line 207
    iget v11, v10, Lsh0;->d:I

    .line 208
    .line 209
    if-lez v11, :cond_8

    .line 210
    .line 211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget v10, v10, Lsh0;->d:I

    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-static {v1}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    float-to-double v5, v6

    .line 244
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    double-to-int v1, v5

    .line 249
    invoke-static {v4, v1, p0}, Lws6;->e(FII)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget v5, p1, Lsh0;->d:I

    .line 260
    .line 261
    invoke-static {p0, v5, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {v1}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    float-to-double v5, p0

    .line 274
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    double-to-int p0, v5

    .line 279
    invoke-static {v4, p0, v1}, Lws6;->e(FII)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    goto :goto_4

    .line 284
    :cond_b
    invoke-static {v1}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    iget v6, p1, Lsh0;->d:I

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    float-to-double v5, v1

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    double-to-int v1, v5

    .line 319
    invoke-static {v4, v1, p0}, Lws6;->e(FII)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    :goto_4
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 324
    .line 325
    if-eq v1, p0, :cond_c

    .line 326
    .line 327
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    iget p0, p1, Lsh0;->d:I

    .line 333
    .line 334
    if-nez p0, :cond_d

    .line 335
    .line 336
    const-string p0, ""

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget p1, p1, Lsh0;->d:I

    .line 345
    .line 346
    invoke-static {p0, p1, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_5
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Di:I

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
    return-void
.end method

.method public final d(Lsh0;Lhj9;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lkj9;->y:Lsh0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    iput-object v2, v0, Lkj9;->E:Lhj9;

    .line 10
    .line 11
    move/from16 v2, p3

    .line 12
    .line 13
    iput-boolean v2, v0, Lkj9;->F:Z

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, v0, Lkj9;->S:I

    .line 17
    .line 18
    iput v2, v0, Lkj9;->R:I

    .line 19
    .line 20
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    iget-object v3, v0, Lkj9;->f:Led9;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Led9;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 28
    .line 29
    sget v4, Lgba;->R0:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v5}, Led9;->setCenterEmptyHint(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lkj9;->getHint()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget v6, Lgkb;->G6:I

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Led9;->setTextColorKey(I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v3, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineSpacing(FF)V

    .line 51
    .line 52
    .line 53
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 54
    .line 55
    const/16 v9, 0x31

    .line 56
    .line 57
    const/high16 v10, 0x41c00000    # 24.0f

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x8

    .line 61
    .line 62
    const v13, 0x800033

    .line 63
    .line 64
    .line 65
    const/high16 v14, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    invoke-static {v14}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/high16 v6, 0x41f80000    # 31.0f

    .line 75
    .line 76
    invoke-static {v6}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v14}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const/high16 v16, 0x41980000    # 19.0f

    .line 85
    .line 86
    const/high16 p2, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v0, v2, v6, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    const v2, 0xa0091

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Led9;->setInputType(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v15}, Led9;->setAllowNewlines(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Led9;->setSoftEnterNewline(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v13}, Led9;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    sub-int/2addr v4, v15

    .line 111
    int-to-float v2, v4

    .line 112
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const v4, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v2, v4

    .line 132
    invoke-virtual {v3, v2, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineSpacing(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Led9;->setAccentHint(Z)V

    .line 136
    .line 137
    .line 138
    :goto_0
    move/from16 v18, v10

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_0
    const/high16 p2, 0x41000000    # 8.0f

    .line 143
    .line 144
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 145
    .line 146
    const v8, 0x24001

    .line 147
    .line 148
    .line 149
    if-eqz v6, :cond_1

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Led9;->setInputType(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Led9;->setAllowNewlines(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Led9;->setSoftEnterNewline(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v13}, Led9;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x41e00000    # 28.0f

    .line 164
    .line 165
    invoke-static {v2}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v14}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v10}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v14}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v0, v2, v6, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, -0x2

    .line 185
    .line 186
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v15}, Led9;->setAccentHint(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 202
    .line 203
    if-eqz v6, :cond_2

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Led9;->setInputType(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Led9;->setAllowNewlines(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v15}, Led9;->setSoftEnterNewline(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v9}, Led9;->setGravity(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v15}, Led9;->setCenterEmptyHint(Z)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x42200000    # 40.0f

    .line 221
    .line 222
    invoke-static {v2}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v14}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v2}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v14}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v0, v6, v8, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v4, v4, -0x2

    .line 242
    .line 243
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-float v2, v2

    .line 248
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 249
    .line 250
    .line 251
    const-string v2, "fonts/ritalic.ttf"

    .line 252
    .line 253
    invoke-static {v2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v15}, Led9;->setAccentHint(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_2
    invoke-virtual {v3, v8}, Led9;->setInputType(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Led9;->setAllowNewlines(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Led9;->setSoftEnterNewline(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v13}, Led9;->setGravity(I)V

    .line 274
    .line 275
    .line 276
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 277
    .line 278
    if-nez v6, :cond_3

    .line 279
    .line 280
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 281
    .line 282
    if-nez v8, :cond_3

    .line 283
    .line 284
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 285
    .line 286
    if-nez v8, :cond_3

    .line 287
    .line 288
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 289
    .line 290
    if-nez v8, :cond_3

    .line 291
    .line 292
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 293
    .line 294
    if-nez v8, :cond_3

    .line 295
    .line 296
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 297
    .line 298
    if-nez v8, :cond_3

    .line 299
    .line 300
    move v8, v5

    .line 301
    goto :goto_1

    .line 302
    :cond_3
    move v8, v15

    .line 303
    :goto_1
    invoke-static {v14}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/high16 v16, 0x41300000    # 11.0f

    .line 308
    .line 309
    if-eqz v8, :cond_4

    .line 310
    .line 311
    move/from16 v17, v16

    .line 312
    .line 313
    :goto_2
    move/from16 v18, v10

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    const/high16 v17, 0x40a00000    # 5.0f

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :goto_3
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    move/from16 v17, v14

    .line 324
    .line 325
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v8, :cond_5

    .line 330
    .line 331
    const/high16 v8, 0x40e00000    # 7.0f

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_5
    const v8, 0x40951eb8    # 4.66f

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v0, v7, v10, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v0, Lkj9;->y:Lsh0;

    .line 345
    .line 346
    if-eqz v7, :cond_8

    .line 347
    .line 348
    iget v7, v7, Lsh0;->c:I

    .line 349
    .line 350
    if-lez v7, :cond_8

    .line 351
    .line 352
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    iget-object v8, v0, Lkj9;->E:Lhj9;

    .line 357
    .line 358
    if-eqz v8, :cond_6

    .line 359
    .line 360
    iget-object v10, v0, Lkj9;->y:Lsh0;

    .line 361
    .line 362
    check-cast v8, Lye9;

    .line 363
    .line 364
    invoke-virtual {v8, v10}, Lye9;->b(Lsh0;)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    goto :goto_5

    .line 369
    :cond_6
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    :goto_5
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    iget-object v14, v0, Lkj9;->E:Lhj9;

    .line 378
    .line 379
    if-eqz v14, :cond_7

    .line 380
    .line 381
    iget-object v13, v0, Lkj9;->y:Lsh0;

    .line 382
    .line 383
    check-cast v14, Lye9;

    .line 384
    .line 385
    invoke-virtual {v14, v13}, Lye9;->a(Lsh0;)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    goto :goto_6

    .line 390
    :cond_7
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    :goto_6
    invoke-virtual {v0, v7, v8, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 395
    .line 396
    .line 397
    :cond_8
    const-string v7, "fonts/mw_bold.ttf"

    .line 398
    .line 399
    if-eqz v6, :cond_9

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x3

    .line 402
    .line 403
    int-to-float v2, v4

    .line 404
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_9
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 417
    .line 418
    if-eqz v6, :cond_a

    .line 419
    .line 420
    add-int/lit8 v4, v4, 0x2

    .line 421
    .line 422
    int-to-float v2, v4

    .line 423
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_8

    .line 434
    .line 435
    :cond_a
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 436
    .line 437
    if-eqz v6, :cond_b

    .line 438
    .line 439
    add-int/2addr v4, v15

    .line 440
    int-to-float v2, v4

    .line 441
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_b
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 453
    .line 454
    if-eqz v6, :cond_c

    .line 455
    .line 456
    int-to-float v2, v4

    .line 457
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 458
    .line 459
    .line 460
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_c
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 469
    .line 470
    if-eqz v6, :cond_d

    .line 471
    .line 472
    sub-int/2addr v4, v15

    .line 473
    int-to-float v2, v4

    .line 474
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 475
    .line 476
    .line 477
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 486
    .line 487
    if-eqz v6, :cond_e

    .line 488
    .line 489
    add-int/lit8 v4, v4, -0x2

    .line 490
    .line 491
    int-to-float v2, v4

    .line 492
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_e
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 504
    .line 505
    if-eqz v6, :cond_f

    .line 506
    .line 507
    add-int/lit8 v4, v4, -0x2

    .line 508
    .line 509
    int-to-float v2, v4

    .line 510
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 514
    .line 515
    .line 516
    sget v2, Lgkb;->Pd:I

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Led9;->setTextColorKey(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_f
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 523
    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    iget-object v2, v0, Lkj9;->y:Lsh0;

    .line 527
    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    iget-object v2, v2, Lsh0;->k:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-nez v2, :cond_10

    .line 537
    .line 538
    add-int/lit8 v4, v4, -0x2

    .line 539
    .line 540
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    int-to-float v2, v2

    .line 545
    goto :goto_7

    .line 546
    :cond_10
    int-to-float v2, v4

    .line 547
    :goto_7
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 551
    .line 552
    .line 553
    :goto_8
    invoke-virtual {v3, v5}, Led9;->setAccentHint(Z)V

    .line 554
    .line 555
    .line 556
    :goto_9
    invoke-static {v1}, Lese;->c(Lsh0;)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-static {v1}, Lese;->d(Lsh0;)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-gtz v2, :cond_11

    .line 565
    .line 566
    if-lez v4, :cond_19

    .line 567
    .line 568
    :cond_11
    iget-object v6, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 569
    .line 570
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    iget-boolean v10, v1, Lsh0;->n:Z

    .line 581
    .line 582
    if-eqz v10, :cond_14

    .line 583
    .line 584
    iget v7, v1, Lsh0;->l:I

    .line 585
    .line 586
    if-gtz v7, :cond_12

    .line 587
    .line 588
    move v7, v5

    .line 589
    goto :goto_a

    .line 590
    :cond_12
    sub-int/2addr v7, v15

    .line 591
    shl-int/lit8 v7, v7, 0x4

    .line 592
    .line 593
    add-int/lit8 v7, v7, 0xa

    .line 594
    .line 595
    int-to-float v7, v7

    .line 596
    invoke-static {v7}, Lnl;->M(F)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    :goto_a
    if-eqz v6, :cond_13

    .line 601
    .line 602
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    goto :goto_b

    .line 607
    :cond_13
    move v10, v5

    .line 608
    :goto_b
    add-int/2addr v7, v10

    .line 609
    :cond_14
    iget-boolean v10, v1, Lsh0;->o:Z

    .line 610
    .line 611
    if-eqz v10, :cond_16

    .line 612
    .line 613
    iget v8, v1, Lsh0;->m:I

    .line 614
    .line 615
    if-gtz v8, :cond_15

    .line 616
    .line 617
    move v8, v5

    .line 618
    goto :goto_c

    .line 619
    :cond_15
    sub-int/2addr v8, v15

    .line 620
    shl-int/lit8 v8, v8, 0x4

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0xa

    .line 623
    .line 624
    int-to-float v8, v8

    .line 625
    invoke-static {v8}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    :cond_16
    :goto_c
    if-eqz v6, :cond_17

    .line 630
    .line 631
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    add-int/2addr v2, v6

    .line 636
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    add-int/2addr v4, v6

    .line 641
    :cond_17
    sget-boolean v6, Ls76;->a0:Z

    .line 642
    .line 643
    if-eqz v6, :cond_18

    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    add-int/2addr v6, v4

    .line 650
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    add-int/2addr v4, v2

    .line 655
    invoke-virtual {v0, v6, v7, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    add-int/2addr v6, v2

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    add-int/2addr v2, v4

    .line 669
    invoke-virtual {v0, v6, v7, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 670
    .line 671
    .line 672
    :cond_19
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lkj9;->a(Lsh0;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 676
    .line 677
    invoke-virtual {v0, v2, v5}, Lkj9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 681
    .line 682
    invoke-static {v2}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_1c

    .line 699
    .line 700
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 701
    .line 702
    invoke-static {v2}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-object v4, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 707
    .line 708
    invoke-static {v4}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_1a

    .line 713
    .line 714
    new-instance v4, Landroid/text/SpannableString;

    .line 715
    .line 716
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 720
    .line 721
    .line 722
    move-result v20

    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v21, 0x1

    .line 730
    .line 731
    move-object/from16 v18, v4

    .line 732
    .line 733
    invoke-static/range {v18 .. v23}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v18 .. v18}, Landroid/text/SpannableString;->length()I

    .line 737
    .line 738
    .line 739
    move-result v20

    .line 740
    const/16 v21, 0x2

    .line 741
    .line 742
    invoke-static/range {v18 .. v23}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v19, v18

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_1a
    move-object/from16 v19, v2

    .line 749
    .line 750
    :goto_e
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 755
    .line 756
    .line 757
    move-result-object v20

    .line 758
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 759
    .line 760
    invoke-static {v2}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_1b

    .line 765
    .line 766
    const v7, 0x3f59999a    # 0.85f

    .line 767
    .line 768
    .line 769
    move/from16 v24, v7

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_1b
    const/high16 v24, 0x3f800000    # 1.0f

    .line 773
    .line 774
    :goto_f
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    invoke-static/range {v19 .. v25}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v3, v2}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0, v2}, Lkj9;->D(Landroid/text/Editable;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Lkp3;->f()V

    .line 797
    .line 798
    .line 799
    iput-object v11, v0, Lkj9;->I:Ljava/lang/String;

    .line 800
    .line 801
    :cond_1c
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v0, v2}, Lkj9;->D(Landroid/text/Editable;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lkj9;->K()V

    .line 809
    .line 810
    .line 811
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 812
    .line 813
    invoke-static {v1}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iget-object v3, v0, Lkj9;->h:Led9;

    .line 818
    .line 819
    if-nez v2, :cond_1d

    .line 820
    .line 821
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_1d
    invoke-static {v1}, Lkj9;->g(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 826
    .line 827
    .line 828
    sget v2, Lgba;->R0:I

    .line 829
    .line 830
    add-int/lit8 v2, v2, -0x2

    .line 831
    .line 832
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    int-to-float v2, v2

    .line 837
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 838
    .line 839
    .line 840
    const-string v2, "fonts/rmedium.ttf"

    .line 841
    .line 842
    invoke-static {v2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 847
    .line 848
    .line 849
    sget v2, Lgkb;->Di:I

    .line 850
    .line 851
    invoke-virtual {v3, v2}, Led9;->setTextColorKey(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v15}, Led9;->setAccentHint(Z)V

    .line 855
    .line 856
    .line 857
    const v2, 0x7f0ffc15

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 865
    .line 866
    .line 867
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 868
    .line 869
    if-eqz v2, :cond_1e

    .line 870
    .line 871
    invoke-virtual {v3, v9}, Led9;->setGravity(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_1e
    const v2, 0x800033

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v2}, Led9;->setGravity(I)V

    .line 879
    .line 880
    .line 881
    :goto_10
    invoke-static {v1}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-static {v2}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-nez v2, :cond_1f

    .line 902
    .line 903
    invoke-static {v1}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1, v11, v15}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v1, v2, v5, v11, v5}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v3, v1}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3}, Lkp3;->f()V

    .line 927
    .line 928
    .line 929
    :cond_1f
    invoke-virtual {v0}, Lkj9;->G()V

    .line 930
    .line 931
    .line 932
    :goto_11
    invoke-virtual {v0}, Lkj9;->B()V

    .line 933
    .line 934
    .line 935
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 4
    .line 5
    iget-object v8, v0, Lkj9;->a0:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iget-object v10, v0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/high16 v11, 0x41800000    # 16.0f

    .line 11
    .line 12
    iget-object v13, v0, Lkj9;->a:Lckb;

    .line 13
    .line 14
    const/high16 v14, 0x41000000    # 8.0f

    .line 15
    .line 16
    const/high16 v15, 0x40000000    # 2.0f

    .line 17
    .line 18
    iget-object v2, v0, Lkj9;->f:Led9;

    .line 19
    .line 20
    if-eqz v1, :cond_f

    .line 21
    .line 22
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 25
    .line 26
    const/high16 v16, 0x40e00000    # 7.0f

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    sget v1, Lgkb;->ml:I

    .line 31
    .line 32
    invoke-static {v1, v13}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 40
    .line 41
    invoke-static {v1}, Lese;->c(Lsh0;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, v0, Lkj9;->y:Lsh0;

    .line 46
    .line 47
    invoke-static {v3}, Lese;->d(Lsh0;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gtz v1, :cond_0

    .line 56
    .line 57
    if-gtz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {v11}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v1

    .line 66
    invoke-static {v11}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v3

    .line 71
    sget-boolean v3, Ls76;->a0:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v4

    .line 78
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-boolean v6, Ls76;->a0:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    move v4, v1

    .line 87
    :cond_2
    sub-int v4, v5, v4

    .line 88
    .line 89
    :goto_1
    if-gtz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lt v4, v1, :cond_3

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v14}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_2
    int-to-float v3, v3

    .line 104
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-int/2addr v6, v7

    .line 119
    int-to-float v6, v6

    .line 120
    int-to-float v1, v1

    .line 121
    move v7, v1

    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move v2, v3

    .line 125
    move v3, v5

    .line 126
    move v5, v6

    .line 127
    move v6, v1

    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    move/from16 v20, v15

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    move-object/from16 v17, v2

    .line 138
    .line 139
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 140
    .line 141
    const/high16 v3, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    new-instance v1, Lb89;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lb89;-><init>(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lkj9;->K:Lb89;

    .line 155
    .line 156
    iget-object v2, v0, Lkj9;->a:Lckb;

    .line 157
    .line 158
    const/16 v23, 0x1

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    move-object/from16 v22, v2

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v23}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 174
    .line 175
    invoke-static {v1, v13}, Lese;->a(Lb89;Lckb;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-static {v11}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    invoke-static {v14}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-float v2, v2

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v11}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    sub-int/2addr v4, v5

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v14}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sub-int/2addr v5, v6

    .line 209
    int-to-float v5, v5

    .line 210
    invoke-virtual {v7, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    sget v1, Lgba;->T0:I

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    const/high16 v2, 0x40400000    # 3.0f

    .line 217
    .line 218
    div-float/2addr v1, v2

    .line 219
    float-to-double v1, v1

    .line 220
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    double-to-float v2, v1

    .line 225
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 226
    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move v4, v3

    .line 230
    move v3, v2

    .line 231
    move v6, v4

    .line 232
    move v4, v2

    .line 233
    move v12, v6

    .line 234
    move-object/from16 v6, p1

    .line 235
    .line 236
    invoke-virtual/range {v1 .. v7}, Lb89;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 240
    .line 241
    invoke-virtual {v1, v6, v7, v12}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 242
    .line 243
    .line 244
    :cond_6
    move-object v1, v6

    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move-object/from16 v6, p1

    .line 247
    .line 248
    move v12, v3

    .line 249
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 254
    .line 255
    if-nez v1, :cond_8

    .line 256
    .line 257
    new-instance v1, Lb89;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Lb89;-><init>(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Lkj9;->K:Lb89;

    .line 263
    .line 264
    iget-object v2, v0, Lkj9;->a:Lckb;

    .line 265
    .line 266
    const/16 v24, 0x1

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v19, v1

    .line 275
    .line 276
    move-object/from16 v23, v2

    .line 277
    .line 278
    invoke-virtual/range {v19 .. v24}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 282
    .line 283
    invoke-static {v1, v13}, Lese;->a(Lb89;Lckb;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v1, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const v2, 0x7f0804ea

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 312
    .line 313
    sget v3, Lgkb;->Di:I

    .line 314
    .line 315
    invoke-static {v3, v13}, Lgkb;->w0(ILckb;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 320
    .line 321
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_a

    .line 347
    .line 348
    move v4, v9

    .line 349
    const/4 v3, 0x0

    .line 350
    :goto_4
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ge v3, v5, :cond_c

    .line 355
    .line 356
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    add-int/2addr v7, v5

    .line 365
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingLeft()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    add-int/2addr v5, v7

    .line 370
    int-to-float v5, v5

    .line 371
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    add-float/2addr v7, v5

    .line 376
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    add-int/2addr v7, v5

    .line 389
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingLeft()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    add-int/2addr v5, v7

    .line 394
    int-to-float v5, v5

    .line 395
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    add-float/2addr v7, v5

    .line 400
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_a
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_b

    .line 412
    .line 413
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    int-to-float v3, v3

    .line 434
    sub-float/2addr v3, v1

    .line 435
    div-float/2addr v3, v15

    .line 436
    invoke-static {v15}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-float v4, v4

    .line 441
    add-float/2addr v3, v4

    .line 442
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    add-float/2addr v3, v1

    .line 452
    div-float/2addr v3, v15

    .line 453
    invoke-static {v15}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-float v1, v1

    .line 458
    add-float/2addr v3, v1

    .line 459
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto :goto_5

    .line 464
    :cond_b
    move v4, v9

    .line 465
    :cond_c
    :goto_5
    iget-object v1, v0, Lkj9;->h:Led9;

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_e

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-eqz v3, :cond_d

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-nez v5, :cond_d

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    :goto_6
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ge v5, v7, :cond_e

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    add-int v7, v19, v7

    .line 505
    .line 506
    int-to-float v7, v7

    .line 507
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 508
    .line 509
    .line 510
    move-result v19

    .line 511
    add-float v7, v19, v7

    .line 512
    .line 513
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 522
    .line 523
    .line 524
    move-result v19

    .line 525
    add-int v7, v19, v7

    .line 526
    .line 527
    int-to-float v7, v7

    .line 528
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 529
    .line 530
    .line 531
    move-result v19

    .line 532
    add-float v7, v19, v7

    .line 533
    .line 534
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_d
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-eqz v3, :cond_e

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    int-to-float v3, v3

    .line 568
    sub-float/2addr v3, v1

    .line 569
    div-float/2addr v3, v15

    .line 570
    invoke-static {v15}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    int-to-float v5, v5

    .line 575
    add-float/2addr v3, v5

    .line 576
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    int-to-float v3, v3

    .line 585
    add-float/2addr v3, v1

    .line 586
    div-float/2addr v3, v15

    .line 587
    invoke-static {v15}, Lnl;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    int-to-float v1, v1

    .line 592
    add-float/2addr v3, v1

    .line 593
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    :cond_e
    cmpg-float v1, v2, v4

    .line 598
    .line 599
    if-gez v1, :cond_6

    .line 600
    .line 601
    const/high16 v1, 0x41f00000    # 30.0f

    .line 602
    .line 603
    invoke-static {v1}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    int-to-float v3, v3

    .line 608
    sub-float/2addr v2, v3

    .line 609
    invoke-static {v1}, Lnl;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    int-to-float v1, v1

    .line 614
    add-float/2addr v1, v4

    .line 615
    sget v3, Lgba;->T0:I

    .line 616
    .line 617
    int-to-float v3, v3

    .line 618
    div-float/2addr v3, v15

    .line 619
    float-to-double v3, v3

    .line 620
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    double-to-float v3, v3

    .line 625
    invoke-static {v14}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-static {v14}, Lnl;->M(F)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    sub-int/2addr v5, v7

    .line 638
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 639
    .line 640
    int-to-float v9, v4

    .line 641
    move/from16 v20, v15

    .line 642
    .line 643
    int-to-float v15, v5

    .line 644
    invoke-virtual {v7, v2, v9, v1, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 645
    .line 646
    .line 647
    move v9, v1

    .line 648
    iget-object v1, v0, Lkj9;->K:Lb89;

    .line 649
    .line 650
    move v15, v5

    .line 651
    const/high16 v5, 0x3f800000    # 1.0f

    .line 652
    .line 653
    move/from16 v21, v2

    .line 654
    .line 655
    move v2, v3

    .line 656
    move/from16 v22, v4

    .line 657
    .line 658
    move v4, v2

    .line 659
    move/from16 v25, v15

    .line 660
    .line 661
    move v15, v9

    .line 662
    move/from16 v9, v21

    .line 663
    .line 664
    move/from16 v21, v25

    .line 665
    .line 666
    invoke-virtual/range {v1 .. v7}, Lb89;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 667
    .line 668
    .line 669
    move-object v1, v6

    .line 670
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 674
    .line 675
    float-to-int v3, v9

    .line 676
    invoke-static {v14}, Lnl;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    add-int/2addr v4, v3

    .line 681
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    add-int v5, v5, v22

    .line 686
    .line 687
    invoke-static {v14}, Lnl;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    add-int/2addr v6, v3

    .line 692
    iget-object v3, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 693
    .line 694
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    add-int/2addr v3, v6

    .line 699
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    add-int v6, v6, v22

    .line 704
    .line 705
    iget-object v7, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 706
    .line 707
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    add-int/2addr v7, v6

    .line 712
    invoke-virtual {v2, v4, v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    int-to-float v2, v2

    .line 726
    iget-object v3, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    int-to-float v3, v3

    .line 737
    const/high16 v4, -0x40800000    # -1.0f

    .line 738
    .line 739
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    float-to-int v3, v15

    .line 756
    invoke-static {v14}, Lnl;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    sub-int v5, v3, v5

    .line 761
    .line 762
    iget-object v6, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 763
    .line 764
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    sub-int/2addr v5, v6

    .line 769
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    sub-int v6, v21, v6

    .line 774
    .line 775
    iget-object v7, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 776
    .line 777
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    sub-int/2addr v6, v7

    .line 782
    invoke-static {v14}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    sub-int/2addr v3, v7

    .line 787
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    sub-int v7, v21, v7

    .line 792
    .line 793
    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    int-to-float v2, v2

    .line 807
    iget-object v3, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    int-to-float v3, v3

    .line 818
    invoke-virtual {v1, v12, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lkj9;->L:Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 827
    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_f
    move-object/from16 v1, p1

    .line 831
    .line 832
    move-object/from16 v17, v2

    .line 833
    .line 834
    goto/16 :goto_3

    .line 835
    .line 836
    :goto_7
    iget-boolean v2, v0, Lkj9;->W:Z

    .line 837
    .line 838
    if-eqz v2, :cond_12

    .line 839
    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    int-to-float v2, v2

    .line 845
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    int-to-float v3, v3

    .line 850
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    if-eqz v4, :cond_10

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v9, 0x0

    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    :goto_8
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-ge v5, v6, :cond_11

    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingTop()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    add-int/2addr v7, v6

    .line 875
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    add-int/2addr v6, v7

    .line 880
    int-to-float v6, v6

    .line 881
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    add-int/2addr v7, v6

    .line 894
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingLeft()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    add-int/2addr v6, v7

    .line 899
    int-to-float v6, v6

    .line 900
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    add-float/2addr v7, v6

    .line 905
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    add-int/2addr v7, v6

    .line 918
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingLeft()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    add-int/2addr v6, v7

    .line 923
    int-to-float v6, v6

    .line 924
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    add-float/2addr v7, v6

    .line 929
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingTop()I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    add-int/2addr v7, v6

    .line 942
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    add-int/2addr v6, v7

    .line 947
    int-to-float v6, v6

    .line 948
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 949
    .line 950
    .line 951
    move-result v19

    .line 952
    add-int/lit8 v5, v5, 0x1

    .line 953
    .line 954
    goto :goto_8

    .line 955
    :cond_10
    const/4 v9, 0x0

    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    :cond_11
    cmpg-float v4, v2, v9

    .line 959
    .line 960
    if-gez v4, :cond_12

    .line 961
    .line 962
    cmpg-float v4, v3, v19

    .line 963
    .line 964
    if-gez v4, :cond_12

    .line 965
    .line 966
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    int-to-float v4, v4

    .line 971
    sub-float/2addr v3, v4

    .line 972
    const/high16 v4, 0x40800000    # 4.0f

    .line 973
    .line 974
    invoke-static {v4}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    int-to-float v5, v5

    .line 979
    sub-float/2addr v2, v5

    .line 980
    invoke-static {v4}, Lnl;->M(F)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    int-to-float v5, v5

    .line 985
    add-float/2addr v9, v5

    .line 986
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    int-to-float v5, v5

    .line 991
    add-float v5, v19, v5

    .line 992
    .line 993
    sget v6, Lgkb;->G6:I

    .line 994
    .line 995
    invoke-static {v6, v13}, Lgkb;->w0(ILckb;)I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    const v7, 0x3d4ccccd    # 0.05f

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v7, v6}, Lgkb;->r1(FI)I

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4}, Lnl;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    int-to-float v6, v6

    .line 1014
    invoke-static {v4}, Lnl;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    int-to-float v7, v4

    .line 1019
    move v4, v9

    .line 1020
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_12
    iget-object v2, v0, Lkj9;->E:Lhj9;

    .line 1024
    .line 1025
    if-eqz v2, :cond_13

    .line 1026
    .line 1027
    check-cast v2, Lye9;

    .line 1028
    .line 1029
    iget-object v2, v2, Lye9;->a:Lof9;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lof9;->getTextSelectionHelper()Ljib;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    goto :goto_9

    .line 1036
    :cond_13
    const/4 v2, 0x0

    .line 1037
    :goto_9
    if-eqz v2, :cond_14

    .line 1038
    .line 1039
    iget-object v3, v0, Lkj9;->r:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Lkj9;->j(Ljava/util/ArrayList;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v12, 0x0

    .line 1048
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-ge v12, v4, :cond_14

    .line 1053
    .line 1054
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Ltib;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v4}, Ltib;->getX()I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    int-to-float v5, v5

    .line 1068
    invoke-interface {v4}, Ltib;->getY()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    int-to-float v4, v4

    .line 1073
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v1, v0, v12}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1080
    .line 1081
    .line 1082
    add-int/lit8 v12, v12, 0x1

    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :cond_14
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Lkj9;->m()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-nez v2, :cond_15

    .line 1093
    .line 1094
    return-void

    .line 1095
    :cond_15
    iget-object v2, v0, Lkj9;->M:Ld84;

    .line 1096
    .line 1097
    if-nez v2, :cond_16

    .line 1098
    .line 1099
    new-instance v2, Ld84;

    .line 1100
    .line 1101
    invoke-direct {v2, v0}, Ld84;-><init>(Landroid/view/View;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v2, v0, Lkj9;->M:Ld84;

    .line 1105
    .line 1106
    :cond_16
    iget-object v2, v0, Lkj9;->y:Lsh0;

    .line 1107
    .line 1108
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1109
    .line 1110
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 1111
    .line 1112
    sget v3, Lgkb;->Di:I

    .line 1113
    .line 1114
    invoke-static {v3, v13}, Lgkb;->w0(ILckb;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    const v3, 0x40554fdf    # 3.333f

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3}, Lnl;->M(F)I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-static {v11, v4, v3}, Lws6;->x(FII)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    int-to-float v4, v4

    .line 1134
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    invoke-static {v14, v6, v3}, Lws6;->x(FII)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-float v3, v3

    .line 1143
    iget-object v6, v0, Lkj9;->M:Ld84;

    .line 1144
    .line 1145
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lkj9;->i()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    iget-object v0, v0, Lkj9;->N:Landroid/graphics/RectF;

    .line 1152
    .line 1153
    move/from16 v25, v2

    .line 1154
    .line 1155
    move-object v2, v0

    .line 1156
    move-object v0, v6

    .line 1157
    move/from16 v6, v25

    .line 1158
    .line 1159
    move/from16 v25, v4

    .line 1160
    .line 1161
    move v4, v3

    .line 1162
    move/from16 v3, v25

    .line 1163
    .line 1164
    invoke-virtual/range {v0 .. v7}, Ld84;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)V

    .line 1165
    .line 1166
    .line 1167
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkj9;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lkj9;->M:Ld84;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lkj9;->N:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v1, v4, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-ne v1, v0, :cond_5

    .line 40
    .line 41
    iget-boolean v0, p0, Lkj9;->O:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iput-boolean v3, p0, Lkj9;->O:Z

    .line 46
    .line 47
    iget-object p0, p0, Lkj9;->M:Ld84;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ld84;->d(Z)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    iget-boolean v1, p0, Lkj9;->O:Z

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lkj9;->M:Ld84;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld84;->d(Z)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    iget-boolean v1, p0, Lkj9;->O:Z

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iput-boolean v3, p0, Lkj9;->O:Z

    .line 68
    .line 69
    iget-object p1, p0, Lkj9;->M:Ld84;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ld84;->d(Z)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lkj9;->m()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lkj9;->y:Lsh0;

    .line 83
    .line 84
    iget-object p1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 85
    .line 86
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 87
    .line 88
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 89
    .line 90
    xor-int/2addr v0, v2

    .line 91
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lkj9;->H()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    check-cast p0, Lye9;

    .line 104
    .line 105
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 106
    .line 107
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lce9;->g()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 115
    .line 116
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return v2

    .line 120
    :cond_4
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iput-boolean v2, p0, Lkj9;->O:Z

    .line 123
    .line 124
    iget-object p0, p0, Lkj9;->M:Ld84;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ld84;->d(Z)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public final e(II)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkj9;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Lkj9;->M:Ld84;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ld84;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Ld84;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lkj9;->M:Ld84;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/2addr v6, v5

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v7, v5

    .line 65
    int-to-float v5, v7

    .line 66
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-float/2addr v7, v5

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v6

    .line 76
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v5

    .line 81
    int-to-float v5, v8

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v6

    .line 87
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v0

    .line 92
    int-to-float v0, v2

    .line 93
    const v2, 0x40554fdf    # 3.333f

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/high16 v6, 0x41800000    # 16.0f

    .line 101
    .line 102
    invoke-static {v6, p1, v3}, Lws6;->x(FII)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    iget-object v6, p0, Lkj9;->M:Ld84;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const v8, 0x41bd47ae    # 23.66f

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iget v6, v6, Ld84;->a:I

    .line 120
    .line 121
    add-int/2addr v8, v6

    .line 122
    invoke-static {v2}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    shl-int/2addr v2, v4

    .line 127
    add-int/2addr v8, v2

    .line 128
    int-to-float v2, v8

    .line 129
    sub-float/2addr p1, v2

    .line 130
    iget-object p0, p0, Lkj9;->M:Ld84;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const p0, 0x418d47ae    # 17.66f

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    sub-int v2, p2, v3

    .line 143
    .line 144
    sub-int v6, v2, p0

    .line 145
    .line 146
    int-to-float v6, v6

    .line 147
    int-to-float v2, v2

    .line 148
    cmpl-float p1, v7, p1

    .line 149
    .line 150
    if-lez p1, :cond_1

    .line 151
    .line 152
    move p1, v4

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move p1, v1

    .line 155
    :goto_0
    cmpl-float v6, v0, v6

    .line 156
    .line 157
    if-lez v6, :cond_2

    .line 158
    .line 159
    cmpg-float v2, v5, v2

    .line 160
    .line 161
    if-ltz v2, :cond_3

    .line 162
    .line 163
    :cond_2
    move v4, v1

    .line 164
    :cond_3
    if-eqz p1, :cond_4

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    const/high16 p1, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {p1}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-float p1, p1

    .line 175
    add-float/2addr v0, p1

    .line 176
    int-to-float p0, p0

    .line 177
    add-float/2addr v0, p0

    .line 178
    int-to-float p0, v3

    .line 179
    add-float/2addr v0, p0

    .line 180
    int-to-float p0, p2

    .line 181
    sub-float/2addr v0, p0

    .line 182
    const/4 p0, 0x0

    .line 183
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    float-to-double p0, p0

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    double-to-int p0, p0

    .line 193
    return p0

    .line 194
    :cond_4
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    invoke-static {v0}, Lkj9;->g(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Led9;->P()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getAuthorEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->h:Led9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyleDelegate()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj9;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x3

    .line 22
    if-le p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v4

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v4

    .line 39
    new-instance v2, Lmi9;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v2, v1, v3, v0, v4}, Lmi9;-><init>(Ljava/lang/Object;IIB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lkj9;->h:Led9;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v1

    .line 80
    new-instance v1, Lmi9;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-direct {v1, v0, v2, p0, v3}, Lmi9;-><init>(Ljava/lang/Object;IIB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->h:Led9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-direct {p0}, Lkj9;->getHint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lye9;

    .line 17
    .line 18
    iget-object p1, p1, Lye9;->a:Lof9;

    .line 19
    .line 20
    iget-object p1, p1, Lof9;->q3:Lmf9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, p0, v0}, Lmf9;->l(Lkj9;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkj9;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object p0, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    add-int/2addr p3, p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/2addr p4, p2

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, p2

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p2, p1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-int/2addr p3, p0

    .line 56
    invoke-virtual {v0, p1, p0, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkj9;->F()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iput v4, p0, Lkj9;->P:I

    .line 22
    .line 23
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr p2, v1

    .line 42
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0, p2, v4}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, p2

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, p2

    .line 81
    invoke-virtual {p0, p1, v0}, Lkj9;->e(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lkj9;->P:I

    .line 86
    .line 87
    add-int/2addr v0, p2

    .line 88
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj9;->f:Led9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Led9;->setLocked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkj9;->h:Led9;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Led9;->setLocked(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowCommandBackground(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj9;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lkj9;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkj9;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lvd9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvd9;

    .line 17
    .line 18
    sget v1, Lgkb;->d6:I

    .line 19
    .line 20
    iget-object v2, p0, Lkj9;->a:Lckb;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lvd9;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    invoke-static {v0}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 14
    .line 15
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    iget-object p0, p0, Lkj9;->h:Led9;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 32
    .line 33
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 41
    .line 42
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->M:Ld84;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld84;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsn;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ld84;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Luy8;

    .line 20
    .line 21
    if-eq p1, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
