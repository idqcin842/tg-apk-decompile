.class public final Lju4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ldu4;

.field public final b:Lfu4;

.field public final synthetic c:Lku4;


# direct methods
.method public constructor <init>(Lku4;Landroid/content/Context;)V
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
    iget v3, v1, Lku4;->y1:I

    .line 8
    .line 9
    iput-object v1, v0, Lju4;->c:Lku4;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldu4;

    .line 15
    .line 16
    sget v5, Lku4;->U1:I

    .line 17
    .line 18
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-direct {v4, v2, v5}, Ldu4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v4, v0, Lju4;->a:Ldu4;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/16 v6, 0x12

    .line 28
    .line 29
    const/high16 v7, 0x41900000    # 18.0f

    .line 30
    .line 31
    const/16 v8, 0x13

    .line 32
    .line 33
    const/high16 v9, 0x41a00000    # 20.0f

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const/high16 v6, 0x41800000    # 16.0f

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget v6, v1, Lku4;->x1:I

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    const v6, 0x7f0fd9ca

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v9, -0x2

    .line 73
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/16 v11, 0x13

    .line 76
    .line 77
    const/high16 v12, 0x42580000    # 54.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-byte v6, v1, Lku4;->k1:B

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    iget v10, v1, Lku4;->o1:I

    .line 94
    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v10, v11, :cond_0

    .line 99
    .line 100
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance v4, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-virtual {v4, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v2}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-virtual {v4, v5, v7, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    const v2, 0x7f0fdba3

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lib3;

    .line 149
    .line 150
    const/16 v5, 0x1d

    .line 151
    .line 152
    invoke-direct {v2, v0, v5}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const/high16 v15, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v10, -0x2

    .line 163
    const/high16 v11, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/4 v12, 0x5

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    if-nez v6, :cond_1

    .line 176
    .line 177
    move v9, v7

    .line 178
    :cond_1
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lju4;->b:Lfu4;

    .line 182
    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    new-instance v2, Lfu4;

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lfu4;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Lju4;->b:Lfu4;

    .line 191
    .line 192
    iget v1, v1, Lku4;->w1:I

    .line 193
    .line 194
    invoke-virtual {v2, v1, v7}, Lfu4;->b(IZ)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lju4;->b:Lfu4;

    .line 198
    .line 199
    const/high16 v2, 0x41900000    # 18.0f

    .line 200
    .line 201
    invoke-static {v2}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v2}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v7, v7, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lju4;->b:Lfu4;

    .line 213
    .line 214
    invoke-virtual {v4, v8, v8, v0, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x40000000    # 2.0f

    .line 218
    .line 219
    invoke-static {v0}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_2
    iget v0, v1, Lku4;->w1:I

    .line 228
    .line 229
    invoke-virtual {v2, v0, v7}, Lfu4;->b(IZ)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
