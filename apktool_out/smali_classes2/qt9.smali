.class public abstract Lqt9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Ld7;

.field public final d:Lvp0;

.field public final e:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;FLckb;)V
    .locals 10

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqt9;->e:Lckb;

    .line 5
    .line 6
    new-instance v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqt9;->a:Landroid/view/View;

    .line 12
    .line 13
    const/high16 v1, 0x41900000    # 18.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lgkb;->O5:I

    .line 20
    .line 21
    invoke-static {v2, p3}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x41300000    # 11.0f

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/high16 v3, 0x42100000    # 36.0f

    .line 38
    .line 39
    const v4, 0x800033

    .line 40
    .line 41
    .line 42
    move v7, p2

    .line 43
    move v5, p2

    .line 44
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f0807ff

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    sget v2, Lgkb;->Q5:I

    .line 68
    .line 69
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-static {v0, v2, p3, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    add-float v5, p2, v9

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/high16 v2, 0x42100000    # 36.0f

    .line 80
    .line 81
    const/high16 v3, 0x42100000    # 36.0f

    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lqt9;->b:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ld7;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v1, p0, v2}, Ld7;-><init>(Landroid/widget/FrameLayout;B)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lqt9;->c:Ld7;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v1, Lbh2;->f:I

    .line 118
    .line 119
    const v1, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x42100000    # 36.0f

    .line 133
    .line 134
    const v4, 0x800035

    .line 135
    .line 136
    .line 137
    move v7, p2

    .line 138
    move v5, p2

    .line 139
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lbk8;

    .line 147
    .line 148
    const/16 v2, 0x13

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lvp0;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1}, Lvp0;-><init>(Lqt9;Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lqt9;->d:Lvp0;

    .line 162
    .line 163
    const/high16 p1, 0x41800000    # 16.0f

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    sget p1, Lgkb;->P5:I

    .line 170
    .line 171
    invoke-static {v0, p1, p3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    sget p1, Lgkb;->R5:I

    .line 175
    .line 176
    invoke-static {v0, p1, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lame;->y()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    or-int/lit8 p1, p1, 0x10

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    .line 204
    .line 205
    const p1, 0x10000003

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 209
    .line 210
    .line 211
    sget p1, Lgkb;->Bi:I

    .line 212
    .line 213
    const/16 v1, 0x1e

    .line 214
    .line 215
    invoke-static {v0, v1, p1, p3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 216
    .line 217
    .line 218
    const/high16 p1, 0x41a00000    # 20.0f

    .line 219
    .line 220
    invoke-static {p1}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 225
    .line 226
    .line 227
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 230
    .line 231
    .line 232
    add-float/2addr p2, v9

    .line 233
    const/high16 p1, 0x42180000    # 38.0f

    .line 234
    .line 235
    add-float v4, p2, p1

    .line 236
    .line 237
    const/high16 p1, 0x41f00000    # 30.0f

    .line 238
    .line 239
    add-float v6, p2, p1

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v1, -0x40800000    # -1.0f

    .line 243
    .line 244
    const/high16 v2, 0x42200000    # 40.0f

    .line 245
    .line 246
    const v3, 0x800033

    .line 247
    .line 248
    .line 249
    const/high16 v5, 0x41100000    # 9.0f

    .line 250
    .line 251
    invoke-static/range {v1 .. v7}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lpd6;

    .line 259
    .line 260
    const/16 p2, 0x8

    .line 261
    .line 262
    invoke-direct {p1, p0, p2}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lr6;

    .line 269
    .line 270
    const/16 p2, 0x15

    .line 271
    .line 272
    invoke-direct {p1, p0, p2}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getProgressDrawable()Lbh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt9;->c:Ld7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchBackground()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt9;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt9;->d:Lvp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt9;->d:Lvp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqt9;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lgkb;->O5:I

    .line 10
    .line 11
    iget-object v3, p0, Lqt9;->e:Lckb;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2, v1}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
