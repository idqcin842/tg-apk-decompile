.class public final Lwo0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iput-byte v3, v0, Lwo0;->a:B

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lqva;

    .line 30
    .line 31
    const/16 v7, 0x46

    .line 32
    .line 33
    invoke-direct {v6, v2, v7, v5}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    const/high16 v7, -0x40800000    # -1.0f

    .line 37
    .line 38
    const/4 v8, -0x1

    .line 39
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lvq4;

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    invoke-direct {v7, v2, v3, v9}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v0, Lwo0;->c:Landroid/view/View;

    .line 53
    .line 54
    iget-object v9, v7, Lvq4;->b:Llq4;

    .line 55
    .line 56
    sget v10, Lw7e;->Ok:I

    .line 57
    .line 58
    iput v10, v9, Llq4;->z:I

    .line 59
    .line 60
    sget v10, Lw7e;->Pk:I

    .line 61
    .line 62
    iput v10, v9, Llq4;->A:I

    .line 63
    .line 64
    invoke-virtual {v9}, Llq4;->b()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/high16 v17, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const/16 v11, 0xaa

    .line 75
    .line 76
    const/high16 v12, 0x432a0000    # 170.0f

    .line 77
    .line 78
    const/16 v13, 0x11

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x42000000    # 32.0f

    .line 82
    .line 83
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Lvq4;->setPaused(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lyva;

    .line 94
    .line 95
    move/from16 v6, p1

    .line 96
    .line 97
    invoke-direct {v5, v6, v1, v2}, Lyva;-><init>(ILs7e;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lwo0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lk1a;

    .line 106
    .line 107
    const/16 v7, 0x10

    .line 108
    .line 109
    invoke-direct {v6, v0, v7}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/4 v9, -0x2

    .line 117
    const/high16 v10, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/16 v11, 0x35

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x43160000    # 150.0f

    .line 131
    .line 132
    invoke-static {v5, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, v0, Lwo0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    const/high16 v5, 0x41a00000    # 20.0f

    .line 147
    .line 148
    invoke-static {v4, v3, v5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 149
    .line 150
    .line 151
    sget v5, Lw7e;->d5:I

    .line 152
    .line 153
    invoke-static {v4, v5, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 154
    .line 155
    .line 156
    const/16 v6, 0x11

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v7, -0x2

    .line 164
    const/4 v8, -0x2

    .line 165
    const/4 v9, 0x1

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x2

    .line 168
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v0, Lwo0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    const/high16 v2, 0x41600000    # 14.0f

    .line 183
    .line 184
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    const/16 v13, 0x12

    .line 194
    .line 195
    const/4 v7, -0x2

    .line 196
    const/16 v11, 0x9

    .line 197
    .line 198
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-byte v2, v0, Lwo0;->a:B

    .line 206
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lwo0;->d:Ljava/lang/Object;

    const/4 v4, -0x1

    const/4 v5, -0x2

    .line 209
    invoke-static {v4, v5, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    .line 210
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 211
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 212
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lwo0;->b:Ljava/lang/Object;

    const/high16 v7, 0x41b00000    # 22.0f

    .line 213
    invoke-virtual {v3, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x10

    const/16 v13, 0x14

    .line 216
    invoke-static/range {v8 .. v15}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v3, Lc56;

    const/4 v7, 0x0

    .line 218
    invoke-direct {v3, v1, v7}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 219
    iput-object v3, v0, Lwo0;->c:Landroid/view/View;

    const/high16 v7, 0x41600000    # 14.0f

    .line 220
    invoke-virtual {v3, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 221
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 222
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x18

    const/4 v14, 0x7

    .line 223
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lwo0;->e:Ljava/lang/Object;

    .line 225
    invoke-static {v4, v5, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-byte v3, v0, Lwo0;->a:B

    .line 227
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 228
    invoke-static {v4}, Lgm;->M(F)I

    move-result v5

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static {v6}, Lgm;->M(F)I

    move-result v7

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    invoke-static {v6}, Lgm;->M(F)I

    move-result v6

    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x1

    .line 229
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 230
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lwo0;->b:Ljava/lang/Object;

    .line 231
    sget v6, Lw7e;->s6:I

    invoke-static {v5, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 232
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v8, 0x11

    .line 233
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, 0x4

    .line 234
    invoke-virtual {v5, v9}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v12, 0x0

    const/high16 v13, 0x41980000    # 19.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x2

    .line 235
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    new-instance v5, Lrb;

    const/4 v10, 0x2

    .line 237
    invoke-direct {v5, v1, v4, v2, v10}, Lrb;-><init>(Landroid/content/Context;ZLs7e;B)V

    .line 238
    iput-object v5, v0, Lwo0;->c:Landroid/view/View;

    const/high16 v10, 0x43480000    # 200.0f

    .line 239
    invoke-static {v10}, Lgm;->M(F)I

    move-result v11

    invoke-virtual {v5, v11}, Ls21;->setMinWidth(I)V

    const v11, 0x7f0fdde9

    const/4 v12, 0x0

    .line 240
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 241
    invoke-virtual {v5, v11, v3, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    const/4 v11, -0x2

    const/16 v13, 0x2c

    .line 242
    invoke-static {v11, v13, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v5, Lvo0;

    invoke-direct {v5, v1, v2, v3}, Lvo0;-><init>(Landroid/content/Context;Ls7e;B)V

    iput-object v5, v0, Lwo0;->d:Ljava/lang/Object;

    .line 244
    invoke-static {v5, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const v6, 0x7f0fdddb

    .line 245
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 246
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    invoke-virtual {v5, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 249
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 250
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v14, 0xa5

    const/16 v16, 0x11

    const/16 v17, 0x0

    const/16 v18, 0x11

    .line 251
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v4, Ls21;

    invoke-direct {v4, v2, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    iput-object v4, v0, Lwo0;->e:Ljava/lang/Object;

    .line 253
    invoke-static {v10}, Lgm;->M(F)I

    move-result v1

    invoke-virtual {v4, v1}, Ls21;->setMinWidth(I)V

    .line 254
    invoke-static {v11, v13, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;Lo59;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwo0;->a:B

    .line 255
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 256
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lwo0;->d:Ljava/lang/Object;

    .line 257
    new-instance p1, Lln;

    invoke-direct {p1, p0}, Lln;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lwo0;->e:Ljava/lang/Object;

    .line 258
    iput-object p2, p0, Lwo0;->b:Ljava/lang/Object;

    .line 259
    iput-object p3, p0, Lwo0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lwo0;->a:B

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
    iget-object v0, p0, Lwo0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lln;

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lwo0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Landroid/graphics/Paint;

    .line 21
    .line 22
    sget v1, Lw7e;->U6:I

    .line 23
    .line 24
    iget-object v2, p0, Lwo0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ls7e;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwo0;->c:Landroid/view/View;

    .line 36
    .line 37
    check-cast v1, Lo59;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v4, 0x437f0000    # 255.0f

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-virtual {v1, v5}, Lo59;->canScrollVertically(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_0
    invoke-virtual {v0, v2, v3}, Lln;->f(ZF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float/2addr v0, v4

    .line 59
    float-to-int v0, v0

    .line 60
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0, v2, v3}, Lln;->f(ZF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-float/2addr v0, v4

    .line 69
    float-to-int v0, v0

    .line 70
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float v5, p0

    .line 78
    invoke-static {}, Lgm;->i1()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float v6, p0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v2, p1

    .line 86
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
