.class public final Lau4;
.super Lb7c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c0:Landroid/widget/TextView;

.field public final d0:Landroid/widget/FrameLayout;

.field public e0:Landroid/graphics/drawable/Drawable;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g0:Lorg/telegram/tgnet/tl/TL_stories$Boost;

.field public final h0:Lmv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lmv2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p1, v1}, Lmv2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lau4;->h0:Lmv2;

    .line 15
    .line 16
    new-instance p1, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lau4;->d0:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-instance p1, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lau4;->c0:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v1, Lgkb;->G6:I

    .line 39
    .line 40
    iget-object v2, p0, Lb7c;->E:Lckb;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lau4;->c0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lau4;->c0:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v1, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lau4;->c0:Landroid/widget/TextView;

    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lau4;->d0:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lau4;->c0:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v2, -0x2

    .line 77
    const/high16 v3, 0x41b00000    # 22.0f

    .line 78
    .line 79
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lau4;->d0:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    const/high16 v1, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v1}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lau4;->d0:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    sget-boolean v1, Ls76;->a0:Z

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v2, 0x5

    .line 110
    :goto_0
    or-int/lit8 v5, v2, 0x30

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    move v3, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v3, v0

    .line 119
    :goto_1
    int-to-float v6, v3

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    move v0, v2

    .line 123
    :cond_2
    int-to-float v8, v0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v3, -0x2

    .line 126
    const/high16 v4, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/high16 v7, 0x41100000    # 9.0f

    .line 129
    .line 130
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private setAvatarColorByMonths(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-object p0, p0, Lb7c;->F:Le90;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x7aa0

    .line 8
    .line 9
    const v0, -0x2aadba

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Le90;->h(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x6

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const p1, -0xa35106

    .line 20
    .line 21
    .line 22
    const v0, -0xbe7430

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Le90;->h(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const p1, -0x652e9c

    .line 30
    .line 31
    .line 32
    const v0, -0xb645bc

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Le90;->h(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getBoost()Lorg/telegram/tgnet/tl/TL_stories$Boost;
    .locals 0

    .line 1
    iget-object p0, p0, Lau4;->g0:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb7c;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x428c0000    # 70.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lau4;->g0:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 6
    .line 7
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->gift:Z

    .line 8
    .line 9
    iget-object v3, v0, Lau4;->d0:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v4, v0, Lau4;->c0:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Lb7c;->b:Loia;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 34
    .line 35
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 36
    .line 37
    sub-int/2addr v2, v8

    .line 38
    div-int/lit8 v2, v2, 0x1e

    .line 39
    .line 40
    const v8, 0x15180

    .line 41
    .line 42
    .line 43
    div-int/2addr v2, v8

    .line 44
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 45
    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    cmp-long v12, v8, v10

    .line 49
    .line 50
    iget-object v13, v0, Lb7c;->a:Lz80;

    .line 51
    .line 52
    iget-object v14, v0, Lb7c;->F:Le90;

    .line 53
    .line 54
    if-lez v12, :cond_1

    .line 55
    .line 56
    long-to-int v2, v8

    .line 57
    new-array v8, v5, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v9, "BoostingBoostStars"

    .line 60
    .line 61
    invoke-static {v2, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v6, v2, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x1a

    .line 69
    .line 70
    invoke-virtual {v14, v2}, Le90;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v7, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    const v8, 0x7f0ff8cb

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6, v8, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x12

    .line 95
    .line 96
    invoke-virtual {v14, v8}, Le90;->f(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Lau4;->setAvatarColorByMonths(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v7, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 110
    .line 111
    const-wide/16 v15, -0x1

    .line 112
    .line 113
    cmp-long v8, v8, v15

    .line 114
    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    const v8, 0x7f0ff8cc

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6, v8, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    const/16 v8, 0x13

    .line 128
    .line 129
    invoke-virtual {v14, v8}, Le90;->f(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2}, Lau4;->setAvatarColorByMonths(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v7, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v8, Ljava/util/Date;

    .line 150
    .line 151
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 152
    .line 153
    int-to-long v12, v9

    .line 154
    const-wide/16 v14, 0x3e8

    .line 155
    .line 156
    mul-long/2addr v12, v14

    .line 157
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 165
    .line 166
    cmp-long v8, v8, v10

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    iget-object v10, v0, Lb7c;->c:Loia;

    .line 170
    .line 171
    if-lez v8, :cond_4

    .line 172
    .line 173
    new-array v8, v9, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v2, v8, v5

    .line 176
    .line 177
    const v2, 0x7f0ff90e

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v7, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v10, v2, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-array v8, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v2, v8, v5

    .line 191
    .line 192
    const v2, 0x7f0ffa26

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v7, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v10, v2, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->gift:Z

    .line 203
    .line 204
    const v8, 0x3e4ccccd    # 0.2f

    .line 205
    .line 206
    .line 207
    const/high16 v9, 0x40800000    # 4.0f

    .line 208
    .line 209
    const/high16 v10, 0x41400000    # 12.0f

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    iget-object v2, v0, Lau4;->f0:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    const v11, -0x3171e1

    .line 216
    .line 217
    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v12, 0x7f0804d7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v0, Lau4;->f0:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 234
    .line 235
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-direct {v12, v11, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lau4;->f0:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    invoke-virtual {v4, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 256
    .line 257
    .line 258
    const v2, 0x7f0ffa0f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v10}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-static {v8, v11}, Lgkb;->r1(FI)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-static {v2, v12, v11}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 288
    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    iget-object v2, v0, Lau4;->e0:Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    const v11, -0xcc6e2c

    .line 294
    .line 295
    .line 296
    if-nez v2, :cond_7

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const v12, 0x7f0804dd

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lau4;->e0:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 312
    .line 313
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 314
    .line 315
    invoke-direct {v12, v11, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lau4;->e0:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {v4, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 334
    .line 335
    .line 336
    const v2, 0x7f0ffa06

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v10}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-static {v8, v11}, Lgkb;->r1(FI)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v2, v9, v8}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    :goto_2
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 366
    .line 367
    if-lez v1, :cond_9

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v0, v0, Lau4;->h0:Lmv2;

    .line 374
    .line 375
    iput-object v1, v0, Lmv2;->c:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v0, Lmv2;->b:Landroid/text/TextPaint;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput v1, v0, Lmv2;->e:F

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_9
    invoke-virtual {v6, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 393
    .line 394
    .line 395
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_c

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    float-to-int v0, v0

    .line 418
    const/high16 v1, 0x41b00000    # 22.0f

    .line 419
    .line 420
    invoke-static {v1}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-int/2addr v1, v0

    .line 425
    sget-boolean v0, Ls76;->a0:Z

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    move v0, v1

    .line 430
    goto :goto_4

    .line 431
    :cond_a
    move v0, v5

    .line 432
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sget-boolean v3, Ls76;->a0:Z

    .line 437
    .line 438
    if-nez v3, :cond_b

    .line 439
    .line 440
    move v5, v1

    .line 441
    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v6, v0, v2, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v6, v5, v0, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
