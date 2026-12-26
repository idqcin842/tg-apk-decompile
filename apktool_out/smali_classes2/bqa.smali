.class public final Lbqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqt4;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lqb0;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/ImageView;

.field public h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/high16 v6, 0x40c00000    # 6.0f

    .line 10
    .line 11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/high16 v2, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/16 v3, 0x77

    .line 17
    .line 18
    const/high16 v4, 0x40c00000    # 6.0f

    .line 19
    .line 20
    const/high16 v5, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x41900000    # 18.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, -0x452001

    .line 36
    .line 37
    .line 38
    const v4, 0x3df5c28f    # 0.12f

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lrqa;

    .line 53
    .line 54
    invoke-static {v1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, v3, v4}, Lrqa;-><init>(FI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f08016b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x18

    .line 86
    .line 87
    const/16 v5, 0x11

    .line 88
    .line 89
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lbqa;->b:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    new-instance v3, Lqt4;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v3, v2, v6, v4}, Lqt4;-><init>(Landroid/view/ViewGroup;Lckb;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lbqa;->a:Lqt4;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    iput v1, v3, Lqt4;->t:F

    .line 120
    .line 121
    iput-boolean v4, v3, Lqt4;->w:Z

    .line 122
    .line 123
    const/16 v1, 0x77

    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    const v1, 0x3f19999a    # 0.6f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lqb0;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lbqa;->c:Lqb0;

    .line 152
    .line 153
    const/16 v6, 0x34

    .line 154
    .line 155
    invoke-static {v6, v6, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lbqa;->d:Landroid/widget/TextView;

    .line 168
    .line 169
    const/high16 v2, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v2}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v6, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    const/high16 v6, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    const/high16 v12, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v7, -0x2

    .line 208
    const v8, 0x417547ae    # 15.33f

    .line 209
    .line 210
    .line 211
    const/16 v9, 0x33

    .line 212
    .line 213
    const/high16 v10, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, p0, Lbqa;->e:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    const/high16 v11, 0x40000000    # 2.0f

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v6, 0x14

    .line 237
    .line 238
    const/high16 v7, 0x41a00000    # 20.0f

    .line 239
    .line 240
    const/16 v8, 0x35

    .line 241
    .line 242
    const/high16 v9, 0x40000000    # 2.0f

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lbqa;->f:Landroid/widget/ImageView;

    .line 258
    .line 259
    const p1, 0x7f08056d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 268
    .line 269
    .line 270
    const/16 p1, 0xc

    .line 271
    .line 272
    invoke-static {p1, p1, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v4, v4}, Lbqa;->b(ZZ)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 14
    .line 15
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 24
    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 34
    .line 35
    iget-object v3, p0, Lbqa;->a:Lqt4;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lbqa;->c:Lqb0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    const/16 v3, 0x34

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 54
    .line 55
    .line 56
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 57
    .line 58
    const/high16 v1, -0x1000000

    .line 59
    .line 60
    or-int/2addr v0, v1

    .line 61
    const v1, 0x3f6147ae    # 0.88f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, -0x42b33333    # -0.05f

    .line 69
    .line 70
    .line 71
    const v2, -0x41e66666    # -0.15f

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lgkb;->a(FFI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 79
    .line 80
    invoke-static {p1}, Lac;->J0(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lbqa;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lrqa;

    .line 90
    .line 91
    const/high16 v2, 0x41200000    # 10.0f

    .line 92
    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-direct {p1, v3, v0}, Lrqa;-><init>(FI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lrqa;

    .line 105
    .line 106
    invoke-static {v2}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-direct {p1, v1, v0}, Lrqa;-><init>(FI)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lbqa;->e:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 p1, 0x0

    .line 122
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbqa;->b(ZZ)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbqa;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbqa;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lbqa;->e:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const v3, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-nez p2, :cond_8

    .line 36
    .line 37
    const/16 p0, 0x8

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move p2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, p0

    .line 44
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move p2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p2, v3

    .line 52
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    move v3, v6

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    move p2, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p2, v4

    .line 66
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move p2, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p2, p0

    .line 74
    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    move p2, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move p2, v4

    .line 82
    :goto_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    move v5, p0

    .line 88
    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    move v4, v6

    .line 94
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    move v0, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_9
    move v0, v3

    .line 110
    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    move v3, v6

    .line 117
    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    move v0, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_b
    move v0, v4

    .line 126
    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v0, Ld03;->h:Ld03;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-wide/16 v7, 0x1a4

    .line 137
    .line 138
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v3, Laqa;

    .line 143
    .line 144
    invoke-direct {v3, p0, p1, v5}, Laqa;-><init>(Lbqa;ZB)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    move v1, v6

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    move v1, v4

    .line 166
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance v1, Laqa;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-direct {v1, p0, p1, v3}, Laqa;-><init>(Lbqa;ZB)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    move v4, v6

    .line 201
    :cond_d
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance v0, Laqa;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, p0, p1, v1}, Laqa;-><init>(Lbqa;ZB)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42980000    # 76.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
