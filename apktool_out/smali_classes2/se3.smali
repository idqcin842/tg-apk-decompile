.class public final Lse3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x2

    iput-byte v0, p0, Lse3;->a:B

    .line 243
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 244
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, -0x2

    const/16 v3, 0x11

    .line 245
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    new-instance v2, Lqb0;

    invoke-direct {v2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lse3;->b:Ljava/lang/Object;

    const/16 v3, 0x82

    .line 247
    invoke-static {v3, v3, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    .line 249
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f0fe6d6

    const/4 v4, 0x0

    .line 250
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 252
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 253
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    .line 254
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v2, La21;

    .line 256
    invoke-direct {v2, v4, p1, v0}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 257
    iput-object v2, p0, Lse3;->d:Ljava/lang/Object;

    const p1, 0x7f0fe6d5

    .line 258
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    .line 259
    invoke-virtual {v2, p1, v3, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 260
    iget-object p1, v2, La21;->d:Lsn;

    invoke-virtual {p1}, Lsn;->e()F

    move-result p1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    sget v3, Lnl;->p:F

    div-float/2addr p1, v3

    float-to-int v3, p1

    const/4 v9, 0x0

    const/16 v4, 0x26

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance p1, Lx10;

    invoke-direct {p1, v0}, Lx10;-><init>(B)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, -0x1000000

    const v2, -0xaaaaab

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lff6;Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lse3;->a:B

    .line 263
    iput-object p1, p0, Lse3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lse3;->c:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 264
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lse3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf3;Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lse3;->a:B

    .line 272
    iput-object p1, p0, Lse3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lse3;->c:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 273
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lse3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo6c;Landroid/content/Context;Z)V
    .locals 12

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lse3;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array v0, p1, [Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lse3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    xor-int/lit8 v0, p3, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lse3;->c:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lse3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    sget v4, Lgkb;->Di:I

    .line 32
    .line 33
    new-array v5, v3, [F

    .line 34
    .line 35
    const/high16 v6, 0x40800000    # 4.0f

    .line 36
    .line 37
    aput v6, v5, v2

    .line 38
    .line 39
    invoke-static {v4, v5}, Lyjb;->f(I[F)Ltc0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    move v9, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/high16 p3, 0x41800000    # 16.0f

    .line 52
    .line 53
    move v9, p3

    .line 54
    :goto_0
    const/high16 v10, 0x41800000    # 16.0f

    .line 55
    .line 56
    const/high16 v11, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    const/high16 v6, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v8, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    move p3, v2

    .line 72
    :goto_1
    if-ge p3, p1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, [Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v5, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v5, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    aput-object v5, v1, p3

    .line 84
    .line 85
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, [Landroid/widget/TextView;

    .line 88
    .line 89
    aget-object v1, v1, p3

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, [Landroid/widget/TextView;

    .line 97
    .line 98
    aget-object v1, v1, p3

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, [Landroid/widget/TextView;

    .line 106
    .line 107
    aget-object v1, v1, p3

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, [Landroid/widget/TextView;

    .line 115
    .line 116
    aget-object v1, v1, p3

    .line 117
    .line 118
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, [Landroid/widget/TextView;

    .line 126
    .line 127
    aget-object v1, v1, p3

    .line 128
    .line 129
    const/16 v5, 0x11

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p0, Lse3;->c:Z

    .line 135
    .line 136
    iget-object v6, p0, Lse3;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, [Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    aget-object v1, v6, p3

    .line 143
    .line 144
    sget v6, Lgkb;->Hi:I

    .line 145
    .line 146
    invoke-static {v0, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, [Landroid/widget/TextView;

    .line 156
    .line 157
    aget-object v1, v1, p3

    .line 158
    .line 159
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    aget-object v1, v6, p3

    .line 168
    .line 169
    sget v6, Lgkb;->Di:I

    .line 170
    .line 171
    invoke-static {v0, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, [Landroid/widget/TextView;

    .line 181
    .line 182
    aget-object v1, v1, p3

    .line 183
    .line 184
    const/high16 v6, 0x41600000    # 14.0f

    .line 185
    .line 186
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, [Landroid/widget/TextView;

    .line 192
    .line 193
    aget-object v1, v1, p3

    .line 194
    .line 195
    iget-boolean v6, p0, Lse3;->c:Z

    .line 196
    .line 197
    if-eqz v6, :cond_3

    .line 198
    .line 199
    move v6, v2

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const/high16 v6, 0x41500000    # 13.0f

    .line 202
    .line 203
    invoke-static {v6}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_3
    invoke-virtual {v1, v2, v2, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, [Landroid/widget/TextView;

    .line 213
    .line 214
    aget-object v1, v1, p3

    .line 215
    .line 216
    const/4 v6, -0x2

    .line 217
    invoke-static {v6, v6, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    if-ne p3, v3, :cond_4

    .line 225
    .line 226
    iget-object v1, p0, Lse3;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, [Landroid/widget/TextView;

    .line 229
    .line 230
    aget-object v1, v1, p3

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_5
    return-void
.end method

.method public constructor <init>(Log8;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lse3;->a:B

    .line 240
    iput-object p1, p0, Lse3;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 241
    iput-boolean p1, p0, Lse3;->c:Z

    .line 242
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lse3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lse3;->a:B

    .line 265
    iput-object p1, p0, Lse3;->d:Ljava/lang/Object;

    .line 266
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 267
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lse3;->b:Ljava/lang/Object;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 268
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 269
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 270
    iput-boolean p3, p0, Lse3;->c:Z

    return-void
.end method

.method public constructor <init>(Ltx9;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lse3;->a:B

    .line 271
    iput-object p1, p0, Lse3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lse3;->c:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lse3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse3;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const v3, 0x3faa3d71    # 1.33f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget-object v5, v0, Lse3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    move-object v8, v5

    .line 22
    check-cast v8, Ltx9;

    .line 23
    .line 24
    iget-boolean v1, v0, Lse3;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v1, v8, Ltx9;->r:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v9, 0x41900000    # 18.0f

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lse3;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    invoke-static {v9}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v13, v2

    .line 57
    const/4 v2, -0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    filled-new-array {v2, v3}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/4 v2, 0x2

    .line 64
    new-array v2, v2, [F

    .line 65
    .line 66
    fill-array-data v2, :array_0

    .line 67
    .line 68
    .line 69
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 87
    .line 88
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v4, v1

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v5, v1

    .line 106
    const/16 v6, 0xff

    .line 107
    .line 108
    const/16 v7, 0x1f

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 115
    .line 116
    .line 117
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/graphics/Paint;

    .line 123
    .line 124
    iget v2, v8, Ltx9;->r:F

    .line 125
    .line 126
    const/high16 v3, 0x437f0000    # 255.0f

    .line 127
    .line 128
    mul-float/2addr v2, v3

    .line 129
    float-to-int v2, v2

    .line 130
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v3, v1

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v4, v1

    .line 143
    iget-object v0, v0, Lse3;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    check-cast v5, Landroid/graphics/Paint;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v0

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object/from16 v1, p1

    .line 161
    .line 162
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    :sswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    iget-object v6, v0, Lse3;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Landroid/graphics/Paint;

    .line 171
    .line 172
    iget-boolean v7, v0, Lse3;->c:Z

    .line 173
    .line 174
    if-eqz v7, :cond_2

    .line 175
    .line 176
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v3, v3

    .line 186
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    .line 188
    .line 189
    check-cast v5, Lff6;

    .line 190
    .line 191
    sget v3, Lgkb;->Di:I

    .line 192
    .line 193
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    div-float/2addr v3, v4

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-float v5, v5

    .line 211
    div-float/2addr v5, v4

    .line 212
    invoke-static {v2}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :sswitch_2
    move-object/from16 v1, p1

    .line 225
    .line 226
    iget-object v6, v0, Lse3;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Landroid/graphics/Paint;

    .line 229
    .line 230
    iget-boolean v7, v0, Lse3;->c:Z

    .line 231
    .line 232
    if-eqz v7, :cond_3

    .line 233
    .line 234
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    .line 246
    .line 247
    check-cast v5, Lgf3;

    .line 248
    .line 249
    sget v3, Lgkb;->Di:I

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-float v3, v3

    .line 263
    div-float/2addr v3, v4

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    div-float/2addr v5, v4

    .line 270
    invoke-static {v2}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse3;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-boolean v1, v0, Lse3;->c:Z

    .line 14
    .line 15
    iget-object v2, v0, Lse3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    instance-of v4, v3, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    cmpl-float v6, v5, v6

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    cmpg-float v6, v5, v9

    .line 41
    .line 42
    if-gtz v6, :cond_0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v7

    .line 49
    :goto_0
    cmpl-float v5, v5, v9

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    :cond_1
    if-nez v6, :cond_2

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v6, v1

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v7, v1

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v8, v1

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v9, v1

    .line 86
    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v10, v1

    .line 89
    check-cast v10, Landroid/graphics/Paint;

    .line 90
    .line 91
    const/16 v11, 0x1f

    .line 92
    .line 93
    move-object/from16 v5, p1

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 96
    .line 97
    .line 98
    iget-object v1, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:Lyz5;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-float/2addr v5, v2

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-float/2addr v6, v2

    .line 130
    invoke-interface {v1, v5, v6}, Lyz5;->c(FF)Landroid/graphics/Paint;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v13, v1

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v14, v1

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v15, v1

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    move-object/from16 v12, p1

    .line 155
    .line 156
    move/from16 v16, v1

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    :cond_4
    :goto_1
    return v4

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lse3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lse3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    const/high16 v1, 0x41500000    # 13.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lse3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Log8;

    .line 23
    .line 24
    iget-object v3, v2, Log8;->j1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget v4, v2, Log8;->u1:I

    .line 27
    .line 28
    iget v5, v2, Llu0;->r0:I

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    sub-int/2addr v4, v1

    .line 32
    iget-byte v5, v2, Llu0;->z0:B

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    iget-object v5, v2, Log8;->h1:Lig8;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-float/2addr v5, v4

    .line 45
    float-to-int v4, v5

    .line 46
    :cond_0
    const/high16 v5, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {v5}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/high16 v7, 0x41700000    # 15.0f

    .line 58
    .line 59
    invoke-static {v7}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/2addr v7, v6

    .line 64
    iget v6, v2, Llu0;->r0:I

    .line 65
    .line 66
    add-int/2addr v7, v6

    .line 67
    add-int/2addr v6, v4

    .line 68
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/high16 v9, 0x40800000    # 4.0f

    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-ge v6, v8, :cond_1

    .line 77
    .line 78
    invoke-static {v9}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v1

    .line 83
    int-to-float v1, v6

    .line 84
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sub-int/2addr v6, v4

    .line 89
    iget v8, v2, Llu0;->r0:I

    .line 90
    .line 91
    sub-int/2addr v6, v8

    .line 92
    int-to-float v6, v6

    .line 93
    div-float/2addr v6, v1

    .line 94
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    sub-float/2addr v8, v1

    .line 104
    mul-float/2addr v8, v6

    .line 105
    float-to-int v1, v8

    .line 106
    sub-int/2addr v4, v1

    .line 107
    sub-int/2addr v5, v1

    .line 108
    add-int/2addr v7, v1

    .line 109
    sub-float v1, v10, v6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v1, v10

    .line 113
    :goto_0
    sget v6, Lnl;->m:I

    .line 114
    .line 115
    add-int/2addr v4, v6

    .line 116
    add-int/2addr v5, v6

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual {v3, v8, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    cmpl-float v3, v1, v10

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 134
    .line 135
    sget v7, Lgkb;->h5:I

    .line 136
    .line 137
    invoke-static {v6, v7, v8}, Lgkb;->x0([ZIZ)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget v3, v2, Llu0;->s0:I

    .line 145
    .line 146
    int-to-float v3, v3

    .line 147
    iget v7, v2, Llu0;->r0:I

    .line 148
    .line 149
    add-int/2addr v7, v4

    .line 150
    int-to-float v7, v7

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iget v12, v2, Llu0;->s0:I

    .line 156
    .line 157
    sub-int/2addr v11, v12

    .line 158
    int-to-float v11, v11

    .line 159
    iget v12, v2, Llu0;->r0:I

    .line 160
    .line 161
    add-int/2addr v12, v4

    .line 162
    const/high16 v4, 0x41c00000    # 24.0f

    .line 163
    .line 164
    invoke-static {v4}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v12

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {v0, v3, v7, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v3, 0x41400000    # 12.0f

    .line 174
    .line 175
    invoke-static {v3}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    mul-float/2addr v4, v1

    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v3, v3

    .line 186
    mul-float/2addr v3, v1

    .line 187
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v4, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    const/4 v3, 0x0

    .line 193
    cmpl-float v3, v1, v3

    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    const/high16 v3, 0x42100000    # 36.0f

    .line 198
    .line 199
    invoke-static {v3}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    sub-int/2addr v4, v3

    .line 208
    div-int/lit8 v4, v4, 0x2

    .line 209
    .line 210
    int-to-float v4, v4

    .line 211
    int-to-float v7, v5

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    add-int/2addr v11, v3

    .line 217
    div-int/lit8 v11, v11, 0x2

    .line 218
    .line 219
    int-to-float v3, v11

    .line 220
    invoke-static {v9}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/2addr v9, v5

    .line 225
    int-to-float v5, v9

    .line 226
    invoke-virtual {v0, v4, v7, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    .line 229
    sget v3, Lgkb;->xj:I

    .line 230
    .line 231
    invoke-static {v6, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 245
    .line 246
    int-to-float v4, v4

    .line 247
    mul-float/2addr v4, v10

    .line 248
    mul-float/2addr v4, v1

    .line 249
    float-to-int v1, v4

    .line 250
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v1, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v1}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    int-to-float v3, v3

    .line 260
    invoke-static {v1}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    sget-object v4, Lgkb;->s0:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    sget v0, Lgkb;->h5:I

    .line 271
    .line 272
    invoke-static {v6, v0, v8}, Lgkb;->x0([ZIZ)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-object v1, v2, Log8;->l1:Lw20;

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/high16 v3, 0x437f0000    # 255.0f

    .line 283
    .line 284
    mul-float/2addr v1, v3

    .line 285
    float-to-int v1, v1

    .line 286
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v1, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sget-object v1, Lgkb;->s0:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    .line 306
    .line 307
    iget v0, v2, Llu0;->s0:I

    .line 308
    .line 309
    int-to-float v4, v0

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    iget v0, v2, Llu0;->s0:I

    .line 315
    .line 316
    sub-int/2addr p0, v0

    .line 317
    int-to-float v6, p0

    .line 318
    sget p0, Lnl;->m:I

    .line 319
    .line 320
    int-to-float v7, p0

    .line 321
    sget-object v8, Lgkb;->s0:Landroid/graphics/Paint;

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    move-object v3, p1

    .line 325
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lse3;->a:B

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
    iget-object v0, p0, Lse3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Log8;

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
    iget v1, v0, Log8;->u1:I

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
    iget v2, v0, Log8;->u1:I

    .line 30
    .line 31
    const/high16 v3, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v2

    .line 38
    int-to-float v2, v3

    .line 39
    cmpg-float v1, v1, v2

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Log8;->l1:Lw20;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    cmpl-float v1, v1, v2

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lse3;->a:B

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
    iget-object p0, p0, Lse3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Log8;

    .line 16
    .line 17
    invoke-virtual {p0}, Log8;->B0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lse3;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-boolean v2, v0, Lse3;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v4, 0x42a00000    # 80.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v4, 0x42480000    # 50.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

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
    :pswitch_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v5, v0, Lse3;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Log8;

    .line 44
    .line 45
    iget-object v6, v5, Log8;->t1:Lmm;

    .line 46
    .line 47
    iget-object v7, v5, Log8;->i1:Lkg8;

    .line 48
    .line 49
    iget-object v8, v5, Log8;->h1:Lig8;

    .line 50
    .line 51
    iget-boolean v9, v5, Llu0;->V:Z

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    iput-boolean v10, v0, Lse3;->c:Z

    .line 58
    .line 59
    iget v9, v5, Llu0;->s0:I

    .line 60
    .line 61
    sget v12, Lnl;->m:I

    .line 62
    .line 63
    invoke-virtual {v0, v9, v12, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iput-boolean v11, v0, Lse3;->c:Z

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int v9, v2, v9

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    iget-object v12, v5, Log8;->k1:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    iget v12, v5, Llu0;->r0:I

    .line 101
    .line 102
    const/high16 v13, 0x41700000    # 15.0f

    .line 103
    .line 104
    invoke-static {v13}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    add-int/2addr v13, v12

    .line 109
    sget v12, Lnl;->m:I

    .line 110
    .line 111
    add-int/2addr v13, v12

    .line 112
    invoke-virtual {v7}, Lkg8;->R()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    move v14, v11

    .line 117
    :goto_1
    if-ge v14, v12, :cond_3

    .line 118
    .line 119
    if-nez v14, :cond_2

    .line 120
    .line 121
    iget v15, v5, Llu0;->s0:I

    .line 122
    .line 123
    shl-int/2addr v15, v10

    .line 124
    sub-int v15, v1, v15

    .line 125
    .line 126
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v15, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 v4, p2

    .line 135
    .line 136
    invoke-virtual {v6, v15, v4}, Landroid/view/View;->measure(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    :goto_2
    add-int/2addr v15, v13

    .line 144
    move v13, v15

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    const/high16 v16, 0x42480000    # 50.0f

    .line 147
    .line 148
    invoke-virtual {v7, v14}, Lkg8;->M(I)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const/high16 v17, 0x42000000    # 32.0f

    .line 153
    .line 154
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    sub-int/2addr v15, v10

    .line 163
    mul-int v15, v15, v18

    .line 164
    .line 165
    add-int v15, v15, v17

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    if-ge v13, v9, :cond_4

    .line 172
    .line 173
    sub-int/2addr v9, v13

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    div-int/lit8 v4, v9, 0x5

    .line 176
    .line 177
    mul-int/lit8 v4, v4, 0x3

    .line 178
    .line 179
    sub-int/2addr v9, v4

    .line 180
    :goto_4
    const/high16 v4, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-static {v4}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, v9

    .line 187
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eq v5, v4, :cond_5

    .line 192
    .line 193
    iput-boolean v10, v0, Lse3;->c:Z

    .line 194
    .line 195
    neg-int v5, v4

    .line 196
    invoke-virtual {v8, v5}, Lh49;->setPinnedSectionOffsetY(I)V

    .line 197
    .line 198
    .line 199
    sget v5, Lnl;->n:I

    .line 200
    .line 201
    invoke-virtual {v8, v11, v4, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iput-boolean v11, v0, Lse3;->c:Z

    .line 205
    .line 206
    :cond_5
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lse3;->a:B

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
    iget-object v0, p0, Lse3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Log8;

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
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lse3;->a:B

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
    iget-boolean v0, p0, Lse3;->c:Z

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
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lse3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lse3;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lhz8;

    .line 20
    .line 21
    const/high16 v0, 0x43020000    # 130.0f

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x7f0e017e

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v0}, Lhz8;-><init>(III)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lse3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lqb0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lse3;->c:Z

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
