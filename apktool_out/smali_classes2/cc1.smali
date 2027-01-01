.class public final Lcc1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lic1;


# direct methods
.method public constructor <init>(Lic1;Landroid/app/Activity;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcc1;->c:Lic1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/high16 v6, 0x41880000    # 17.0f

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    sget v7, Lw7e;->B6:I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v4, v7, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 46
    .line 47
    .line 48
    sget v7, Lw7e;->A6:I

    .line 49
    .line 50
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 66
    .line 67
    .line 68
    sget-boolean v9, Lx96;->a0:Z

    .line 69
    .line 70
    const/4 v10, 0x3

    .line 71
    const/4 v11, 0x5

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    move v9, v11

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v9, v10

    .line 77
    :goto_0
    const/16 v12, 0x30

    .line 78
    .line 79
    or-int/2addr v9, v12

    .line 80
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    const v9, 0x2c000

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x6

    .line 90
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 91
    .line 92
    .line 93
    const v9, 0x7f0fd136

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/16 v9, 0x1e

    .line 104
    .line 105
    invoke-static {v4, v9, v7, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x41980000    # 19.0f

    .line 109
    .line 110
    invoke-static {v9}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 118
    .line 119
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lq6;

    .line 123
    .line 124
    invoke-direct {v9, v0, v11}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v1, Lic1;->r:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v13, v1, Lic1;->y:J

    .line 133
    .line 134
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lu;

    .line 138
    .line 139
    const/16 v15, 0x8

    .line 140
    .line 141
    invoke-direct {v9, v0, v15}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    cmp-long v9, v13, v15

    .line 150
    .line 151
    if-eqz v9, :cond_1

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    :cond_1
    new-instance v13, Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v13, v0, Lcc1;->b:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "/"

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 209
    .line 210
    .line 211
    sget-boolean v1, Lx96;->a0:Z

    .line 212
    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    move v10, v11

    .line 216
    :cond_2
    or-int/2addr v10, v12

    .line 217
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 218
    .line 219
    .line 220
    const/high16 v1, 0x40400000    # 3.0f

    .line 221
    .line 222
    invoke-static {v1}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    neg-int v1, v1

    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 229
    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0xf

    .line 234
    .line 235
    const/4 v14, -0x2

    .line 236
    const/4 v15, -0x2

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x10

    .line 240
    .line 241
    const/16 v18, 0x15

    .line 242
    .line 243
    const/16 v19, 0xf

    .line 244
    .line 245
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    const/16 v20, 0x15

    .line 253
    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, -0x1

    .line 266
    invoke-static {v1, v1, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    if-eqz v9, :cond_3

    .line 274
    .line 275
    const v0, 0x3f19999a    # 0.6f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 282
    .line 283
    .line 284
    :cond_3
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42480000    # 50.0f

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
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    sget v1, Lw7e;->A6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
