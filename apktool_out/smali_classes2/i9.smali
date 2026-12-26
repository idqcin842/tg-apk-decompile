.class public final Li9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:La21;

.field public final b:Ltn;

.field public final c:Ltn;

.field public final d:Llr4;

.field public final e:Landroid/graphics/Paint;

.field public final f:Llv2;

.field public final h:Lgk2;

.field public final n:[Lgk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llr4;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li9;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Llv2;

    .line 13
    .line 14
    new-instance v3, Lm0;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v3, p0, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Llv2;-><init>(Lkv2;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Li9;->f:Llv2;

    .line 24
    .line 25
    new-instance v2, Lgk2;

    .line 26
    .line 27
    const v3, 0x7f080192

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lgk2;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Li9;->h:Lgk2;

    .line 35
    .line 36
    new-array v2, v1, [Lgk2;

    .line 37
    .line 38
    iput-object v2, p0, Li9;->n:[Lgk2;

    .line 39
    .line 40
    iput-object p2, p0, Li9;->d:Llr4;

    .line 41
    .line 42
    const/high16 v2, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/high16 v5, 0x41100000    # 9.0f

    .line 49
    .line 50
    invoke-static {v5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p0, v3, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v6, 0x20000000

    .line 74
    .line 75
    invoke-virtual {v0, v3, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 76
    .line 77
    .line 78
    sget v3, Lgkb;->d6:I

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, La21;

    .line 89
    .line 90
    invoke-direct {v0, v5, p1, v1}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Li9;->a:La21;

    .line 94
    .line 95
    iget-object v3, v0, La21;->d:Lsn;

    .line 96
    .line 97
    iput-boolean v4, v3, Lsn;->E:Z

    .line 98
    .line 99
    iput-boolean v1, v3, Lsn;->F:Z

    .line 100
    .line 101
    iput-boolean v1, v3, Lsn;->G:Z

    .line 102
    .line 103
    iput-boolean v1, v3, Lsn;->H:Z

    .line 104
    .line 105
    iput-boolean v4, v3, Lsn;->I:Z

    .line 106
    .line 107
    new-instance v1, Lkz8;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Ltn;

    .line 113
    .line 114
    invoke-direct {v3, p1, v4, v4, v4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Li9;->b:Ltn;

    .line 118
    .line 119
    invoke-static {v2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    invoke-virtual {v3, v2}, Ltn;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    .line 133
    .line 134
    sget v2, Lgkb;->G6:I

    .line 135
    .line 136
    invoke-static {v3, v2, v5}, Lelb;->T(Ltn;ILckb;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ltn;

    .line 140
    .line 141
    invoke-direct {v2, p1, v4, v4, v4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Li9;->c:Ltn;

    .line 145
    .line 146
    const/high16 p1, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {p1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    invoke-virtual {v2, p1}, Ltn;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p2, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 157
    .line 158
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 159
    .line 160
    if-eqz p1, :cond_0

    .line 161
    .line 162
    const/16 p2, 0x2c

    .line 163
    .line 164
    invoke-virtual {v1, p2, p2, p1}, Lkz8;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    const/high16 v10, 0x41700000    # 15.0f

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v5, -0x1

    .line 171
    const/high16 v6, 0x41900000    # 18.0f

    .line 172
    .line 173
    const/16 v7, 0x33

    .line 174
    .line 175
    const/high16 v8, 0x42800000    # 64.0f

    .line 176
    .line 177
    const/high16 v9, 0x41700000    # 15.0f

    .line 178
    .line 179
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41880000    # 17.0f

    .line 187
    .line 188
    const/high16 v9, 0x42080000    # 34.0f

    .line 189
    .line 190
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/16 v5, 0x2c

    .line 199
    .line 200
    const/high16 v6, 0x42300000    # 44.0f

    .line 201
    .line 202
    const/high16 v8, 0x41600000    # 14.0f

    .line 203
    .line 204
    const/high16 v9, 0x41300000    # 11.0f

    .line 205
    .line 206
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    const/high16 v10, 0x41700000    # 15.0f

    .line 214
    .line 215
    const/high16 v11, 0x41700000    # 15.0f

    .line 216
    .line 217
    const/4 v5, -0x1

    .line 218
    const/16 v7, 0x50

    .line 219
    .line 220
    const/high16 v8, 0x41700000    # 15.0f

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v4}, Li9;->b(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 4

    .line 1
    long-to-int p1, p1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2}, Lnl;->i0(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    const-string v1, "*"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    iget-object v3, p0, Li9;->h:Lgk2;

    .line 21
    .line 22
    invoke-virtual {v0, v3, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    const-string p2, "  "

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0fede1

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Li9;->a:La21;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, v0, p3, p1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Li9;->d:Llr4;

    .line 2
    .line 3
    iget-object v1, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x2c

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->current_round:I

    .line 14
    .line 15
    int-to-long v7, v1

    .line 16
    invoke-static {v7, v8, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v7, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 21
    .line 22
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 23
    .line 24
    int-to-long v7, v7

    .line 25
    invoke-static {v7, v8, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-array v8, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v8, v3

    .line 32
    .line 33
    aput-object v7, v8, v4

    .line 34
    .line 35
    const v1, 0x7f0fede0

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v6, v1, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v7, p0, Li9;->b:Ltn;

    .line 43
    .line 44
    invoke-virtual {v7, v1, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 48
    .line 49
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 50
    .line 51
    invoke-static {v7, v8, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v5, "\u2b50\ufe0f"

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Llr4;->d()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v7, p0, Li9;->n:[Lgk2;

    .line 66
    .line 67
    const v8, 0x3f28f5c3    # 0.66f

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Li9;->c:Ltn;

    .line 71
    .line 72
    if-eq v5, v2, :cond_1

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    if-eq v5, v9, :cond_1

    .line 76
    .line 77
    iget v0, v0, Llr4;->i:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v1, v2, v3

    .line 86
    .line 87
    aput-object v0, v2, v4

    .line 88
    .line 89
    const v0, 0x7f0fede3

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0, v8, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 105
    .line 106
    .line 107
    sget p1, Lgkb;->G6:I

    .line 108
    .line 109
    invoke-static {p0, p1, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    const v1, 0x7f0fede2

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v6, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v0, v8, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 133
    .line 134
    .line 135
    sget p1, Lgkb;->q7:I

    .line 136
    .line 137
    invoke-static {p0, p1, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v3, v1

    .line 8
    const/high16 v1, 0x41100000    # 9.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v4, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v2, v0

    .line 24
    int-to-float v5, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    int-to-float v6, v0

    .line 35
    const/high16 v0, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v7, v1

    .line 42
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v8, v0

    .line 47
    iget-object v9, p0, Li9;->e:Landroid/graphics/Paint;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li9;->f:Llv2;

    .line 5
    .line 6
    invoke-virtual {p0}, Llv2;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43120000    # 146.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Li9;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->d6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
