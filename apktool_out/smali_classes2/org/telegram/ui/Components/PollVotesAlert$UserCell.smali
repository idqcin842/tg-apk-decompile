.class public Lorg/telegram/ui/Components/PollVotesAlert$UserCell;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Ljava/util/ArrayList;

.field public final synthetic F:Log8;

.field public final a:Lqb0;

.field public final b:Loia;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Le90;

.field public final f:Ljya;

.field public h:Lorg/telegram/tgnet/TLRPC$User;

.field public n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public r:Ljava/lang/CharSequence;

.field public s:Z

.field public w:I

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Log8;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->F:Log8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v2, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Le90;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v1}, Le90;-><init>(Lckb;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->e:Le90;

    .line 41
    .line 42
    new-instance p1, Lqb0;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->a:Lqb0;

    .line 48
    .line 49
    const/high16 v2, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Lqb0;->setRoundRadius(I)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0xb

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v3, 0x22

    .line 62
    .line 63
    const/16 v4, 0x22

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Loia;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Loia;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->b:Loia;

    .line 82
    .line 83
    sget v2, Lgkb;->j5:I

    .line 84
    .line 85
    invoke-static {p1, v2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x10

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Loia;->setTextSize(I)V

    .line 98
    .line 99
    .line 100
    sget-boolean v4, Ls76;->a0:Z

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    :cond_0
    or-int/2addr v0, v3

    .line 106
    invoke-virtual {p1, v0}, Loia;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v4, 0x18

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/16 v6, 0x10

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v3 .. v10}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->c:Landroid/widget/TextView;

    .line 133
    .line 134
    sget v3, Lgkb;->r5:I

    .line 135
    .line 136
    invoke-static {v0, v3, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    const/high16 v4, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x2

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v5, -0x2

    .line 148
    const/4 v6, -0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v8, 0x15

    .line 151
    .line 152
    const/4 v9, 0x4

    .line 153
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x4

    .line 174
    const/4 v5, -0x2

    .line 175
    const/4 v9, 0x2

    .line 176
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Ljya;

    .line 184
    .line 185
    const/16 v0, 0x14

    .line 186
    .line 187
    invoke-direct {p2, v0, p1}, Ljya;-><init>(ILandroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->f:Ljya;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z9:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPlaceholderAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->f:Ljya;

    .line 5
    .line 6
    iget-object p0, p0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {p0}, Lam;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->f:Ljya;

    .line 2
    .line 3
    iget-object v0, v0, Ljya;->a:Lam;

    .line 4
    .line 5
    invoke-virtual {v0}, Lam;->b()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->F:Log8;

    .line 2
    .line 3
    iget-object v1, v0, Log8;->C1:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v0, v0, Log8;->w1:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->x:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 13
    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    :cond_0
    const/high16 v2, 0x437f0000    # 255.0f

    .line 19
    .line 20
    iget v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 21
    .line 22
    mul-float/2addr v4, v2

    .line 23
    float-to-int v2, v4

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->a:Lqb0;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-int/lit8 v5, v5, 0x2

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    div-int/lit8 v6, v6, 0x2

    .line 49
    .line 50
    add-int/2addr v6, v4

    .line 51
    int-to-float v4, v5

    .line 52
    int-to-float v5, v6

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    div-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {p1, v4, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->w:I

    .line 64
    .line 65
    rem-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    const/high16 v4, 0x42700000    # 60.0f

    .line 68
    .line 69
    const/high16 v5, 0x42820000    # 65.0f

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-static {v5}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/high16 v5, 0x42400000    # 48.0f

    .line 78
    .line 79
    invoke-static {v5}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v5}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_0
    sget-boolean v7, Ls76;->a0:Z

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sub-int/2addr v7, v2

    .line 101
    sub-int v2, v7, v5

    .line 102
    .line 103
    :cond_2
    int-to-float v7, v2

    .line 104
    const/high16 v8, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-static {v8}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sub-int v9, v6, v9

    .line 111
    .line 112
    int-to-float v9, v9

    .line 113
    add-int/2addr v2, v5

    .line 114
    int-to-float v2, v2

    .line 115
    invoke-static {v8}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v5, v6

    .line 120
    int-to-float v5, v5

    .line 121
    invoke-virtual {v1, v7, v9, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-static {v8}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->w:I

    .line 138
    .line 139
    rem-int/lit8 v2, v2, 0x2

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    const/high16 v2, 0x42ee0000    # 119.0f

    .line 144
    .line 145
    invoke-static {v2}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v4}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/high16 v2, 0x43030000    # 131.0f

    .line 155
    .line 156
    invoke-static {v2}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/high16 v4, 0x42a00000    # 80.0f

    .line 161
    .line 162
    invoke-static {v4}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :goto_1
    sget-boolean v5, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sub-int/2addr v5, v2

    .line 175
    sub-int v2, v5, v4

    .line 176
    .line 177
    :cond_4
    int-to-float v5, v2

    .line 178
    invoke-static {v8}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sub-int v7, v6, v7

    .line 183
    .line 184
    int-to-float v7, v7

    .line 185
    add-int/2addr v2, v4

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-static {v8}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v6

    .line 192
    int-to-float v4, v4

    .line 193
    invoke-virtual {v1, v5, v7, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    invoke-static {v8}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    int-to-float v4, v4

    .line 206
    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->s:Z

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    sget-boolean v0, Ls76;->a0:Z

    .line 214
    .line 215
    const/high16 v1, 0x42800000    # 64.0f

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    :goto_2
    move v5, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-static {v1}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-float v3, v0

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-int/lit8 v0, v0, -0x1

    .line 232
    .line 233
    int-to-float v6, v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sget-boolean v2, Ls76;->a0:Z

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    invoke-static {v1}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/4 v1, 0x0

    .line 248
    :goto_4
    sub-int/2addr v0, v1

    .line 249
    int-to-float v7, v0

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    add-int/lit8 p0, p0, -0x1

    .line 255
    .line 256
    int-to-float v8, p0

    .line 257
    sget-object v9, Lgkb;->j0:Landroid/graphics/Paint;

    .line 258
    .line 259
    move-object v4, p1

    .line 260
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    :cond_8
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
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->s:Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPlaceholderAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->f:Ljya;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ljya;->a:Lam;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lam;->G:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget v1, Lgkb;->z9:I

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->F:Log8;

    .line 21
    .line 22
    sget-object v3, Log8;->H1:Lbn;

    .line 23
    .line 24
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->b:Loia;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
