.class public final Llna;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lqt4;

.field public final d:Lqb0;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public h:Ljava/lang/Integer;

.field public n:Lorg/telegram/tgnet/TLRPC$Document;

.field public final r:Ljj0;

.field public s:Z

.field public w:Ljna;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Llna;->r:Ljj0;

    .line 17
    .line 18
    iput-object p2, v2, Llna;->a:Lckb;

    .line 19
    .line 20
    new-instance p0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Llna;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-instance v0, Lqt4;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, p2, v1}, Lqt4;-><init>(Landroid/view/ViewGroup;Lckb;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Llna;->c:Lqt4;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, v0, Lqt4;->x:Z

    .line 39
    .line 40
    const/16 p2, 0x77

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-static {v0, v0, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lqb0;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, Llna;->d:Lqb0;

    .line 56
    .line 57
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v4, 0x50

    .line 68
    .line 69
    const/high16 v5, 0x42a00000    # 80.0f

    .line 70
    .line 71
    const/16 v6, 0x31

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/high16 v8, 0x41880000    # 17.0f

    .line 75
    .line 76
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v2, Llna;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    .line 96
    .line 97
    const/high16 p2, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-virtual {p0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x11

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x41400000    # 12.0f

    .line 116
    .line 117
    const/high16 v10, 0x41600000    # 14.0f

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    const/high16 v5, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/high16 v7, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v8, 0x42d40000    # 106.0f

    .line 126
    .line 127
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object p0, v2, Llna;->f:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 149
    .line 150
    .line 151
    const/high16 p1, 0x41300000    # 11.0f

    .line 152
    .line 153
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    const/high16 p1, 0x40a00000    # 5.0f

    .line 157
    .line 158
    invoke-static {p1}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/high16 v0, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v0}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {p1}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {v0}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    const/high16 p1, 0x41200000    # 10.0f

    .line 180
    .line 181
    invoke-static {p1}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const p2, 0x10ffffff

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    const/high16 v8, 0x41200000    # 10.0f

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v3, -0x2

    .line 199
    const/high16 v4, -0x40000000    # -2.0f

    .line 200
    .line 201
    const/16 v5, 0x35

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/high16 v7, 0x41200000    # 10.0f

    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Llna;->c:Lqt4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lqt4;->C:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v2, p0, Llna;->h:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    iget-object v4, p0, Llna;->r:Ljj0;

    .line 10
    .line 11
    iget-object v5, p0, Llna;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget v2, Lgkb;->d6:I

    .line 17
    .line 18
    invoke-static {v1, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Llna;->h:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget v8, v4, Ljj0;->e:F

    .line 31
    .line 32
    const v9, 0x3e19999a    # 0.15f

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v7, v8}, Lnl;->U1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v7, v2}, Lgkb;->r1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v2}, Lgkb;->v(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Llna;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v2, v0, Lqt4;->C:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v0, p0, Llna;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llna;->h:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget v0, v4, Ljj0;->e:F

    .line 63
    .line 64
    invoke-static {v0, p0, v3}, Lfk2;->f(FII)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-boolean v0, p0, Llna;->s:Z

    .line 73
    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget p0, Lgkb;->d6:I

    .line 79
    .line 80
    invoke-static {v1, p0, v6}, Lgkb;->x0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget v7, Lgkb;->G6:I

    .line 85
    .line 86
    invoke-static {v1, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const v9, 0x3d4ccccd    # 0.05f

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v0, v8}, Lfk2;->f(FII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget v8, Lgkb;->Di:I

    .line 98
    .line 99
    invoke-static {v1, v8, v6}, Lgkb;->x0([ZIZ)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget v9, v4, Ljj0;->e:F

    .line 104
    .line 105
    invoke-static {v9, v0, v8}, Lfk2;->f(FII)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v1, p0, v6}, Lgkb;->x0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {v1, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v2, p0, v1}, Lfk2;->f(FII)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget v1, v4, Ljj0;->e:F

    .line 122
    .line 123
    invoke-static {v1, p0, v3}, Lfk2;->f(FII)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    move v1, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Llna;->w:Ljna;

    .line 133
    .line 134
    iget-object v0, v0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 135
    .line 136
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 137
    .line 138
    const/16 v1, 0xff

    .line 139
    .line 140
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object p0, p0, Llna;->w:Ljna;

    .line 145
    .line 146
    iget-object p0, p0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 147
    .line 148
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 149
    .line 150
    invoke-static {p0, v1}, Lfk2;->o(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {v2, v0, p0}, Lfk2;->f(FII)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    instance-of p0, p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 166
    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, v1, v6}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 12

    .line 1
    const/4 v2, 0x0

    .line 2
    iget-object v8, p0, Llna;->d:Lqb0;

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v8}, Lqb0;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Llna;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, p0, Llna;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-ne v3, p3, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object p3, p0, Llna;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/high16 v3, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v3, v4, v2, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    sget v0, Lgkb;->a7:I

    .line 33
    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0, v3, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "_"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    const-string v2, "_nolimit_pcache"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v2, ""

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    rsub-int/lit8 v0, p1, 0x50

    .line 72
    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    int-to-float v1, p1

    .line 76
    add-int/lit8 v3, v0, 0x11

    .line 77
    .line 78
    int-to-float v4, v3

    .line 79
    const/4 v5, 0x0

    .line 80
    int-to-float v6, v0

    .line 81
    const/16 v2, 0x31

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move v0, p1

    .line 85
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v9, p3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v7, v11

    .line 101
    move-object v9, p2

    .line 102
    move-object v3, v8

    .line 103
    move-object v8, v10

    .line 104
    move-object v5, v11

    .line 105
    invoke-virtual/range {v3 .. v9}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Llna;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llna;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llna;->c:Lqt4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llna;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Llna;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Llna;->w:Ljna;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Llna;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llna;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
