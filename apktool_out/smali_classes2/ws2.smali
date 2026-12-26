.class public final Lws2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;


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
    new-instance v1, Lqb0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lws2;->a:Lqb0;

    .line 14
    .line 15
    new-instance v2, Le76;

    .line 16
    .line 17
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v5, "m418 282.6c13.4-21.1 20.2-44.9 20.2-70.8 0-88.3-79.8-175.3-178.9-175.3-100.1 0-178.9 88-178.9 175.3 0 46.6 16.9 73.1 29.1 86.1-19.3 23.4-30.9 52.3-34.6 86.1-2.5 22.7 3.2 41.4 17.4 57.3 14.3 16 51.7 35 148.1 35 41.2 0 119.9-5.3 156.7-18.3 49.5-17.4 59.2-41.1 59.2-76.2 0-41.5-12.9-74.8-38.3-99.2z"

    .line 28
    .line 29
    invoke-direct {v2, v1, v5, v4, v3}, Le76;-><init>(Lqb0;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v2, v2, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v1, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    sget v2, Lgkb;->G6:I

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v1, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0fe43a

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x7

    .line 90
    const/4 v5, -0x2

    .line 91
    const/4 v6, -0x2

    .line 92
    const/16 v7, 0x31

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xf

    .line 96
    .line 97
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    sget v2, Lgkb;->c7:I

    .line 115
    .line 116
    invoke-static {v1, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0fe439

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x43820000    # 260.0f

    .line 133
    .line 134
    invoke-static {v2}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v2}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0x13

    .line 155
    .line 156
    const/4 v7, -0x2

    .line 157
    const/16 v8, 0x31

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, La21;

    .line 168
    .line 169
    invoke-direct {v1, v4, p1, v0}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, La21;->setUseWrapContent(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, La21;->f()V

    .line 176
    .line 177
    .line 178
    const/high16 p1, 0x41e00000    # 28.0f

    .line 179
    .line 180
    invoke-static {p1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {p1}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v1, v2, v5, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    const-string v2, "c"

    .line 195
    .line 196
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lgk2;

    .line 200
    .line 201
    const v6, 0x7f0801a1

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v6, v5}, Lgk2;-><init>(II)V

    .line 205
    .line 206
    .line 207
    const/16 v6, 0x21

    .line 208
    .line 209
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 210
    .line 211
    .line 212
    const-string v2, "  "

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v6, 0x7f0fe4bb

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1, v5, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 229
    .line 230
    .line 231
    const/4 p1, -0x2

    .line 232
    const/16 v0, 0x2c

    .line 233
    .line 234
    invoke-static {p1, v0, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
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
    new-instance v0, Lhz8;

    .line 5
    .line 6
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v3, 0x7f0e017d

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, Lhz8;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lws2;->a:Lqb0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
