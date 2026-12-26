.class public final Lfu2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# instance fields
.field public E:I

.field public F:Landroid/text/StaticLayout;

.field public final G:I

.field public H:Landroid/text/StaticLayout;

.field public final I:I

.field public J:Landroid/text/StaticLayout;

.field public K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field public L:Lorg/telegram/tgnet/TLRPC$User;

.field public M:Lorg/telegram/tgnet/TLRPC$Document;

.field public N:I

.field public O:Lorg/telegram/tgnet/TLRPC$Photo;

.field public P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public Q:B

.field public R:Z

.field public S:Lw07;

.field public T:Landroid/animation/AnimatorSet;

.field public final U:Landroid/graphics/Paint;

.field public final V:I

.field public W:I

.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final a0:Lorg/telegram/ui/Components/RadialProgress2;

.field public b:Z

.field public b0:Z

.field public final c:Lxy5;

.field public final c0:Lyd2;

.field public final d:I

.field public d0:Leu2;

.field public e:Ljava/lang/Object;

.field public e0:Lt11;

.field public final f:Lckb;

.field public f0:Z

.field public g0:Ljava/lang/String;

.field public h:Lcxc;

.field public h0:Z

.field public i0:F

.field public final j0:Lu20;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 148
    invoke-direct {p0, v1, p1, v0}, Lfu2;-><init>(Lckb;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lfu2;->d:I

    .line 7
    .line 8
    const/high16 v1, 0x40e00000    # 7.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lfu2;->G:I

    .line 15
    .line 16
    const/high16 v1, 0x41d80000    # 27.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lfu2;->I:I

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lfu2;->i0:F

    .line 27
    .line 28
    new-instance v1, Lu20;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, v2}, Lu20;-><init>(Landroid/widget/FrameLayout;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lfu2;->j0:Lu20;

    .line 35
    .line 36
    iput-object p1, p0, Lfu2;->f:Lckb;

    .line 37
    .line 38
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 52
    .line 53
    new-instance v1, Lxy5;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3, p1}, Lxy5;-><init>(ILckb;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lfu2;->c:Lxy5;

    .line 60
    .line 61
    new-instance v1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 68
    .line 69
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lyl3;->k()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lfu2;->V:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    new-instance p3, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lfu2;->U:Landroid/graphics/Paint;

    .line 90
    .line 91
    sget v0, Lgkb;->Ai:I

    .line 92
    .line 93
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance p3, Lyd2;

    .line 101
    .line 102
    const/16 v1, 0x15

    .line 103
    .line 104
    invoke-direct {p3, v1, p1, p2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lfu2;->c0:Lyd2;

    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    sget p2, Lgkb;->k7:I

    .line 115
    .line 116
    invoke-virtual {p3, p1, v0, p2}, Lyd2;->b(III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lyd2;->setDrawUnchecked(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/16 v4, 0x18

    .line 129
    .line 130
    const/high16 v5, 0x41c00000    # 24.0f

    .line 131
    .line 132
    const/16 v6, 0x35

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 8

    .line 1
    iget-byte v0, p0, Lfu2;->Q:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq v0, v4, :cond_1

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    if-eq v0, v5, :cond_1

    .line 12
    .line 13
    sget v0, Lgkb;->cf:I

    .line 14
    .line 15
    sget v4, Lgkb;->df:I

    .line 16
    .line 17
    sget v5, Lgkb;->ef:I

    .line 18
    .line 19
    sget v6, Lgkb;->ff:I

    .line 20
    .line 21
    invoke-virtual {v2, v0, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lfu2;->W:I

    .line 25
    .line 26
    if-ne p0, v3, :cond_0

    .line 27
    .line 28
    const/16 p0, 0xa

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    sget v0, Lgkb;->Ze:I

    .line 33
    .line 34
    sget v5, Lgkb;->af:I

    .line 35
    .line 36
    sget v6, Lgkb;->ld:I

    .line 37
    .line 38
    sget v7, Lgkb;->md:I

    .line 39
    .line 40
    invoke-virtual {v2, v0, v5, v6, v7}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lfu2;->W:I

    .line 44
    .line 45
    if-ne p0, v3, :cond_2

    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    const/4 v0, 0x2

    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    if-ne p0, v1, :cond_4

    .line 53
    .line 54
    return v4

    .line 55
    :cond_4
    const/4 p0, 0x0

    .line 56
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lfu2;->f(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lfu2;->h0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lfu2;->f(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfu2;->Q:B

    .line 4
    .line 5
    const/4 v12, 0x3

    .line 6
    if-eq v1, v12, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_8

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lfu2;->W:I

    .line 12
    .line 13
    iget-object v14, v0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lfu2;->S:Lw07;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    iput v13, v0, Lfu2;->W:I

    .line 32
    .line 33
    invoke-direct {v0}, Lfu2;->getIconForCurrentState()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v14, v1, v15, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-ne v1, v13, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lfu2;->S:Lw07;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v13}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    iput v15, v0, Lfu2;->W:I

    .line 59
    .line 60
    invoke-direct {v0}, Lfu2;->getIconForCurrentState()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v14, v1, v15, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v2, 0x4

    .line 72
    const/4 v3, 0x2

    .line 73
    iget v4, v0, Lfu2;->d:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v14, v15, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    .line 91
    iget-object v4, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4, v13, v15}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move v1, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object v1, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 99
    .line 100
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 101
    .line 102
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    move v1, v2

    .line 107
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 112
    .line 113
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 114
    .line 115
    invoke-static {v3}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v9, 0x0

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual/range {v2 .. v13}, Lb84;->Y(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lvj5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput v1, v0, Lfu2;->W:I

    .line 131
    .line 132
    invoke-direct {v0}, Lfu2;->getIconForCurrentState()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v14, v1, v15, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    if-ne v1, v2, :cond_8

    .line 144
    .line 145
    iget-object v1, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    iget-object v1, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 160
    .line 161
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 162
    .line 163
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v1, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 172
    .line 173
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 174
    .line 175
    invoke-static {v1}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-virtual/range {v5 .. v11}, Lb84;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    iput v3, v0, Lfu2;->W:I

    .line 188
    .line 189
    invoke-direct {v0}, Lfu2;->getIconForCurrentState()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v14, v1, v15, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfu2;->S:Lw07;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lfu2;->Q:B

    .line 6
    .line 7
    iget-object v1, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x5

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {v1, v0}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iput-byte v1, p0, Lfu2;->Q:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    invoke-static {v1}, Lw07;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    invoke-static {v1}, Lw07;->K3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput-byte v4, p0, Lfu2;->Q:B

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    invoke-static {v1}, Lw07;->Q4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iput-byte v3, p0, Lfu2;->Q:B

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x6

    .line 63
    iput-byte v1, p0, Lfu2;->Q:B

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    iput-byte v1, p0, Lfu2;->Q:B

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "audio"

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iput-byte v4, p0, Lfu2;->Q:B

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 92
    .line 93
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "voice"

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iput-byte v3, p0, Lfu2;->Q:B

    .line 104
    .line 105
    :cond_6
    :goto_0
    iget-byte v1, p0, Lfu2;->Q:B

    .line 106
    .line 107
    if-eq v1, v3, :cond_7

    .line 108
    .line 109
    if-eq v1, v4, :cond_7

    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 118
    .line 119
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    neg-int v5, v5

    .line 126
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 127
    .line 128
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 129
    .line 130
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 136
    .line 137
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 141
    .line 142
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 143
    .line 144
    iget v7, p0, Lfu2;->d:I

    .line 145
    .line 146
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Le7c;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 155
    .line 156
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const-wide/16 v8, 0x3e8

    .line 163
    .line 164
    div-long/2addr v5, v8

    .line 165
    long-to-int v5, v5

    .line 166
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 167
    .line 168
    const-string v5, ""

    .line 169
    .line 170
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 173
    .line 174
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 178
    .line 179
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 180
    .line 181
    or-int/2addr v8, v3

    .line 182
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 183
    .line 184
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 185
    .line 186
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 190
    .line 191
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 192
    .line 193
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 194
    .line 195
    new-array v9, v0, [B

    .line 196
    .line 197
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 198
    .line 199
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x300

    .line 202
    .line 203
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 204
    .line 205
    iget-object v8, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 206
    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 210
    .line 211
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_8
    iget-object v6, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 216
    .line 217
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 218
    .line 219
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 220
    .line 221
    iget-byte v8, p0, Lfu2;->Q:B

    .line 222
    .line 223
    const-string v9, "ogg"

    .line 224
    .line 225
    const-string v10, "mp3"

    .line 226
    .line 227
    if-ne v8, v4, :cond_9

    .line 228
    .line 229
    move-object v8, v10

    .line 230
    goto :goto_1

    .line 231
    :cond_9
    move-object v8, v9

    .line 232
    :goto_1
    invoke-static {v6, v8}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 237
    .line 238
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    iput-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 243
    .line 244
    iput-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 245
    .line 246
    iget v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 247
    .line 248
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 249
    .line 250
    const-string v13, "audio/"

    .line 251
    .line 252
    invoke-static {v13, v6}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 259
    .line 260
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    iput-wide v11, v6, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 263
    .line 264
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 265
    .line 266
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 267
    .line 268
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v8, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 272
    .line 273
    invoke-static {v8}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    int-to-double v11, v8

    .line 278
    iput-wide v11, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 279
    .line 280
    iget-object v8, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 281
    .line 282
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v11, :cond_a

    .line 285
    .line 286
    move-object v11, v5

    .line 287
    :cond_a
    iput-object v11, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    move-object v5, v8

    .line 294
    :cond_b
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 295
    .line 296
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 297
    .line 298
    or-int/2addr v5, v3

    .line 299
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 300
    .line 301
    iget-byte v5, p0, Lfu2;->Q:B

    .line 302
    .line 303
    if-ne v5, v3, :cond_c

    .line 304
    .line 305
    iput-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 306
    .line 307
    :cond_c
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 308
    .line 309
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 310
    .line 311
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 317
    .line 318
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v6, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 327
    .line 328
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 329
    .line 330
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v6, "."

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v8, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 345
    .line 346
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 347
    .line 348
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 349
    .line 350
    iget-byte v11, p0, Lfu2;->Q:B

    .line 351
    .line 352
    if-ne v11, v4, :cond_d

    .line 353
    .line 354
    move-object v11, v10

    .line 355
    goto :goto_2

    .line 356
    :cond_d
    move-object v11, v9

    .line 357
    :goto_2
    invoke-static {v8, v11}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 371
    .line 372
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    .line 374
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v3, Ljava/io/File;

    .line 380
    .line 381
    const/4 v5, 0x4

    .line 382
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    new-instance v8, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v11, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 392
    .line 393
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 394
    .line 395
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v6, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 408
    .line 409
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 410
    .line 411
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 412
    .line 413
    iget-byte v11, p0, Lfu2;->Q:B

    .line 414
    .line 415
    if-ne v11, v4, :cond_e

    .line 416
    .line 417
    move-object v9, v10

    .line 418
    :cond_e
    invoke-static {v6, v9}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 437
    .line 438
    :goto_3
    new-instance v3, Lw07;

    .line 439
    .line 440
    invoke-direct {v3, v7, v1, v0, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 441
    .line 442
    .line 443
    iput-object v3, p0, Lfu2;->S:Lw07;

    .line 444
    .line 445
    return-void
.end method

.method public final c(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfu2;->c0:Lyd2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0, p1, p2}, Lyd2;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const v0, 0x3f4f5c29    # 0.81f

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v1, 0x1

    .line 46
    new-array v3, v1, [F

    .line 47
    .line 48
    aput v0, v3, v2

    .line 49
    .line 50
    iget-object v0, p0, Lfu2;->j0:Lu20;

    .line 51
    .line 52
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v1, v1, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    const-wide/16 v0, 0xc8

    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    new-instance v0, Ly7;

    .line 73
    .line 74
    const/16 v1, 0x19

    .line 75
    .line 76
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const v0, 0x3f59999a    # 0.85f

    .line 91
    .line 92
    .line 93
    :cond_5
    iput v0, p0, Lfu2;->i0:F

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu2;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfu2;->s:Z

    .line 5
    .line 6
    iput p1, p0, Lfu2;->N:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 10
    .line 11
    iput-object p2, p0, Lfu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    iput-object p1, p0, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lfu2;->R:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lfu2;->y:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lfu2;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    iput-byte p2, p0, Lfu2;->Q:B

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfu2;->g0:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v0, p0, Lfu2;->h0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lfu2;->f0:Z

    .line 36
    .line 37
    invoke-virtual {p0, v0, v0}, Lfu2;->f(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$User;ZZZZ)V
    .locals 1

    .line 1
    iput-boolean p4, p0, Lfu2;->n:Z

    .line 2
    .line 3
    iput-boolean p5, p0, Lfu2;->s:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfu2;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iput-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 8
    .line 9
    iput-object p1, p0, Lfu2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    iput-object p4, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 19
    .line 20
    iput-object p4, p0, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p2, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    iput-object p2, p0, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 26
    .line 27
    :goto_0
    iput-boolean p3, p0, Lfu2;->R:Z

    .line 28
    .line 29
    iput-boolean p6, p0, Lfu2;->y:Z

    .line 30
    .line 31
    iget-object p3, p0, Lfu2;->h:Lcxc;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-boolean p5, p3, Lcxc;->r:Z

    .line 37
    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    iput-boolean p4, p3, Lcxc;->r:Z

    .line 41
    .line 42
    iget-object p5, p3, Lcxc;->h:Luxc;

    .line 43
    .line 44
    invoke-virtual {p5, p4}, Luxc;->q(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p5, p3, Lcxc;->h:Luxc;

    .line 48
    .line 49
    invoke-virtual {p5}, Luxc;->r()V

    .line 50
    .line 51
    .line 52
    iget-object p3, p3, Lcxc;->c:Lpxc;

    .line 53
    .line 54
    invoke-static {p3}, Ljxc;->r(Lpxc;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 60
    .line 61
    instance-of p3, p3, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    new-instance p3, Lcxc;

    .line 66
    .line 67
    iget p5, p0, Lfu2;->d:I

    .line 68
    .line 69
    iget-object v0, p0, Lfu2;->f:Lckb;

    .line 70
    .line 71
    invoke-direct {p3, p0, p5, p1, v0}, Lcxc;-><init>(Lfu2;ILorg/telegram/tgnet/TLRPC$BotInlineResult;Lckb;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object p3, p2

    .line 76
    :goto_1
    iput-object p3, p0, Lfu2;->h:Lcxc;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfu2;->b()V

    .line 79
    .line 80
    .line 81
    if-eqz p6, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    iput-byte p1, p0, Lfu2;->Q:B

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lfu2;->g0:Ljava/lang/String;

    .line 90
    .line 91
    iput-boolean p4, p0, Lfu2;->h0:Z

    .line 92
    .line 93
    iput-boolean p4, p0, Lfu2;->f0:Z

    .line 94
    .line 95
    invoke-virtual {p0, p4, p4}, Lfu2;->f(ZZ)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfu2;->g0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v4, p0, Lfu2;->f0:Z

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lfu2;->f0:Z

    .line 13
    .line 14
    sget-object p2, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 15
    .line 16
    new-instance v0, Ldu2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ldu2;-><init>(Lfu2;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput v4, p0, Lfu2;->W:I

    .line 38
    .line 39
    iget-object p0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lfu2;->d:I

    .line 50
    .line 51
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v5, p0, Lfu2;->g0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lb84;->U(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Luj5;->z()Luj5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v5, p0, Lfu2;->g0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v0, Luj5;->C:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_0
    const/4 v5, 0x3

    .line 75
    const/4 v6, 0x5

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-boolean v7, p0, Lfu2;->h0:Z

    .line 79
    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    iget v0, p0, Lfu2;->d:I

    .line 83
    .line 84
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 89
    .line 90
    .line 91
    iget-byte v0, p0, Lfu2;->Q:B

    .line 92
    .line 93
    if-eq v0, v6, :cond_3

    .line 94
    .line 95
    if-eq v0, v5, :cond_3

    .line 96
    .line 97
    iput v4, p0, Lfu2;->W:I

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lfu2;->S:Lw07;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    :cond_4
    iput v2, p0, Lfu2;->W:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iput v3, p0, Lfu2;->W:I

    .line 129
    .line 130
    :goto_1
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 131
    .line 132
    const/high16 v1, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget v4, p0, Lfu2;->d:I

    .line 139
    .line 140
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v7, p0, Lfu2;->g0:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-virtual {v4, v7, v8, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 148
    .line 149
    .line 150
    iget-byte v4, p0, Lfu2;->Q:B

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    if-eq v4, v6, :cond_8

    .line 154
    .line 155
    if-eq v4, v5, :cond_8

    .line 156
    .line 157
    iput v2, p0, Lfu2;->W:I

    .line 158
    .line 159
    invoke-static {}, Luj5;->z()Luj5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lfu2;->g0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    :cond_7
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v7}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    if-nez v0, :cond_9

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    iput v0, p0, Lfu2;->W:I

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    iput v1, p0, Lfu2;->W:I

    .line 188
    .line 189
    invoke-static {}, Luj5;->z()Luj5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lfu2;->g0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    invoke-virtual {v1, p2, v7}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 212
    .line 213
    .line 214
    :goto_2
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 215
    .line 216
    invoke-direct {p0}, Lfu2;->getIconForCurrentState()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()I
    .locals 0

    .line 1
    iget p0, p0, Lfu2;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public getDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInlineBot()Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageObject()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->S:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lfu2;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public getParentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget-byte p1, p0, Lfu2;->Q:B

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    const/4 p4, 0x0

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lfu2;->W:I

    .line 26
    .line 27
    if-eq p1, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p4, p3}, Lfu2;->f(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget p1, p0, Lfu2;->W:I

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p4, p3}, Lfu2;->f(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Lfu2;->f(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfu2;->h:Lcxc;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lfu2;->h:Lcxc;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-boolean p0, p0, Lfu2;->R:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/high16 p0, 0x40800000    # 4.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/high16 p0, 0x41800000    # 16.0f

    .line 45
    .line 46
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sub-int/2addr v1, p0

    .line 51
    invoke-virtual {v0, v1}, Lcxc;->c(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->f()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lfu2;->d:I

    .line 15
    .line 16
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfu2;->h:Lcxc;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcxc;->r:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcxc;->r:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcxc;->h:Luxc;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Luxc;->q(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcxc;->h:Luxc;

    .line 40
    .line 41
    invoke-virtual {v0}, Luxc;->r()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcxc;->c:Lpxc;

    .line 45
    .line 46
    invoke-static {p0}, Ljxc;->r(Lpxc;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfu2;->h:Lcxc;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v3, p0, Lfu2;->R:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-boolean v3, p0, Lfu2;->R:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/high16 v2, 0x40c00000    # 6.0f

    .line 24
    .line 25
    :cond_1
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcxc;->a(Landroid/graphics/Canvas;FF)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lfu2;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1d

    .line 36
    .line 37
    iget-boolean v0, p0, Lfu2;->R:Z

    .line 38
    .line 39
    if-nez v0, :cond_1d

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    int-to-float v3, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v4, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    int-to-float v5, p0

    .line 60
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v1, p1

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    move-object v7, p1

    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget-object v0, p0, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    iget-object v3, p0, Lfu2;->c0:Lyd2;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 78
    .line 79
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 90
    .line 91
    cmpl-float v3, v3, p1

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lfu2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lw07;

    .line 98
    .line 99
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->P0(Lw07;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v10, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v11, v3

    .line 115
    iget-object v12, p0, Lfu2;->U:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v3, p0, Lfu2;->H:Landroid/text/StaticLayout;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    sget-boolean v3, Ls76;->a0:Z

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    sget-byte v3, Lnl;->C:B

    .line 136
    .line 137
    int-to-float v3, v3

    .line 138
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    iget v4, p0, Lfu2;->G:I

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lfu2;->H:Landroid/text/StaticLayout;

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v3, p0, Lfu2;->J:Landroid/text/StaticLayout;

    .line 158
    .line 159
    iget-object v4, p0, Lfu2;->f:Lckb;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    sget-object v3, Lgkb;->g3:Landroid/text/TextPaint;

    .line 164
    .line 165
    sget v5, Lgkb;->z6:I

    .line 166
    .line 167
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 175
    .line 176
    .line 177
    sget-boolean v3, Ls76;->a0:Z

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    sget-byte v3, Lnl;->C:B

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    :goto_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-float v3, v3

    .line 191
    iget v5, p0, Lfu2;->I:I

    .line 192
    .line 193
    int-to-float v5, v5

    .line 194
    invoke-virtual {v7, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lfu2;->J:Landroid/text/StaticLayout;

    .line 198
    .line 199
    invoke-virtual {v3, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v3, p0, Lfu2;->F:Landroid/text/StaticLayout;

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    sget-object v3, Lgkb;->g3:Landroid/text/TextPaint;

    .line 210
    .line 211
    sget v5, Lgkb;->J6:I

    .line 212
    .line 213
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 221
    .line 222
    .line 223
    sget-boolean v3, Ls76;->a0:Z

    .line 224
    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    sget-byte v1, Lnl;->C:B

    .line 228
    .line 229
    int-to-float v1, v1

    .line 230
    :cond_9
    invoke-static {v1}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-float v1, v1

    .line 235
    iget v3, p0, Lfu2;->E:I

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lfu2;->F:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-boolean v1, p0, Lfu2;->R:Z

    .line 250
    .line 251
    iget-object v3, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    if-nez v1, :cond_13

    .line 255
    .line 256
    iget-boolean v1, p0, Lfu2;->b:Z

    .line 257
    .line 258
    iget-object v2, p0, Lfu2;->c:Lxy5;

    .line 259
    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    iget-object v1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 263
    .line 264
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->R0(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 271
    .line 272
    sub-float/2addr p1, v1

    .line 273
    const/high16 v1, 0x437f0000    # 255.0f

    .line 274
    .line 275
    mul-float/2addr p1, v1

    .line 276
    float-to-int p1, p1

    .line 277
    invoke-virtual {v2, p1}, Lxy5;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_b
    const/16 p1, 0xff

    .line 282
    .line 283
    invoke-virtual {v2, p1}, Lxy5;->setAlpha(I)V

    .line 284
    .line 285
    .line 286
    :goto_2
    iget-byte p1, p0, Lfu2;->Q:B

    .line 287
    .line 288
    const/4 v1, 0x3

    .line 289
    if-eq p1, v1, :cond_11

    .line 290
    .line 291
    const/4 v1, 0x5

    .line 292
    if-eq p1, v1, :cond_11

    .line 293
    .line 294
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 295
    .line 296
    const/high16 v1, 0x42500000    # 52.0f

    .line 297
    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 301
    .line 302
    const-string v4, "file"

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    sget-object p1, Lgkb;->m4:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    sget-object v2, Lgkb;->m4:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 323
    .line 324
    invoke-static {v1}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    sub-int/2addr v6, p1

    .line 329
    div-int/2addr v6, v5

    .line 330
    int-to-float v6, v6

    .line 331
    add-float/2addr v4, v6

    .line 332
    float-to-int v4, v4

    .line 333
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 334
    .line 335
    invoke-static {v1}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    sub-int/2addr v8, v2

    .line 340
    div-int/2addr v8, v5

    .line 341
    int-to-float v8, v8

    .line 342
    add-float/2addr v6, v8

    .line 343
    float-to-int v6, v6

    .line 344
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 345
    .line 346
    iget v9, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 347
    .line 348
    invoke-static {v1}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    int-to-float v10, v10

    .line 353
    add-float/2addr v10, v8

    .line 354
    iget v11, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 355
    .line 356
    invoke-static {v1}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-float v1, v1

    .line 361
    add-float/2addr v11, v1

    .line 362
    sget-object v12, Lxy5;->k:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lgkb;->m4:Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    add-int/2addr p1, v4

    .line 370
    add-int/2addr v2, v6

    .line 371
    invoke-virtual {v1, v4, v6, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lgkb;->m4:Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_c
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 382
    .line 383
    if-eqz p1, :cond_e

    .line 384
    .line 385
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 386
    .line 387
    const-string v4, "audio"

    .line 388
    .line 389
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_d

    .line 394
    .line 395
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 396
    .line 397
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 398
    .line 399
    const-string v4, "voice"

    .line 400
    .line 401
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_e

    .line 406
    .line 407
    :cond_d
    sget-object p1, Lgkb;->n4:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    sget-object v2, Lgkb;->n4:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 420
    .line 421
    invoke-static {v1}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    sub-int/2addr v6, p1

    .line 426
    div-int/2addr v6, v5

    .line 427
    int-to-float v6, v6

    .line 428
    add-float/2addr v4, v6

    .line 429
    float-to-int v4, v4

    .line 430
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 431
    .line 432
    invoke-static {v1}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    sub-int/2addr v8, v2

    .line 437
    div-int/2addr v8, v5

    .line 438
    int-to-float v8, v8

    .line 439
    add-float/2addr v6, v8

    .line 440
    float-to-int v6, v6

    .line 441
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 442
    .line 443
    iget v9, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 444
    .line 445
    invoke-static {v1}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    int-to-float v10, v10

    .line 450
    add-float/2addr v10, v8

    .line 451
    iget v11, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 452
    .line 453
    invoke-static {v1}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-float v1, v1

    .line 458
    add-float/2addr v11, v1

    .line 459
    sget-object v12, Lxy5;->k:Landroid/graphics/Paint;

    .line 460
    .line 461
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lgkb;->n4:Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    add-int/2addr p1, v4

    .line 467
    add-int/2addr v2, v6

    .line 468
    invoke-virtual {v1, v4, v6, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 469
    .line 470
    .line 471
    sget-object p1, Lgkb;->n4:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_e
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 479
    .line 480
    if-eqz p1, :cond_10

    .line 481
    .line 482
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 483
    .line 484
    const-string v4, "venue"

    .line 485
    .line 486
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-nez p1, :cond_f

    .line 491
    .line 492
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 493
    .line 494
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 495
    .line 496
    const-string v4, "geo"

    .line 497
    .line 498
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_10

    .line 503
    .line 504
    :cond_f
    sget-object p1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    sget-object v2, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 517
    .line 518
    invoke-static {v1}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    sub-int/2addr v6, p1

    .line 523
    div-int/2addr v6, v5

    .line 524
    int-to-float v6, v6

    .line 525
    add-float/2addr v4, v6

    .line 526
    float-to-int v4, v4

    .line 527
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 528
    .line 529
    invoke-static {v1}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    sub-int/2addr v8, v2

    .line 534
    div-int/2addr v8, v5

    .line 535
    int-to-float v8, v8

    .line 536
    add-float/2addr v6, v8

    .line 537
    float-to-int v6, v6

    .line 538
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 539
    .line 540
    iget v9, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 541
    .line 542
    invoke-static {v1}, Lnl;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    int-to-float v10, v10

    .line 547
    add-float/2addr v10, v8

    .line 548
    iget v11, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 549
    .line 550
    invoke-static {v1}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    int-to-float v1, v1

    .line 555
    add-float/2addr v11, v1

    .line 556
    sget-object v12, Lxy5;->k:Landroid/graphics/Paint;

    .line 557
    .line 558
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    add-int/2addr p1, v4

    .line 564
    add-int/2addr v2, v6

    .line 565
    invoke-virtual {v1, v4, v6, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    .line 567
    .line 568
    sget-object p1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 569
    .line 570
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_10
    invoke-virtual {v2, v7}, Lxy5;->draw(Landroid/graphics/Canvas;)V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_11
    iget-boolean p1, p0, Lfu2;->r:Z

    .line 579
    .line 580
    if-eqz p1, :cond_12

    .line 581
    .line 582
    sget p1, Lgkb;->ae:I

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_12
    sget p1, Lgkb;->Zd:I

    .line 586
    .line 587
    :goto_3
    invoke-static {p1, v4}, Lgkb;->w0(ILckb;)I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    iput p1, v3, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 592
    .line 593
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_13
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 598
    .line 599
    if-eqz p1, :cond_15

    .line 600
    .line 601
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 602
    .line 603
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 604
    .line 605
    if-nez v1, :cond_14

    .line 606
    .line 607
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 608
    .line 609
    if-eqz p1, :cond_15

    .line 610
    .line 611
    :cond_14
    sget-object p1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    sget-object v1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 624
    .line 625
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 626
    .line 627
    int-to-float v6, p1

    .line 628
    invoke-static {v4, v6, v2, v8}, Lgc1;->y(FFFF)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    float-to-int v6, v6

    .line 633
    iget v9, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 634
    .line 635
    iget v10, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 636
    .line 637
    int-to-float v11, v1

    .line 638
    invoke-static {v10, v11, v2, v9}, Lgc1;->y(FFFF)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    float-to-int v2, v2

    .line 643
    add-float/2addr v4, v8

    .line 644
    add-float v11, v9, v10

    .line 645
    .line 646
    sget-object v12, Lxy5;->k:Landroid/graphics/Paint;

    .line 647
    .line 648
    move v10, v4

    .line 649
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    add-int/2addr p1, v6

    .line 655
    add-int/2addr v1, v2

    .line 656
    invoke-virtual {v4, v6, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 657
    .line 658
    .line 659
    sget-object p1, Lgkb;->o4:Landroid/graphics/drawable/Drawable;

    .line 660
    .line 661
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 662
    .line 663
    .line 664
    :cond_15
    :goto_4
    iget-boolean p1, p0, Lfu2;->b:Z

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    if-eqz p1, :cond_18

    .line 668
    .line 669
    iget-object p1, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 670
    .line 671
    if-eqz p1, :cond_16

    .line 672
    .line 673
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->R0(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    xor-int/lit8 p1, p1, 0x1

    .line 678
    .line 679
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 680
    .line 681
    .line 682
    :cond_16
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 683
    .line 684
    .line 685
    iget p1, p0, Lfu2;->i0:F

    .line 686
    .line 687
    iget-object v2, p0, Lfu2;->e0:Lt11;

    .line 688
    .line 689
    if-eqz v2, :cond_17

    .line 690
    .line 691
    const v4, 0x3dcccccd    # 0.1f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v4}, Lt11;->a(F)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    mul-float/2addr p1, v2

    .line 699
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    div-int/2addr v2, v5

    .line 704
    int-to-float v2, v2

    .line 705
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    div-int/2addr v4, v5

    .line 710
    int-to-float v4, v4

    .line 711
    invoke-virtual {v7, p1, p1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 712
    .line 713
    .line 714
    const/4 p1, 0x0

    .line 715
    invoke-virtual {v0, v7, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 719
    .line 720
    .line 721
    :cond_18
    iget-boolean p1, p0, Lfu2;->R:Z

    .line 722
    .line 723
    if-eqz p1, :cond_1a

    .line 724
    .line 725
    iget-byte p1, p0, Lfu2;->Q:B

    .line 726
    .line 727
    const/4 v0, 0x7

    .line 728
    if-eq p1, v0, :cond_19

    .line 729
    .line 730
    if-ne p1, v5, :cond_1a

    .line 731
    .line 732
    :cond_19
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 733
    .line 734
    .line 735
    :cond_1a
    iget-boolean p1, p0, Lfu2;->n:Z

    .line 736
    .line 737
    if-eqz p1, :cond_1c

    .line 738
    .line 739
    iget-boolean p1, p0, Lfu2;->R:Z

    .line 740
    .line 741
    if-nez p1, :cond_1c

    .line 742
    .line 743
    sget-boolean p1, Ls76;->a0:Z

    .line 744
    .line 745
    if-eqz p1, :cond_1b

    .line 746
    .line 747
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    add-int/lit8 p1, p1, -0x1

    .line 752
    .line 753
    int-to-float v9, p1

    .line 754
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    sget-byte v0, Lnl;->C:B

    .line 759
    .line 760
    int-to-float v0, v0

    .line 761
    invoke-static {v0}, Lnl;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    sub-int/2addr p1, v0

    .line 766
    int-to-float v10, p1

    .line 767
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    add-int/lit8 p1, p1, -0x1

    .line 772
    .line 773
    int-to-float v11, p1

    .line 774
    sget-object v12, Lgkb;->j0:Landroid/graphics/Paint;

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 778
    .line 779
    .line 780
    goto :goto_5

    .line 781
    :cond_1b
    sget-byte p1, Lnl;->C:B

    .line 782
    .line 783
    int-to-float p1, p1

    .line 784
    invoke-static {p1}, Lnl;->M(F)I

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    int-to-float v8, p1

    .line 789
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    add-int/lit8 p1, p1, -0x1

    .line 794
    .line 795
    int-to-float v9, p1

    .line 796
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    int-to-float v10, p1

    .line 801
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    add-int/lit8 p1, p1, -0x1

    .line 806
    .line 807
    int-to-float v11, p1

    .line 808
    sget-object v12, Lgkb;->j0:Landroid/graphics/Paint;

    .line 809
    .line 810
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    :cond_1c
    :goto_5
    iget-boolean p1, p0, Lfu2;->s:Z

    .line 814
    .line 815
    if-eqz p1, :cond_1d

    .line 816
    .line 817
    sget-object p1, Lgkb;->p4:Landroid/graphics/drawable/Drawable;

    .line 818
    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 820
    .line 821
    .line 822
    move-result p0

    .line 823
    const/high16 v0, 0x40400000    # 3.0f

    .line 824
    .line 825
    invoke-static {v0}, Lnl;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-virtual {p1, v1, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 830
    .line 831
    .line 832
    sget-object p0, Lgkb;->p4:Landroid/graphics/drawable/Drawable;

    .line 833
    .line 834
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-byte v1, p0, Lfu2;->Q:B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const v1, 0x7f0ffbcd

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const v1, 0x7f0ffbc1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const v1, 0x7f0ffbd1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const v1, 0x7f0ffbbe

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    const v1, 0x7f0ffbef

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    const v1, 0x7f0ffbe4

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    const v1, 0x7f0ffbe8

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v1, p0, Lfu2;->H:Landroid/text/StaticLayout;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    move v1, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move v1, v3

    .line 111
    :goto_1
    iget-object v5, p0, Lfu2;->J:Landroid/text/StaticLayout;

    .line 112
    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move v5, v3

    .line 128
    :goto_2
    iget-byte v6, p0, Lfu2;->Q:B

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    const/4 v8, 0x5

    .line 132
    const-string v9, ", "

    .line 133
    .line 134
    if-ne v6, v8, :cond_2

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lfu2;->J:Landroid/text/StaticLayout;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v5, p0, Lfu2;->H:Landroid/text/StaticLayout;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-array v6, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v1, v6, v3

    .line 158
    .line 159
    aput-object v5, v6, v4

    .line 160
    .line 161
    const-string v1, "AccDescrMusicInfo"

    .line 162
    .line 163
    const v3, 0x7f0fff4b

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lez v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v1, p0, Lfu2;->H:Landroid/text/StaticLayout;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-lez v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v1, p0, Lfu2;->J:Landroid/text/StaticLayout;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lfu2;->c0:Lyd2;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 222
    .line 223
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-byte v0, p0, Lfu2;->Q:B

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    if-eq v0, v1, :cond_8

    .line 237
    .line 238
    if-eq v0, v8, :cond_8

    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    invoke-direct {p0}, Lfu2;->getIconForCurrentState()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eq p0, v4, :cond_b

    .line 246
    .line 247
    if-eq p0, v7, :cond_a

    .line 248
    .line 249
    if-eq p0, v1, :cond_9

    .line 250
    .line 251
    const-string p0, "AccActionPlay"

    .line 252
    .line 253
    const v0, 0x7f0fffad

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    const-string p0, "AccActionCancelDownload"

    .line 262
    .line 263
    const v0, 0x7f0fffb9

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const-string p0, "AccActionDownload"

    .line 272
    .line 273
    const v0, 0x7f0fffb6

    .line 274
    .line 275
    .line 276
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    const-string p0, "AccActionPause"

    .line 282
    .line 283
    const v0, 0x7f0fffae

    .line 284
    .line 285
    .line 286
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_4
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 291
    .line 292
    const/16 v1, 0x10

    .line 293
    .line 294
    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lfu2;->b:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput-object v3, v1, Lfu2;->J:Landroid/text/StaticLayout;

    .line 8
    .line 9
    iput-object v3, v1, Lfu2;->H:Landroid/text/StaticLayout;

    .line 10
    .line 11
    iput-object v3, v1, Lfu2;->F:Landroid/text/StaticLayout;

    .line 12
    .line 13
    iput-object v3, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    const/high16 v0, 0x41d80000    # 27.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v1, Lfu2;->E:I

    .line 22
    .line 23
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 24
    .line 25
    const/high16 v4, 0x42c80000    # 100.0f

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, v1, Lfu2;->h:Lcxc;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v2, v1, Lfu2;->R:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/high16 v5, 0x40800000    # 4.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/high16 v5, 0x41800000    # 16.0f

    .line 61
    .line 62
    :goto_0
    invoke-static {v5}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int v2, v0, v2

    .line 67
    .line 68
    iget-object v3, v1, Lfu2;->h:Lcxc;

    .line 69
    .line 70
    iget-object v4, v3, Lcxc;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v3, Lcxc;->c:Lpxc;

    .line 73
    .line 74
    invoke-static {v4, v3, v2}, Ljxc;->c(Ljava/lang/String;Lpxc;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x43a00000    # 320.0f

    .line 79
    .line 80
    invoke-static {v4}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-boolean v4, v1, Lfu2;->R:Z

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    const/high16 v6, 0x40800000    # 4.0f

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/high16 v6, 0x41400000    # 12.0f

    .line 96
    .line 97
    :goto_1
    invoke-static {v6}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v4, v3

    .line 102
    iget-boolean v3, v1, Lfu2;->n:Z

    .line 103
    .line 104
    add-int/2addr v4, v3

    .line 105
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_40

    .line 113
    .line 114
    iget-object v0, v1, Lfu2;->h:Lcxc;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcxc;->c(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    sget-byte v0, Lnl;->C:B

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    invoke-static {v0}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sub-int v0, v8, v0

    .line 132
    .line 133
    const/high16 v9, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {v9}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    sub-int v13, v0, v10

    .line 140
    .line 141
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v10, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    .line 149
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    move-object v10, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v10, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 167
    .line 168
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 169
    .line 170
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v10, v3

    .line 177
    :goto_3
    iget-boolean v0, v1, Lfu2;->R:Z

    .line 178
    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    iget-object v12, v1, Lfu2;->c:Lxy5;

    .line 182
    .line 183
    const/4 v14, 0x1

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v15, 0x20

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    const/16 v4, 0xa

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    const/high16 v20, 0x41400000    # 12.0f

    .line 201
    .line 202
    :try_start_0
    sget-object v6, Lgkb;->f3:Landroid/text/TextPaint;

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    float-to-double v5, v0

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    double-to-int v0, v5

    .line 214
    iget-object v5, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 215
    .line 216
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v4, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lgkb;->f3:Landroid/text/TextPaint;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v5, v6, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Lgkb;->f3:Landroid/text/TextPaint;

    .line 233
    .line 234
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 238
    int-to-float v0, v0

    .line 239
    const/high16 v21, 0x40800000    # 4.0f

    .line 240
    .line 241
    :try_start_1
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 242
    .line 243
    invoke-static {v5, v6, v0, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    new-instance v22, Landroid/text/StaticLayout;

    .line 248
    .line 249
    sget-object v24, Lgkb;->f3:Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int v25, v13, v0

    .line 256
    .line 257
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    const/high16 v27, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v22

    .line 269
    .line 270
    iput-object v0, v1, Lfu2;->H:Landroid/text/StaticLayout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catch_0
    move-exception v0

    .line 274
    goto :goto_4

    .line 275
    :catch_1
    move-exception v0

    .line 276
    const/high16 v21, 0x40800000    # 4.0f

    .line 277
    .line 278
    :goto_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 282
    .line 283
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Lxy5;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_6
    const/high16 v20, 0x41400000    # 12.0f

    .line 290
    .line 291
    const/high16 v21, 0x40800000    # 4.0f

    .line 292
    .line 293
    :goto_6
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 294
    .line 295
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    :try_start_2
    sget-object v5, Lgkb;->g3:Landroid/text/TextPaint;

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v0, v5, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 309
    move-object v5, v12

    .line 310
    :try_start_3
    sget-object v12, Lgkb;->g3:Landroid/text/TextPaint;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 311
    .line 312
    move v6, v15

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x3

    .line 315
    .line 316
    move v7, v14

    .line 317
    move v14, v13

    .line 318
    move v9, v6

    .line 319
    move-object v6, v5

    .line 320
    move v5, v11

    .line 321
    move-object v11, v0

    .line 322
    :try_start_4
    invoke-static/range {v11 .. v16}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v1, Lfu2;->J:Landroid/text/StaticLayout;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-lez v0, :cond_8

    .line 333
    .line 334
    iget v0, v1, Lfu2;->I:I

    .line 335
    .line 336
    iget-object v11, v1, Lfu2;->J:Landroid/text/StaticLayout;

    .line 337
    .line 338
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    sub-int/2addr v12, v7

    .line 343
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    add-int/2addr v0, v11

    .line 348
    invoke-static {v5}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    add-int/2addr v0, v11

    .line 353
    iput v0, v1, Lfu2;->E:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catch_2
    move-exception v0

    .line 357
    goto :goto_8

    .line 358
    :catch_3
    move-exception v0

    .line 359
    move-object v6, v5

    .line 360
    move v5, v11

    .line 361
    :goto_7
    move v7, v14

    .line 362
    move v9, v15

    .line 363
    goto :goto_8

    .line 364
    :catch_4
    move-exception v0

    .line 365
    move v5, v11

    .line 366
    move-object v6, v12

    .line 367
    goto :goto_7

    .line 368
    :goto_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_7
    move v5, v11

    .line 373
    move-object v6, v12

    .line 374
    move v7, v14

    .line 375
    move v9, v15

    .line 376
    :cond_8
    :goto_9
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 377
    .line 378
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->url:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    :try_start_5
    sget-object v11, Lgkb;->g3:Landroid/text/TextPaint;

    .line 383
    .line 384
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    float-to-double v11, v0

    .line 389
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v11

    .line 393
    double-to-int v0, v11

    .line 394
    iget-object v11, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 395
    .line 396
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->url:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v11, v4, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v9, Lgkb;->g3:Landroid/text/TextPaint;

    .line 403
    .line 404
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    int-to-float v0, v0

    .line 409
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 410
    .line 411
    invoke-static {v4, v9, v0, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    new-instance v11, Landroid/text/StaticLayout;

    .line 416
    .line 417
    move v14, v13

    .line 418
    sget-object v13, Lgkb;->g3:Landroid/text/TextPaint;

    .line 419
    .line 420
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/high16 v16, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 429
    .line 430
    .line 431
    iput-object v11, v1, Lfu2;->F:Landroid/text/StaticLayout;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_5
    move-exception v0

    .line 435
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_9
    move/from16 v19, v4

    .line 440
    .line 441
    move v5, v11

    .line 442
    move-object v6, v12

    .line 443
    move v7, v14

    .line 444
    const/high16 v20, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/high16 v21, 0x40800000    # 4.0f

    .line 447
    .line 448
    :cond_a
    :goto_a
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 449
    .line 450
    const/4 v4, 0x5

    .line 451
    const/4 v9, 0x3

    .line 452
    if-eqz v0, :cond_d

    .line 453
    .line 454
    iget-boolean v11, v1, Lfu2;->y:Z

    .line 455
    .line 456
    const/16 v12, 0x5a

    .line 457
    .line 458
    if-nez v11, :cond_c

    .line 459
    .line 460
    invoke-static {v0, v2}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_c

    .line 465
    .line 466
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 467
    .line 468
    invoke-static {v0}, Lw07;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_b

    .line 473
    .line 474
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 475
    .line 476
    invoke-static {v0, v7}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_b

    .line 481
    .line 482
    iget-byte v0, v1, Lfu2;->Q:B

    .line 483
    .line 484
    if-eq v0, v4, :cond_e

    .line 485
    .line 486
    if-eq v0, v9, :cond_e

    .line 487
    .line 488
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 489
    .line 490
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-static {v0, v12, v2, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_b
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 500
    .line 501
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-static {v0, v12, v2, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 508
    .line 509
    const-string v0, "webp"

    .line 510
    .line 511
    move-object/from16 v33, v0

    .line 512
    .line 513
    move-object v0, v3

    .line 514
    goto :goto_c

    .line 515
    :cond_c
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 516
    .line 517
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v0, v12, v2, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iput-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_d
    iget-object v0, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 527
    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 531
    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v10, v0, v7, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 543
    .line 544
    const/16 v0, 0x50

    .line 545
    .line 546
    invoke-static {v10, v0, v2, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v11, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 551
    .line 552
    if-eq v0, v11, :cond_e

    .line 553
    .line 554
    move-object/from16 v33, v3

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_e
    :goto_b
    move-object v0, v3

    .line 558
    move-object/from16 v33, v0

    .line 559
    .line 560
    :goto_c
    iget-object v11, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 561
    .line 562
    const/4 v12, 0x2

    .line 563
    if-eqz v11, :cond_17

    .line 564
    .line 565
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 566
    .line 567
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 568
    .line 569
    if-eqz v13, :cond_12

    .line 570
    .line 571
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v11, :cond_12

    .line 574
    .line 575
    const-string v13, "gif"

    .line 576
    .line 577
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    iget-object v13, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 582
    .line 583
    if-eqz v11, :cond_10

    .line 584
    .line 585
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 586
    .line 587
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 588
    .line 589
    if-eqz v13, :cond_f

    .line 590
    .line 591
    const-string v13, "video/mp4"

    .line 592
    .line 593
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_f

    .line 600
    .line 601
    iget-object v11, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 602
    .line 603
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 604
    .line 605
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_f
    iget-object v11, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 609
    .line 610
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 611
    .line 612
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 613
    .line 614
    :goto_d
    iput-byte v12, v1, Lfu2;->Q:B

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_10
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 618
    .line 619
    const-string v13, "photo"

    .line 620
    .line 621
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    if-eqz v11, :cond_12

    .line 626
    .line 627
    iget-object v11, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 628
    .line 629
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 630
    .line 631
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 632
    .line 633
    if-eqz v14, :cond_11

    .line 634
    .line 635
    move-object v11, v13

    .line 636
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_11
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 640
    .line 641
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_12
    move-object v11, v3

    .line 645
    :goto_e
    if-nez v11, :cond_13

    .line 646
    .line 647
    iget-object v13, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 648
    .line 649
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 650
    .line 651
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 652
    .line 653
    if-eqz v14, :cond_13

    .line 654
    .line 655
    move-object v11, v13

    .line 656
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 657
    .line 658
    :cond_13
    if-nez v11, :cond_16

    .line 659
    .line 660
    iget-object v13, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 661
    .line 662
    if-nez v13, :cond_16

    .line 663
    .line 664
    if-nez v0, :cond_16

    .line 665
    .line 666
    iget-object v13, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 667
    .line 668
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 669
    .line 670
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 671
    .line 672
    if-nez v14, :cond_14

    .line 673
    .line 674
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 675
    .line 676
    if-eqz v14, :cond_16

    .line 677
    .line 678
    :cond_14
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 679
    .line 680
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 681
    .line 682
    move/from16 v17, v9

    .line 683
    .line 684
    move-object/from16 v16, v10

    .line 685
    .line 686
    iget-wide v9, v13, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 687
    .line 688
    iget v13, v1, Lfu2;->d:I

    .line 689
    .line 690
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    iget v13, v13, Ld97;->h3:I

    .line 695
    .line 696
    if-ne v13, v12, :cond_15

    .line 697
    .line 698
    iget-object v9, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 699
    .line 700
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 701
    .line 702
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 703
    .line 704
    sget v10, Lnl;->p:F

    .line 705
    .line 706
    float-to-double v13, v10

    .line 707
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 708
    .line 709
    .line 710
    move-result-wide v13

    .line 711
    double-to-int v10, v13

    .line 712
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    const/16 v13, 0x48

    .line 717
    .line 718
    const/16 v14, 0xf

    .line 719
    .line 720
    invoke-static {v9, v13, v13, v14, v10}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    move-object v10, v3

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    const/16 v31, 0xf

    .line 727
    .line 728
    const/16 v32, -0x1

    .line 729
    .line 730
    iget v13, v1, Lfu2;->d:I

    .line 731
    .line 732
    const/16 v28, 0x48

    .line 733
    .line 734
    const/16 v29, 0x48

    .line 735
    .line 736
    const/16 v30, 0x1

    .line 737
    .line 738
    move-wide/from16 v26, v9

    .line 739
    .line 740
    move/from16 v23, v13

    .line 741
    .line 742
    move-wide/from16 v24, v14

    .line 743
    .line 744
    invoke-static/range {v23 .. v32}, Lnl;->f0(IDDIIZII)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    move-object v10, v9

    .line 749
    move-object v9, v3

    .line 750
    goto :goto_f

    .line 751
    :cond_16
    move/from16 v17, v9

    .line 752
    .line 753
    move-object/from16 v16, v10

    .line 754
    .line 755
    move-object v9, v3

    .line 756
    move-object v10, v9

    .line 757
    :goto_f
    if-eqz v11, :cond_18

    .line 758
    .line 759
    invoke-static {v11}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    goto :goto_10

    .line 764
    :cond_17
    move/from16 v17, v9

    .line 765
    .line 766
    move-object/from16 v16, v10

    .line 767
    .line 768
    move-object v9, v3

    .line 769
    move-object v10, v9

    .line 770
    :cond_18
    :goto_10
    iget-object v11, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 771
    .line 772
    if-eqz v11, :cond_1a

    .line 773
    .line 774
    move v11, v2

    .line 775
    :goto_11
    iget-object v13, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 776
    .line 777
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    if-ge v11, v13, :cond_1a

    .line 784
    .line 785
    iget-object v13, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 786
    .line 787
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    check-cast v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 794
    .line 795
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 796
    .line 797
    if-nez v14, :cond_19

    .line 798
    .line 799
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 800
    .line 801
    if-nez v14, :cond_19

    .line 802
    .line 803
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_19
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 807
    .line 808
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_1a
    move v11, v2

    .line 812
    move v13, v11

    .line 813
    :goto_12
    if-eqz v11, :cond_1b

    .line 814
    .line 815
    if-nez v13, :cond_1e

    .line 816
    .line 817
    :cond_1b
    iget-object v14, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 818
    .line 819
    if-eqz v14, :cond_1d

    .line 820
    .line 821
    if-eqz v0, :cond_1c

    .line 822
    .line 823
    const/4 v11, -0x1

    .line 824
    iput v11, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 825
    .line 826
    :cond_1c
    iget v11, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 827
    .line 828
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_1d
    iget-object v14, v1, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 832
    .line 833
    if-eqz v14, :cond_1e

    .line 834
    .line 835
    invoke-static {v14}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    aget v13, v11, v2

    .line 840
    .line 841
    aget v11, v11, v7

    .line 842
    .line 843
    move/from16 v37, v13

    .line 844
    .line 845
    move v13, v11

    .line 846
    move/from16 v11, v37

    .line 847
    .line 848
    :cond_1e
    :goto_13
    if-eqz v11, :cond_1f

    .line 849
    .line 850
    if-nez v13, :cond_20

    .line 851
    .line 852
    :cond_1f
    const/high16 v11, 0x42a00000    # 80.0f

    .line 853
    .line 854
    invoke-static {v11}, Lnl;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    move v13, v11

    .line 859
    :cond_20
    iget-object v14, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 860
    .line 861
    iget-object v15, v1, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 862
    .line 863
    if-nez v14, :cond_21

    .line 864
    .line 865
    iget-object v14, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 866
    .line 867
    if-nez v14, :cond_21

    .line 868
    .line 869
    if-nez v9, :cond_21

    .line 870
    .line 871
    if-nez v10, :cond_21

    .line 872
    .line 873
    move-object v0, v15

    .line 874
    goto/16 :goto_1c

    .line 875
    .line 876
    :cond_21
    iget-boolean v14, v1, Lfu2;->R:Z

    .line 877
    .line 878
    const-string v4, "_firstframe"

    .line 879
    .line 880
    const/16 v36, 0x800

    .line 881
    .line 882
    if-eqz v14, :cond_24

    .line 883
    .line 884
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    div-int/lit8 v11, v11, 0x3

    .line 889
    .line 890
    iget-byte v13, v1, Lfu2;->Q:B

    .line 891
    .line 892
    if-ne v13, v12, :cond_23

    .line 893
    .line 894
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 895
    .line 896
    int-to-float v11, v11

    .line 897
    sget v13, Lnl;->p:F

    .line 898
    .line 899
    div-float/2addr v11, v13

    .line 900
    float-to-int v11, v11

    .line 901
    const-string v13, "_80_b"

    .line 902
    .line 903
    invoke-static {v11, v13}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    sget-boolean v13, Lgba;->a:Z

    .line 908
    .line 909
    invoke-static/range {v36 .. v36}, Ll46;->e(I)Z

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    if-nez v13, :cond_22

    .line 914
    .line 915
    iget-boolean v13, v1, Lfu2;->x:Z

    .line 916
    .line 917
    if-nez v13, :cond_22

    .line 918
    .line 919
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    :goto_14
    move-object/from16 v25, v11

    .line 928
    .line 929
    move-object/from16 v29, v13

    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_22
    move-object/from16 v25, v11

    .line 933
    .line 934
    move-object/from16 v29, v25

    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_23
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 938
    .line 939
    int-to-float v11, v11

    .line 940
    sget v13, Lnl;->p:F

    .line 941
    .line 942
    div-float/2addr v11, v13

    .line 943
    float-to-int v11, v11

    .line 944
    const-string v13, "_80"

    .line 945
    .line 946
    invoke-static {v11, v13}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    const-string v13, "_b"

    .line 951
    .line 952
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    goto :goto_14

    .line 957
    :cond_24
    const-string v11, "52_52_b"

    .line 958
    .line 959
    const-string v13, "52_52"

    .line 960
    .line 961
    move-object/from16 v29, v11

    .line 962
    .line 963
    move-object/from16 v25, v13

    .line 964
    .line 965
    :goto_15
    iget-byte v11, v1, Lfu2;->Q:B

    .line 966
    .line 967
    const/4 v13, 0x6

    .line 968
    if-ne v11, v13, :cond_25

    .line 969
    .line 970
    move v14, v7

    .line 971
    goto :goto_16

    .line 972
    :cond_25
    move v14, v2

    .line 973
    :goto_16
    iput-boolean v14, v15, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 974
    .line 975
    invoke-static/range {v16 .. v16}, Lb84;->S(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    if-eqz v11, :cond_27

    .line 980
    .line 981
    iget-object v13, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 982
    .line 983
    if-eqz v13, :cond_26

    .line 984
    .line 985
    invoke-static {v11, v13}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    :goto_17
    move-object/from16 v28, v11

    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_26
    iget-object v13, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 993
    .line 994
    if-eqz v13, :cond_27

    .line 995
    .line 996
    invoke-static {v11, v13}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    goto :goto_17

    .line 1001
    :cond_27
    move-object/from16 v28, v3

    .line 1002
    .line 1003
    :goto_18
    iget-byte v11, v1, Lfu2;->Q:B

    .line 1004
    .line 1005
    if-ne v11, v12, :cond_30

    .line 1006
    .line 1007
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1008
    .line 1009
    if-eqz v0, :cond_2e

    .line 1010
    .line 1011
    invoke-static {v0}, Lw07;->K0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iget-object v3, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1016
    .line 1017
    const-string v5, ""

    .line 1018
    .line 1019
    const-string v9, "100_100"

    .line 1020
    .line 1021
    if-eqz v0, :cond_2a

    .line 1022
    .line 1023
    invoke-static {v0, v3}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v24

    .line 1027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    sget-boolean v3, Lgba;->a:Z

    .line 1033
    .line 1034
    invoke-static/range {v36 .. v36}, Ll46;->e(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-nez v3, :cond_28

    .line 1039
    .line 1040
    iget-boolean v3, v1, Lfu2;->x:Z

    .line 1041
    .line 1042
    if-eqz v3, :cond_29

    .line 1043
    .line 1044
    :cond_28
    move-object v4, v5

    .line 1045
    :cond_29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v3, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1053
    .line 1054
    iget-object v4, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1055
    .line 1056
    invoke-static {v3, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v26

    .line 1060
    iget-object v3, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1061
    .line 1062
    const/16 v35, 0x1

    .line 1063
    .line 1064
    const/16 v30, 0x0

    .line 1065
    .line 1066
    const-wide/16 v31, -0x1

    .line 1067
    .line 1068
    move-object/from16 v34, v3

    .line 1069
    .line 1070
    move-object/from16 v23, v15

    .line 1071
    .line 1072
    move-object/from16 v27, v25

    .line 1073
    .line 1074
    move-object/from16 v25, v0

    .line 1075
    .line 1076
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_19

    .line 1080
    :cond_2a
    move-object/from16 v23, v15

    .line 1081
    .line 1082
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-boolean v3, v1, Lfu2;->y:Z

    .line 1087
    .line 1088
    if-eqz v3, :cond_2b

    .line 1089
    .line 1090
    iput-byte v12, v0, Lvj5;->p:B

    .line 1091
    .line 1092
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    sget-boolean v9, Lgba;->a:Z

    .line 1098
    .line 1099
    invoke-static/range {v36 .. v36}, Ll46;->e(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    if-nez v9, :cond_2c

    .line 1104
    .line 1105
    iget-boolean v9, v1, Lfu2;->x:Z

    .line 1106
    .line 1107
    if-eqz v9, :cond_2d

    .line 1108
    .line 1109
    :cond_2c
    move-object v4, v5

    .line 1110
    :cond_2d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iget-object v4, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1118
    .line 1119
    iget-object v5, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1120
    .line 1121
    invoke-static {v4, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v26

    .line 1125
    iget-object v4, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1126
    .line 1127
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1128
    .line 1129
    iget-object v9, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/16 v35, 0x0

    .line 1132
    .line 1133
    const/16 v30, 0x0

    .line 1134
    .line 1135
    move-object/from16 v24, v0

    .line 1136
    .line 1137
    move-wide/from16 v31, v4

    .line 1138
    .line 1139
    move-object/from16 v34, v9

    .line 1140
    .line 1141
    move-object/from16 v27, v25

    .line 1142
    .line 1143
    move-object/from16 v25, v3

    .line 1144
    .line 1145
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_2e
    move-object/from16 v23, v15

    .line 1150
    .line 1151
    if-eqz v9, :cond_2f

    .line 1152
    .line 1153
    invoke-static {v9}, Lvj5;->p(Lguc;)Lvj5;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v24

    .line 1157
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1158
    .line 1159
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1160
    .line 1161
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v26

    .line 1165
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1166
    .line 1167
    const/16 v35, 0x1

    .line 1168
    .line 1169
    move-object/from16 v27, v25

    .line 1170
    .line 1171
    const-string v25, "100_100"

    .line 1172
    .line 1173
    const/16 v30, 0x0

    .line 1174
    .line 1175
    const-wide/16 v31, -0x1

    .line 1176
    .line 1177
    move-object/from16 v34, v0

    .line 1178
    .line 1179
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1180
    .line 1181
    .line 1182
    :goto_19
    move-object/from16 v0, v23

    .line 1183
    .line 1184
    goto/16 :goto_1a

    .line 1185
    .line 1186
    :cond_2f
    invoke-static {v10}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v24

    .line 1190
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1191
    .line 1192
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1193
    .line 1194
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v26

    .line 1198
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1199
    .line 1200
    const/16 v35, 0x1

    .line 1201
    .line 1202
    move-object/from16 v27, v25

    .line 1203
    .line 1204
    const-string v25, "100_100"

    .line 1205
    .line 1206
    const/16 v30, 0x0

    .line 1207
    .line 1208
    const-wide/16 v31, -0x1

    .line 1209
    .line 1210
    move-object/from16 v34, v0

    .line 1211
    .line 1212
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_19

    .line 1216
    :cond_30
    move-object/from16 v23, v15

    .line 1217
    .line 1218
    iget-object v4, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1219
    .line 1220
    if-eqz v4, :cond_35

    .line 1221
    .line 1222
    iget-object v4, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1223
    .line 1224
    sget v9, Lgkb;->a7:I

    .line 1225
    .line 1226
    invoke-static {v4, v9, v5, v3}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v30

    .line 1230
    iget-object v3, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1231
    .line 1232
    invoke-static {v3}, Lw07;->p(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_32

    .line 1237
    .line 1238
    iget-object v0, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1239
    .line 1240
    if-eqz v30, :cond_31

    .line 1241
    .line 1242
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v24

    .line 1246
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1247
    .line 1248
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1249
    .line 1250
    int-to-long v3, v0

    .line 1251
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1252
    .line 1253
    const/16 v35, 0x0

    .line 1254
    .line 1255
    const-string v25, "80_80"

    .line 1256
    .line 1257
    const/16 v26, 0x0

    .line 1258
    .line 1259
    const/16 v27, 0x0

    .line 1260
    .line 1261
    move-object/from16 v34, v0

    .line 1262
    .line 1263
    move-wide/from16 v31, v3

    .line 1264
    .line 1265
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_19

    .line 1269
    :cond_31
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v24

    .line 1273
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1274
    .line 1275
    iget-object v3, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1276
    .line 1277
    invoke-static {v0, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v26

    .line 1281
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1282
    .line 1283
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1284
    .line 1285
    int-to-long v3, v0

    .line 1286
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1287
    .line 1288
    const/16 v35, 0x0

    .line 1289
    .line 1290
    const-string v25, "80_80"

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    move-object/from16 v27, v29

    .line 1295
    .line 1296
    move-object/from16 v34, v0

    .line 1297
    .line 1298
    move-wide/from16 v31, v3

    .line 1299
    .line 1300
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_19

    .line 1304
    :cond_32
    iget-object v3, v1, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1305
    .line 1306
    if-eqz v3, :cond_34

    .line 1307
    .line 1308
    iget-object v4, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1309
    .line 1310
    if-eqz v30, :cond_33

    .line 1311
    .line 1312
    invoke-static {v4, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v24

    .line 1316
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1317
    .line 1318
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1319
    .line 1320
    int-to-long v3, v0

    .line 1321
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    const/16 v35, 0x0

    .line 1324
    .line 1325
    const/16 v26, 0x0

    .line 1326
    .line 1327
    const/16 v27, 0x0

    .line 1328
    .line 1329
    move-object/from16 v34, v0

    .line 1330
    .line 1331
    move-wide/from16 v31, v3

    .line 1332
    .line 1333
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_19

    .line 1337
    .line 1338
    :cond_33
    invoke-static {v4, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v24

    .line 1342
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1343
    .line 1344
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v26

    .line 1348
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1349
    .line 1350
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1351
    .line 1352
    int-to-long v3, v0

    .line 1353
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1354
    .line 1355
    const/16 v35, 0x0

    .line 1356
    .line 1357
    const/16 v30, 0x0

    .line 1358
    .line 1359
    move-object/from16 v27, v29

    .line 1360
    .line 1361
    move-object/from16 v34, v0

    .line 1362
    .line 1363
    move-wide/from16 v31, v3

    .line 1364
    .line 1365
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_19

    .line 1369
    .line 1370
    :cond_34
    iget-object v3, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1371
    .line 1372
    iget-object v4, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1373
    .line 1374
    invoke-static {v3, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v24

    .line 1378
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1379
    .line 1380
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v26

    .line 1384
    iget-object v0, v1, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1385
    .line 1386
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1387
    .line 1388
    int-to-long v3, v0

    .line 1389
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1390
    .line 1391
    const/16 v35, 0x0

    .line 1392
    .line 1393
    const/16 v30, 0x0

    .line 1394
    .line 1395
    move-object/from16 v27, v29

    .line 1396
    .line 1397
    move-object/from16 v34, v0

    .line 1398
    .line 1399
    move-wide/from16 v31, v3

    .line 1400
    .line 1401
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_19

    .line 1405
    .line 1406
    :cond_35
    if-eqz v9, :cond_36

    .line 1407
    .line 1408
    invoke-static {v9}, Lvj5;->p(Lguc;)Lvj5;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v24

    .line 1412
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1413
    .line 1414
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v26

    .line 1418
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1419
    .line 1420
    const/16 v35, 0x1

    .line 1421
    .line 1422
    const/16 v30, 0x0

    .line 1423
    .line 1424
    const-wide/16 v31, -0x1

    .line 1425
    .line 1426
    move-object/from16 v27, v29

    .line 1427
    .line 1428
    move-object/from16 v34, v0

    .line 1429
    .line 1430
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_19

    .line 1434
    .line 1435
    :cond_36
    invoke-static {v10}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v24

    .line 1439
    iget-object v3, v1, Lfu2;->O:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1440
    .line 1441
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v26

    .line 1445
    iget-object v0, v1, Lfu2;->e:Ljava/lang/Object;

    .line 1446
    .line 1447
    const/16 v35, 0x1

    .line 1448
    .line 1449
    const/16 v30, 0x0

    .line 1450
    .line 1451
    const-wide/16 v31, -0x1

    .line 1452
    .line 1453
    move-object/from16 v27, v29

    .line 1454
    .line 1455
    move-object/from16 v34, v0

    .line 1456
    .line 1457
    invoke-virtual/range {v23 .. v35}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_19

    .line 1461
    .line 1462
    :goto_1a
    sget-boolean v3, Lgba;->a:Z

    .line 1463
    .line 1464
    invoke-static/range {v36 .. v36}, Ll46;->e(I)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-nez v3, :cond_37

    .line 1469
    .line 1470
    iget-boolean v3, v1, Lfu2;->x:Z

    .line 1471
    .line 1472
    if-nez v3, :cond_37

    .line 1473
    .line 1474
    iput-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1b

    .line 1480
    :cond_37
    iput-boolean v7, v0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 1481
    .line 1482
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 1483
    .line 1484
    .line 1485
    :goto_1b
    iput-boolean v7, v1, Lfu2;->b:Z

    .line 1486
    .line 1487
    :goto_1c
    iget-boolean v3, v1, Lfu2;->R:Z

    .line 1488
    .line 1489
    iget-object v4, v1, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1490
    .line 1491
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1492
    .line 1493
    if-eqz v3, :cond_39

    .line 1494
    .line 1495
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-nez v2, :cond_38

    .line 1500
    .line 1501
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    :cond_38
    invoke-virtual {v1, v8, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v5, v8, v12}, Lbi8;->E(FII)I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    invoke-static {v5, v2, v12}, Lbi8;->E(FII)I

    .line 1513
    .line 1514
    .line 1515
    move-result v6

    .line 1516
    invoke-static {v5}, Lnl;->M(F)I

    .line 1517
    .line 1518
    .line 1519
    move-result v7

    .line 1520
    add-int/2addr v7, v3

    .line 1521
    invoke-static {v5}, Lnl;->M(F)I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    add-int/2addr v5, v6

    .line 1526
    invoke-virtual {v4, v3, v6, v7, v5}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 1534
    .line 1535
    .line 1536
    int-to-float v3, v8

    .line 1537
    int-to-float v2, v2

    .line 1538
    const/4 v4, 0x0

    .line 1539
    invoke-virtual {v0, v4, v4, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_1e

    .line 1543
    .line 1544
    :cond_39
    iget-object v3, v1, Lfu2;->H:Landroid/text/StaticLayout;

    .line 1545
    .line 1546
    if-eqz v3, :cond_3a

    .line 1547
    .line 1548
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-eqz v3, :cond_3a

    .line 1553
    .line 1554
    iget-object v2, v1, Lfu2;->H:Landroid/text/StaticLayout;

    .line 1555
    .line 1556
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    sub-int/2addr v3, v7

    .line 1561
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    :cond_3a
    iget-object v3, v1, Lfu2;->J:Landroid/text/StaticLayout;

    .line 1566
    .line 1567
    if-eqz v3, :cond_3b

    .line 1568
    .line 1569
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    if-eqz v3, :cond_3b

    .line 1574
    .line 1575
    iget-object v3, v1, Lfu2;->J:Landroid/text/StaticLayout;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1578
    .line 1579
    .line 1580
    move-result v8

    .line 1581
    sub-int/2addr v8, v7

    .line 1582
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    add-int/2addr v2, v3

    .line 1587
    :cond_3b
    iget-object v3, v1, Lfu2;->F:Landroid/text/StaticLayout;

    .line 1588
    .line 1589
    if-eqz v3, :cond_3c

    .line 1590
    .line 1591
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-lez v3, :cond_3c

    .line 1596
    .line 1597
    iget-object v3, v1, Lfu2;->F:Landroid/text/StaticLayout;

    .line 1598
    .line 1599
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1600
    .line 1601
    .line 1602
    move-result v8

    .line 1603
    sub-int/2addr v8, v7

    .line 1604
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    add-int/2addr v2, v3

    .line 1609
    :cond_3c
    const/high16 v3, 0x42500000    # 52.0f

    .line 1610
    .line 1611
    invoke-static {v3}, Lnl;->M(F)I

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    const/high16 v8, 0x42880000    # 68.0f

    .line 1624
    .line 1625
    invoke-static {v8}, Lnl;->M(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v8

    .line 1629
    const/high16 v9, 0x41800000    # 16.0f

    .line 1630
    .line 1631
    invoke-static {v9, v2, v8}, Lws6;->e(FII)I

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    iget-boolean v8, v1, Lfu2;->n:Z

    .line 1636
    .line 1637
    add-int/2addr v2, v8

    .line 1638
    invoke-virtual {v1, v7, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v3}, Lnl;->M(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    sget-boolean v3, Ls76;->a0:Z

    .line 1646
    .line 1647
    if-eqz v3, :cond_3d

    .line 1648
    .line 1649
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    const/high16 v7, 0x41000000    # 8.0f

    .line 1654
    .line 1655
    invoke-static {v7, v3, v2}, Lws6;->x(FII)I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    goto :goto_1d

    .line 1660
    :cond_3d
    const/high16 v7, 0x41000000    # 8.0f

    .line 1661
    .line 1662
    invoke-static {v7}, Lnl;->M(F)I

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    :goto_1d
    invoke-static {v7}, Lnl;->M(F)I

    .line 1667
    .line 1668
    .line 1669
    move-result v8

    .line 1670
    add-int v9, v3, v2

    .line 1671
    .line 1672
    const/high16 v10, 0x42700000    # 60.0f

    .line 1673
    .line 1674
    invoke-static {v10}, Lnl;->M(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v10

    .line 1678
    invoke-virtual {v6, v3, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1679
    .line 1680
    .line 1681
    int-to-float v6, v3

    .line 1682
    invoke-static {v7}, Lnl;->M(F)I

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    int-to-float v7, v7

    .line 1687
    int-to-float v2, v2

    .line 1688
    invoke-virtual {v0, v6, v7, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1689
    .line 1690
    .line 1691
    iget-byte v0, v1, Lfu2;->Q:B

    .line 1692
    .line 1693
    move/from16 v2, v17

    .line 1694
    .line 1695
    if-eq v0, v2, :cond_3e

    .line 1696
    .line 1697
    const/4 v2, 0x5

    .line 1698
    if-ne v0, v2, :cond_3f

    .line 1699
    .line 1700
    :cond_3e
    invoke-static {v5}, Lnl;->M(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    add-int/2addr v0, v3

    .line 1712
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    const/high16 v5, 0x42400000    # 48.0f

    .line 1717
    .line 1718
    invoke-static {v5}, Lnl;->M(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    add-int/2addr v5, v3

    .line 1723
    const/high16 v3, 0x42600000    # 56.0f

    .line 1724
    .line 1725
    invoke-static {v3}, Lnl;->M(F)I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    invoke-virtual {v4, v0, v2, v5, v3}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 1730
    .line 1731
    .line 1732
    :cond_3f
    :goto_1e
    iget-object v2, v1, Lfu2;->c0:Lyd2;

    .line 1733
    .line 1734
    if-eqz v2, :cond_40

    .line 1735
    .line 1736
    const/4 v4, 0x0

    .line 1737
    const/4 v6, 0x0

    .line 1738
    move/from16 v3, p1

    .line 1739
    .line 1740
    move/from16 v5, p2

    .line 1741
    .line 1742
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1743
    .line 1744
    .line 1745
    :cond_40
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfu2;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lfu2;->d0:Leu2;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 24
    .line 25
    iget-byte v2, p0, Lfu2;->Q:B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iget-object v4, p0, Lfu2;->c:Lxy5;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v2, v5, :cond_3

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    if-eq v2, v8, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 39
    .line 40
    if-eqz v2, :cond_8

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 43
    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iput-boolean v6, p0, Lfu2;->r:Z

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    iget-boolean v2, p0, Lfu2;->r:Z

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v6, :cond_1

    .line 83
    .line 84
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 85
    .line 86
    invoke-virtual {p0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lfu2;->d0:Leu2;

    .line 90
    .line 91
    check-cast v0, Lhx6;

    .line 92
    .line 93
    iget-object v0, v0, Lhx6;->a:Lsx6;

    .line 94
    .line 95
    iget-object v0, v0, Lsx6;->W:Lxx6;

    .line 96
    .line 97
    invoke-virtual {p0}, Lfu2;->getResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v0, v0, Lxx6;->b:Lcy6;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcy6;->k(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v5, :cond_2

    .line 113
    .line 114
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, p0, Lfu2;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iput-boolean v6, p0, Lfu2;->r:Z

    .line 155
    .line 156
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-boolean v1, p0, Lfu2;->r:Z

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v6, :cond_5

    .line 172
    .line 173
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 174
    .line 175
    invoke-virtual {p0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lfu2;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v5, :cond_6

    .line 190
    .line 191
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ne v1, v3, :cond_7

    .line 202
    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    iput-boolean v7, p0, Lfu2;->r:Z

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lfu2;->r:Z

    .line 211
    .line 212
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_1
    move v6, v7

    .line 216
    :goto_2
    if-nez v6, :cond_9

    .line 217
    .line 218
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0

    .line 223
    :cond_9
    return v6

    .line 224
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lfu2;->Q:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lfu2;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public setCanPreviewGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfu2;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Leu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu2;->d0:Leu2;

    .line 2
    .line 3
    return-void
.end method

.method public setIsKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfu2;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfu2;->e0:Lt11;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lfu2;->b0:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    invoke-virtual {v0, p0}, Lt11;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setScaled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lfu2;->b0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lfu2;->e0:Lt11;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lfu2;->b0:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Lt11;->c(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
