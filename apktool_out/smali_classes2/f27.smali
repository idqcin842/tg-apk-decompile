.class public final Lf27;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# static fields
.field public static final n:Lc27;

.field public static final r:Lc27;


# instance fields
.field public final a:I

.field public final b:Lqb0;

.field public final c:Loia;

.field public final d:Landroid/widget/TextView;

.field public final e:Le90;

.field public final f:Ljya;

.field public h:Lorg/telegram/tgnet/TLObject;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc27;

    .line 2
    .line 3
    sget v1, Lgkb;->y6:I

    .line 4
    .line 5
    const v2, 0x7f0805f7

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lf27;->n:Lc27;

    .line 12
    .line 13
    new-instance v0, Lc27;

    .line 14
    .line 15
    const v2, 0x7f0804cf

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lf27;->r:Lc27;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lf27;->a:I

    .line 7
    .line 8
    new-instance v0, Le90;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf27;->e:Le90;

    .line 15
    .line 16
    new-instance v0, Lqb0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf27;->b:Lqb0;

    .line 22
    .line 23
    const/high16 v2, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Lqb0;->setRoundRadius(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Loia;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lf27;->c:Loia;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Loia;->setTextSize(I)V

    .line 42
    .line 43
    .line 44
    sget-boolean v3, Ls76;->a0:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    xor-int/2addr v3, v4

    .line 48
    invoke-virtual {v2, v3}, Loia;->setEllipsizeByGradient(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 53
    .line 54
    .line 55
    sget v5, Lgkb;->E8:I

    .line 56
    .line 57
    invoke-static {v2, v5, v1}, Lelb;->V(Loia;ILckb;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v5, Ls76;->a0:Z

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    const/4 v7, 0x5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v5, v6

    .line 69
    :goto_0
    invoke-virtual {v2, v5}, Loia;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljya;

    .line 73
    .line 74
    invoke-direct {v5, p0}, Ljya;-><init>(Landroid/widget/FrameLayout;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lf27;->f:Ljya;

    .line 78
    .line 79
    const/high16 v5, 0x40400000    # 3.0f

    .line 80
    .line 81
    invoke-static {v5}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v2, v5}, Loia;->setDrawablePadding(I)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lf27;->d:Landroid/widget/TextView;

    .line 94
    .line 95
    const/high16 p1, 0x41500000    # 13.0f

    .line 96
    .line 97
    invoke-virtual {v5, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 104
    .line 105
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    .line 110
    .line 111
    sget p1, Lgkb;->y6:I

    .line 112
    .line 113
    invoke-static {v5, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    sget-boolean p1, Ls76;->a0:Z

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    move v6, v7

    .line 121
    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    sget-boolean p1, Ls76;->a0:Z

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    const/high16 v11, 0x41200000    # 10.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v6, 0x22

    .line 132
    .line 133
    const/high16 v7, 0x42080000    # 34.0f

    .line 134
    .line 135
    const/16 v8, 0x15

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, 0x425c0000    # 55.0f

    .line 147
    .line 148
    const/4 v6, -0x2

    .line 149
    const/high16 v7, -0x40000000    # -2.0f

    .line 150
    .line 151
    const/16 v8, 0x35

    .line 152
    .line 153
    const/high16 v9, 0x41000000    # 8.0f

    .line 154
    .line 155
    const v10, 0x40aa8f5c    # 5.33f

    .line 156
    .line 157
    .line 158
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41500000    # 13.0f

    .line 166
    .line 167
    const/high16 v10, 0x41980000    # 19.0f

    .line 168
    .line 169
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/16 v6, 0x22

    .line 180
    .line 181
    const/high16 v7, 0x42080000    # 34.0f

    .line 182
    .line 183
    const/16 v8, 0x13

    .line 184
    .line 185
    const/high16 v9, 0x41200000    # 10.0f

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, 0x41000000    # 8.0f

    .line 196
    .line 197
    const/4 v6, -0x2

    .line 198
    const/high16 v7, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/16 v8, 0x33

    .line 201
    .line 202
    const/high16 v9, 0x425c0000    # 55.0f

    .line 203
    .line 204
    const v10, 0x40aa8f5c    # 5.33f

    .line 205
    .line 206
    .line 207
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x41500000    # 13.0f

    .line 215
    .line 216
    const/high16 v10, 0x41980000    # 19.0f

    .line 217
    .line 218
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;IZ)V
    .locals 8

    .line 1
    iput-object p1, p0, Lf27;->h:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    sget v0, Lgkb;->z9:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lf27;->f:Ljya;

    .line 12
    .line 13
    invoke-virtual {v3, p1, v0, v2}, Ljya;->a(Lorg/telegram/tgnet/TLObject;IZ)Lam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lf27;->c:Loia;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lf27;->e:Le90;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 28
    .line 29
    .line 30
    iget v5, p0, Lf27;->a:I

    .line 31
    .line 32
    invoke-static {v5, v0, p1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lf27;->b:Lqb0;

    .line 37
    .line 38
    const-string v7, "50_50"

    .line 39
    .line 40
    invoke-virtual {v6, v5, v7, v4, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lvs2;->o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3, p1, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lf27;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    if-gtz p2, :cond_1

    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/high16 p0, 0x41100000    # 9.0f

    .line 60
    .line 61
    invoke-static {p0}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    if-eqz p3, :cond_2

    .line 71
    .line 72
    sget-object p3, Lf27;->r:Lc27;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p3, Lf27;->n:Lc27;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0, v1}, Lc27;->a(Landroid/content/Context;Lckb;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    int-to-long p2, p2

    .line 86
    invoke-static {p2, p3}, Ls76;->O(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x2

    .line 91
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 92
    .line 93
    aput-object p0, p3, v2

    .line 94
    .line 95
    aput-object p2, p3, v0

    .line 96
    .line 97
    invoke-static {p3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lzk7;->r5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iget-object p3, p0, Lf27;->h:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p3, Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p3, v1

    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 26
    .line 27
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 28
    .line 29
    cmp-long p3, v2, v4

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iput-object p2, p0, Lf27;->h:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    sget p3, Lgkb;->z9:I

    .line 36
    .line 37
    invoke-static {v1, p3, p1}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p3, p0, Lf27;->f:Ljya;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p3, p2, p1, v0}, Ljya;->a(Lorg/telegram/tgnet/TLObject;IZ)Lam;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lf27;->c:Loia;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf27;->f:Ljya;

    .line 5
    .line 6
    iget-object v0, v0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lam;->a()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lf27;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->r5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf27;->f:Ljya;

    .line 5
    .line 6
    iget-object v0, v0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lam;->b()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lf27;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->r5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf27;->c:Loia;

    .line 5
    .line 6
    invoke-virtual {v0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v2, "AccDescrPersonHasSeen"

    .line 18
    .line 19
    const v3, 0x7f0fff37

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lf27;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-static {v0, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42400000    # 48.0f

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
    iget-object v0, p0, Lf27;->f:Ljya;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ljya;->a:Lam;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget v2, Lgkb;->z9:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lam;->G:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lf27;->c:Loia;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
