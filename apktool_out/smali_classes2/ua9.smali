.class public final Lua9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lc56;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lma9;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x2

    .line 16
    const/16 v6, 0x17

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    invoke-static {v7, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lmc0;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lu09;

    .line 32
    .line 33
    const/high16 v7, 0x43020000    # 130.0f

    .line 34
    .line 35
    invoke-static {v7}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v7}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v9, 0x7f0e018b

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v9, v8, v7}, Lu09;-><init>(III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x82

    .line 53
    .line 54
    const/16 v7, 0x11

    .line 55
    .line 56
    invoke-static {v6, v6, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, Lua9;->a:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v6, Lw7e;->A6:I

    .line 71
    .line 72
    invoke-static {v5, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    const v6, 0x7f0febf5

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/16 v14, 0x20

    .line 102
    .line 103
    const/16 v15, 0x9

    .line 104
    .line 105
    const/4 v9, -0x2

    .line 106
    const/4 v10, -0x2

    .line 107
    const/16 v11, 0x11

    .line 108
    .line 109
    const/16 v12, 0x20

    .line 110
    .line 111
    const/16 v13, 0xc

    .line 112
    .line 113
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lc56;

    .line 121
    .line 122
    invoke-direct {v5, v1, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Lua9;->b:Lc56;

    .line 126
    .line 127
    sget v6, Lw7e;->u6:I

    .line 128
    .line 129
    invoke-static {v5, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 130
    .line 131
    .line 132
    sget v6, Lw7e;->Rc:I

    .line 133
    .line 134
    invoke-static {v5, v6, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    const v3, 0x7f0febf6

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x43480000    # 200.0f

    .line 156
    .line 157
    invoke-static {v3}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v5, v3}, Lc56;->setMaxWidth(I)V

    .line 162
    .line 163
    .line 164
    const/16 v15, 0xc

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lua9;->c:Landroid/widget/TextView;

    .line 180
    .line 181
    sget v0, Lw7e;->xi:I

    .line 182
    .line 183
    invoke-static {v3, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const v5, 0x3dcccccd    # 0.1f

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v1}, Lw7e;->q1(FI)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v6, 0x6

    .line 198
    invoke-static {v1, v6, v6}, Lw7e;->W(III)Luk9;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v5, v0}, Lz8e;->J(FI)Lv8e;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v1, v8, v0, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0febf7

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41500000    # 13.0f

    .line 226
    .line 227
    invoke-static {v0}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-static {v0}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    const/16 v10, 0x20

    .line 243
    .line 244
    const/16 v11, 0xc

    .line 245
    .line 246
    const/4 v5, -0x2

    .line 247
    const/16 v6, 0x1b

    .line 248
    .line 249
    const/16 v8, 0x20

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, p2

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public setUnlisted(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0fe98e

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f0febf5

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lua9;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v0, 0x7f0febf6

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    iget-object v1, p0, Lua9;->b:Lc56;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/high16 v0, 0x435c0000    # 220.0f

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/high16 v0, 0x43480000    # 200.0f

    .line 42
    .line 43
    :goto_2
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lc56;->setMaxWidth(I)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_3
    iget-object p0, p0, Lua9;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
