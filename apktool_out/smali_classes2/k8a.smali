.class public final Lk8a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public d:Z

.field public e:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lk8a;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v3, Lgkb;->G6:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/high16 v5, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    sget-boolean v6, Ls76;->a0:Z

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x5

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v7

    .line 36
    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51
    .line 52
    .line 53
    sget-boolean v6, Ls76;->a0:Z

    .line 54
    .line 55
    const/high16 v9, 0x428e0000    # 71.0f

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v13, v5

    .line 60
    move v12, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v12, v7

    .line 63
    move v13, v9

    .line 64
    :goto_1
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move v15, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v15, v5

    .line 69
    :goto_2
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v10, -0x2

    .line 72
    const/high16 v11, -0x40000000    # -2.0f

    .line 73
    .line 74
    const/high16 v14, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lk8a;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v6, Lgkb;->z6:I

    .line 91
    .line 92
    invoke-static {v2, v6, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41500000    # 13.0f

    .line 96
    .line 97
    invoke-static {v2, v3, v6, v3, v3}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    .line 102
    .line 103
    sget-boolean v3, Ls76;->a0:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    move v3, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v3, v7

    .line 110
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    sget-boolean v3, Ls76;->a0:Z

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    move v13, v5

    .line 118
    move v12, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v12, v7

    .line 121
    move v13, v9

    .line 122
    :goto_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    move v15, v9

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v15, v5

    .line 127
    :goto_5
    const/16 v16, 0x0

    .line 128
    .line 129
    const/4 v10, -0x2

    .line 130
    const/high16 v11, -0x40000000    # -2.0f

    .line 131
    .line 132
    const/high16 v14, 0x42040000    # 33.0f

    .line 133
    .line 134
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v0, Lk8a;->c:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 151
    .line 152
    .line 153
    sget v1, Lgkb;->m6:I

    .line 154
    .line 155
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 156
    .line 157
    invoke-static {v2, v1, v4, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    sget-boolean v1, Ls76;->a0:Z

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    move v11, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v11, v7

    .line 167
    :goto_6
    const/high16 v14, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v9, 0x30

    .line 171
    .line 172
    const/high16 v10, 0x42400000    # 48.0f

    .line 173
    .line 174
    const/high16 v12, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/high16 v13, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lk8a;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v8, 0x21

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const v10, 0x7f0807d7

    .line 21
    .line 22
    .line 23
    const-string v11, " > "

    .line 24
    .line 25
    iget-object v12, v0, Lk8a;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    move v14, v13

    .line 39
    :goto_0
    array-length v15, v2

    .line 40
    if-ge v14, v15, :cond_1

    .line 41
    .line 42
    if-eqz v14, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v15, v13, v13, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    sget v6, Lgkb;->G6:I

    .line 75
    .line 76
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-static {v0, v15, v6, v9, v7}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lj8a;

    .line 82
    .line 83
    invoke-direct {v6, v15}, Lj8a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/lit8 v7, v7, -0x2

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    add-int/lit8 v15, v15, -0x1

    .line 97
    .line 98
    invoke-virtual {v1, v6, v7, v15, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    :cond_0
    aget-object v6, v2, v14

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/high16 v16, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/high16 v16, 0x41200000    # 10.0f

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    move v4, v13

    .line 137
    :goto_1
    array-length v6, v2

    .line 138
    if-ge v4, v6, :cond_4

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v6, v13, v13, v7, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    sget v7, Lgkb;->z6:I

    .line 173
    .line 174
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 175
    .line 176
    invoke-static {v0, v6, v7, v9, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lj8a;

    .line 180
    .line 181
    invoke-direct {v7, v6}, Lj8a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/lit8 v6, v6, -0x2

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    add-int/lit8 v14, v14, -0x1

    .line 195
    .line 196
    invoke-virtual {v1, v7, v6, v14, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 197
    .line 198
    .line 199
    :cond_3
    aget-object v6, v2, v4

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const/high16 v1, 0x41a80000    # 21.0f

    .line 221
    .line 222
    invoke-static {v1}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    const/16 v1, 0x8

    .line 229
    .line 230
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    const/high16 v1, 0x41800000    # 16.0f

    .line 234
    .line 235
    invoke-static {v1}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 240
    .line 241
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 242
    .line 243
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    invoke-static {v1}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 254
    .line 255
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 256
    .line 257
    iget-object v1, v0, Lk8a;->c:Landroid/widget/ImageView;

    .line 258
    .line 259
    const/16 v2, 0x8

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iput-boolean v3, v0, Lk8a;->d:Z

    .line 265
    .line 266
    xor-int/lit8 v1, v3, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x10

    .line 272
    .line 273
    iput-byte v1, v0, Lk8a;->e:B

    .line 274
    .line 275
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;[Ljava/lang/String;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lk8a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    sget-boolean v0, Ls76;->a0:Z

    .line 13
    .line 14
    const/high16 v1, 0x428e0000    # 71.0f

    .line 15
    .line 16
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    .line 29
    sget-boolean v0, Ls76;->a0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    iget-object v3, p0, Lk8a;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_2
    array-length v7, p2

    .line 56
    if-ge v6, v7, :cond_3

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const-string v7, " > "

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const v8, 0x7f0807d7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v7, v4, v4, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    sget v8, Lgkb;->z6:I

    .line 96
    .line 97
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static {p0, v7, v8, v10, v9}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lj8a;

    .line 104
    .line 105
    invoke-direct {v8, v7}, Lj8a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/lit8 v7, v7, -0x2

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-int/lit8 v9, v9, -0x1

    .line 119
    .line 120
    const/16 v10, 0x21

    .line 121
    .line 122
    invoke-virtual {v5, v8, v7, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    :cond_2
    aget-object v7, p2, v6

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    const/high16 p2, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static {p2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    sget-boolean p2, Ls76;->a0:Z

    .line 154
    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    move p2, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move p2, v1

    .line 160
    :goto_3
    invoke-static {p2}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 165
    .line 166
    sget-boolean p2, Ls76;->a0:Z

    .line 167
    .line 168
    if-nez p2, :cond_5

    .line 169
    .line 170
    move v1, v2

    .line 171
    :cond_5
    invoke-static {v1}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const/high16 p2, 0x41a80000    # 21.0f

    .line 179
    .line 180
    invoke-static {p2}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_4
    iget-object p1, p0, Lk8a;->c:Landroid/widget/ImageView;

    .line 190
    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_5
    const/16 p1, 0x45

    .line 204
    .line 205
    iput-byte p1, p0, Lk8a;->e:B

    .line 206
    .line 207
    iput-boolean p4, p0, Lk8a;->d:Z

    .line 208
    .line 209
    xor-int/lit8 p4, p4, 0x1

    .line 210
    .line 211
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lk8a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    move v2, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-byte v0, p0, Lk8a;->e:B

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    int-to-float v3, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-boolean v1, Ls76;->a0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-byte v1, p0, Lk8a;->e:B

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_2
    sub-int/2addr v0, v1

    .line 46
    int-to-float v4, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    int-to-float v5, p0

    .line 54
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lk8a;->d:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
