.class public final Ltg1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:[Landroid/widget/LinearLayout;

.field public final c:[Lfn;

.field public final d:[Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 20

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v4, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 14
    .line 15
    new-array v4, v3, [Lfn;

    .line 16
    .line 17
    iput-object v4, v0, Ltg1;->c:[Lfn;

    .line 18
    .line 19
    new-array v4, v3, [Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v4, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Ltg1;->a:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v8, 0x41b00000    # 22.0f

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/high16 v6, 0x41b00000    # 22.0f

    .line 41
    .line 42
    const/high16 v7, 0x41100000    # 9.0f

    .line 43
    .line 44
    const/4 v10, -0x1

    .line 45
    const/4 v11, -0x2

    .line 46
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_0
    if-ge v6, v3, :cond_0

    .line 56
    .line 57
    iget-object v7, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 58
    .line 59
    new-instance v8, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    aput-object v8, v7, v6

    .line 65
    .line 66
    iget-object v7, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 67
    .line 68
    aget-object v7, v7, v6

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Ltg1;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iget-object v8, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 76
    .line 77
    aget-object v8, v8, v6

    .line 78
    .line 79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/16 v10, 0x77

    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x2

    .line 85
    invoke-static {v11, v12, v9, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Ltg1;->c:[Lfn;

    .line 93
    .line 94
    new-instance v8, Lfn;

    .line 95
    .line 96
    invoke-direct {v8, v1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    aput-object v8, v7, v6

    .line 100
    .line 101
    iget-object v7, v0, Ltg1;->c:[Lfn;

    .line 102
    .line 103
    aget-object v7, v7, v6

    .line 104
    .line 105
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v0, Ltg1;->c:[Lfn;

    .line 113
    .line 114
    aget-object v7, v7, v6

    .line 115
    .line 116
    const/high16 v8, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Ltg1;->c:[Lfn;

    .line 122
    .line 123
    aget-object v7, v7, v6

    .line 124
    .line 125
    sget v8, Lw7e;->A6:I

    .line 126
    .line 127
    invoke-static {v7, v8, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 131
    .line 132
    aget-object v7, v7, v6

    .line 133
    .line 134
    iget-object v8, v0, Ltg1;->c:[Lfn;

    .line 135
    .line 136
    aget-object v8, v8, v6

    .line 137
    .line 138
    const/16 v18, 0x5

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/4 v13, -0x2

    .line 143
    const/4 v14, -0x2

    .line 144
    const/16 v15, 0x50

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v8, Lfn;

    .line 160
    .line 161
    invoke-direct {v8, v1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    aput-object v8, v7, v6

    .line 165
    .line 166
    iget-object v7, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 167
    .line 168
    aget-object v7, v7, v6

    .line 169
    .line 170
    const/high16 v8, 0x41380000    # 11.5f

    .line 171
    .line 172
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 176
    .line 177
    aget-object v7, v7, v6

    .line 178
    .line 179
    sget v8, Lw7e;->s6:I

    .line 180
    .line 181
    invoke-static {v7, v8, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 185
    .line 186
    aget-object v7, v7, v6

    .line 187
    .line 188
    iget-object v8, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 189
    .line 190
    aget-object v8, v8, v6

    .line 191
    .line 192
    const/16 v9, 0x50

    .line 193
    .line 194
    invoke-static {v12, v12, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_0
    new-instance v6, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v6, v0, Ltg1;->e:Landroid/widget/TextView;

    .line 211
    .line 212
    const/high16 v1, 0x41500000    # 13.0f

    .line 213
    .line 214
    invoke-virtual {v6, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 215
    .line 216
    .line 217
    sget v1, Lw7e;->s6:I

    .line 218
    .line 219
    invoke-static {v6, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 220
    .line 221
    .line 222
    const/16 v12, 0x16

    .line 223
    .line 224
    const/16 v13, 0x9

    .line 225
    .line 226
    const/4 v7, -0x1

    .line 227
    const/4 v8, -0x2

    .line 228
    const/16 v9, 0x37

    .line 229
    .line 230
    const/16 v10, 0x16

    .line 231
    .line 232
    const/4 v11, 0x5

    .line 233
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 241
    .line 242
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 245
    .line 246
    .line 247
    const/16 v2, 0x2e

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/text/DecimalFormat;

    .line 253
    .line 254
    const-string v4, "#.##"

    .line 255
    .line 256
    invoke-direct {v2, v4, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v0, Ltg1;->f:Ljava/text/DecimalFormat;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0xc

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v5}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 270
    .line 271
    .line 272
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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public set(Lsg1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltg1;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, v1, Lsg1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/4 v4, 0x2

    .line 14
    if-ge v3, v4, :cond_8

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v1, Lsg1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v5, v1, Lsg1;->e:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, v1, Lsg1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v5, v1, Lsg1;->j:J

    .line 26
    .line 27
    :goto_1
    const/16 v7, 0x8

    .line 28
    .line 29
    iget-object v8, v0, Ltg1;->b:[Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v9, v1, Lsg1;->a:Z

    .line 34
    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    aget-object v4, v8, v3

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_2
    move/from16 v18, v3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    const/4 v9, 0x1

    .line 47
    if-ne v3, v9, :cond_2

    .line 48
    .line 49
    iget-boolean v10, v1, Lsg1;->g:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    aget-object v4, v8, v3

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    const-string v10, " "

    .line 62
    .line 63
    invoke-static {v4, v10}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const-string v10, "TON"

    .line 71
    .line 72
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget-object v12, v0, Ltg1;->c:[Lfn;

    .line 77
    .line 78
    const/16 v13, 0x20

    .line 79
    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    iget-wide v14, v1, Lsg1;->d:J

    .line 83
    .line 84
    long-to-double v14, v14

    .line 85
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    div-double v14, v14, v16

    .line 91
    .line 92
    iget-object v11, v0, Ltg1;->f:Ljava/text/DecimalFormat;

    .line 93
    .line 94
    invoke-virtual {v11, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const/16 v14, 0x2e

    .line 99
    .line 100
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    if-ltz v14, :cond_3

    .line 107
    .line 108
    iget-wide v2, v1, Lsg1;->d:J

    .line 109
    .line 110
    long-to-double v2, v2

    .line 111
    div-double v2, v2, v16

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    double-to-long v2, v2

    .line 118
    invoke-static {v2, v3, v13}, Lx96;->E(JC)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    :goto_3
    aget-object v2, v12, v18

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const v3, 0x3f866666    # 1.05f

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static {v7, v2, v3, v11, v9}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    move/from16 v18, v3

    .line 152
    .line 153
    const-string v2, "XTR"

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    if-nez v18, :cond_5

    .line 162
    .line 163
    iget-wide v2, v1, Lsg1;->d:J

    .line 164
    .line 165
    invoke-static {v2, v3, v13}, Lx96;->E(JC)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    iget-object v2, v1, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 174
    .line 175
    const v3, 0x3f4ccccd    # 0.8f

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3, v13}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    :goto_4
    const v2, 0x3f333333    # 0.7f

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static {v15, v7, v2, v3}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    iget-wide v2, v1, Lsg1;->d:J

    .line 196
    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    :goto_5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    const-string v3, "."

    .line 216
    .line 217
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ltz v3, :cond_7

    .line 222
    .line 223
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 224
    .line 225
    const/high16 v7, 0x3f500000    # 0.8125f

    .line 226
    .line 227
    invoke-direct {v4, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const/16 v9, 0x21

    .line 235
    .line 236
    invoke-virtual {v2, v4, v3, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 237
    .line 238
    .line 239
    :cond_7
    aget-object v3, v8, v18

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    aget-object v3, v12, v18

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Ltg1;->d:[Landroid/widget/TextView;

    .line 251
    .line 252
    aget-object v2, v2, v18

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v4, "\u2248"

    .line 257
    .line 258
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v7, v1, Lsg1;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v5, v6, v7}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    add-int/lit8 v3, v18, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_8
    return-void
.end method
