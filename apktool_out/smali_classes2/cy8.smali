.class public final Lcy8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Le90;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Lbma;

.field public final d:Lyd2;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lckb;

.field public h:Z

.field public final n:[I

.field public r:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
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
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Le90;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4}, Le90;-><init>(Lckb;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lcy8;->a:Le90;

    .line 17
    .line 18
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lcy8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v5, v3, [I

    .line 27
    .line 28
    iput-object v5, v0, Lcy8;->n:[I

    .line 29
    .line 30
    iput-object v1, v0, Lcy8;->f:Lckb;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/16 v6, 0x2a

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_0
    new-instance v7, Lbma;

    .line 44
    .line 45
    invoke-direct {v7, v2}, Lbma;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, v0, Lcy8;->c:Lbma;

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 52
    .line 53
    .line 54
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    sget v8, Lgkb;->z6:I

    .line 60
    .line 61
    invoke-static {v7, v8, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 62
    .line 63
    .line 64
    const/high16 v8, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    sget-boolean v3, Ls76;->a0:Z

    .line 70
    .line 71
    const/high16 v8, 0x42800000    # 64.0f

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    int-to-float v9, v6

    .line 76
    move v13, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v13, v8

    .line 79
    :goto_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    :goto_2
    move v15, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    int-to-float v8, v6

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    const/high16 v11, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    const/high16 v14, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    new-instance v6, Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v0, Lcy8;->e:Landroid/widget/ImageView;

    .line 109
    .line 110
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    const v2, 0x7f080394

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    sget v2, Lgkb;->Ji:I

    .line 122
    .line 123
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-static {v6, v2, v4, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    sget-boolean v2, Ls76;->a0:Z

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    move v2, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    const/4 v2, 0x5

    .line 139
    :goto_4
    or-int/lit8 v2, v2, 0x70

    .line 140
    .line 141
    const/16 v4, 0x32

    .line 142
    .line 143
    invoke-static {v4, v4, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    iput-object v4, v0, Lcy8;->e:Landroid/widget/ImageView;

    .line 152
    .line 153
    :goto_5
    new-instance v2, Lyd2;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0x15

    .line 160
    .line 161
    invoke-direct {v2, v6, v1, v4}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lcy8;->d:Lyd2;

    .line 165
    .line 166
    sget v1, Lgkb;->d6:I

    .line 167
    .line 168
    sget v4, Lgkb;->k7:I

    .line 169
    .line 170
    const/4 v6, -0x1

    .line 171
    invoke-virtual {v2, v6, v1, v4}, Lyd2;->b(III)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5}, Lyd2;->setDrawUnchecked(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 178
    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/high16 v7, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const/high16 v8, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const v9, 0x800033

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x42040000    # 33.0f

    .line 190
    .line 191
    const/high16 v11, 0x41c80000    # 25.0f

    .line 192
    .line 193
    invoke-static/range {v7 .. v13}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Lgy8;Ljava/lang/String;Z)V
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
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v4, v1, Lgy8;->g:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v3

    .line 14
    :goto_0
    iput-boolean v4, v0, Lcy8;->h:Z

    .line 15
    .line 16
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "/"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v1, Lgy8;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v5, Ld4c;

    .line 51
    .line 52
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v5, v6}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v7, 0x21

    .line 64
    .line 65
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lrj4;

    .line 69
    .line 70
    sget v6, Lgkb;->G6:I

    .line 71
    .line 72
    iget-object v8, v0, Lcy8;->f:Lckb;

    .line 73
    .line 74
    invoke-direct {v5, v6, v8}, Lrj4;-><init>(ILckb;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    new-instance v6, Lrj4;

    .line 88
    .line 89
    sget v9, Lgkb;->o6:I

    .line 90
    .line 91
    invoke-direct {v6, v9, v8}, Lrj4;-><init>(ILckb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-gtz v8, :cond_2

    .line 99
    .line 100
    move v2, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v4, v6, v3, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v2, v1, Lgy8;->e:Lw07;

    .line 118
    .line 119
    iget-object v6, v0, Lcy8;->c:Lbma;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    const-string v2, " "

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lgy8;->e:Lw07;

    .line 130
    .line 131
    iget-object v2, v2, Lw07;->z:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    iget-object v2, v1, Lgy8;->e:Lw07;

    .line 140
    .line 141
    iget-object v2, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 142
    .line 143
    :cond_4
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v9, v2, v3, v8, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v9, v1, Lgy8;->e:Lw07;

    .line 161
    .line 162
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v2, v9, v10, v3}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v1}, Lgy8;->a()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-le v2, v5, :cond_8

    .line 187
    .line 188
    const-string v2, "  "

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 194
    .line 195
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 196
    .line 197
    const/high16 v10, 0x42a00000    # 80.0f

    .line 198
    .line 199
    invoke-static {v10}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    sub-int/2addr v9, v10

    .line 204
    invoke-virtual {v1}, Lgy8;->a()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    sub-int/2addr v10, v5

    .line 209
    sget v11, Lt0;->d:I

    .line 210
    .line 211
    new-instance v11, Landroid/text/SpannableString;

    .line 212
    .line 213
    const-string v12, "+"

    .line 214
    .line 215
    invoke-direct {v11, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Lt0;

    .line 219
    .line 220
    invoke-direct {v12, v10}, Lt0;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v12, Lt0;->c:Lxgb;

    .line 224
    .line 225
    iget v10, v10, Lxgb;->c:F

    .line 226
    .line 227
    const/high16 v13, 0x41200000    # 10.0f

    .line 228
    .line 229
    invoke-static {v13}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    int-to-float v13, v13

    .line 234
    add-float/2addr v10, v13

    .line 235
    float-to-int v10, v10

    .line 236
    iget-object v13, v0, Lcy8;->n:[I

    .line 237
    .line 238
    aput v10, v13, v3

    .line 239
    .line 240
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v11, v12, v3, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 254
    .line 255
    int-to-float v9, v9

    .line 256
    mul-float/2addr v9, v12

    .line 257
    aget v3, v13, v3

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    sub-float/2addr v9, v3

    .line 261
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 262
    .line 263
    invoke-static {v4, v10, v9, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-lez v3, :cond_7

    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-int/2addr v3, v5

    .line 281
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/16 v4, 0x2026

    .line 286
    .line 287
    if-ne v3, v4, :cond_7

    .line 288
    .line 289
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    move-object v4, v7

    .line 296
    :cond_8
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    sget v2, Le7c;->t0:I

    .line 300
    .line 301
    iget-object v3, v1, Lgy8;->e:Lw07;

    .line 302
    .line 303
    invoke-static {v3}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-wide/16 v6, 0x0

    .line 308
    .line 309
    const/high16 v4, 0x40800000    # 4.0f

    .line 310
    .line 311
    const/high16 v9, 0x42100000    # 36.0f

    .line 312
    .line 313
    iget-object v10, v0, Lcy8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 314
    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 318
    .line 319
    if-eqz v11, :cond_a

    .line 320
    .line 321
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v9}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v2, v9, v5, v8, v5}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iget-object v1, v1, Lgy8;->e:Lw07;

    .line 338
    .line 339
    iget-object v13, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 340
    .line 341
    if-nez v2, :cond_9

    .line 342
    .line 343
    :goto_2
    move-wide v14, v6

    .line 344
    goto :goto_3

    .line 345
    :cond_9
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 346
    .line 347
    int-to-long v6, v2

    .line 348
    goto :goto_2

    .line 349
    :goto_3
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const-string v12, "36_36"

    .line 354
    .line 355
    move-object/from16 v17, v1

    .line 356
    .line 357
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 365
    .line 366
    .line 367
    :goto_4
    move/from16 v1, p3

    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_a
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 372
    .line 373
    if-eqz v11, :cond_d

    .line 374
    .line 375
    iget-object v11, v1, Lgy8;->e:Lw07;

    .line 376
    .line 377
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 378
    .line 379
    invoke-static {v11}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-nez v11, :cond_b

    .line 384
    .line 385
    iget-object v11, v1, Lgy8;->e:Lw07;

    .line 386
    .line 387
    invoke-virtual {v11}, Lw07;->t4()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_d

    .line 392
    .line 393
    :cond_b
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 394
    .line 395
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v9}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-static {v2, v6, v5, v8, v5}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 406
    .line 407
    if-nez v2, :cond_c

    .line 408
    .line 409
    invoke-static {v5}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 414
    .line 415
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 416
    .line 417
    const-string v3, "g"

    .line 418
    .line 419
    move-object v11, v2

    .line 420
    move-object v12, v3

    .line 421
    :goto_5
    move-wide v14, v5

    .line 422
    goto :goto_6

    .line 423
    :cond_c
    invoke-static {v2, v5}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 428
    .line 429
    int-to-long v5, v2

    .line 430
    const-string v2, "36_36"

    .line 431
    .line 432
    move-object v12, v2

    .line 433
    move-object v11, v3

    .line 434
    goto :goto_5

    .line 435
    :goto_6
    iget-object v1, v1, Lgy8;->e:Lw07;

    .line 436
    .line 437
    iget-object v13, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v1

    .line 444
    .line 445
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_d
    if-eqz v3, :cond_f

    .line 457
    .line 458
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 459
    .line 460
    if-eqz v11, :cond_f

    .line 461
    .line 462
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 463
    .line 464
    if-eqz v11, :cond_f

    .line 465
    .line 466
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-static {v9}, Lnl;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-static {v2, v9, v5, v8, v5}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 477
    .line 478
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 479
    .line 480
    invoke-static {v2, v5}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-object v1, v1, Lgy8;->e:Lw07;

    .line 485
    .line 486
    iget-object v13, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 487
    .line 488
    if-nez v2, :cond_e

    .line 489
    .line 490
    :goto_7
    move-wide v14, v6

    .line 491
    goto :goto_8

    .line 492
    :cond_e
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 493
    .line 494
    int-to-long v6, v1

    .line 495
    goto :goto_7

    .line 496
    :goto_8
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const-string v12, "36_36"

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    move-object/from16 v17, v1

    .line 505
    .line 506
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :cond_f
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v3, v0, Lcy8;->a:Le90;

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v10, v1, v3, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v9}, Lnl;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :goto_9
    iput-boolean v1, v0, Lcy8;->r:Z

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 554
    .line 555
    .line 556
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x424c0000    # 51.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/high16 v1, 0x40e00000    # 7.0f

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x42100000    # 36.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v4, p0, Lcy8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v1, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v4, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcy8;->r:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "paintDivider"

    .line 61
    .line 62
    iget-object v1, p0, Lcy8;->f:Lckb;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 71
    .line 72
    :cond_1
    move-object v6, v0

    .line 73
    sget-boolean v0, Ls76;->a0:Z

    .line 74
    .line 75
    const/high16 v1, 0x42800000    # 64.0f

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, v1

    .line 83
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sget-boolean v5, Ls76;->a0:Z

    .line 100
    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v4, v1

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-float v5, p0

    .line 115
    move-object v1, p1

    .line 116
    move v2, v0

    .line 117
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_4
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
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcy8;->r:Z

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

.method public setReorder(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcy8;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcy8;->h:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
