.class public final Lh44;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public F:I

.field public G:Ljava/lang/CharSequence;

.field public H:I

.field public I:F

.field public final J:Lckb;

.field public K:Z

.field public L:I

.field public M:I

.field public final a:Z

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lit8;

.field public final e:Landroid/widget/TextView;

.field public f:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public h:Landroid/animation/AnimatorSet;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Z

.field public final x:I

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v5, Le7c;->t0:I

    .line 15
    .line 16
    iput v5, v0, Lh44;->x:I

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lh44;->y:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput-boolean v4, v0, Lh44;->a:Z

    .line 27
    .line 28
    iput-object v2, v0, Lh44;->J:Lckb;

    .line 29
    .line 30
    new-instance v5, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, Lh44;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v7, Lgkb;->Kf:I

    .line 38
    .line 39
    const/high16 v8, 0x41880000    # 17.0f

    .line 40
    .line 41
    invoke-static {v5, v7, v2, v6, v8}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    int-to-float v11, v1

    .line 55
    const/high16 v13, 0x42200000    # 40.0f

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/high16 v8, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v9, -0x40000000    # -2.0f

    .line 61
    .line 62
    const v10, 0x800033

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static/range {v8 .. v14}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    int-to-float v12, v1

    .line 73
    const/high16 v14, 0x42200000    # 40.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v9, -0x2

    .line 77
    const/high16 v10, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/16 v11, 0x33

    .line 80
    .line 81
    const/high16 v13, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :goto_0
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v0, Lh44;->c:Landroid/widget/TextView;

    .line 96
    .line 97
    sget v8, Lgkb;->Of:I

    .line 98
    .line 99
    invoke-static {v5, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 100
    .line 101
    .line 102
    const/high16 v8, 0x41500000    # 13.0f

    .line 103
    .line 104
    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz p4, :cond_1

    .line 114
    .line 115
    int-to-float v12, v1

    .line 116
    const/high16 v14, 0x42c80000    # 100.0f

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/high16 v9, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/high16 v10, -0x40000000    # -2.0f

    .line 122
    .line 123
    const v11, 0x800033

    .line 124
    .line 125
    .line 126
    const/high16 v13, 0x41f00000    # 30.0f

    .line 127
    .line 128
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    int-to-float v10, v1

    .line 134
    const/high16 v12, 0x42c80000    # 100.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v7, -0x2

    .line 138
    const/high16 v8, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/16 v9, 0x33

    .line 141
    .line 142
    const/high16 v11, 0x41f00000    # 30.0f

    .line 143
    .line 144
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    new-instance v1, Lit8;

    .line 154
    .line 155
    invoke-direct {v1, v3}, Lit8;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lh44;->d:Lit8;

    .line 159
    .line 160
    sget v4, Lgkb;->Hi:I

    .line 161
    .line 162
    invoke-static {v1, v4, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 163
    .line 164
    .line 165
    const v4, 0x7f0ffdef

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const/high16 v12, 0x41600000    # 14.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    if-eqz p4, :cond_2

    .line 180
    .line 181
    const/high16 v7, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v8, 0x41e00000    # 28.0f

    .line 184
    .line 185
    const v9, 0x800035

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/high16 v11, 0x41800000    # 16.0f

    .line 190
    .line 191
    invoke-static/range {v7 .. v13}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    const/4 v7, -0x2

    .line 197
    const/high16 v8, 0x41e00000    # 28.0f

    .line 198
    .line 199
    const/16 v9, 0x35

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/high16 v11, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_2
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lh44;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    const/16 v3, 0x11

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    sget v3, Lgkb;->Gi:I

    .line 224
    .line 225
    const/high16 v4, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-static {v1, v3, v2, v6, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 228
    .line 229
    .line 230
    const v2, 0x7f0fd683

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const/high16 v8, 0x41600000    # 14.0f

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    if-eqz p4, :cond_3

    .line 244
    .line 245
    const/high16 v3, -0x40000000    # -2.0f

    .line 246
    .line 247
    const/high16 v4, 0x41e00000    # 28.0f

    .line 248
    .line 249
    const v5, 0x800035

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/high16 v7, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    const/4 v3, -0x2

    .line 261
    const/high16 v4, 0x41e00000    # 28.0f

    .line 262
    .line 263
    const/16 v5, 0x35

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    const/high16 v7, 0x41800000    # 16.0f

    .line 267
    .line 268
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lh44;->updateColors()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lflb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lglb;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    sget v8, Lgkb;->Ci:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v9, Lglb;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    sget v16, Lgkb;->Di:I

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    move-object/from16 v15, p1

    .line 30
    .line 31
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v9, Lglb;

    .line 38
    .line 39
    sget v16, Lgkb;->Fi:I

    .line 40
    .line 41
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v9, Lglb;

    .line 48
    .line 49
    sget v16, Lgkb;->q6:I

    .line 50
    .line 51
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v9, Lglb;

    .line 58
    .line 59
    sget v16, Lgkb;->Of:I

    .line 60
    .line 61
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->Ii:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh44;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh44;->d:Lit8;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lit8;->a(ZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZIIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh44;->f:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iput v0, p0, Lh44;->I:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object p1, p0, Lh44;->f:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 29
    .line 30
    iput p4, p0, Lh44;->E:I

    .line 31
    .line 32
    iput p5, p0, Lh44;->F:I

    .line 33
    .line 34
    iget-object p4, p0, Lh44;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    if-eqz p5, :cond_4

    .line 39
    .line 40
    new-instance p5, Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    iget-object v0, p0, Lh44;->f:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v0, Lrj4;

    .line 52
    .line 53
    sget v3, Lgkb;->q6:I

    .line 54
    .line 55
    iget-object v4, p0, Lh44;->J:Lckb;

    .line 56
    .line 57
    invoke-direct {v0, v3, v4}, Lrj4;-><init>(ILckb;)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lh44;->E:I

    .line 61
    .line 62
    iget v4, p0, Lh44;->F:I

    .line 63
    .line 64
    add-int/2addr v4, v3

    .line 65
    const/16 v5, 0x21

    .line 66
    .line 67
    invoke-virtual {p5, v0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 75
    .line 76
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iget-boolean p5, p4, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 84
    .line 85
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iget-object v3, p0, Lh44;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz p5, :cond_5

    .line 91
    .line 92
    const-string p5, "EmojiCount"

    .line 93
    .line 94
    new-array v4, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p4, p5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string p5, "Stickers"

    .line 105
    .line 106
    new-array v4, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p4, p5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iput-boolean p2, p0, Lh44;->w:Z

    .line 116
    .line 117
    iget-boolean p2, p0, Lh44;->a:Z

    .line 118
    .line 119
    if-eqz p2, :cond_11

    .line 120
    .line 121
    iget-boolean p2, p0, Lh44;->s:Z

    .line 122
    .line 123
    iget-object p4, p0, Lh44;->d:Lit8;

    .line 124
    .line 125
    if-eqz p2, :cond_10

    .line 126
    .line 127
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    if-nez p6, :cond_6

    .line 132
    .line 133
    iget p5, p0, Lh44;->x:I

    .line 134
    .line 135
    invoke-static {p5}, Lho6;->d0(I)Lho6;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 140
    .line 141
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 142
    .line 143
    invoke-virtual {p5, v3, v4, p2}, Lho6;->D0(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    move p1, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move p1, p2

    .line 152
    :goto_3
    iput-boolean p1, p0, Lh44;->r:Z

    .line 153
    .line 154
    const/4 p5, 0x4

    .line 155
    iget-object p6, p0, Lh44;->e:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz p3, :cond_e

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :goto_4
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    const-wide/16 v3, 0xfa

    .line 176
    .line 177
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    iget-boolean p3, p0, Lh44;->r:Z

    .line 183
    .line 184
    if-eqz p3, :cond_8

    .line 185
    .line 186
    move p3, v2

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move p3, v1

    .line 189
    :goto_5
    new-array v3, p2, [F

    .line 190
    .line 191
    aput p3, v3, v0

    .line 192
    .line 193
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 194
    .line 195
    invoke-static {p6, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-boolean v4, p0, Lh44;->r:Z

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    move v4, v2

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v4, v1

    .line 206
    :goto_6
    new-array v5, p2, [F

    .line 207
    .line 208
    aput v4, v5, v0

    .line 209
    .line 210
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 211
    .line 212
    invoke-static {p6, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-boolean v6, p0, Lh44;->r:Z

    .line 217
    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    move v6, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move v6, v1

    .line 223
    :goto_7
    new-array v7, p2, [F

    .line 224
    .line 225
    aput v6, v7, v0

    .line 226
    .line 227
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 228
    .line 229
    invoke-static {p6, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object p6

    .line 233
    iget-boolean v7, p0, Lh44;->r:Z

    .line 234
    .line 235
    if-eqz v7, :cond_b

    .line 236
    .line 237
    move v7, v1

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move v7, v2

    .line 240
    :goto_8
    new-array v8, p2, [F

    .line 241
    .line 242
    aput v7, v8, v0

    .line 243
    .line 244
    invoke-static {p4, p3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    iget-boolean v7, p0, Lh44;->r:Z

    .line 249
    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    move v7, v1

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move v7, v2

    .line 255
    :goto_9
    new-array v8, p2, [F

    .line 256
    .line 257
    aput v7, v8, v0

    .line 258
    .line 259
    invoke-static {p4, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-boolean v7, p0, Lh44;->r:Z

    .line 264
    .line 265
    if-nez v7, :cond_d

    .line 266
    .line 267
    move v1, v2

    .line 268
    :cond_d
    new-array v2, p2, [F

    .line 269
    .line 270
    aput v1, v2, v0

    .line 271
    .line 272
    invoke-static {p4, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    const/4 v1, 0x6

    .line 277
    new-array v1, v1, [Landroid/animation/Animator;

    .line 278
    .line 279
    aput-object v3, v1, v0

    .line 280
    .line 281
    aput-object v5, v1, p2

    .line 282
    .line 283
    const/4 p2, 0x2

    .line 284
    aput-object p6, v1, p2

    .line 285
    .line 286
    const/4 p2, 0x3

    .line 287
    aput-object p3, v1, p2

    .line 288
    .line 289
    aput-object v4, v1, p5

    .line 290
    .line 291
    const/4 p2, 0x5

    .line 292
    aput-object p4, v1, p2

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 298
    .line 299
    new-instance p2, Lf44;

    .line 300
    .line 301
    invoke-direct {p2, p0}, Lf44;-><init>(Lh44;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 308
    .line 309
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 310
    .line 311
    const p3, 0x3f828f5c    # 1.02f

    .line 312
    .line 313
    .line 314
    invoke-direct {p2, p3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lh44;->h:Landroid/animation/AnimatorSet;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_e
    if-eqz p1, :cond_f

    .line 327
    .line 328
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p6, v2}, Landroid/view/View;->setScaleX(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p6, v2}, Landroid/view/View;->setScaleY(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p6, p5}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p6, v1}, Landroid/view/View;->setScaleX(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p6, v1}, Landroid/view/View;->setScaleY(F)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_10
    const/16 p0, 0x8

    .line 379
    .line 380
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_11
    :goto_a
    return-void
.end method

.method public final d(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lh44;->G:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput p1, p0, Lh44;->H:I

    .line 4
    .line 5
    iget-object p1, p0, Lh44;->J:Lckb;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object v0, p0, Lh44;->G:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lg44;

    .line 17
    .line 18
    sget v1, Lgkb;->q6:I

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lrj4;-><init>(ILckb;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lh44;->H:I

    .line 24
    .line 25
    const/16 v2, 0x21

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p2, v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lg44;

    .line 32
    .line 33
    sget v1, Lgkb;->Of:I

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lrj4;-><init>(ILckb;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lh44;->H:I

    .line 39
    .line 40
    iget-object v1, p0, Lh44;->G:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    iget-object p0, p0, Lh44;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
    .locals 0

    .line 1
    iget-object p0, p0, Lh44;->f:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh44;->w:Z

    .line 2
    .line 3
    iget v1, p0, Lh44;->I:F

    .line 4
    .line 5
    iget-object v2, p0, Lh44;->J:Lckb;

    .line 6
    .line 7
    const v3, 0x3e23d70a    # 0.16f

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v4, v1, v0

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    cmpl-float v4, v1, v0

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    iput v1, p0, Lh44;->I:F

    .line 23
    .line 24
    cmpg-float v1, v1, v0

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    iput v0, p0, Lh44;->I:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v4, v1, v0

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    iput v1, p0, Lh44;->I:F

    .line 43
    .line 44
    cmpl-float v1, v1, v0

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iput v0, p0, Lh44;->I:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    sget v0, Lgkb;->Ii:I

    .line 55
    .line 56
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lh44;->y:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lh44;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v3, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v0

    .line 78
    int-to-float v0, v3

    .line 79
    const/high16 v3, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {v3}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    const/high16 v4, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    iget v5, p0, Lh44;->I:F

    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean v0, p0, Lh44;->n:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float v6, p0

    .line 108
    const-string p0, "paintDivider"

    .line 109
    .line 110
    invoke-static {p0, v2}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v3, p1

    .line 118
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x42700000    # 60.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-super {p0, v0, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lh44;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lh44;->d:Lit8;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v0, p0, Lh44;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    if-ge v1, v4, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v4, v1, v3, v2}, Lbi8;->f(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 67
    .line 68
    :goto_0
    iget-object v2, p0, Lh44;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v1, p0

    .line 72
    move v3, p1

    .line 73
    move v5, p2

    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public setAddOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh44;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh44;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Lh44;->d:Lit8;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lh44;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh44;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh44;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lh44;->d:Lit8;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget v1, Lgkb;->Ci:I

    .line 10
    .line 11
    iget-object v2, p0, Lh44;->J:Lckb;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lit8;->setProgressColor(I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lgkb;->Di:I

    .line 21
    .line 22
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget v3, Lgkb;->Fi:I

    .line 27
    .line 28
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-boolean v3, p0, Lh44;->K:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget v3, p0, Lh44;->L:I

    .line 37
    .line 38
    if-ne v3, v1, :cond_0

    .line 39
    .line 40
    iget v3, p0, Lh44;->M:I

    .line 41
    .line 42
    if-eq v3, v2, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, p0, Lh44;->K:Z

    .line 46
    .line 47
    iput v1, p0, Lh44;->L:I

    .line 48
    .line 49
    iput v2, p0, Lh44;->M:I

    .line 50
    .line 51
    new-array v2, v3, [F

    .line 52
    .line 53
    const/high16 v3, 0x41600000    # 14.0f

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput v3, v2, v4

    .line 57
    .line 58
    invoke-static {v1, v2}, Lyjb;->e(I[F)Ltc0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lh44;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Lh44;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method
