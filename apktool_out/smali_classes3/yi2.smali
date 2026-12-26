.class public final Lyi2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyi2;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzi2;

    .line 6
    .line 7
    iget v2, v0, Lg4c;->v:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    invoke-static {v1, v2}, Lzi2;->a(Lzi2;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v14, v0

    .line 22
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 23
    .line 24
    iget-object v0, v1, Lzi2;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, v1, Lzi2;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v5, v1, Lzi2;->b:Lqb0;

    .line 29
    .line 30
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const v6, 0x7f0fcfee

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v9, 0x23

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    new-instance v9, Lxi2;

    .line 68
    .line 69
    invoke-direct {v9}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/16 v11, 0x21

    .line 77
    .line 78
    invoke-virtual {v6, v9, v8, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string v2, "Model"

    .line 85
    .line 86
    invoke-static {v14, v2}, Lzi2;->b(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v6, "Backdrop"

    .line 91
    .line 92
    invoke-static {v14, v6}, Lzi2;->b(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    new-array v8, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, v8, v3

    .line 112
    .line 113
    aput-object v6, v8, v4

    .line 114
    .line 115
    const v2, 0x7f0fcfec

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v7, v2, v8}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-boolean v0, v1, Lzi2;->f:Z

    .line 132
    .line 133
    xor-int/2addr v0, v4

    .line 134
    invoke-static {v14, v0}, Lzi2;->c(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lvj5;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget v0, Lgkb;->y6:I

    .line 139
    .line 140
    iget-object v2, v1, Lzi2;->a:Lckb;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v8, 0x7f08086a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 166
    .line 167
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 168
    .line 169
    invoke-direct {v8, v0, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v8, v1, Lzi2;->f:Z

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    const/high16 v8, 0x41300000    # 11.0f

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/high16 v8, 0x41000000    # 8.0f

    .line 183
    .line 184
    :goto_3
    invoke-static {v8}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const v9, 0x3dcccccd    # 0.1f

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v0}, Lgkb;->r1(FI)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v8, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v10, Ljk2;

    .line 200
    .line 201
    invoke-direct {v10, v8, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v1, Lzi2;->h:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    iput-object v8, v1, Lzi2;->n:Landroid/graphics/drawable/ShapeDrawable;

    .line 207
    .line 208
    iput v0, v1, Lzi2;->r:I

    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    iget-boolean v0, v1, Lzi2;->f:Z

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-static {v14, v4}, Lzi2;->c(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lvj5;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_5
    move-object v8, v7

    .line 229
    const/4 v15, 0x0

    .line 230
    move-object v0, v5

    .line 231
    iget-object v5, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 232
    .line 233
    const-string v7, "160_160"

    .line 234
    .line 235
    const-string v9, "100_100"

    .line 236
    .line 237
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lqb0;->f()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object v0, v5

    .line 248
    const-string v2, "46_46"

    .line 249
    .line 250
    invoke-virtual {v0, v6, v2, v10, v14}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move-object v0, v5

    .line 255
    invoke-virtual {v0, v10}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    if-eqz p3, :cond_8

    .line 259
    .line 260
    iget-boolean v0, v1, Lzi2;->f:Z

    .line 261
    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    move v3, v4

    .line 265
    :cond_8
    iput-boolean v3, v1, Lzi2;->e:Z

    .line 266
    .line 267
    invoke-virtual {v1}, Lzi2;->updateColors()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lyi2;->e(Lg4c;Lg4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 10
    .line 11
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 14
    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 32
    .line 33
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 42
    .line 43
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 44
    .line 45
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lzi2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lzi2;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 4
    .line 5
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
