.class public final Lrz0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lw90;

.field public final b:Lu26;

.field public final c:Lu26;

.field public final d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 19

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
    invoke-direct {v0, v2, v1}, Lny0;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw90;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v2, v4}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lrz0;->a:Lw90;

    .line 17
    .line 18
    const/16 v5, 0xb

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Lw90;->setStyle(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {v5}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3, v5}, Lw90;->setAvatarsTextSize(I)V

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/high16 v6, 0x42600000    # 56.0f

    .line 35
    .line 36
    const/high16 v7, 0x42400000    # 48.0f

    .line 37
    .line 38
    const v8, 0x800013

    .line 39
    .line 40
    .line 41
    const/high16 v9, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v6 .. v12}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    new-instance v7, Lyy0;

    .line 57
    .line 58
    invoke-direct {v7, v2, v5, v6}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v0, Lrz0;->b:Lu26;

    .line 62
    .line 63
    invoke-static {v7}, Lzk7;->i(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x41700000    # 15.0f

    .line 72
    .line 73
    invoke-virtual {v7, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v2}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v7, v4, v5, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    sget-boolean v2, Ls76;->a0:Z

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    :cond_0
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v13, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/high16 v8, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/high16 v9, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v10, 0x800013

    .line 110
    .line 111
    .line 112
    const/high16 v11, 0x428c0000    # 70.0f

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static/range {v8 .. v14}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v7, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Lrz0;->d:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/high16 v15, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const/high16 v9, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/high16 v10, -0x40000000    # -2.0f

    .line 144
    .line 145
    const v11, 0x800013

    .line 146
    .line 147
    .line 148
    const/high16 v12, 0x42980000    # 76.0f

    .line 149
    .line 150
    const/high16 v13, 0x40c00000    # 6.0f

    .line 151
    .line 152
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lyy0;

    .line 160
    .line 161
    const/4 v9, 0x2

    .line 162
    invoke-direct {v8, v2, v5, v9}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 163
    .line 164
    .line 165
    iput-object v8, v0, Lrz0;->b:Lu26;

    .line 166
    .line 167
    invoke-static {v8}, Lzk7;->i(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 173
    .line 174
    .line 175
    const/high16 v10, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lu26;

    .line 199
    .line 200
    invoke-direct {v11, v2, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 201
    .line 202
    .line 203
    iput-object v11, v0, Lrz0;->c:Lu26;

    .line 204
    .line 205
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 206
    .line 207
    .line 208
    const/high16 v2, 0x41400000    # 12.0f

    .line 209
    .line 210
    invoke-virtual {v11, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 220
    .line 221
    .line 222
    sget v2, Lgkb;->vj:I

    .line 223
    .line 224
    invoke-static {v11, v2, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 225
    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/4 v12, -0x2

    .line 232
    const/4 v13, -0x2

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v7, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    move-object v7, v8

    .line 245
    :goto_0
    sget v2, Lgkb;->vj:I

    .line 246
    .line 247
    invoke-static {v7, v2, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 248
    .line 249
    .line 250
    sget v1, Lgkb;->wj:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lwy0;->getThemedColor(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Lrz0;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    sget v1, Lgkb;->uj:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lwy0;->getThemedColor(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Lwy0;->setBackground(I)V

    .line 266
    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz0;->b:Lu26;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrz0;->b:Lu26;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrz0;->c:Lu26;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
