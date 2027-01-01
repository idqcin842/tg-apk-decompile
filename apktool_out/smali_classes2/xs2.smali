.class public final Lxs2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmc0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lxs2;->a:Lmc0;

    .line 14
    .line 15
    new-instance v2, Lj96;

    .line 16
    .line 17
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v5, "m418 282.6c13.4-21.1 20.2-44.9 20.2-70.8 0-88.3-79.8-175.3-178.9-175.3-100.1 0-178.9 88-178.9 175.3 0 46.6 16.9 73.1 29.1 86.1-19.3 23.4-30.9 52.3-34.6 86.1-2.5 22.7 3.2 41.4 17.4 57.3 14.3 16 51.7 35 148.1 35 41.2 0 119.9-5.3 156.7-18.3 49.5-17.4 59.2-41.1 59.2-76.2 0-41.5-12.9-74.8-38.3-99.2z"

    .line 28
    .line 29
    invoke-direct {v2, v1, v5, v4, v3}, Lj96;-><init>(Lmc0;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgm;->T1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x31

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x6e

    .line 44
    .line 45
    invoke-static {v2, v2, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lw7e;->A6:I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v1, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f0fe3cc

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x7

    .line 86
    const/4 v5, -0x2

    .line 87
    const/4 v6, -0x2

    .line 88
    const/16 v7, 0x31

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xf

    .line 92
    .line 93
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    sget v2, Lw7e;->W6:I

    .line 111
    .line 112
    invoke-static {v1, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0fe3cb

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x43820000    # 260.0f

    .line 129
    .line 130
    invoke-static {v2}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-static {v2}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/16 v12, 0x13

    .line 151
    .line 152
    const/4 v7, -0x2

    .line 153
    const/16 v8, 0x31

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ls21;

    .line 164
    .line 165
    invoke-direct {v1, v4, p1, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ls21;->setUseWrapContent(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ls21;->f()V

    .line 172
    .line 173
    .line 174
    const/high16 p1, 0x41e00000    # 28.0f

    .line 175
    .line 176
    invoke-static {p1}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {p1}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v1, v2, v5, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    const-string v2, "c"

    .line 191
    .line 192
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lkk2;

    .line 196
    .line 197
    const v6, 0x7f0801a2

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v6, v5}, Lkk2;-><init>(II)V

    .line 201
    .line 202
    .line 203
    const/16 v6, 0x21

    .line 204
    .line 205
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    const-string v2, "  "

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const v6, 0x7f0fe44d

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p1, v5, v0}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 225
    .line 226
    .line 227
    const/4 p1, -0x2

    .line 228
    const/16 v0, 0x2c

    .line 229
    .line 230
    invoke-static {p1, v0, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu09;

    .line 5
    .line 6
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v3, 0x7f0e018b

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, Lu09;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lxs2;->a:Lmc0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
