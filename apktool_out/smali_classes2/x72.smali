.class public final Lx72;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 13

    iput-byte p2, p0, Lx72;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void

    .line 264
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 265
    iput-boolean p2, p0, Lx72;->c:Z

    const v0, -0xe5e5e6

    .line 266
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 267
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx72;->d:Ljava/lang/Object;

    const/high16 v1, 0x41600000    # 14.0f

    .line 268
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, -0x1

    .line 269
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    .line 270
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v4, -0xc2c2c3

    const/4 v5, 0x0

    .line 271
    invoke-static {v4, v5, v2}, Lw7e;->d0(III)Luk9;

    move-result-object v6

    .line 272
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 273
    invoke-static {v6}, Lgm;->M(F)I

    move-result v7

    invoke-static {v6}, Lgm;->M(F)I

    move-result v8

    invoke-virtual {v0, v7, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const v7, 0x7f0ff654

    const/4 v8, 0x0

    .line 274
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 275
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x33

    const/4 v9, -0x2

    .line 277
    invoke-static {v9, v2, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx72;->b:Ljava/lang/Object;

    .line 279
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    invoke-static {v4, v5, v2}, Lw7e;->d0(III)Luk9;

    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    invoke-static {v6}, Lgm;->M(F)I

    move-result v1

    invoke-static {v6}, Lgm;->M(F)I

    move-result v4

    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const v1, 0x7f0fd9ac

    .line 285
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x35

    .line 288
    invoke-static {v9, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 290
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 291
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f08073a

    .line 294
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p1, 0x41b80000    # 23.0f

    .line 295
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 296
    invoke-static {p1}, Lgm;->M(F)I

    move-result p2

    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lgm;->M(F)I

    move-result v1

    invoke-virtual {v0, p2, v5, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x41b80000    # 23.0f

    const/16 v8, 0x35

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 297
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lav5;Landroid/content/Context;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lx72;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lx72;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    new-array v0, p1, [Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lx72;->b:Ljava/lang/Object;

    .line 13
    .line 14
    xor-int/lit8 v0, p3, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lx72;->c:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lx72;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget v4, Lw7e;->xi:I

    .line 34
    .line 35
    new-array v5, v3, [F

    .line 36
    .line 37
    const/high16 v6, 0x40800000    # 4.0f

    .line 38
    .line 39
    aput v6, v5, v2

    .line 40
    .line 41
    invoke-static {v4, v5}, Lo7e;->f(I[F)Luk9;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    move v9, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/high16 p3, 0x41800000    # 16.0f

    .line 54
    .line 55
    move v9, p3

    .line 56
    :goto_0
    const/high16 v10, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v11, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    const/high16 v6, -0x40800000    # -1.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v8, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    move p3, v2

    .line 74
    :goto_1
    if-ge p3, p1, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, [Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v5, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {v5, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    aput-object v5, v1, p3

    .line 86
    .line 87
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, [Landroid/widget/TextView;

    .line 90
    .line 91
    aget-object v1, v1, p3

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, [Landroid/widget/TextView;

    .line 99
    .line 100
    aget-object v1, v1, p3

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, [Landroid/widget/TextView;

    .line 108
    .line 109
    aget-object v1, v1, p3

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, [Landroid/widget/TextView;

    .line 117
    .line 118
    aget-object v1, v1, p3

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, [Landroid/widget/TextView;

    .line 126
    .line 127
    aget-object v1, v1, p3

    .line 128
    .line 129
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, [Landroid/widget/TextView;

    .line 137
    .line 138
    aget-object v1, v1, p3

    .line 139
    .line 140
    const/16 v5, 0x11

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lx72;->c:Z

    .line 146
    .line 147
    iget-object v5, p0, Lx72;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, [Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    aget-object v1, v5, p3

    .line 154
    .line 155
    sget v5, Lw7e;->Bi:I

    .line 156
    .line 157
    invoke-static {v1, v5, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, [Landroid/widget/TextView;

    .line 163
    .line 164
    aget-object v1, v1, p3

    .line 165
    .line 166
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    aget-object v1, v5, p3

    .line 175
    .line 176
    sget v5, Lw7e;->xi:I

    .line 177
    .line 178
    invoke-static {v1, v5, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, [Landroid/widget/TextView;

    .line 184
    .line 185
    aget-object v1, v1, p3

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, [Landroid/widget/TextView;

    .line 193
    .line 194
    aget-object v1, v1, p3

    .line 195
    .line 196
    const/high16 v5, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, [Landroid/widget/TextView;

    .line 204
    .line 205
    aget-object v1, v1, p3

    .line 206
    .line 207
    iget-boolean v5, p0, Lx72;->c:Z

    .line 208
    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    move v5, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const/high16 v5, 0x41500000    # 13.0f

    .line 214
    .line 215
    invoke-static {v5}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    :goto_3
    invoke-virtual {v1, v2, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, [Landroid/widget/TextView;

    .line 225
    .line 226
    aget-object v1, v1, p3

    .line 227
    .line 228
    const/high16 v10, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v5, -0x2

    .line 232
    const/high16 v6, -0x40000000    # -2.0f

    .line 233
    .line 234
    const/16 v7, 0x11

    .line 235
    .line 236
    const/high16 v8, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    if-ne p3, v3, :cond_4

    .line 247
    .line 248
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, [Landroid/widget/TextView;

    .line 251
    .line 252
    aget-object v1, v1, p3

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 255
    .line 256
    .line 257
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_5
    return-void
.end method

.method public constructor <init>(Lb78;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lx72;->a:B

    .line 300
    iput-object p1, p0, Lx72;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx72;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 301
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcs5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx72;->a:B

    .line 298
    iput-object p1, p0, Lx72;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 299
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscf;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lx72;->a:B

    .line 302
    iput-object p1, p0, Lx72;->e:Ljava/lang/Object;

    .line 303
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 304
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lx72;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 305
    new-array p1, p1, [F

    iput-object p1, p0, Lx72;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 306
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 307
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public constructor <init>(Lwe4;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx72;->a:B

    .line 262
    iput-object p1, p0, Lx72;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 263
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx72;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx72;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lx72;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lav5;

    .line 23
    .line 24
    iput-boolean p2, p1, Lav5;->z1:Z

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
    sget-object v2, Lb03;->g:Lb03;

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
    invoke-static {v6}, Lgm;->M(F)I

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
    invoke-static {v6}, Lgm;->M(F)I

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
    new-instance p2, Lsb4;

    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-direct {p2, p0, v0}, Lsb4;-><init>(Ljava/lang/Object;B)V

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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx72;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lx72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p0, p0, Lx72;->e:Ljava/lang/Object;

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
    iget-byte v0, p0, Lx72;->a:B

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
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lscf;

    .line 13
    .line 14
    iget-object v1, v0, Lscf;->b:Locf;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lscf;->h:Lp51;

    .line 19
    .line 20
    iget-object v0, v0, Lp51;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [F

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Locf;->e(Landroid/graphics/Canvas;[F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lx72;->c:Z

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
    iget-object v1, p0, Lx72;->d:Ljava/lang/Object;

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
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
    iget-byte v2, v0, Lx72;->a:B

    .line 6
    .line 7
    const/high16 v7, 0x33000000

    .line 8
    .line 9
    const/high16 v3, 0x41000000    # 8.0f

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v6, 0x41400000    # 12.0f

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v2, v0, Lx72;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v3, v0, Lx72;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lb78;

    .line 34
    .line 35
    move v13, v5

    .line 36
    iget-object v5, v3, Lb78;->t1:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v4, v3, Lb78;->u1:I

    .line 39
    .line 40
    iget v7, v3, Lbv0;->u0:I

    .line 41
    .line 42
    sub-int/2addr v4, v7

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/high16 v8, 0x41f00000    # 30.0f

    .line 48
    .line 49
    invoke-static {v8}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-int/2addr v8, v7

    .line 54
    iget v7, v3, Lbv0;->u0:I

    .line 55
    .line 56
    add-int/2addr v8, v7

    .line 57
    invoke-static {v6}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    iget v7, v3, Lbv0;->u0:I

    .line 63
    .line 64
    add-int v9, v4, v7

    .line 65
    .line 66
    int-to-float v9, v9

    .line 67
    cmpg-float v9, v9, v6

    .line 68
    .line 69
    if-gez v9, :cond_0

    .line 70
    .line 71
    int-to-float v9, v4

    .line 72
    sub-float v9, v6, v9

    .line 73
    .line 74
    int-to-float v7, v7

    .line 75
    sub-float/2addr v9, v7

    .line 76
    div-float/2addr v9, v6

    .line 77
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-float v7, v12, v7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v7, v12

    .line 85
    :goto_0
    sget v9, Lgm;->m:I

    .line 86
    .line 87
    add-int/2addr v4, v9

    .line 88
    sub-int/2addr v8, v9

    .line 89
    iget-object v9, v3, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v9, v11, v4, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v3, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    cmpl-float v8, v7, v12

    .line 104
    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    sget v8, Lw7e;->b5:I

    .line 108
    .line 109
    iget-object v9, v3, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget v8, v3, Lbv0;->v0:I

    .line 119
    .line 120
    int-to-float v8, v8

    .line 121
    iget v9, v3, Lbv0;->u0:I

    .line 122
    .line 123
    add-int/2addr v9, v4

    .line 124
    int-to-float v9, v9

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget v11, v3, Lbv0;->v0:I

    .line 130
    .line 131
    sub-int/2addr v10, v11

    .line 132
    int-to-float v10, v10

    .line 133
    iget v11, v3, Lbv0;->u0:I

    .line 134
    .line 135
    add-int/2addr v11, v4

    .line 136
    invoke-static {v13}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v11

    .line 141
    int-to-float v4, v4

    .line 142
    invoke-virtual {v2, v8, v9, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    mul-float/2addr v6, v7

    .line 146
    invoke-virtual {v1, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    sget v2, Lw7e;->b5:I

    .line 150
    .line 151
    iget-object v4, v3, Lbv0;->K0:Ls7e;

    .line 152
    .line 153
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v4, v3, Lb78;->n1:Lv30;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/high16 v6, 0x437f0000    # 255.0f

    .line 164
    .line 165
    mul-float/2addr v4, v6

    .line 166
    float-to-int v4, v4

    .line 167
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    const v7, 0x3f4ccccd    # 0.8f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v6, v7

    .line 176
    float-to-int v6, v6

    .line 177
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    mul-float/2addr v8, v7

    .line 183
    float-to-int v8, v8

    .line 184
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-float v2, v2

    .line 189
    mul-float/2addr v2, v7

    .line 190
    float-to-int v2, v2

    .line 191
    invoke-static {v4, v6, v8, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget v2, v3, Lbv0;->v0:I

    .line 199
    .line 200
    int-to-float v2, v2

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v3, v3, Lbv0;->v0:I

    .line 206
    .line 207
    sub-int/2addr v0, v3

    .line 208
    int-to-float v3, v0

    .line 209
    sget v0, Lgm;->m:I

    .line 210
    .line 211
    int-to-float v4, v0

    .line 212
    move v1, v2

    .line 213
    const/4 v2, 0x0

    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_2
    move v13, v5

    .line 221
    iget-object v2, v0, Lx72;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object v5, v0, Lx72;->e:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v14, v5

    .line 228
    check-cast v14, Lcs5;

    .line 229
    .line 230
    iget v5, v14, Lcs5;->S1:I

    .line 231
    .line 232
    iget v15, v14, Lbv0;->u0:I

    .line 233
    .line 234
    sub-int/2addr v5, v15

    .line 235
    invoke-static {v3}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sub-int/2addr v5, v3

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v15, 0x42100000    # 36.0f

    .line 245
    .line 246
    invoke-static {v15}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    add-int/2addr v15, v3

    .line 251
    iget v3, v14, Lbv0;->u0:I

    .line 252
    .line 253
    add-int/2addr v15, v3

    .line 254
    move/from16 v16, v6

    .line 255
    .line 256
    sget v6, Lgm;->m:I

    .line 257
    .line 258
    add-int/2addr v5, v6

    .line 259
    sub-int/2addr v15, v6

    .line 260
    const v17, 0x3f389375    # 0.721f

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v0, Lx72;->c:Z

    .line 264
    .line 265
    if-eqz v8, :cond_4

    .line 266
    .line 267
    add-int v8, v5, v3

    .line 268
    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    shl-int/lit8 v10, v6, 0x1

    .line 272
    .line 273
    if-ge v8, v10, :cond_2

    .line 274
    .line 275
    sub-int/2addr v10, v5

    .line 276
    sub-int/2addr v10, v3

    .line 277
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    sub-int/2addr v5, v3

    .line 282
    add-int/2addr v15, v3

    .line 283
    shl-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    sget v6, Lgm;->m:I

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    div-float/2addr v3, v6

    .line 290
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    sub-float v3, v12, v3

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_2
    move v3, v12

    .line 298
    :goto_1
    iget v6, v14, Lbv0;->u0:I

    .line 299
    .line 300
    add-int v8, v5, v6

    .line 301
    .line 302
    sget v10, Lgm;->m:I

    .line 303
    .line 304
    if-ge v8, v10, :cond_3

    .line 305
    .line 306
    sub-int v8, v10, v5

    .line 307
    .line 308
    sub-int/2addr v8, v6

    .line 309
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    move v8, v6

    .line 314
    goto :goto_2

    .line 315
    :cond_3
    move v8, v11

    .line 316
    goto :goto_2

    .line 317
    :cond_4
    const/16 v18, 0x1

    .line 318
    .line 319
    move v8, v11

    .line 320
    move v3, v12

    .line 321
    :goto_2
    iget-object v6, v14, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    const/high16 v19, 0x41200000    # 10.0f

    .line 328
    .line 329
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    add-int v19, v19, v15

    .line 334
    .line 335
    sget v15, Lgm;->n:I

    .line 336
    .line 337
    add-int v15, v19, v15

    .line 338
    .line 339
    invoke-virtual {v6, v11, v5, v10, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v14, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    cmpl-float v6, v3, v12

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 352
    .line 353
    sget v10, Lw7e;->b5:I

    .line 354
    .line 355
    invoke-static {v4, v10, v11}, Lw7e;->v0([ZIZ)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    iget v6, v14, Lbv0;->v0:I

    .line 363
    .line 364
    int-to-float v6, v6

    .line 365
    iget v10, v14, Lbv0;->u0:I

    .line 366
    .line 367
    add-int/2addr v10, v5

    .line 368
    int-to-float v10, v10

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    iget v15, v14, Lbv0;->v0:I

    .line 374
    .line 375
    sub-int/2addr v12, v15

    .line 376
    int-to-float v12, v12

    .line 377
    iget v15, v14, Lbv0;->u0:I

    .line 378
    .line 379
    add-int/2addr v15, v5

    .line 380
    invoke-static {v13}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    add-int/2addr v5, v15

    .line 385
    int-to-float v5, v5

    .line 386
    invoke-virtual {v2, v6, v10, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 387
    .line 388
    .line 389
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    int-to-float v5, v5

    .line 394
    mul-float/2addr v5, v3

    .line 395
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    int-to-float v6, v6

    .line 400
    mul-float/2addr v6, v3

    .line 401
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    if-lez v8, :cond_6

    .line 407
    .line 408
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 409
    .line 410
    sget v3, Lw7e;->b5:I

    .line 411
    .line 412
    invoke-static {v4, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    .line 418
    .line 419
    iget v2, v14, Lbv0;->v0:I

    .line 420
    .line 421
    int-to-float v2, v2

    .line 422
    sget v3, Lgm;->m:I

    .line 423
    .line 424
    sub-int/2addr v3, v8

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iget v5, v14, Lbv0;->v0:I

    .line 431
    .line 432
    sub-int/2addr v4, v5

    .line 433
    int-to-float v4, v4

    .line 434
    sget v5, Lgm;->m:I

    .line 435
    .line 436
    int-to-float v5, v5

    .line 437
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 438
    .line 439
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    :cond_6
    sget v1, Lgm;->m:I

    .line 443
    .line 444
    div-int/2addr v1, v9

    .line 445
    if-le v8, v1, :cond_7

    .line 446
    .line 447
    move/from16 v1, v18

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_7
    move v1, v11

    .line 451
    :goto_3
    iget-object v2, v0, Lx72;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Boolean;

    .line 454
    .line 455
    if-eqz v2, :cond_8

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eq v2, v1, :cond_c

    .line 462
    .line 463
    :cond_8
    sget v2, Lw7e;->b5:I

    .line 464
    .line 465
    iget-object v3, v14, Lbv0;->K0:Ls7e;

    .line 466
    .line 467
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v2}, Lgm;->B(I)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    cmpl-float v2, v2, v17

    .line 476
    .line 477
    if-lez v2, :cond_9

    .line 478
    .line 479
    move/from16 v2, v18

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_9
    move v2, v11

    .line 483
    :goto_4
    sget v3, Lw7e;->m8:I

    .line 484
    .line 485
    iget-object v4, v14, Lbv0;->K0:Ls7e;

    .line 486
    .line 487
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v3, v7}, Lw7e;->s(II)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static {v3}, Lgm;->B(I)F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    cmpl-float v3, v3, v17

    .line 500
    .line 501
    if-lez v3, :cond_a

    .line 502
    .line 503
    move/from16 v10, v18

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_a
    move v10, v11

    .line 507
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, v0, Lx72;->d:Ljava/lang/Object;

    .line 512
    .line 513
    if-nez v1, :cond_b

    .line 514
    .line 515
    move v2, v10

    .line 516
    :cond_b
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 521
    .line 522
    .line 523
    :cond_c
    return-void

    .line 524
    :pswitch_3
    move v13, v5

    .line 525
    move/from16 v16, v6

    .line 526
    .line 527
    const v17, 0x3f389375    # 0.721f

    .line 528
    .line 529
    .line 530
    const/16 v18, 0x1

    .line 531
    .line 532
    iget-object v2, v0, Lx72;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Landroid/graphics/RectF;

    .line 535
    .line 536
    iget-object v5, v0, Lx72;->e:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v8, v5

    .line 539
    check-cast v8, Lwe4;

    .line 540
    .line 541
    iget v5, v8, Lwe4;->q1:I

    .line 542
    .line 543
    iget v6, v8, Lbv0;->u0:I

    .line 544
    .line 545
    sub-int/2addr v5, v6

    .line 546
    invoke-static {v3}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    sub-int/2addr v5, v3

    .line 551
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 552
    .line 553
    .line 554
    iget v3, v8, Lbv0;->u0:I

    .line 555
    .line 556
    sget v6, Lgm;->m:I

    .line 557
    .line 558
    add-int/2addr v5, v6

    .line 559
    iget-boolean v10, v0, Lx72;->c:Z

    .line 560
    .line 561
    if-eqz v10, :cond_f

    .line 562
    .line 563
    add-int v10, v5, v3

    .line 564
    .line 565
    shl-int/lit8 v14, v6, 0x1

    .line 566
    .line 567
    if-ge v10, v14, :cond_d

    .line 568
    .line 569
    sub-int/2addr v14, v5

    .line 570
    sub-int/2addr v14, v3

    .line 571
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    sub-int/2addr v5, v3

    .line 576
    shl-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    int-to-float v3, v3

    .line 579
    sget v6, Lgm;->m:I

    .line 580
    .line 581
    int-to-float v6, v6

    .line 582
    div-float/2addr v3, v6

    .line 583
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    sub-float v3, v12, v3

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_d
    move v3, v12

    .line 591
    :goto_6
    iget v6, v8, Lbv0;->u0:I

    .line 592
    .line 593
    add-int v10, v5, v6

    .line 594
    .line 595
    sget v14, Lgm;->m:I

    .line 596
    .line 597
    if-ge v10, v14, :cond_e

    .line 598
    .line 599
    sub-int v10, v14, v5

    .line 600
    .line 601
    sub-int/2addr v10, v6

    .line 602
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    move v10, v6

    .line 607
    goto :goto_7

    .line 608
    :cond_e
    move v10, v11

    .line 609
    goto :goto_7

    .line 610
    :cond_f
    move v10, v11

    .line 611
    move v3, v12

    .line 612
    :goto_7
    iget-object v6, v8, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    invoke-virtual {v6, v11, v5, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 623
    .line 624
    .line 625
    iget-object v6, v8, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 628
    .line 629
    .line 630
    cmpl-float v6, v3, v12

    .line 631
    .line 632
    if-eqz v6, :cond_10

    .line 633
    .line 634
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 635
    .line 636
    sget v12, Lw7e;->b5:I

    .line 637
    .line 638
    invoke-static {v4, v12, v11}, Lw7e;->v0([ZIZ)I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 643
    .line 644
    .line 645
    iget v6, v8, Lbv0;->v0:I

    .line 646
    .line 647
    int-to-float v6, v6

    .line 648
    iget v12, v8, Lbv0;->u0:I

    .line 649
    .line 650
    add-int/2addr v12, v5

    .line 651
    int-to-float v12, v12

    .line 652
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    iget v15, v8, Lbv0;->v0:I

    .line 657
    .line 658
    sub-int/2addr v14, v15

    .line 659
    int-to-float v14, v14

    .line 660
    iget v15, v8, Lbv0;->u0:I

    .line 661
    .line 662
    add-int/2addr v15, v5

    .line 663
    invoke-static {v13}, Lgm;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    add-int/2addr v5, v15

    .line 668
    int-to-float v5, v5

    .line 669
    invoke-virtual {v2, v6, v12, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    int-to-float v5, v5

    .line 677
    mul-float/2addr v5, v3

    .line 678
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    int-to-float v6, v6

    .line 683
    mul-float/2addr v6, v3

    .line 684
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 685
    .line 686
    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 687
    .line 688
    .line 689
    :cond_10
    if-lez v10, :cond_11

    .line 690
    .line 691
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 692
    .line 693
    sget v3, Lw7e;->b5:I

    .line 694
    .line 695
    invoke-static {v4, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 700
    .line 701
    .line 702
    iget v2, v8, Lbv0;->v0:I

    .line 703
    .line 704
    int-to-float v2, v2

    .line 705
    sget v3, Lgm;->m:I

    .line 706
    .line 707
    sub-int/2addr v3, v10

    .line 708
    int-to-float v3, v3

    .line 709
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    iget v5, v8, Lbv0;->v0:I

    .line 714
    .line 715
    sub-int/2addr v4, v5

    .line 716
    int-to-float v4, v4

    .line 717
    sget v5, Lgm;->m:I

    .line 718
    .line 719
    int-to-float v5, v5

    .line 720
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 721
    .line 722
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 723
    .line 724
    .line 725
    :cond_11
    sget v1, Lgm;->m:I

    .line 726
    .line 727
    div-int/2addr v1, v9

    .line 728
    if-le v10, v1, :cond_12

    .line 729
    .line 730
    move/from16 v1, v18

    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_12
    move v1, v11

    .line 734
    :goto_8
    iget-object v2, v0, Lx72;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Boolean;

    .line 737
    .line 738
    if-eqz v2, :cond_13

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eq v2, v1, :cond_17

    .line 745
    .line 746
    :cond_13
    sget v2, Lw7e;->b5:I

    .line 747
    .line 748
    iget-object v3, v8, Lbv0;->K0:Ls7e;

    .line 749
    .line 750
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v2}, Lgm;->B(I)F

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    cmpl-float v2, v2, v17

    .line 759
    .line 760
    if-lez v2, :cond_14

    .line 761
    .line 762
    move/from16 v2, v18

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_14
    move v2, v11

    .line 766
    :goto_9
    sget v3, Lw7e;->m8:I

    .line 767
    .line 768
    iget-object v4, v8, Lbv0;->K0:Ls7e;

    .line 769
    .line 770
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-static {v3, v7}, Lw7e;->s(II)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-static {v3}, Lgm;->B(I)F

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    cmpl-float v3, v3, v17

    .line 783
    .line 784
    if-lez v3, :cond_15

    .line 785
    .line 786
    move/from16 v10, v18

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_15
    move v10, v11

    .line 790
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iput-object v3, v0, Lx72;->d:Ljava/lang/Object;

    .line 795
    .line 796
    if-nez v1, :cond_16

    .line 797
    .line 798
    move v2, v10

    .line 799
    :cond_16
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 804
    .line 805
    .line 806
    :cond_17
    return-void

    .line 807
    :pswitch_4
    iget-object v2, v0, Lx72;->e:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Landroid/text/TextPaint;

    .line 810
    .line 811
    sget v3, Lw7e;->G6:I

    .line 812
    .line 813
    invoke-static {v4, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    iget-object v7, v0, Lx72;->d:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v7, Lw72;

    .line 832
    .line 833
    sget v8, Lw7e;->a7:I

    .line 834
    .line 835
    invoke-static {v4, v8, v11}, Lw7e;->v0([ZIZ)I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    sget v10, Lw7e;->b7:I

    .line 840
    .line 841
    invoke-static {v4, v10, v11}, Lw7e;->v0([ZIZ)I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-virtual {v7, v8, v10}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 846
    .line 847
    .line 848
    iget-object v8, v0, Lx72;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v8, Landroid/graphics/RectF;

    .line 851
    .line 852
    invoke-static {v12}, Lgm;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    int-to-float v10, v10

    .line 857
    invoke-static {v12}, Lgm;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    int-to-float v13, v13

    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    invoke-static {v12}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    sub-int/2addr v14, v15

    .line 871
    int-to-float v14, v14

    .line 872
    const/high16 v15, 0x42920000    # 73.0f

    .line 873
    .line 874
    invoke-static {v15}, Lgm;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    int-to-float v15, v15

    .line 879
    invoke-virtual {v8, v10, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 880
    .line 881
    .line 882
    sget-object v10, Lw7e;->V1:Landroid/graphics/Paint;

    .line 883
    .line 884
    const/high16 v13, 0x422c0000    # 43.0f

    .line 885
    .line 886
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 887
    .line 888
    .line 889
    move-result v14

    .line 890
    mul-float/2addr v14, v13

    .line 891
    float-to-int v13, v14

    .line 892
    invoke-static {v13, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 897
    .line 898
    .line 899
    const/high16 v10, 0x40c00000    # 6.0f

    .line 900
    .line 901
    invoke-static {v10}, Lgm;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    int-to-float v13, v13

    .line 906
    invoke-static {v10}, Lgm;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v14

    .line 910
    int-to-float v14, v14

    .line 911
    sget-object v15, Lw7e;->V1:Landroid/graphics/Paint;

    .line 912
    .line 913
    invoke-virtual {v1, v8, v13, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    int-to-float v13, v13

    .line 921
    const/high16 v14, 0x42940000    # 74.0f

    .line 922
    .line 923
    invoke-static {v14}, Lgm;->M(F)I

    .line 924
    .line 925
    .line 926
    move-result v14

    .line 927
    int-to-float v14, v14

    .line 928
    const/4 v15, 0x0

    .line 929
    invoke-virtual {v8, v15, v15, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 930
    .line 931
    .line 932
    sget-object v13, Lw7e;->q0:Landroid/graphics/Paint;

    .line 933
    .line 934
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    sub-float/2addr v12, v7

    .line 939
    const/high16 v7, 0x41f80000    # 31.0f

    .line 940
    .line 941
    mul-float/2addr v12, v7

    .line 942
    float-to-int v7, v12

    .line 943
    invoke-static {v7, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 948
    .line 949
    .line 950
    invoke-static {v10}, Lgm;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    int-to-float v7, v7

    .line 955
    invoke-static {v10}, Lgm;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    int-to-float v10, v10

    .line 960
    sget-object v12, Lw7e;->q0:Landroid/graphics/Paint;

    .line 961
    .line 962
    invoke-virtual {v1, v8, v7, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 963
    .line 964
    .line 965
    iget-boolean v7, v0, Lx72;->c:Z

    .line 966
    .line 967
    if-eqz v7, :cond_18

    .line 968
    .line 969
    const v10, 0x7f0ff4d3

    .line 970
    .line 971
    .line 972
    :goto_b
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    goto :goto_c

    .line 977
    :cond_18
    const v10, 0x7f0ff4d4

    .line 978
    .line 979
    .line 980
    goto :goto_b

    .line 981
    :goto_c
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 982
    .line 983
    .line 984
    move-result v12

    .line 985
    float-to-double v12, v12

    .line 986
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 987
    .line 988
    .line 989
    move-result-wide v12

    .line 990
    double-to-int v12, v12

    .line 991
    sget v13, Lw7e;->A6:I

    .line 992
    .line 993
    invoke-static {v4, v13, v11}, Lw7e;->v0([ZIZ)I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    sub-int/2addr v4, v12

    .line 1005
    div-int/2addr v4, v9

    .line 1006
    int-to-float v4, v4

    .line 1007
    const/high16 v12, 0x42c00000    # 96.0f

    .line 1008
    .line 1009
    invoke-static {v12}, Lgm;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    int-to-float v12, v12

    .line 1014
    invoke-virtual {v1, v10, v4, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1015
    .line 1016
    .line 1017
    move v2, v11

    .line 1018
    :goto_d
    if-ge v2, v9, :cond_21

    .line 1019
    .line 1020
    if-nez v2, :cond_19

    .line 1021
    .line 1022
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1023
    .line 1024
    goto :goto_e

    .line 1025
    :cond_19
    const/high16 v4, 0x42540000    # 53.0f

    .line 1026
    .line 1027
    :goto_e
    invoke-static {v4}, Lgm;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    sget-object v10, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1032
    .line 1033
    const/16 v12, 0x5a

    .line 1034
    .line 1035
    const/16 v13, 0xcc

    .line 1036
    .line 1037
    if-nez v2, :cond_1a

    .line 1038
    .line 1039
    move v14, v13

    .line 1040
    goto :goto_f

    .line 1041
    :cond_1a
    move v14, v12

    .line 1042
    :goto_f
    invoke-static {v14, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1043
    .line 1044
    .line 1045
    move-result v14

    .line 1046
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1047
    .line 1048
    .line 1049
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1050
    .line 1051
    invoke-static {v10}, Lgm;->M(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    int-to-float v10, v10

    .line 1056
    int-to-float v14, v4

    .line 1057
    const/high16 v15, 0x41300000    # 11.0f

    .line 1058
    .line 1059
    invoke-static {v15}, Lgm;->M(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v15

    .line 1063
    int-to-float v15, v15

    .line 1064
    sget-object v9, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1065
    .line 1066
    invoke-virtual {v1, v10, v14, v15, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1067
    .line 1068
    .line 1069
    move v9, v11

    .line 1070
    :goto_10
    if-eqz v7, :cond_1b

    .line 1071
    .line 1072
    const/4 v10, 0x3

    .line 1073
    goto :goto_11

    .line 1074
    :cond_1b
    const/4 v10, 0x2

    .line 1075
    :goto_11
    if-ge v9, v10, :cond_20

    .line 1076
    .line 1077
    sget-object v10, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1078
    .line 1079
    if-nez v9, :cond_1c

    .line 1080
    .line 1081
    move v14, v13

    .line 1082
    goto :goto_12

    .line 1083
    :cond_1c
    move v14, v12

    .line 1084
    :goto_12
    invoke-static {v14, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v14, 0x42900000    # 72.0f

    .line 1092
    .line 1093
    const/high16 v15, 0x42240000    # 41.0f

    .line 1094
    .line 1095
    if-eqz v7, :cond_1e

    .line 1096
    .line 1097
    invoke-static {v15}, Lgm;->M(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v15

    .line 1101
    int-to-float v15, v15

    .line 1102
    mul-int/lit8 v10, v9, 0x7

    .line 1103
    .line 1104
    int-to-float v10, v10

    .line 1105
    const v18, 0x4104cccd    # 8.3f

    .line 1106
    .line 1107
    .line 1108
    sub-float v18, v18, v10

    .line 1109
    .line 1110
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v18

    .line 1114
    sub-int v11, v4, v18

    .line 1115
    .line 1116
    int-to-float v11, v11

    .line 1117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1118
    .line 1119
    .line 1120
    move-result v18

    .line 1121
    if-eqz v9, :cond_1d

    .line 1122
    .line 1123
    const/high16 v14, 0x42400000    # 48.0f

    .line 1124
    .line 1125
    :cond_1d
    invoke-static {v14}, Lgm;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v14

    .line 1129
    sub-int v14, v18, v14

    .line 1130
    .line 1131
    int-to-float v14, v14

    .line 1132
    const v17, 0x40a9999a    # 5.3f

    .line 1133
    .line 1134
    .line 1135
    sub-float v17, v17, v10

    .line 1136
    .line 1137
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    sub-int v10, v4, v10

    .line 1142
    .line 1143
    int-to-float v10, v10

    .line 1144
    invoke-virtual {v8, v15, v11, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1145
    .line 1146
    .line 1147
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1148
    .line 1149
    invoke-static {v10}, Lgm;->O(F)F

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    invoke-static {v10}, Lgm;->O(F)F

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    sget-object v14, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1158
    .line 1159
    invoke-virtual {v1, v8, v11, v10, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_1e
    invoke-static {v15}, Lgm;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    int-to-float v10, v10

    .line 1168
    mul-int/lit8 v11, v9, 0xa

    .line 1169
    .line 1170
    rsub-int/lit8 v15, v11, 0x7

    .line 1171
    .line 1172
    int-to-float v15, v15

    .line 1173
    invoke-static {v15}, Lgm;->M(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v15

    .line 1177
    sub-int v15, v4, v15

    .line 1178
    .line 1179
    int-to-float v15, v15

    .line 1180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1181
    .line 1182
    .line 1183
    move-result v18

    .line 1184
    if-eqz v9, :cond_1f

    .line 1185
    .line 1186
    const/high16 v14, 0x42400000    # 48.0f

    .line 1187
    .line 1188
    :cond_1f
    invoke-static {v14}, Lgm;->M(F)I

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    sub-int v14, v18, v14

    .line 1193
    .line 1194
    int-to-float v14, v14

    .line 1195
    rsub-int/lit8 v11, v11, 0x3

    .line 1196
    .line 1197
    int-to-float v11, v11

    .line 1198
    invoke-static {v11}, Lgm;->M(F)I

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    sub-int v11, v4, v11

    .line 1203
    .line 1204
    int-to-float v11, v11

    .line 1205
    invoke-virtual {v8, v10, v15, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1206
    .line 1207
    .line 1208
    const/high16 v10, 0x40000000    # 2.0f

    .line 1209
    .line 1210
    invoke-static {v10}, Lgm;->M(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    int-to-float v11, v11

    .line 1215
    invoke-static {v10}, Lgm;->M(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    int-to-float v10, v10

    .line 1220
    sget-object v14, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1221
    .line 1222
    invoke-virtual {v1, v8, v11, v10, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 1226
    .line 1227
    goto/16 :goto_10

    .line 1228
    .line 1229
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 1230
    .line 1231
    const/4 v9, 0x2

    .line 1232
    const/4 v11, 0x0

    .line 1233
    goto/16 :goto_d

    .line 1234
    .line 1235
    :cond_21
    return-void

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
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
    :sswitch_1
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
    iget-object v0, p0, Lx72;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lw72;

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
    iget-boolean p0, p0, Lx72;->c:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const p0, 0x7f0ff4d3

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const p0, 0x7f0ff4d4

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
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lb78;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lb78;->u1:I

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, v0, Lb78;->u1:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lb78;->n1:Lv30;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    return v1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcs5;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    iget v2, v0, Lcs5;->S1:I

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, v0, Lcs5;->S1:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-gez v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_1
    return v1

    .line 91
    :pswitch_3
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwe4;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget v2, v0, Lwe4;->q1:I

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget v3, v0, Lwe4;->q1:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    cmpg-float v2, v2, v3

    .line 113
    .line 114
    if-gez v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lwe4;->dismiss()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_2
    return v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb78;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lb78;->s1:Z

    .line 16
    .line 17
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, v0, Lb78;->s1:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lb78;->A0(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx72;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcs5;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcs5;->E0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lx72;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lwe4;

    .line 44
    .line 45
    invoke-virtual {p0}, Lwe4;->B0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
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
    iget-byte v2, v0, Lx72;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x42a00000    # 80.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/high16 v6, 0x40000000    # 2.0f

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput-boolean v5, v0, Lx72;->c:Z

    .line 25
    .line 26
    iget-object v7, v0, Lx72;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Lb78;

    .line 29
    .line 30
    iget-object v8, v7, Lb78;->l1:Ly68;

    .line 31
    .line 32
    iget v9, v7, Lbv0;->v0:I

    .line 33
    .line 34
    sget v10, Lgm;->m:I

    .line 35
    .line 36
    invoke-virtual {v0, v9, v10, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, v0, Lx72;->c:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    sub-int v9, v2, v9

    .line 46
    .line 47
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    iget-object v10, v7, Lb78;->o1:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    iput-boolean v5, v0, Lx72;->c:Z

    .line 65
    .line 66
    invoke-static {v3}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v5, v7, Lb78;->k1:Lld4;

    .line 71
    .line 72
    iget-object v7, v5, Lld4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lb78;

    .line 75
    .line 76
    iget v7, v7, Lb78;->x1:I

    .line 77
    .line 78
    move v10, v4

    .line 79
    :goto_0
    if-ge v10, v7, :cond_0

    .line 80
    .line 81
    iget-object v11, v0, Lx72;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v5, v11, v10}, Lld4;->J0(Landroid/app/Activity;I)Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11, v1, v4}, Landroid/view/View;->measure(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    add-int/2addr v3, v11

    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    if-ge v3, v9, :cond_1

    .line 101
    .line 102
    sub-int/2addr v9, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    div-int/lit8 v9, v9, 0x5

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v9, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4, v9, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-boolean v4, v0, Lx72;->c:Z

    .line 119
    .line 120
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    iget-boolean v2, v0, Lx72;->c:Z

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    const/high16 v3, 0x42480000    # 50.0f

    .line 133
    .line 134
    :cond_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v3, v0, Lx72;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcs5;

    .line 153
    .line 154
    iput-boolean v5, v3, Lcs5;->T1:Z

    .line 155
    .line 156
    iget v7, v3, Lbv0;->v0:I

    .line 157
    .line 158
    sget v8, Lgm;->m:I

    .line 159
    .line 160
    invoke-virtual {v0, v7, v8, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    iput-boolean v4, v3, Lcs5;->T1:Z

    .line 164
    .line 165
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 170
    .line 171
    .line 172
    iput-boolean v5, v0, Lx72;->c:Z

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v3, v0, Lx72;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lwe4;

    .line 182
    .line 183
    iget-object v7, v3, Lwe4;->l1:Ljv;

    .line 184
    .line 185
    iput-boolean v5, v3, Lwe4;->r1:Z

    .line 186
    .line 187
    iget v8, v3, Lbv0;->v0:I

    .line 188
    .line 189
    sget v9, Lgm;->m:I

    .line 190
    .line 191
    invoke-virtual {v0, v8, v9, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    iput-boolean v4, v3, Lwe4;->r1:Z

    .line 195
    .line 196
    const/high16 v8, 0x42400000    # 48.0f

    .line 197
    .line 198
    invoke-static {v8}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v8}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iget-object v10, v3, Lwe4;->m1:Le42;

    .line 207
    .line 208
    invoke-virtual {v10}, Le42;->b()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    mul-int/2addr v10, v8

    .line 213
    add-int/2addr v10, v9

    .line 214
    iget v8, v3, Lbv0;->u0:I

    .line 215
    .line 216
    add-int/2addr v10, v8

    .line 217
    sget v9, Lgm;->m:I

    .line 218
    .line 219
    add-int/2addr v10, v9

    .line 220
    int-to-double v11, v10

    .line 221
    div-int/lit8 v9, v2, 0x5

    .line 222
    .line 223
    int-to-double v13, v9

    .line 224
    const-wide v15, 0x400999999999999aL    # 3.2

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    mul-double/2addr v13, v15

    .line 230
    cmpg-double v11, v11, v13

    .line 231
    .line 232
    if-gez v11, :cond_4

    .line 233
    .line 234
    move v9, v4

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    shl-int/2addr v9, v5

    .line 237
    :goto_2
    if-eqz v9, :cond_5

    .line 238
    .line 239
    if-ge v10, v2, :cond_5

    .line 240
    .line 241
    sub-int v11, v2, v10

    .line 242
    .line 243
    sub-int/2addr v9, v11

    .line 244
    :cond_5
    if-eqz v9, :cond_6

    .line 245
    .line 246
    move v8, v9

    .line 247
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eq v9, v8, :cond_7

    .line 252
    .line 253
    iput-boolean v5, v3, Lwe4;->r1:Z

    .line 254
    .line 255
    const/high16 v9, 0x41200000    # 10.0f

    .line 256
    .line 257
    invoke-static {v9}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-static {v9}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v7, v11, v8, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    iput-boolean v4, v3, Lwe4;->r1:Z

    .line 269
    .line 270
    :cond_7
    if-lt v10, v2, :cond_8

    .line 271
    .line 272
    move v4, v5

    .line 273
    :cond_8
    iput-boolean v4, v0, Lx72;->c:Z

    .line 274
    .line 275
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx72;->a:B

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
    iget-object p0, p0, Lx72;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lscf;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lscf;->m0:I

    .line 19
    .line 20
    iget p1, p0, Lscf;->g0:F

    .line 21
    .line 22
    iget p2, p0, Lscf;->j0:F

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lscf;->b(FF)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb78;

    .line 16
    .line 17
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1

    .line 29
    :pswitch_2
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcs5;

    .line 32
    .line 33
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    return v1

    .line 45
    :pswitch_3
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwe4;

    .line 48
    .line 49
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_2
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-boolean v0, p0, Lx72;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_2
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcs5;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcs5;->T1:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lx72;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwe4;

    .line 33
    .line 34
    iget-boolean v0, v0, Lwe4;->r1:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
