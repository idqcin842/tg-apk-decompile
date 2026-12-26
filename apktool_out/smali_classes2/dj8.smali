.class public Ldj8;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A2:Z

.field public B2:Z

.field public C2:Landroid/widget/FrameLayout;

.field public final D2:Landroid/widget/FrameLayout;

.field public E2:Landroid/widget/FrameLayout;

.field public F2:[Lu26;

.field public G2:Lu26;

.field public final O1:Ljava/util/ArrayList;

.field public P1:I

.field public final Q1:Lorg/telegram/tgnet/TLRPC$User;

.field public final R1:Lrs4;

.field public final S1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public T1:Z

.field public final U1:Lri8;

.field public V1:I

.field public W1:I

.field public X1:I

.field public Y1:I

.field public Z1:I

.field public a2:I

.field public b2:I

.field public c2:I

.field public d2:I

.field public e2:I

.field public final f2:Lef4;

.field public final g2:Lti8;

.field public h2:Ltb;

.field public i2:Li44;

.field public j2:Lukb;

.field public final k2:Lorg/telegram/ui/ActionBar/e;

.field public l2:Ljava/lang/Integer;

.field public m2:F

.field public n2:F

.field public o2:F

.field public p2:F

.field public q2:F

.field public r2:Landroid/view/View;

.field public s2:Landroid/view/View;

.field public t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public u2:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

.field public v2:Z

.field public final w2:[I

.field public x2:F

.field public y2:Z

.field public z2:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lckb;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 191
    invoke-direct/range {v0 .. v6}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, p6}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 3
    .line 4
    .line 5
    new-instance p6, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p6, p0, Ldj8;->O1:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    iput-object v1, p0, Ldj8;->w2:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Ldj8;->x2:F

    .line 19
    .line 20
    invoke-virtual {p0}, Llu0;->F()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldj8;->k2:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    const v2, 0x3e851eb8    # 0.26f

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lmv0;->q1:F

    .line 29
    .line 30
    iput-object p3, p0, Ldj8;->Q1:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iput p2, p0, Ldj8;->P1:I

    .line 33
    .line 34
    iput-object p4, p0, Ldj8;->R1:Lrs4;

    .line 35
    .line 36
    iput-object p5, p0, Ldj8;->S1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 37
    .line 38
    new-instance p3, Lri8;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p3, p5, v2}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Ldj8;->U1:Lri8;

    .line 49
    .line 50
    invoke-static {p2, p6}, Lorg/telegram/ui/PremiumPreviewFragment;->s0(ILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Le7c;->p()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    :cond_0
    iget-object p3, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    const/16 p4, 0x8

    .line 68
    .line 69
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v2, Lti8;

    .line 73
    .line 74
    sget v3, Lgkb;->Ak:I

    .line 75
    .line 76
    sget v4, Lgkb;->Bk:I

    .line 77
    .line 78
    sget v5, Lgkb;->Ck:I

    .line 79
    .line 80
    sget v6, Lgkb;->Dk:I

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v2 .. v7}, Lti8;-><init>(IIIILckb;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Ldj8;->g2:Lti8;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    iput-boolean p3, v2, Lti8;->m:Z

    .line 90
    .line 91
    const/high16 p3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    iput p3, v2, Lti8;->o:F

    .line 94
    .line 95
    iput v1, v2, Lti8;->p:F

    .line 96
    .line 97
    iput v1, v2, Lti8;->q:F

    .line 98
    .line 99
    iput v1, v2, Lti8;->b:F

    .line 100
    .line 101
    iput v1, v2, Lti8;->c:F

    .line 102
    .line 103
    invoke-virtual {p0}, Ldj8;->a1()V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lmv0;->j1:Lh49;

    .line 107
    .line 108
    const/high16 p4, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static {p4}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    invoke-static {p4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    invoke-virtual {p3, p5, v0, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lmv0;->j1:Lh49;

    .line 122
    .line 123
    new-instance p4, Lyi8;

    .line 124
    .line 125
    invoke-direct {p4, p0, p2, p1, v0}, Lyi8;-><init>(Ljava/lang/Object;ILorg/telegram/ui/ActionBar/e;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lho6;->q1()V

    .line 136
    .line 137
    .line 138
    const-string p1, "profile"

    .line 139
    .line 140
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->x0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lef4;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Lef4;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Ldj8;->f2:Lef4;

    .line 153
    .line 154
    iget-object p2, p0, Llu0;->c:Lcu0;

    .line 155
    .line 156
    const/high16 p3, -0x40800000    # -1.0f

    .line 157
    .line 158
    const/4 p4, -0x1

    .line 159
    invoke-static {p3, p4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Ldj8;->D2:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 178
    .line 179
    const/16 p2, 0x8c

    .line 180
    .line 181
    const/16 p3, 0x57

    .line 182
    .line 183
    invoke-static {p4, p2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd40f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final I0(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Ldj8;->O1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v1, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lmj8;

    .line 25
    .line 26
    iget-object v5, p0, Ldj8;->U1:Lri8;

    .line 27
    .line 28
    invoke-virtual {v5, v4, v0}, Lri8;->a(Lmj8;Z)V

    .line 29
    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/high16 v6, -0x80000000

    .line 38
    .line 39
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lmj8;

    .line 51
    .line 52
    iput v2, v3, Lmj8;->e:I

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput v2, p0, Ldj8;->V1:I

    .line 63
    .line 64
    iget-object p1, p0, Llu0;->c:Lcu0;

    .line 65
    .line 66
    iget-object p0, p0, Ldj8;->w2:[I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final K0(Lfja;)V
    .locals 13

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iput v0, p0, Ldj8;->P1:I

    .line 4
    .line 5
    new-instance v0, Lhi8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v1, v3}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ldj8;->P1:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->t0(ILnj8;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lg37;

    .line 25
    .line 26
    const/16 v4, 0x1a

    .line 27
    .line 28
    invoke-direct {v2, p0, v4}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    new-instance v1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    sget v2, Lgkb;->d7:I

    .line 55
    .line 56
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 57
    .line 58
    invoke-static {v2, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v6, 0x1

    .line 78
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    invoke-static {v1, v6, v4, v6, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Ldj8;->P1:I

    .line 84
    .line 85
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Le7c;->p()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    instance-of v1, p0, Ltj8;

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const/high16 v11, 0x41800000    # 16.0f

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v6, -0x1

    .line 105
    const/high16 v7, 0x42400000    # 48.0f

    .line 106
    .line 107
    const/16 v8, 0x10

    .line 108
    .line 109
    const/high16 v9, 0x41800000    # 16.0f

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    sget v1, Lgkb;->h5:I

    .line 122
    .line 123
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Ldj8;->C2:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    const/16 v0, 0x44

    .line 131
    .line 132
    const/16 v1, 0x50

    .line 133
    .line 134
    invoke-static {v5, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void
.end method

.method public final T(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldj8;->s2:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Ldj8;->y2:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ldj8;->r2:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-boolean v0, p0, Ldj8;->y2:Z

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object v0, p0, Ldj8;->s2:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Ldj8;->i2:Li44;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v0

    .line 32
    :goto_1
    if-ne v2, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget v0, p0, Ldj8;->m2:F

    .line 41
    .line 42
    iget v3, p0, Ldj8;->n2:F

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v5, v4, [F

    .line 46
    .line 47
    aput v0, v5, v1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput v3, v5, v0

    .line 51
    .line 52
    iget-object v3, p0, Ldj8;->r2:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Ldj8;->r2:Landroid/view/View;

    .line 62
    .line 63
    instance-of v6, v3, Loia;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    check-cast v3, Loia;

    .line 68
    .line 69
    invoke-virtual {v3}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of v6, v3, Lg92;

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    check-cast v3, Lg92;

    .line 79
    .line 80
    iget-object v3, v3, Lg92;->Fa:Lam;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v3, 0x0

    .line 84
    :goto_2
    if-nez v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    iget-object v6, p0, Ldj8;->w2:[I

    .line 91
    .line 92
    aget v7, v6, v1

    .line 93
    .line 94
    neg-int v7, v7

    .line 95
    int-to-float v7, v7

    .line 96
    iget v8, p0, Ldj8;->o2:F

    .line 97
    .line 98
    add-float/2addr v7, v8

    .line 99
    aget v8, v5, v1

    .line 100
    .line 101
    add-float/2addr v7, v8

    .line 102
    aget v6, v6, v0

    .line 103
    .line 104
    neg-int v6, v6

    .line 105
    int-to-float v6, v6

    .line 106
    iget v8, p0, Ldj8;->p2:F

    .line 107
    .line 108
    add-float/2addr v6, v8

    .line 109
    aget v0, v5, v0

    .line 110
    .line 111
    add-float/2addr v6, v0

    .line 112
    invoke-static {}, Lnl;->R1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Ldj8;->k2:Lorg/telegram/ui/ActionBar/e;

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-float v8, v8

    .line 137
    add-float/2addr v5, v8

    .line 138
    add-float/2addr v7, v5

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    add-float/2addr v5, v0

    .line 149
    add-float/2addr v6, v5

    .line 150
    :cond_7
    iget v0, p0, Ldj8;->q2:F

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    mul-float/2addr v0, v5

    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    const v8, 0x3f4ccccd    # 0.8f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v5, v8

    .line 167
    div-float v8, v5, v0

    .line 168
    .line 169
    div-float/2addr v0, v5

    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-float v5, v5

    .line 175
    const/high16 v9, 0x40000000    # 2.0f

    .line 176
    .line 177
    div-float/2addr v5, v9

    .line 178
    move-object v10, v2

    .line 179
    :goto_3
    iget-object v11, p0, Llu0;->c:Lcu0;

    .line 180
    .line 181
    if-eq v10, v11, :cond_8

    .line 182
    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    add-float/2addr v5, v11

    .line 190
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Landroid/view/View;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    const/4 v11, 0x0

    .line 202
    add-float/2addr v10, v11

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    add-float/2addr v12, v10

    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    add-float/2addr v10, v12

    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-float v12, v12

    .line 234
    div-float/2addr v12, v9

    .line 235
    add-float/2addr v12, v10

    .line 236
    sget-object v10, Ld03;->h:Ld03;

    .line 237
    .line 238
    iget v13, p0, Ldj8;->x2:F

    .line 239
    .line 240
    invoke-virtual {v10, v13}, Ld03;->getInterpolation(F)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v7, v5, v10}, Lnl;->U1(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget v7, p0, Ldj8;->x2:F

    .line 249
    .line 250
    invoke-static {v6, v12, v7}, Lnl;->U1(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iget v7, p0, Ldj8;->q2:F

    .line 255
    .line 256
    iget v10, p0, Ldj8;->x2:F

    .line 257
    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    sub-float v13, v12, v10

    .line 261
    .line 262
    mul-float/2addr v13, v7

    .line 263
    mul-float/2addr v8, v10

    .line 264
    add-float/2addr v8, v13

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v8, v8, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 269
    .line 270
    .line 271
    float-to-int v7, v5

    .line 272
    invoke-static {v4, v7, v3}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    float-to-int v10, v6

    .line 277
    invoke-static {v4, v10, v3}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-static {v4, v7, v3}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v4, v10, v3}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v3, v8, v13, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 290
    .line 291
    .line 292
    iget v4, p0, Ldj8;->x2:F

    .line 293
    .line 294
    invoke-static {v4, v12, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    sub-float v4, v12, v4

    .line 299
    .line 300
    const/high16 v7, 0x437f0000    # 255.0f

    .line 301
    .line 302
    mul-float/2addr v4, v7

    .line 303
    float-to-int v4, v4

    .line 304
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 314
    .line 315
    .line 316
    iget p0, p0, Ldj8;->x2:F

    .line 317
    .line 318
    invoke-static {v0, v12, p0}, Lnl;->U1(FFF)F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {p1, p0, p0, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    int-to-float p0, p0

    .line 330
    div-float/2addr p0, v9

    .line 331
    sub-float/2addr v5, p0

    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    int-to-float p0, p0

    .line 337
    invoke-static {p0, v9, v6, v5, p1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 344
    .line 345
    .line 346
    :cond_9
    return-void
.end method

.method public T0(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U0(Lukb;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldj8;->s2:Landroid/view/View;

    .line 2
    .line 3
    const/16 v6, 0xa

    .line 4
    .line 5
    const/16 v7, 0xa

    .line 6
    .line 7
    const/16 v0, 0x8c

    .line 8
    .line 9
    const/16 v1, 0x8c

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v3, 0x11

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public V0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public W0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X0(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Ldj8;->l2:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lgkb;->u6:I

    .line 7
    .line 8
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, p0, v1, v2}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p0, v1}, Lnl;->M2(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public Z0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v1, p0, Ldj8;->G2:Lu26;

    .line 6
    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    iget-object v1, p0, Ldj8;->u2:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const v3, 0x7f0fd401

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Ldj8;->Q1:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->title:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 37
    .line 38
    aget-object v0, v0, v7

    .line 39
    .line 40
    invoke-static {v5}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v1, v2, v7

    .line 47
    .line 48
    aput-object p1, v2, v4

    .line 49
    .line 50
    const p1, 0x7f0fd403

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v6, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lwi8;

    .line 58
    .line 59
    invoke-direct {v1, p0, v7}, Lwi8;-><init>(Ldj8;B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-static {p1, v2, v7, v1, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 71
    .line 72
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 86
    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v0, v1, v7

    .line 100
    .line 101
    const-string v0, "<STICKERSET>"

    .line 102
    .line 103
    aput-object v0, v1, v4

    .line 104
    .line 105
    const v5, 0x7f0fd400

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v6, v5, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v1}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :try_start_0
    iget-object v5, p0, Ldj8;->F2:[Lu26;

    .line 117
    .line 118
    aget-object v5, v5, v7

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1, v5, v7, v6, v7}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :catch_0
    instance-of v5, v1, Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    move-object v5, v1

    .line 137
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ltz v0, :cond_a

    .line 154
    .line 155
    iget v1, p0, Ldj8;->P1:I

    .line 156
    .line 157
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v8, p0, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 162
    .line 163
    invoke-virtual {v1, v8, v7}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_4

    .line 176
    .line 177
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 184
    .line 185
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 186
    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    move v9, v7

    .line 190
    :goto_1
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-ge v9, v10, :cond_5

    .line 197
    .line 198
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 205
    .line 206
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 207
    .line 208
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 209
    .line 210
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 211
    .line 212
    cmp-long v10, v10, v12

    .line 213
    .line 214
    if-nez v10, :cond_3

    .line 215
    .line 216
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    move-object v8, v6

    .line 229
    :cond_5
    :goto_2
    const/16 v9, 0x21

    .line 230
    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    const-string v11, "x"

    .line 236
    .line 237
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lnm;

    .line 241
    .line 242
    iget-object v12, p0, Ldj8;->F2:[Lu26;

    .line 243
    .line 244
    aget-object v12, v12, v7

    .line 245
    .line 246
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-direct {v11, v8, v12}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v10, v11, v7, v12, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 267
    .line 268
    if-eqz v11, :cond_7

    .line 269
    .line 270
    const-string v11, "\u00a0"

    .line 271
    .line 272
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 277
    .line 278
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    const-string v1, "xxxxxx"

    .line 287
    .line 288
    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Ld76;

    .line 292
    .line 293
    iget-object v11, p0, Ldj8;->F2:[Lu26;

    .line 294
    .line 295
    aget-object v11, v11, v7

    .line 296
    .line 297
    const/high16 v12, 0x42c80000    # 100.0f

    .line 298
    .line 299
    invoke-static {v12}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-direct {v1, v12, v11}, Ld76;-><init>(ILandroid/view/View;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-virtual {v10, v1, v7, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_3
    add-int/lit8 v1, v0, 0xc

    .line 314
    .line 315
    invoke-virtual {v5, v0, v1, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    new-instance v1, Lxz0;

    .line 319
    .line 320
    const/16 v11, 0xa

    .line 321
    .line 322
    invoke-direct {v1, p0, v11}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/2addr v10, v0

    .line 330
    invoke-virtual {v5, v1, v0, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 334
    .line 335
    aget-object v0, v0, v4

    .line 336
    .line 337
    new-instance v1, Lxi8;

    .line 338
    .line 339
    invoke-direct {v1, p0, v7}, Lxi8;-><init>(Lmv0;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lu26;->setOnLinkPressListener(Lt26;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 346
    .line 347
    if-eqz v8, :cond_9

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    aget-object v0, v0, v4

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 357
    .line 358
    aget-object v0, v0, v4

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 367
    .line 368
    const/high16 v1, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    if-eqz p1, :cond_8

    .line 372
    .line 373
    aget-object p1, v0, v4

    .line 374
    .line 375
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 379
    .line 380
    aget-object p1, p1, v4

    .line 381
    .line 382
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 386
    .line 387
    aget-object p1, p1, v4

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    sget-object v0, Ld03;->f:Ld03;

    .line 398
    .line 399
    const-wide/16 v8, 0xc8

    .line 400
    .line 401
    invoke-static {p1, v0, v8, v9}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 405
    .line 406
    aget-object p1, p1, v7

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v1, Lwi8;

    .line 425
    .line 426
    invoke-direct {v1, p0, v2}, Lwi8;-><init>(Ldj8;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 434
    .line 435
    .line 436
    new-array p1, v2, [F

    .line 437
    .line 438
    fill-array-data p1, :array_0

    .line 439
    .line 440
    .line 441
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-instance v1, Lzi8;

    .line 446
    .line 447
    invoke-direct {v1, p0, v7}, Lzi8;-><init>(Ldj8;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_8
    aget-object p1, v0, v4

    .line 464
    .line 465
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 469
    .line 470
    aget-object p1, p1, v4

    .line 471
    .line 472
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 476
    .line 477
    aget-object p1, p1, v7

    .line 478
    .line 479
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 483
    .line 484
    aget-object p1, p1, v7

    .line 485
    .line 486
    const/16 v0, 0x8

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_9
    aget-object p1, v0, v7

    .line 493
    .line 494
    invoke-virtual {p1, v5, v6}, Lu26;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 495
    .line 496
    .line 497
    :cond_a
    :goto_4
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 498
    .line 499
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :cond_b
    iget-boolean p1, p0, Ldj8;->v2:Z

    .line 513
    .line 514
    if-eqz p1, :cond_c

    .line 515
    .line 516
    aget-object p1, v0, v7

    .line 517
    .line 518
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v7, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-array v1, v4, [Ljava/lang/Object;

    .line 527
    .line 528
    aput-object v0, v1, v7

    .line 529
    .line 530
    const v0, 0x7f0fd402

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 545
    .line 546
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v7, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-array v1, v4, [Ljava/lang/Object;

    .line 555
    .line 556
    aput-object v0, v1, v7

    .line 557
    .line 558
    invoke-static {v6, v6, v3, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :cond_c
    iget-object p1, p0, Ldj8;->R1:Lrs4;

    .line 572
    .line 573
    if-eqz p1, :cond_11

    .line 574
    .line 575
    iget-boolean v1, p0, Ldj8;->T1:Z

    .line 576
    .line 577
    const-string v3, "GiftMonths"

    .line 578
    .line 579
    if-eqz v1, :cond_f

    .line 580
    .line 581
    aget-object v0, v0, v7

    .line 582
    .line 583
    const-string v1, ""

    .line 584
    .line 585
    if-eqz v5, :cond_d

    .line 586
    .line 587
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_d
    move-object v8, v1

    .line 591
    :goto_5
    invoke-virtual {p1}, Lrs4;->c()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    new-array v9, v7, [Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {p1, v3, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    new-array v2, v2, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v8, v2, v7

    .line 604
    .line 605
    aput-object p1, v2, v4

    .line 606
    .line 607
    const p1, 0x7f0fd404

    .line 608
    .line 609
    .line 610
    invoke-static {v6, v6, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p0, p1}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 622
    .line 623
    if-eqz v5, :cond_e

    .line 624
    .line 625
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 626
    .line 627
    :cond_e
    new-array v0, v4, [Ljava/lang/Object;

    .line 628
    .line 629
    aput-object v1, v0, v7

    .line 630
    .line 631
    const v1, 0x7f0fd405

    .line 632
    .line 633
    .line 634
    invoke-static {v6, v6, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p0, v0}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_7

    .line 646
    .line 647
    :cond_f
    const v0, 0x7f0fd408

    .line 648
    .line 649
    .line 650
    if-eqz v5, :cond_10

    .line 651
    .line 652
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_10

    .line 659
    .line 660
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 661
    .line 662
    const-wide/32 v10, 0xbdb28

    .line 663
    .line 664
    .line 665
    cmp-long v1, v8, v10

    .line 666
    .line 667
    if-eqz v1, :cond_10

    .line 668
    .line 669
    iget-object v1, p0, Ldj8;->F2:[Lu26;

    .line 670
    .line 671
    aget-object v1, v1, v7

    .line 672
    .line 673
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p1}, Lrs4;->c()I

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    new-array v8, v7, [Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {p1, v3, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    new-array v2, v2, [Ljava/lang/Object;

    .line 686
    .line 687
    aput-object v5, v2, v7

    .line 688
    .line 689
    aput-object p1, v2, v4

    .line 690
    .line 691
    const p1, 0x7f0fd407

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v6, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p0, p1}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 706
    .line 707
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :cond_10
    iget-object v1, p0, Ldj8;->F2:[Lu26;

    .line 721
    .line 722
    aget-object v1, v1, v7

    .line 723
    .line 724
    invoke-virtual {p1}, Lrs4;->c()I

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    new-array v2, v7, [Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {p1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    new-array v2, v4, [Ljava/lang/Object;

    .line 735
    .line 736
    aput-object p1, v2, v7

    .line 737
    .line 738
    const p1, 0x7f0fd406

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v6, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-virtual {p0, p1}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 753
    .line 754
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_7

    .line 766
    .line 767
    :cond_11
    iget-object p1, p0, Ldj8;->S1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 768
    .line 769
    if-eqz p1, :cond_13

    .line 770
    .line 771
    aget-object v0, v0, v7

    .line 772
    .line 773
    const v1, 0x7f0fec83

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, p0, Ldj8;->F2:[Lu26;

    .line 784
    .line 785
    aget-object v0, v0, v7

    .line 786
    .line 787
    const/high16 v1, 0x41a00000    # 20.0f

    .line 788
    .line 789
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited_per_user:Z

    .line 793
    .line 794
    iget-object v1, p0, Ldj8;->G2:Lu26;

    .line 795
    .line 796
    if-eqz v0, :cond_12

    .line 797
    .line 798
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_total:I

    .line 799
    .line 800
    const/16 v0, 0x2c

    .line 801
    .line 802
    const-string v2, "Gift2PremiumSubtitleMany"

    .line 803
    .line 804
    invoke-static {v0, v2, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    goto :goto_6

    .line 816
    :cond_12
    const p1, 0x7f0fec87

    .line 817
    .line 818
    .line 819
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    :goto_6
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 831
    .line 832
    const/high16 v0, 0x41600000    # 14.0f

    .line 833
    .line 834
    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 835
    .line 836
    .line 837
    goto :goto_7

    .line 838
    :cond_13
    if-nez v5, :cond_14

    .line 839
    .line 840
    aget-object p1, v0, v7

    .line 841
    .line 842
    const v0, 0x7f0fd40f

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 850
    .line 851
    .line 852
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 853
    .line 854
    const v0, 0x7f0fd40d

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 866
    .line 867
    .line 868
    goto :goto_7

    .line 869
    :cond_14
    aget-object p1, v0, v7

    .line 870
    .line 871
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v7, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-array v1, v4, [Ljava/lang/Object;

    .line 880
    .line 881
    aput-object v0, v1, v7

    .line 882
    .line 883
    const v0, 0x7f0fd409

    .line 884
    .line 885
    .line 886
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {p0, v0}, Ldj8;->Y0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    iget-object p1, p0, Ldj8;->G2:Lu26;

    .line 898
    .line 899
    const v0, 0x7f0fd40a

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    :goto_7
    :try_start_1
    iget-object p1, p0, Ldj8;->F2:[Lu26;

    .line 914
    .line 915
    aget-object p1, p1, v7

    .line 916
    .line 917
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object p0, p0, Ldj8;->F2:[Lu26;

    .line 922
    .line 923
    aget-object p0, p0, v7

    .line 924
    .line 925
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    invoke-static {v0, p0, v7, v6, v7}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 938
    .line 939
    .line 940
    :catch_1
    :cond_15
    return-void

    .line 941
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a1()V
    .locals 2

    .line 1
    iget v0, p0, Ldj8;->W1:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ldj8;->W1:I

    .line 6
    .line 7
    iput v0, p0, Ldj8;->X1:I

    .line 8
    .line 9
    iput v1, p0, Ldj8;->a2:I

    .line 10
    .line 11
    iget-object v0, p0, Ldj8;->O1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Ldj8;->b2:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Ldj8;->W1:I

    .line 23
    .line 24
    iput v0, p0, Ldj8;->c2:I

    .line 25
    .line 26
    iget v0, p0, Ldj8;->P1:I

    .line 27
    .line 28
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Le7c;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Ldj8;->R1:Lrs4;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Ldj8;->W1:I

    .line 43
    .line 44
    add-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    iput v1, p0, Ldj8;->W1:I

    .line 47
    .line 48
    iput v0, p0, Ldj8;->d2:I

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p3, p3, v0

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Ldj8;->Z0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    sget v1, Lzk7;->l1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ldj8;->f2:Lef4;

    .line 32
    .line 33
    iget-boolean v0, p0, Lef4;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-wide/16 v0, 0x96

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final f0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldj8;->r2:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Ldj8;->x2:F

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ldj8;->y2:Z

    .line 24
    .line 25
    iget-object v2, p0, Ldj8;->j2:Lukb;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ldj8;->r2:Landroid/view/View;

    .line 31
    .line 32
    instance-of v3, v2, Loia;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Loia;

    .line 37
    .line 38
    invoke-virtual {v2}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v3, v2, Lg92;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lg92;

    .line 48
    .line 49
    iget-object v3, v2, Lg92;->Fa:Lam;

    .line 50
    .line 51
    invoke-virtual {v2}, Lg92;->q2()V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Ldj8;->r2:Landroid/view/View;

    .line 63
    .line 64
    instance-of v4, v3, Lg92;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    check-cast v3, Lg92;

    .line 69
    .line 70
    invoke-virtual {v3}, Lg92;->q2()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v3, p0, Ldj8;->i2:Li44;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const-wide/16 v4, 0x64

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Lto4;->m(J)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v3, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    new-instance v4, Lzi8;

    .line 89
    .line 90
    invoke-direct {v4, p0, v0}, Lzi8;-><init>(Ldj8;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v3, Ln98;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-direct {v3, p0, v2, v4}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    const-wide/16 v2, 0x258

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    sget-object v2, Ld03;->h:Ld03;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ldj8;->z2:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->C0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->C0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final show()V
    .locals 5

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    sget v1, Lzk7;->k1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Ldj8;->A2:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lwi8;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lwi8;-><init>(Ldj8;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final t(Landroid/app/Dialog;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldj8;->i2:Li44;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto4;->setDialogVisible(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldj8;->h2:Ltb;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmra;->setPaused(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, La88;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, La88;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 23
    .line 24
    .line 25
    return v1
.end method
