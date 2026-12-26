.class public final Lz72;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 13

    iput-byte p2, p0, Lz72;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void

    .line 263
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 264
    iput-boolean p2, p0, Lz72;->c:Z

    const v0, -0xe5e5e6

    .line 265
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz72;->d:Ljava/lang/Object;

    const/high16 v1, 0x41600000    # 14.0f

    .line 267
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, -0x1

    .line 268
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    .line 269
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v4, -0xc2c2c3

    const/4 v5, 0x0

    .line 270
    invoke-static {v4, v5, v2}, Lgkb;->f0(III)Ltc0;

    move-result-object v6

    .line 271
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 272
    invoke-static {v6}, Lnl;->M(F)I

    move-result v7

    invoke-static {v6}, Lnl;->M(F)I

    move-result v8

    invoke-virtual {v0, v7, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const v7, 0x7f0ff673

    const/4 v8, 0x0

    .line 273
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x33

    const/4 v9, -0x2

    .line 276
    invoke-static {v9, v2, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 278
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    invoke-static {v4, v5, v2}, Lgkb;->f0(III)Ltc0;

    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    invoke-static {v6}, Lnl;->M(F)I

    move-result v1

    invoke-static {v6}, Lnl;->M(F)I

    move-result v4

    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const v1, 0x7f0fda21

    .line 284
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x35

    .line 287
    invoke-static {v9, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 289
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 290
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f080733

    .line 293
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p1, 0x41b80000    # 23.0f

    .line 294
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 295
    invoke-static {p1}, Lnl;->M(F)I

    move-result p2

    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    invoke-virtual {v0, p2, v5, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x41b80000    # 23.0f

    const/16 v8, 0x35

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 296
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcd4;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz72;->a:B

    .line 261
    iput-object p1, p0, Lz72;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 262
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Linc;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lz72;->a:B

    .line 297
    iput-object p1, p0, Lz72;->e:Ljava/lang/Object;

    .line 298
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 299
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lz72;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 300
    new-array p1, p1, [F

    iput-object p1, p0, Lz72;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 301
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 302
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public constructor <init>(Lms5;Landroid/content/Context;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz72;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lz72;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-array p1, v0, [Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p1, p0, Lz72;->b:Ljava/lang/Object;

    .line 12
    .line 13
    xor-int/lit8 p1, p3, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Lz72;->c:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lz72;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    sget v4, Lgkb;->Di:I

    .line 33
    .line 34
    new-array v5, v3, [F

    .line 35
    .line 36
    const/high16 v6, 0x40800000    # 4.0f

    .line 37
    .line 38
    aput v6, v5, v2

    .line 39
    .line 40
    invoke-static {v4, v5}, Lyjb;->f(I[F)Ltc0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    move v9, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/high16 p3, 0x41800000    # 16.0f

    .line 53
    .line 54
    move v9, p3

    .line 55
    :goto_0
    const/high16 v10, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/high16 v11, 0x41800000    # 16.0f

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    const/high16 v6, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/high16 v8, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    move p3, v2

    .line 73
    :goto_1
    if-ge p3, v0, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, [Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v5, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {v5, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    aput-object v5, v1, p3

    .line 85
    .line 86
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [Landroid/widget/TextView;

    .line 89
    .line 90
    aget-object v1, v1, p3

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, [Landroid/widget/TextView;

    .line 98
    .line 99
    aget-object v1, v1, p3

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, [Landroid/widget/TextView;

    .line 107
    .line 108
    aget-object v1, v1, p3

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, [Landroid/widget/TextView;

    .line 116
    .line 117
    aget-object v1, v1, p3

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, [Landroid/widget/TextView;

    .line 125
    .line 126
    aget-object v1, v1, p3

    .line 127
    .line 128
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, [Landroid/widget/TextView;

    .line 136
    .line 137
    aget-object v1, v1, p3

    .line 138
    .line 139
    const/16 v5, 0x11

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lz72;->c:Z

    .line 145
    .line 146
    iget-object v5, p0, Lz72;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, [Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    aget-object v1, v5, p3

    .line 153
    .line 154
    sget v5, Lgkb;->Hi:I

    .line 155
    .line 156
    invoke-static {v1, v5, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, [Landroid/widget/TextView;

    .line 162
    .line 163
    aget-object v1, v1, p3

    .line 164
    .line 165
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    aget-object v1, v5, p3

    .line 174
    .line 175
    sget v5, Lgkb;->Di:I

    .line 176
    .line 177
    invoke-static {v1, v5, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, [Landroid/widget/TextView;

    .line 183
    .line 184
    aget-object v1, v1, p3

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, [Landroid/widget/TextView;

    .line 192
    .line 193
    aget-object v1, v1, p3

    .line 194
    .line 195
    const/high16 v5, 0x41600000    # 14.0f

    .line 196
    .line 197
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, [Landroid/widget/TextView;

    .line 203
    .line 204
    aget-object v1, v1, p3

    .line 205
    .line 206
    iget-boolean v5, p0, Lz72;->c:Z

    .line 207
    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    move v5, v2

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    const/high16 v5, 0x41500000    # 13.0f

    .line 213
    .line 214
    invoke-static {v5}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :goto_3
    invoke-virtual {v1, v2, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, [Landroid/widget/TextView;

    .line 224
    .line 225
    aget-object v1, v1, p3

    .line 226
    .line 227
    const/high16 v10, 0x41c00000    # 24.0f

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v5, -0x2

    .line 231
    const/high16 v6, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/16 v7, 0x11

    .line 234
    .line 235
    const/high16 v8, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    if-ne p3, v3, :cond_4

    .line 246
    .line 247
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, [Landroid/widget/TextView;

    .line 250
    .line 251
    aget-object v1, v1, p3

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    aget-object v2, v0, p2

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lz72;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lms5;

    .line 23
    .line 24
    iput-boolean p2, p1, Lms5;->w1:Z

    .line 25
    .line 26
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0xb4

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    .line 36
    sget-object v2, Ld03;->g:Ld03;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v4, v3, [F

    .line 45
    .line 46
    fill-array-data v4, :array_0

    .line 47
    .line 48
    .line 49
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 50
    .line 51
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aget-object v4, v0, v1

    .line 56
    .line 57
    const/high16 v6, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v6}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    neg-int v7, v7

    .line 64
    int-to-float v7, v7

    .line 65
    new-array v8, v3, [F

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    aput v9, v8, v1

    .line 69
    .line 70
    aput v7, v8, p2

    .line 71
    .line 72
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 73
    .line 74
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aget-object v8, v0, p2

    .line 79
    .line 80
    new-array v10, v3, [F

    .line 81
    .line 82
    fill-array-data v10, :array_1

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aget-object v0, v0, p2

    .line 90
    .line 91
    invoke-static {v6}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    new-array v8, v3, [F

    .line 97
    .line 98
    aput v6, v8, v1

    .line 99
    .line 100
    aput v9, v8, p2

    .line 101
    .line 102
    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v6, 0x4

    .line 107
    new-array v6, v6, [Landroid/animation/Animator;

    .line 108
    .line 109
    aput-object v2, v6, v1

    .line 110
    .line 111
    aput-object v4, v6, p2

    .line 112
    .line 113
    aput-object v5, v6, v3

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    aput-object v0, v6, p2

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lcp4;

    .line 122
    .line 123
    const/16 v0, 0xc

    .line 124
    .line 125
    invoke-direct {p2, p0, v0}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 136
    .line 137
    .line 138
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz72;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, -0xe65818

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Linc;

    .line 13
    .line 14
    iget-object v1, v0, Linc;->b:Lenc;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Linc;->h:Lx41;

    .line 19
    .line 20
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [F

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lenc;->e(Landroid/graphics/Canvas;[F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lz72;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lz72;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz72;->a:B

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v2, v0, Lz72;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v5, v0, Lz72;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Lcd4;

    .line 27
    .line 28
    iget v5, v9, Lcd4;->n1:I

    .line 29
    .line 30
    iget v6, v9, Llu0;->r0:I

    .line 31
    .line 32
    sub-int/2addr v5, v6

    .line 33
    const/high16 v6, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v6}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sub-int/2addr v5, v6

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    iget v6, v9, Llu0;->r0:I

    .line 44
    .line 45
    sget v10, Lnl;->m:I

    .line 46
    .line 47
    add-int/2addr v5, v10

    .line 48
    iget-boolean v11, v0, Lz72;->c:Z

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    add-int v11, v5, v6

    .line 54
    .line 55
    shl-int/lit8 v13, v10, 0x1

    .line 56
    .line 57
    if-ge v11, v13, :cond_0

    .line 58
    .line 59
    sub-int/2addr v13, v5

    .line 60
    sub-int/2addr v13, v6

    .line 61
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int/2addr v5, v6

    .line 66
    shl-int/2addr v6, v12

    .line 67
    int-to-float v6, v6

    .line 68
    sget v10, Lnl;->m:I

    .line 69
    .line 70
    int-to-float v10, v10

    .line 71
    div-float/2addr v6, v10

    .line 72
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sub-float v6, v3, v6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v6, v3

    .line 80
    :goto_0
    iget v10, v9, Llu0;->r0:I

    .line 81
    .line 82
    add-int v11, v5, v10

    .line 83
    .line 84
    sget v13, Lnl;->m:I

    .line 85
    .line 86
    if-ge v11, v13, :cond_1

    .line 87
    .line 88
    sub-int v11, v13, v5

    .line 89
    .line 90
    sub-int/2addr v11, v10

    .line 91
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    :goto_1
    move v10, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v6, v3

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    iget-object v11, v9, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-virtual {v11, v8, v5, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v9, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    cmpl-float v3, v6, v3

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 123
    .line 124
    sget v11, Lgkb;->h5:I

    .line 125
    .line 126
    invoke-static {v4, v11, v8}, Lgkb;->x0([ZIZ)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget v3, v9, Llu0;->s0:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    iget v11, v9, Llu0;->r0:I

    .line 137
    .line 138
    add-int/2addr v11, v5

    .line 139
    int-to-float v11, v11

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget v14, v9, Llu0;->s0:I

    .line 145
    .line 146
    sub-int/2addr v13, v14

    .line 147
    int-to-float v13, v13

    .line 148
    iget v14, v9, Llu0;->r0:I

    .line 149
    .line 150
    add-int/2addr v14, v5

    .line 151
    const/high16 v5, 0x41c00000    # 24.0f

    .line 152
    .line 153
    invoke-static {v5}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    add-int/2addr v5, v14

    .line 158
    int-to-float v5, v5

    .line 159
    invoke-virtual {v2, v3, v11, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-static {v3}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    mul-float/2addr v5, v6

    .line 170
    invoke-static {v3}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    mul-float/2addr v3, v6

    .line 176
    sget-object v6, Lgkb;->s0:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    if-lez v10, :cond_4

    .line 182
    .line 183
    sget-object v2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 184
    .line 185
    sget v3, Lgkb;->h5:I

    .line 186
    .line 187
    invoke-static {v4, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    iget v2, v9, Llu0;->s0:I

    .line 195
    .line 196
    int-to-float v2, v2

    .line 197
    sget v3, Lnl;->m:I

    .line 198
    .line 199
    sub-int/2addr v3, v10

    .line 200
    int-to-float v3, v3

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iget v5, v9, Llu0;->s0:I

    .line 206
    .line 207
    sub-int/2addr v4, v5

    .line 208
    int-to-float v4, v4

    .line 209
    sget v5, Lnl;->m:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    sget-object v6, Lgkb;->s0:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    sget v1, Lnl;->m:I

    .line 218
    .line 219
    div-int/2addr v1, v7

    .line 220
    if-le v10, v1, :cond_5

    .line 221
    .line 222
    move v1, v12

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move v1, v8

    .line 225
    :goto_3
    iget-object v2, v0, Lz72;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Boolean;

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eq v2, v1, :cond_a

    .line 236
    .line 237
    :cond_6
    sget v2, Lgkb;->h5:I

    .line 238
    .line 239
    iget-object v3, v9, Llu0;->H0:Lckb;

    .line 240
    .line 241
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Lnl;->B(I)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const v3, 0x3f389375    # 0.721f

    .line 250
    .line 251
    .line 252
    cmpl-float v2, v2, v3

    .line 253
    .line 254
    if-lez v2, :cond_7

    .line 255
    .line 256
    move v2, v12

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move v2, v8

    .line 259
    :goto_4
    sget v4, Lgkb;->s8:I

    .line 260
    .line 261
    iget-object v5, v9, Llu0;->H0:Lckb;

    .line 262
    .line 263
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    const/high16 v5, 0x33000000

    .line 268
    .line 269
    invoke-static {v4, v5}, Lgkb;->v(II)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4}, Lnl;->B(I)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    cmpl-float v3, v4, v3

    .line 278
    .line 279
    if-lez v3, :cond_8

    .line 280
    .line 281
    move v8, v12

    .line 282
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v0, Lz72;->d:Ljava/lang/Object;

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    move v2, v8

    .line 291
    :cond_9
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v2}, Lnl;->p3(Landroid/view/Window;Z)V

    .line 296
    .line 297
    .line 298
    :cond_a
    return-void

    .line 299
    :pswitch_1
    iget-object v2, v0, Lz72;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Landroid/text/TextPaint;

    .line 302
    .line 303
    sget v5, Lgkb;->M6:I

    .line 304
    .line 305
    invoke-static {v4, v5, v8}, Lgkb;->x0([ZIZ)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iget-object v10, v0, Lz72;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v10, Ly72;

    .line 324
    .line 325
    sget v11, Lgkb;->g7:I

    .line 326
    .line 327
    invoke-static {v4, v11, v8}, Lgkb;->x0([ZIZ)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    sget v12, Lgkb;->h7:I

    .line 332
    .line 333
    invoke-static {v4, v12, v8}, Lgkb;->x0([ZIZ)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-virtual {v10, v11, v12}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 338
    .line 339
    .line 340
    iget-object v11, v0, Lz72;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v11, Landroid/graphics/RectF;

    .line 343
    .line 344
    invoke-static {v3}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    int-to-float v12, v12

    .line 349
    invoke-static {v3}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    int-to-float v13, v13

    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-static {v3}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    sub-int/2addr v14, v15

    .line 363
    int-to-float v14, v14

    .line 364
    const/high16 v15, 0x42920000    # 73.0f

    .line 365
    .line 366
    invoke-static {v15}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    int-to-float v15, v15

    .line 371
    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 372
    .line 373
    .line 374
    sget-object v12, Lgkb;->X1:Landroid/graphics/Paint;

    .line 375
    .line 376
    const/high16 v13, 0x422c0000    # 43.0f

    .line 377
    .line 378
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    mul-float/2addr v14, v13

    .line 383
    float-to-int v13, v14

    .line 384
    invoke-static {v13, v6, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v12, 0x40c00000    # 6.0f

    .line 392
    .line 393
    invoke-static {v12}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    int-to-float v13, v13

    .line 398
    invoke-static {v12}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    int-to-float v14, v14

    .line 403
    sget-object v15, Lgkb;->X1:Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-virtual {v1, v11, v13, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    int-to-float v13, v13

    .line 413
    const/high16 v14, 0x42940000    # 74.0f

    .line 414
    .line 415
    invoke-static {v14}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    int-to-float v14, v14

    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-virtual {v11, v15, v15, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 422
    .line 423
    .line 424
    sget-object v13, Lgkb;->s0:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    sub-float/2addr v3, v10

    .line 431
    const/high16 v10, 0x41f80000    # 31.0f

    .line 432
    .line 433
    mul-float/2addr v3, v10

    .line 434
    float-to-int v3, v3

    .line 435
    invoke-static {v3, v6, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    int-to-float v3, v3

    .line 447
    invoke-static {v12}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    int-to-float v10, v10

    .line 452
    sget-object v12, Lgkb;->s0:Landroid/graphics/Paint;

    .line 453
    .line 454
    invoke-virtual {v1, v11, v3, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v3, v0, Lz72;->c:Z

    .line 458
    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    const v10, 0x7f0ff4f5

    .line 462
    .line 463
    .line 464
    :goto_5
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    goto :goto_6

    .line 469
    :cond_b
    const v10, 0x7f0ff4f6

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :goto_6
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    float-to-double v12, v12

    .line 478
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v12

    .line 482
    double-to-int v12, v12

    .line 483
    sget v13, Lgkb;->G6:I

    .line 484
    .line 485
    invoke-static {v4, v13, v8}, Lgkb;->x0([ZIZ)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    sub-int/2addr v4, v12

    .line 497
    div-int/2addr v4, v7

    .line 498
    int-to-float v4, v4

    .line 499
    const/high16 v12, 0x42c00000    # 96.0f

    .line 500
    .line 501
    invoke-static {v12}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    int-to-float v12, v12

    .line 506
    invoke-virtual {v1, v10, v4, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    move v2, v8

    .line 510
    :goto_7
    if-ge v2, v7, :cond_14

    .line 511
    .line 512
    if-nez v2, :cond_c

    .line 513
    .line 514
    const/high16 v4, 0x41a80000    # 21.0f

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_c
    const/high16 v4, 0x42540000    # 53.0f

    .line 518
    .line 519
    :goto_8
    invoke-static {v4}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    sget-object v10, Lgkb;->s0:Landroid/graphics/Paint;

    .line 524
    .line 525
    const/16 v12, 0x5a

    .line 526
    .line 527
    const/16 v13, 0xcc

    .line 528
    .line 529
    if-nez v2, :cond_d

    .line 530
    .line 531
    move v14, v13

    .line 532
    goto :goto_9

    .line 533
    :cond_d
    move v14, v12

    .line 534
    :goto_9
    invoke-static {v14, v6, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 539
    .line 540
    .line 541
    const/high16 v10, 0x41b00000    # 22.0f

    .line 542
    .line 543
    invoke-static {v10}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    int-to-float v10, v10

    .line 548
    int-to-float v14, v4

    .line 549
    const/high16 v15, 0x41300000    # 11.0f

    .line 550
    .line 551
    invoke-static {v15}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    int-to-float v15, v15

    .line 556
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 557
    .line 558
    invoke-virtual {v1, v10, v14, v15, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    move v7, v8

    .line 562
    :goto_a
    if-eqz v3, :cond_e

    .line 563
    .line 564
    const/4 v10, 0x3

    .line 565
    goto :goto_b

    .line 566
    :cond_e
    const/4 v10, 0x2

    .line 567
    :goto_b
    if-ge v7, v10, :cond_13

    .line 568
    .line 569
    sget-object v10, Lgkb;->s0:Landroid/graphics/Paint;

    .line 570
    .line 571
    if-nez v7, :cond_f

    .line 572
    .line 573
    move v14, v13

    .line 574
    goto :goto_c

    .line 575
    :cond_f
    move v14, v12

    .line 576
    :goto_c
    invoke-static {v14, v6, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 581
    .line 582
    .line 583
    const/high16 v14, 0x42900000    # 72.0f

    .line 584
    .line 585
    const/high16 v15, 0x42240000    # 41.0f

    .line 586
    .line 587
    if-eqz v3, :cond_11

    .line 588
    .line 589
    invoke-static {v15}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    int-to-float v15, v15

    .line 594
    mul-int/lit8 v8, v7, 0x7

    .line 595
    .line 596
    int-to-float v8, v8

    .line 597
    const v16, 0x4104cccd    # 8.3f

    .line 598
    .line 599
    .line 600
    sub-float v16, v16, v8

    .line 601
    .line 602
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    sub-int v10, v4, v16

    .line 607
    .line 608
    int-to-float v10, v10

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 610
    .line 611
    .line 612
    move-result v16

    .line 613
    if-eqz v7, :cond_10

    .line 614
    .line 615
    const/high16 v14, 0x42400000    # 48.0f

    .line 616
    .line 617
    :cond_10
    invoke-static {v14}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    sub-int v14, v16, v14

    .line 622
    .line 623
    int-to-float v14, v14

    .line 624
    const v16, 0x40a9999a    # 5.3f

    .line 625
    .line 626
    .line 627
    sub-float v16, v16, v8

    .line 628
    .line 629
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    sub-int v8, v4, v8

    .line 634
    .line 635
    int-to-float v8, v8

    .line 636
    invoke-virtual {v11, v15, v10, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 637
    .line 638
    .line 639
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 640
    .line 641
    invoke-static {v8}, Lnl;->O(F)F

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-static {v8}, Lnl;->O(F)F

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    sget-object v14, Lgkb;->s0:Landroid/graphics/Paint;

    .line 650
    .line 651
    invoke-virtual {v1, v11, v10, v8, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_11
    invoke-static {v15}, Lnl;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    int-to-float v8, v8

    .line 660
    mul-int/lit8 v10, v7, 0xa

    .line 661
    .line 662
    rsub-int/lit8 v15, v10, 0x7

    .line 663
    .line 664
    int-to-float v15, v15

    .line 665
    invoke-static {v15}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    sub-int v15, v4, v15

    .line 670
    .line 671
    int-to-float v15, v15

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 673
    .line 674
    .line 675
    move-result v16

    .line 676
    if-eqz v7, :cond_12

    .line 677
    .line 678
    const/high16 v14, 0x42400000    # 48.0f

    .line 679
    .line 680
    :cond_12
    invoke-static {v14}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    sub-int v14, v16, v14

    .line 685
    .line 686
    int-to-float v14, v14

    .line 687
    rsub-int/lit8 v10, v10, 0x3

    .line 688
    .line 689
    int-to-float v10, v10

    .line 690
    invoke-static {v10}, Lnl;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    sub-int v10, v4, v10

    .line 695
    .line 696
    int-to-float v10, v10

    .line 697
    invoke-virtual {v11, v8, v15, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v8, 0x40000000    # 2.0f

    .line 701
    .line 702
    invoke-static {v8}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    int-to-float v10, v10

    .line 707
    invoke-static {v8}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    int-to-float v8, v8

    .line 712
    sget-object v14, Lgkb;->s0:Landroid/graphics/Paint;

    .line 713
    .line 714
    invoke-virtual {v1, v11, v10, v8, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 718
    .line 719
    goto/16 :goto_a

    .line 720
    .line 721
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 722
    .line 723
    const/4 v7, 0x2

    .line 724
    const/4 v8, 0x0

    .line 725
    goto/16 :goto_7

    .line 726
    .line 727
    :cond_14
    return-void

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "android.widget.Button"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lz72;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ly72;

    .line 38
    .line 39
    iget-boolean v0, v0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lz72;->c:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const p0, 0x7f0ff4f5

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const p0, 0x7f0ff4f6

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcd4;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lcd4;->n1:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, v0, Lcd4;->n1:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcd4;->dismiss()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcd4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd4;->A0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz72;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v2, v0, Lz72;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x42a00000    # 80.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x42480000    # 50.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v0, Lz72;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcd4;

    .line 44
    .line 45
    iget-object v5, v4, Lcd4;->i1:Lsu;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    iput-boolean v6, v4, Lcd4;->o1:Z

    .line 49
    .line 50
    iget v7, v4, Llu0;->s0:I

    .line 51
    .line 52
    sget v8, Lnl;->m:I

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {v0, v7, v8, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    iput-boolean v9, v4, Lcd4;->o1:Z

    .line 59
    .line 60
    const/high16 v7, 0x42400000    # 48.0f

    .line 61
    .line 62
    invoke-static {v7}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v7}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v10, v4, Lcd4;->j1:Lr30;

    .line 71
    .line 72
    invoke-virtual {v10}, Lr30;->b()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    mul-int/2addr v10, v7

    .line 77
    add-int/2addr v10, v8

    .line 78
    iget v7, v4, Llu0;->r0:I

    .line 79
    .line 80
    add-int/2addr v10, v7

    .line 81
    sget v8, Lnl;->m:I

    .line 82
    .line 83
    add-int/2addr v10, v8

    .line 84
    int-to-double v11, v10

    .line 85
    div-int/lit8 v8, v2, 0x5

    .line 86
    .line 87
    int-to-double v13, v8

    .line 88
    const-wide v15, 0x400999999999999aL    # 3.2

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v13, v15

    .line 94
    cmpg-double v11, v11, v13

    .line 95
    .line 96
    if-gez v11, :cond_1

    .line 97
    .line 98
    move v8, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    shl-int/2addr v8, v6

    .line 101
    :goto_1
    if-eqz v8, :cond_2

    .line 102
    .line 103
    if-ge v10, v2, :cond_2

    .line 104
    .line 105
    sub-int v11, v2, v10

    .line 106
    .line 107
    sub-int/2addr v8, v11

    .line 108
    :cond_2
    if-eqz v8, :cond_3

    .line 109
    .line 110
    move v7, v8

    .line 111
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eq v8, v7, :cond_4

    .line 116
    .line 117
    iput-boolean v6, v4, Lcd4;->o1:Z

    .line 118
    .line 119
    const/high16 v8, 0x41200000    # 10.0f

    .line 120
    .line 121
    invoke-static {v8}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-static {v8}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v5, v11, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    iput-boolean v9, v4, Lcd4;->o1:Z

    .line 133
    .line 134
    :cond_4
    if-ge v10, v2, :cond_5

    .line 135
    .line 136
    move v6, v9

    .line 137
    :cond_5
    iput-boolean v6, v0, Lz72;->c:Z

    .line 138
    .line 139
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz72;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Linc;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Linc;->j0:I

    .line 19
    .line 20
    iget p1, p0, Linc;->d0:F

    .line 21
    .line 22
    iget p2, p0, Linc;->g0:F

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Linc;->b(FF)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcd4;

    .line 14
    .line 15
    iget-boolean v0, v0, Llu0;->I:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lz72;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcd4;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcd4;->o1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
