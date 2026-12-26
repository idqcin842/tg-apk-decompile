.class public final Ld0c;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O1:Landroid/widget/ImageView;

.field public P1:Landroid/widget/FrameLayout;

.field public Q1:La21;

.field public R1:Ljava/lang/CharSequence;

.field public S1:Z

.field public T1:Ljava/lang/CharSequence;

.field public U1:Lbp3;

.field public V1:Ljava/lang/String;

.field public W1:Ljava/lang/String;

.field public X1:I

.field public Y1:[Ljava/lang/String;

.field public Z1:[Ljava/lang/String;

.field public a2:Lp5c;

.field public b2:Z

.field public c2:I

.field public d2:I

.field public e2:I


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lwzb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Lwzb;-><init>(Ld0c;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld0c;->a2:Lp5c;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "Translate"

    .line 2
    .line 3
    return-object p0
.end method

.method public final G0(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld0c;->O1:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float p1, v0, p1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lnl;->U1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lnl;->U1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    sget v0, Lgkb;->E8:I

    .line 2
    .line 3
    sget v1, Lgkb;->F8:I

    .line 4
    .line 5
    new-instance v2, La8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v3}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v4, v5, v3, v5}, La8;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p4}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, La8;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Llu0;->H0:Lckb;

    .line 40
    .line 41
    invoke-static {v0, p4}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2, p4, v1}, La8;->d(II)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const p4, 0x3df5c28f    # 0.12f

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p0}, Lgkb;->r1(FI)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v2, p0}, La8;->setSelectorColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lq;

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    invoke-direct {p0, p1, p3, p5, p4}, Lq;-><init>(Lrq5;ZLjava/lang/Runnable;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, -0x1

    .line 80
    const/4 p1, -0x2

    .line 81
    invoke-static {p0, p1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget v0, p0, Ld0c;->c2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ld0c;->c2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Ld0c;->c2:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld0c;->R1:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v1, v3, v4

    .line 13
    .line 14
    iget v1, p0, Llu0;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v3, v2, v2}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 25
    .line 26
    aget-object v1, v3, v4

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Ld0c;->U1:Lbp3;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Ld0c;->Q1:La21;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, La21;->setLoading(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    new-instance v3, Ld76;

    .line 65
    .line 66
    const/high16 v6, 0x42f00000    # 120.0f

    .line 67
    .line 68
    invoke-static {v6}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v3, v5, v6, v4, v5}, Ld76;-><init>(Landroid/view/View;IILckb;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x21

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Ld0c;->T1:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-boolean v2, p0, Ld0c;->S1:Z

    .line 87
    .line 88
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Ld0c;->W1:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->to_lang:Ljava/lang/String;

    .line 96
    .line 97
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 102
    .line 103
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget v0, p0, Ld0c;->X1:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_2

    .line 111
    .line 112
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x4

    .line 115
    .line 116
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 117
    .line 118
    iget-object v3, p0, Ld0c;->Y1:[Ljava/lang/String;

    .line 119
    .line 120
    aget-object v0, v3, v0

    .line 121
    .line 122
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->tone:Ljava/lang/String;

    .line 123
    .line 124
    :cond_2
    iget v0, p0, Llu0;->a:I

    .line 125
    .line 126
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v3, Loc;

    .line 131
    .line 132
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lwzb;

    .line 136
    .line 137
    invoke-direct {v4, p0, v2}, Lwzb;-><init>(Ld0c;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Ld0c;->c2:I

    .line 145
    .line 146
    iget-object p0, p0, Ld0c;->a2:Lp5c;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmv0;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iget-object p0, p0, Ld0c;->P1:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-float v0, v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld0c;->P1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->a7:I

    .line 7
    .line 8
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Ld0c;->e2:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iput v1, p0, Ld0c;->e2:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llu0;->o0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v2, p0, Ld0c;->d2:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    iput v1, p0, Ld0c;->d2:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v1}, Lgkb;->r1(FI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    filled-new-array {v0, v1, v1}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld0c;->Q1:La21;

    .line 2
    .line 3
    invoke-super {p0}, Llu0;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmv0;->k1:Liv0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "Translate"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ld0c;->a2:Lp5c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld0c;->V0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld0c;->U1:Lbp3;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "Use This Translation"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lvzb;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lvzb;-><init>(Ld0c;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
