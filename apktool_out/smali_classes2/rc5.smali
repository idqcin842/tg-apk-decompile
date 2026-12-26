.class public final Lrc5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Lsm;

.field public F:Z

.field public final G:Lsm;

.field public H:J

.field public I:I

.field public J:Lti8;

.field public K:Landroid/graphics/drawable/Drawable;

.field public final a:Lqb0;

.field public final b:Lvb;

.field public final c:Le90;

.field public d:I

.field public e:Lorg/telegram/tgnet/TLRPC$User;

.field public f:J

.field public final h:I

.field public n:F

.field public r:Z

.field public final s:Lov2;

.field public final w:Lyd2;

.field public final x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrc5;->c:Le90;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    sget v0, Le7c;->t0:I

    .line 15
    .line 16
    iput v0, p0, Lrc5;->h:I

    .line 17
    .line 18
    new-instance v1, Lsm;

    .line 19
    .line 20
    sget-object v7, Ld03;->h:Ld03;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const-wide/16 v5, 0x15e

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lrc5;->E:Lsm;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    new-instance v2, Lsm;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    const-wide/16 v6, 0x15e

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v2

    .line 44
    move-object v2, v3

    .line 45
    iput-object p0, v2, Lrc5;->G:Lsm;

    .line 46
    .line 47
    sget p0, Lgkb;->d6:I

    .line 48
    .line 49
    iput p0, v2, Lrc5;->I:I

    .line 50
    .line 51
    iput-boolean p3, v2, Lrc5;->x:Z

    .line 52
    .line 53
    new-instance p0, Lqb0;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lrc5;->a:Lqb0;

    .line 59
    .line 60
    const/high16 v0, 0x41d80000    # 27.0f

    .line 61
    .line 62
    invoke-static {v0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lqb0;->setRoundRadius(I)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v3, 0x36

    .line 72
    .line 73
    const/high16 v4, 0x42580000    # 54.0f

    .line 74
    .line 75
    const/16 v5, 0x31

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/high16 v7, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lvb;

    .line 88
    .line 89
    const/16 v0, 0x15

    .line 90
    .line 91
    invoke-direct {p0, p2, v0}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v2, Lrc5;->b:Lvb;

    .line 95
    .line 96
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    sget v1, Lgkb;->G6:I

    .line 100
    .line 101
    invoke-static {p0, v1, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 102
    .line 103
    .line 104
    const/high16 v1, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {p0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x31

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 124
    .line 125
    .line 126
    const/high16 v8, 0x40c00000    # 6.0f

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    const/high16 v4, -0x40000000    # -2.0f

    .line 130
    .line 131
    const/16 v5, 0x33

    .line 132
    .line 133
    const/high16 v6, 0x40c00000    # 6.0f

    .line 134
    .line 135
    const/high16 v7, 0x42800000    # 64.0f

    .line 136
    .line 137
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lov2;

    .line 145
    .line 146
    invoke-direct {p0, p2, p1}, Lov2;-><init>(Landroid/content/Context;Lckb;)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v2, Lrc5;->s:Lov2;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/high16 v4, 0x41e00000    # 28.0f

    .line 153
    .line 154
    const/16 v5, 0x30

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/high16 v7, 0x40800000    # 4.0f

    .line 158
    .line 159
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    sget v1, Lgkb;->W8:I

    .line 167
    .line 168
    sget v3, Lgkb;->U8:I

    .line 169
    .line 170
    iget-object v4, p0, Lov2;->a:Lnv2;

    .line 171
    .line 172
    iput v1, v4, Lnv2;->v:I

    .line 173
    .line 174
    iput v3, v4, Lnv2;->w:I

    .line 175
    .line 176
    const/4 v1, 0x5

    .line 177
    invoke-virtual {p0, v1}, Lov2;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_0

    .line 181
    .line 182
    new-instance p0, Lyd2;

    .line 183
    .line 184
    invoke-direct {p0, v0, p1, p2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v2, Lrc5;->w:Lyd2;

    .line 188
    .line 189
    sget p1, Lgkb;->B5:I

    .line 190
    .line 191
    sget p2, Lgkb;->h5:I

    .line 192
    .line 193
    sget p3, Lgkb;->C5:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2, p3}, Lyd2;->b(III)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    invoke-virtual {p0, p1}, Lyd2;->setDrawUnchecked(Z)V

    .line 200
    .line 201
    .line 202
    const/4 p2, 0x4

    .line 203
    invoke-virtual {p0, p2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Lyw4;

    .line 207
    .line 208
    const/4 p3, 0x7

    .line 209
    invoke-direct {p2, v2, p3}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2}, Lyd2;->setProgressDelegate(Lae2;)V

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v3, 0x18

    .line 218
    .line 219
    const/high16 v4, 0x41c00000    # 24.0f

    .line 220
    .line 221
    const/16 v5, 0x31

    .line 222
    .line 223
    const/high16 v6, 0x41980000    # 19.0f

    .line 224
    .line 225
    const/high16 v7, 0x42280000    # 42.0f

    .line 226
    .line 227
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, p1}, Lyd2;->a(ZZ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 238
    .line 239
    .line 240
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JZLjava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lrc5;->f:J

    .line 2
    .line 3
    cmp-long p3, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lrc5;->r:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-wide p1, p0, Lrc5;->f:J

    .line 14
    .line 15
    invoke-static {p1, p2}, Lib3;->D(J)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v1, p0, Lrc5;->a:Lqb0;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    iget v3, p0, Lrc5;->h:I

    .line 24
    .line 25
    iget-object v4, p0, Lrc5;->c:Le90;

    .line 26
    .line 27
    iget-object v5, p0, Lrc5;->b:Lvb;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p1, p2}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    neg-long p1, p1

    .line 81
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p3, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v4, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    iput-object p2, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0, v0}, Lrc5;->c(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lrc5;->b(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    sget v0, Ld97;->w5:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x4

    .line 4
    .line 5
    iget v1, p0, Lrc5;->h:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    iget-object v0, p0, Lrc5;->a:Lqb0;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    and-int/lit16 v0, p1, 0x100

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    and-int/lit16 p1, p1, 0x800

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Ld97;->T:Lzd6;

    .line 54
    .line 55
    iget-wide v0, p0, Lrc5;->f:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 62
    .line 63
    iget-object v0, p0, Lrc5;->s:Lov2;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lrc5;->d:I

    .line 72
    .line 73
    if-eq v1, p1, :cond_2

    .line 74
    .line 75
    iput p1, p0, Lrc5;->d:I

    .line 76
    .line 77
    iget-boolean p0, p0, Lrc5;->r:Z

    .line 78
    .line 79
    iget-object v0, v0, Lov2;->a:Lnv2;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p0}, Lnv2;->c(IZ)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lrc5;->d:I

    .line 87
    .line 88
    iget-boolean p0, p0, Lrc5;->r:Z

    .line 89
    .line 90
    iget-object v0, v0, Lov2;->a:Lnv2;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p0}, Lnv2;->c(IZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrc5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrc5;->h:I

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v1, p0, Lrc5;->F:Z

    .line 26
    .line 27
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-wide v3, p0, Lrc5;->H:J

    .line 32
    .line 33
    invoke-static {v0}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-boolean v2, p0, Lrc5;->F:Z

    .line 43
    .line 44
    invoke-static {v0}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lrc5;->H:J

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lrc5;->E:Lsm;

    .line 53
    .line 54
    iget-boolean v0, p0, Lrc5;->F:Z

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v0, v1}, Lsm;->f(ZZ)F

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lrc5;->H:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p1, v2, v4

    .line 65
    .line 66
    if-lez p1, :cond_2

    .line 67
    .line 68
    move p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    :goto_1
    iget-object v0, p0, Lrc5;->G:Lsm;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lsm;->f(ZZ)F

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lrc5;->a:Lqb0;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    if-ne v4, v3, :cond_d

    .line 14
    .line 15
    iget-boolean v3, v0, Lrc5;->F:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget-object v3, v0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 26
    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 30
    .line 31
    iget v7, v0, Lrc5;->h:I

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 36
    .line 37
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-gt v3, v8, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Ld97;->c0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iget-object v7, v0, Lrc5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    :cond_1
    move v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v3, v6

    .line 70
    :goto_0
    iget-boolean v7, v0, Lrc5;->r:Z

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move v7, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v7, v9

    .line 82
    :goto_1
    iput v7, v0, Lrc5;->n:F

    .line 83
    .line 84
    :cond_4
    iget v7, v0, Lrc5;->n:F

    .line 85
    .line 86
    const v10, 0x3dda740e

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    cmpl-float v3, v7, v8

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    add-float/2addr v7, v10

    .line 96
    iput v7, v0, Lrc5;->n:F

    .line 97
    .line 98
    cmpl-float v3, v7, v8

    .line 99
    .line 100
    if-lez v3, :cond_5

    .line 101
    .line 102
    iput v8, v0, Lrc5;->n:F

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    cmpl-float v3, v7, v9

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    sub-float/2addr v7, v10

    .line 113
    iput v7, v0, Lrc5;->n:F

    .line 114
    .line 115
    cmpg-float v3, v7, v9

    .line 116
    .line 117
    if-gez v3, :cond_7

    .line 118
    .line 119
    iput v9, v0, Lrc5;->n:F

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_2
    iget-object v3, v0, Lrc5;->E:Lsm;

    .line 125
    .line 126
    iget-boolean v7, v0, Lrc5;->F:Z

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Lsm;->d(Z)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    cmpl-float v7, v3, v9

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    if-lez v7, :cond_b

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-float v9, v9

    .line 146
    const/high16 v10, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float/2addr v9, v10

    .line 149
    add-float/2addr v9, v7

    .line 150
    const/high16 v7, 0x41900000    # 18.0f

    .line 151
    .line 152
    invoke-static {v7}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    int-to-float v11, v11

    .line 157
    add-float/2addr v9, v11

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    div-float/2addr v4, v10

    .line 168
    add-float/2addr v4, v11

    .line 169
    invoke-static {v7}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    int-to-float v7, v7

    .line 174
    add-float/2addr v4, v7

    .line 175
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget v11, v0, Lrc5;->I:I

    .line 181
    .line 182
    invoke-static {v8, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    const v6, 0x413547ae    # 11.33f

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    mul-float/2addr v6, v3

    .line 198
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v1, v4, v9, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v0, Lrc5;->J:Lti8;

    .line 204
    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    new-instance v11, Lti8;

    .line 208
    .line 209
    sget v12, Lgkb;->Ak:I

    .line 210
    .line 211
    sget v13, Lgkb;->Bk:I

    .line 212
    .line 213
    const/4 v15, -0x1

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/4 v14, -0x1

    .line 217
    invoke-direct/range {v11 .. v16}, Lti8;-><init>(IIIILckb;)V

    .line 218
    .line 219
    .line 220
    iput-object v11, v0, Lrc5;->J:Lti8;

    .line 221
    .line 222
    move-object v12, v11

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move-object v12, v6

    .line 225
    :goto_3
    const/high16 v6, 0x41200000    # 10.0f

    .line 226
    .line 227
    invoke-static {v6}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-float v7, v7

    .line 232
    sub-float v7, v4, v7

    .line 233
    .line 234
    float-to-int v13, v7

    .line 235
    invoke-static {v6}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    sub-float v7, v9, v7

    .line 241
    .line 242
    float-to-int v15, v7

    .line 243
    invoke-static {v6}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-float v7, v7

    .line 248
    add-float/2addr v7, v4

    .line 249
    float-to-int v7, v7

    .line 250
    invoke-static {v6}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    int-to-float v8, v8

    .line 255
    add-float/2addr v8, v9

    .line 256
    float-to-int v8, v8

    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move/from16 v16, v7

    .line 261
    .line 262
    move/from16 v18, v8

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Lti8;->d(IFIIFI)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-float v6, v6

    .line 272
    mul-float/2addr v6, v3

    .line 273
    iget-object v7, v0, Lrc5;->J:Lti8;

    .line 274
    .line 275
    iget-object v7, v7, Lti8;->f:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v1, v4, v9, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    if-nez v6, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const v7, 0x7f0805ff

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iput-object v6, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 306
    .line 307
    const/4 v8, -0x1

    .line 308
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 309
    .line 310
    invoke-direct {v7, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    iget-object v6, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    int-to-float v7, v7

    .line 323
    div-float/2addr v7, v10

    .line 324
    const/high16 v8, 0x3f600000    # 0.875f

    .line 325
    .line 326
    mul-float/2addr v7, v8

    .line 327
    mul-float/2addr v7, v3

    .line 328
    sub-float v7, v4, v7

    .line 329
    .line 330
    float-to-int v7, v7

    .line 331
    iget-object v11, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    int-to-float v11, v11

    .line 338
    div-float/2addr v11, v10

    .line 339
    mul-float/2addr v11, v8

    .line 340
    mul-float/2addr v11, v3

    .line 341
    sub-float v11, v9, v11

    .line 342
    .line 343
    float-to-int v11, v11

    .line 344
    iget-object v12, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    int-to-float v12, v12

    .line 351
    div-float/2addr v12, v10

    .line 352
    mul-float/2addr v12, v8

    .line 353
    mul-float/2addr v12, v3

    .line 354
    add-float/2addr v12, v4

    .line 355
    float-to-int v4, v12

    .line 356
    iget-object v12, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    int-to-float v12, v12

    .line 363
    div-float/2addr v12, v10

    .line 364
    mul-float/2addr v12, v8

    .line 365
    mul-float/2addr v12, v3

    .line 366
    add-float/2addr v12, v9

    .line 367
    float-to-int v8, v12

    .line 368
    invoke-virtual {v6, v7, v11, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    const/high16 v6, 0x437f0000    # 255.0f

    .line 374
    .line 375
    mul-float/2addr v3, v6

    .line 376
    float-to-int v3, v3

    .line 377
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lrc5;->K:Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_b
    iget v3, v0, Lrc5;->n:F

    .line 390
    .line 391
    cmpl-float v3, v3, v9

    .line 392
    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    const/high16 v3, 0x42540000    # 53.0f

    .line 396
    .line 397
    invoke-static {v3}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    const/high16 v4, 0x426c0000    # 59.0f

    .line 402
    .line 403
    invoke-static {v4}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 408
    .line 409
    .line 410
    iget v7, v0, Lrc5;->n:F

    .line 411
    .line 412
    int-to-float v4, v4

    .line 413
    int-to-float v3, v3

    .line 414
    invoke-virtual {v1, v7, v7, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 415
    .line 416
    .line 417
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 418
    .line 419
    iget v9, v0, Lrc5;->I:I

    .line 420
    .line 421
    invoke-static {v8, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    .line 427
    .line 428
    const/high16 v7, 0x40e00000    # 7.0f

    .line 429
    .line 430
    invoke-static {v7}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    int-to-float v7, v7

    .line 435
    sget-object v9, Lgkb;->s0:Landroid/graphics/Paint;

    .line 436
    .line 437
    invoke-virtual {v1, v4, v3, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 441
    .line 442
    sget v9, Lgkb;->T8:I

    .line 443
    .line 444
    invoke-static {v8, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    .line 450
    .line 451
    const/high16 v6, 0x40a00000    # 5.0f

    .line 452
    .line 453
    invoke-static {v6}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    int-to-float v6, v6

    .line 458
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 459
    .line 460
    invoke-virtual {v1, v4, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 464
    .line 465
    .line 466
    :cond_c
    :goto_4
    iput-boolean v5, v0, Lrc5;->r:Z

    .line 467
    .line 468
    :cond_d
    return v2
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrc5;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrc5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrc5;->a:Lqb0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    sget-object v1, Lgkb;->n0:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget v3, Lgkb;->B5:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lgkb;->n0:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object p0, p0, Lrc5;->w:Lyd2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lyd2;->getProgress()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v3, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr p0, v3

    .line 53
    float-to-int p0, p0

    .line 54
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    int-to-float p0, v2

    .line 58
    int-to-float v0, v0

    .line 59
    const/high16 v1, 0x41e00000    # 28.0f

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    sget-object v2, Lgkb;->n0:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrc5;->s:Lov2;

    .line 25
    .line 26
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 27
    .line 28
    const/high16 p1, 0x41500000    # 13.0f

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, p0, Lnv2;->D:F

    .line 36
    .line 37
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrc5;->s:Lov2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
