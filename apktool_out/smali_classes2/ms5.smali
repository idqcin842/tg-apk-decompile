.class public final Lms5;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static A1:J

.field public static B1:I

.field public static y1:Ljava/util/ArrayList;

.field public static z1:J


# instance fields
.field public h1:Landroid/graphics/drawable/Drawable;

.field public i1:Z

.field public j1:I

.field public k1:Lz72;

.field public l1:Lis5;

.field public m1:Landroid/widget/TextView;

.field public n1:Landroid/widget/TextView;

.field public o1:Ljava/util/ArrayList;

.field public p1:Z

.field public q1:I

.field public r1:I

.field public s1:Lorg/telegram/tgnet/TLRPC$Peer;

.field public t1:Lorg/telegram/tgnet/TLRPC$Peer;

.field public u1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public v1:Z

.field public w1:Z

.field public x1:Lks5;


# direct methods
.method public static A0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;Lks5;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p5

    if-nez v1, :cond_1

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Lax2;

    move-wide/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lax2;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;JLks5;)V

    move-object v2, v1

    .line 3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Llu0;->show()V

    return-void

    :cond_1
    move-object/from16 v2, p4

    move-object/from16 v5, p7

    .line 6
    new-instance v3, Lms5;

    const/4 v4, 0x0

    .line 7
    invoke-direct {v3, v0, v4}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 8
    iput-boolean v4, v3, Llu0;->u0:Z

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v7, p3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v3, Lms5;->o1:Ljava/util/ArrayList;

    .line 10
    iput-object v5, v3, Lms5;->x1:Lks5;

    .line 11
    iput v1, v3, Lms5;->r1:I

    const v7, 0x7f0807f6

    .line 12
    invoke-static {v0, v7}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 13
    iput-object v7, v3, Lms5;->h1:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v1, v8, :cond_7

    .line 14
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    move-result-wide v11

    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_6

    .line 17
    iget-object v13, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 18
    invoke-static {v13}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-nez v14, :cond_2

    .line 19
    iput-object v13, v3, Lms5;->t1:Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object v13, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_5

    .line 20
    invoke-static/range {p6 .. p6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v11

    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_6

    .line 22
    iget-object v13, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    invoke-static {v13}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-nez v14, :cond_4

    .line 24
    iput-object v13, v3, Lms5;->t1:Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object v13, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object v6, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    :cond_6
    :goto_2
    iget-object v6, v3, Lms5;->h1:Landroid/graphics/drawable/Drawable;

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget v11, Lgkb;->Ug:I

    .line 27
    invoke-static {v10, v11, v4}, Lgkb;->x0([ZIZ)I

    move-result v11

    .line 28
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    .line 29
    :cond_7
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    sget v12, Lgkb;->h5:I

    .line 30
    invoke-static {v10, v12, v4}, Lgkb;->x0([ZIZ)I

    move-result v12

    .line 31
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v12, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    iput-boolean v9, v3, Lms5;->i1:Z

    .line 33
    iput v12, v3, Lms5;->j1:I

    .line 34
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object v6, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    move v11, v12

    .line 35
    :goto_3
    invoke-virtual {v3, v11}, Llu0;->G(I)V

    .line 36
    iget v6, v3, Lms5;->r1:I

    if-nez v6, :cond_8

    .line 37
    new-instance v6, Lgs5;

    invoke-direct {v6, v3, v0}, Lgs5;-><init>(Lms5;Landroid/content/Context;)V

    .line 38
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    new-instance v7, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v7, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v7, v6}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 41
    iput-object v7, v3, Llu0;->N:Landroid/view/ViewGroup;

    goto :goto_4

    .line 42
    :cond_8
    new-instance v6, Lhs5;

    invoke-direct {v6, v3, v0}, Lhs5;-><init>(Lms5;Landroid/content/Context;)V

    iput-object v6, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 43
    invoke-virtual {v6, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 44
    iget-object v7, v3, Llu0;->b:Landroid/view/ViewGroup;

    iget v11, v3, Llu0;->s0:I

    invoke-virtual {v7, v11, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    :goto_4
    iget v7, v3, Llu0;->a:I

    invoke-static {v7}, Ld97;->s1(I)Ld97;

    move-result-object v7

    move-wide/from16 v11, p1

    neg-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v7

    .line 46
    new-instance v11, Lis5;

    invoke-direct {v11, v3, v0}, Lis5;-><init>(Lms5;Landroid/content/Context;)V

    iput-object v11, v3, Lms5;->l1:Lis5;

    .line 47
    new-instance v12, Lc16;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    iget v13, v3, Lms5;->r1:I

    if-nez v13, :cond_9

    move v13, v4

    goto :goto_5

    :cond_9
    move v13, v9

    :goto_5
    invoke-direct {v12, v13, v4}, Lc16;-><init>(IZ)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 48
    new-instance v12, Lls5;

    invoke-direct {v12, v3, v0}, Lls5;-><init>(Lms5;Landroid/content/Context;)V

    invoke-virtual {v11, v12}, Lh49;->setAdapter(Lm49;)V

    .line 49
    invoke-virtual {v11, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 50
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 51
    invoke-virtual {v11, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    invoke-virtual {v11, v4}, Lh49;->setSelectorDrawableColor(I)V

    .line 53
    sget v12, Lgkb;->A5:I

    const/16 v13, 0x15

    .line 54
    invoke-static {v11, v13, v12, v10}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 55
    new-instance v12, Ljs5;

    invoke-direct {v12, v3}, Ljs5;-><init>(Lms5;)V

    invoke-virtual {v11, v12}, Lh49;->setOnScrollListener(Lz49;)V

    .line 56
    new-instance v12, Ll0;

    const/16 v13, 0xe

    invoke-direct {v12, v3, v7, v13}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lh49;->setOnItemClickListener(Lv39;)V

    if-eqz v1, :cond_a

    const/16 v19, 0x0

    const/high16 v20, 0x42a00000    # 80.0f

    const/4 v14, -0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v16, 0x33

    const/16 v17, 0x0

    const/high16 v18, 0x42c80000    # 100.0f

    .line 57
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 58
    :cond_a
    invoke-virtual {v11, v4}, Lh49;->setSelectorDrawableColor(I)V

    const/high16 v12, 0x41200000    # 10.0f

    .line 59
    invoke-static {v12}, Lnl;->M(F)I

    move-result v13

    invoke-static {v12}, Lnl;->M(F)I

    move-result v12

    invoke-virtual {v11, v13, v4, v12, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    new-instance v11, Lkz8;

    .line 61
    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v11, v9}, Lkz8;->setAutoRepeat(Z)V

    const v12, 0x7f0e0185

    const/16 v13, 0x78

    .line 63
    invoke-virtual {v11, v12, v13, v13, v10}, Lkz8;->f(III[I)V

    .line 64
    invoke-virtual {v11}, Lkz8;->d()V

    const/16 v19, 0x11

    const/16 v20, 0x0

    const/16 v14, 0xa0

    const/16 v15, 0xa0

    const/16 v16, 0x31

    const/16 v17, 0x11

    const/16 v18, 0x8

    .line 65
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    :goto_6
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v3, Lms5;->m1:Landroid/widget/TextView;

    const/high16 v12, 0x41a00000    # 20.0f

    .line 67
    invoke-static {v11, v9, v12}, Lbi8;->t(Landroid/widget/TextView;IF)V

    if-ne v1, v8, :cond_b

    .line 68
    sget v12, Lgkb;->ch:I

    .line 69
    invoke-static {v11, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    goto :goto_7

    .line 70
    :cond_b
    sget v12, Lgkb;->j5:I

    .line 71
    invoke-static {v11, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 72
    :goto_7
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 73
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez v1, :cond_d

    .line 74
    invoke-static {v7}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v12

    if-eqz v12, :cond_c

    const v12, 0x7f0fd6b3

    .line 75
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    const v12, 0x7f0fd6b0

    .line 77
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 78
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    const/16 v18, 0x17

    const/16 v19, 0x0

    const/4 v13, -0x2

    const/4 v14, -0x2

    const/16 v15, 0x31

    const/16 v16, 0x17

    const/16 v17, 0x10

    .line 79
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_d
    if-ne v1, v8, :cond_e

    const v12, 0x7f0fd0c1

    .line 80
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 81
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 82
    :cond_e
    invoke-static {v7}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x7f0fd11b

    .line 83
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 84
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_f
    const v12, 0x7f0fd0af

    .line 85
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 86
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    const/high16 v18, 0x41b80000    # 23.0f

    const/16 v19, 0x0

    const/4 v13, -0x2

    const/high16 v14, -0x40000000    # -2.0f

    const/16 v15, 0x33

    const/high16 v16, 0x41b80000    # 23.0f

    const/high16 v17, 0x41000000    # 8.0f

    .line 87
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    :goto_a
    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v3, Lms5;->n1:Landroid/widget/TextView;

    if-ne v1, v8, :cond_10

    .line 89
    sget v12, Lgkb;->dh:I

    .line 90
    invoke-static {v11, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    goto :goto_b

    .line 91
    :cond_10
    sget v12, Lgkb;->r5:I

    .line 92
    invoke-static {v11, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    :goto_b
    const/high16 v12, 0x41600000    # 14.0f

    .line 93
    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    iget-object v11, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v4

    :goto_c
    if-ge v12, v11, :cond_13

    .line 95
    iget-object v13, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v13}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-gez v15, :cond_12

    .line 96
    iget v15, v3, Llu0;->a:I

    invoke-static {v15}, Ld97;->s1(I)Ld97;

    move-result-object v15

    neg-long v13, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v13

    .line 97
    invoke-static {v13}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v14

    if-eqz v14, :cond_11

    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-eqz v13, :cond_12

    :cond_11
    move v11, v9

    goto :goto_d

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    move v11, v4

    .line 98
    :goto_d
    iget-object v12, v3, Lms5;->n1:Landroid/widget/TextView;

    new-instance v13, Ljl;

    .line 99
    invoke-direct {v13, v4}, Ljl;-><init>(B)V

    .line 100
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 101
    iget-object v12, v3, Lms5;->n1:Landroid/widget/TextView;

    sget v13, Lgkb;->k5:I

    .line 102
    invoke-static {v12, v13, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/4 v12, 0x5

    if-nez v1, :cond_16

    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v13

    if-eqz v13, :cond_14

    iget-boolean v13, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v13, :cond_14

    const v13, 0x7f0fd109

    .line 105
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 106
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_14
    const v13, 0x7f0fd08c

    .line 107
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 108
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :goto_e
    iget-object v13, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v9, :cond_15

    .line 110
    const-string v13, "\n\n"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v13, 0x7f0fd0fa

    .line 111
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 112
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 113
    :cond_15
    iget-object v13, v3, Lms5;->l1:Lis5;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lh49;->setVisibility(I)V

    .line 114
    :goto_f
    iget-object v13, v3, Lms5;->n1:Landroid/widget/TextView;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v11, v3, Lms5;->n1:Landroid/widget/TextView;

    const/16 v13, 0x31

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    iget-object v11, v3, Lms5;->n1:Landroid/widget/TextView;

    const/16 v18, 0x17

    const/16 v19, 0x5

    const/4 v13, -0x2

    const/4 v14, -0x2

    const/16 v15, 0x31

    const/16 v16, 0x17

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    .line 117
    :cond_16
    iget-object v13, v3, Lms5;->n1:Landroid/widget/TextView;

    if-eqz v11, :cond_17

    const v11, 0x7f0fd08a

    .line 118
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 119
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_17
    const v11, 0x7f0fd08b

    .line 120
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 121
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :goto_10
    iget-object v11, v3, Lms5;->n1:Landroid/widget/TextView;

    sget-boolean v13, Ls76;->a0:Z

    if-eqz v13, :cond_18

    move v13, v12

    goto :goto_11

    :cond_18
    const/4 v13, 0x3

    :goto_11
    or-int/lit8 v13, v13, 0x30

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    iget-object v11, v3, Lms5;->n1:Landroid/widget/TextView;

    const/high16 v18, 0x41b80000    # 23.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const/4 v13, -0x2

    const/high16 v14, -0x40000000    # -2.0f

    const/16 v15, 0x33

    const/high16 v16, 0x41b80000    # 23.0f

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_12
    if-nez v1, :cond_1a

    .line 124
    iget-object v1, v3, Lms5;->l1:Lis5;

    iget-object v11, v3, Lms5;->o1:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v12, :cond_19

    const/4 v11, -0x2

    :goto_13
    move v12, v11

    goto :goto_14

    :cond_19
    const/4 v11, -0x1

    goto :goto_13

    :goto_14
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v13, 0x5f

    const/16 v14, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x6

    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    :cond_1a
    new-instance v1, Lz72;

    invoke-direct {v1, v3, v0, v4}, Lz72;-><init>(Lms5;Landroid/content/Context;Z)V

    iput-object v1, v3, Lms5;->k1:Lz72;

    .line 126
    iget-object v11, v1, Lz72;->d:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    new-instance v12, Lgq5;

    invoke-direct {v12, v3, v5, v8}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget v5, v3, Lms5;->r1:I

    if-nez v5, :cond_1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x1

    const/16 v12, 0x32

    const/16 v13, 0x33

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 128
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v1, Lz72;

    invoke-direct {v1, v3, v0, v9}, Lz72;-><init>(Lms5;Landroid/content/Context;Z)V

    .line 130
    invoke-static {v7}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f0fd10d

    .line 131
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {v1, v0, v4}, Lz72;->a(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_1b
    const v0, 0x7f0fd094

    .line 133
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {v1, v0, v4}, Lz72;->a(Ljava/lang/String;Z)V

    .line 135
    :goto_15
    iget-object v0, v1, Lz72;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v5, Ly65;

    const/16 v8, 0xd

    invoke-direct {v5, v3, v8}, Ly65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, -0x1

    const/16 v10, 0x32

    const/16 v11, 0x33

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 136
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_1c
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, -0x1

    const/high16 v9, 0x42480000    # 50.0f

    const/16 v10, 0x53

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 137
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    :goto_16
    invoke-virtual {v3, v7, v4}, Lms5;->B0(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    if-eqz v2, :cond_1e

    .line 139
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 140
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_1d
    return-void

    .line 141
    :cond_1e
    invoke-virtual {v3}, Llu0;->show()V

    return-void
.end method

.method public static y0(Landroid/app/Activity;JLi5;Ljb7;)V
    .locals 9

    .line 1
    sget v0, Lms5;->B1:I

    .line 2
    .line 3
    iget v1, p3, Li5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-wide v3, Lms5;->A1:J

    .line 9
    .line 10
    cmp-long v0, v3, p1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lms5;->y1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-wide v5, Lms5;->z1:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/32 v5, 0x3a980

    .line 26
    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lms5;->y1:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p0, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_0
    invoke-interface {p4, v2}, Ljb7;->s(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v4, Lsd;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v4, v0, v3, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 66
    .line 67
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Ldq0;

    .line 72
    .line 73
    move-wide v5, p1

    .line 74
    move-object v7, p3

    .line 75
    move-object v8, p4

    .line 76
    invoke-direct/range {v3 .. v8}, Ldq0;-><init>(Lsd;JLi5;Ljb7;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance p1, Lfs5;

    .line 84
    .line 85
    invoke-direct {p1, v7, p0, v2}, Lfs5;-><init>(Li5;IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 p0, 0x1f4

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v4, p0, p1}, Lsd;->t(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    return-void
.end method

.method public static z0(Landroid/content/Context;JLi5;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;Lks5;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget v0, Lms5;->B1:I

    .line 6
    .line 7
    iget v1, v2, Li5;->a:I

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-wide v3, Lms5;->A1:J

    .line 13
    .line 14
    cmp-long v0, v3, p1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lms5;->y1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-wide v5, Lms5;->z1:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/32 v5, 0x493e0

    .line 30
    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lms5;->y1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lms5;->y1:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 58
    .line 59
    invoke-static {p1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {p0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object/from16 v3, p7

    .line 68
    .line 69
    invoke-interface {v3, p0, v10, v10, v10}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v3, Lms5;->y1:Ljava/util/ArrayList;

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move-wide v1, p1

    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    move/from16 v5, p5

    .line 80
    .line 81
    move-object/from16 v6, p6

    .line 82
    .line 83
    move-object/from16 v7, p7

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Lms5;->A0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;Lks5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    move v3, v1

    .line 90
    new-instance v1, Lsd;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v1, v6, v7, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;

    .line 98
    .line 99
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v11, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallJoinAs;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    .line 112
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v0, Lvx4;

    .line 117
    .line 118
    move-object v6, p0

    .line 119
    move-wide v4, p1

    .line 120
    move-object/from16 v7, p4

    .line 121
    .line 122
    move/from16 v8, p5

    .line 123
    .line 124
    move-object/from16 v9, p6

    .line 125
    .line 126
    move-object/from16 v3, p7

    .line 127
    .line 128
    invoke-direct/range {v0 .. v9}, Lvx4;-><init>(Lsd;Li5;Lks5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    new-instance p1, Lfs5;

    .line 136
    .line 137
    invoke-direct {p1, v2, p0, v10}, Lfs5;-><init>(Li5;IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 p0, 0x1f4

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lsd;->t(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0(Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lms5;->k1:Lz72;

    .line 2
    .line 3
    iget v1, p0, Lms5;->r1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0fd106

    .line 16
    .line 17
    .line 18
    new-array p1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "VoipChannelStartVoiceChat"

    .line 21
    .line 22
    invoke-static {v1, v3, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0, p2}, Lz72;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const p0, 0x7f0fd083

    .line 31
    .line 32
    .line 33
    new-array p1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v1, "VoipGroupStartVoiceChat"

    .line 36
    .line 37
    invoke-static {v1, v3, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0, p2}, Lz72;->a(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 46
    .line 47
    invoke-static {p1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget p0, p0, Llu0;->a:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const v6, 0x7f0fd0c6

    .line 59
    .line 60
    .line 61
    const-string v7, "VoipGroupContinueAs"

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p0, p1, v2

    .line 84
    .line 85
    invoke-static {v7, v3, v6, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, p2}, Lz72;->a(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    neg-long v4, v4

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string p0, ""

    .line 112
    .line 113
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p0, p1, v2

    .line 116
    .line 117
    invoke-static {v7, v3, v6, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0, p2}, Lz72;->a(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lms5;->l1:Lis5;

    .line 2
    .line 3
    iget v1, p0, Lms5;->r1:I

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lms5;->q1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lr39;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v4, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-static {v4}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lj59;->b()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    iget v3, p0, Lms5;->q1:I

    .line 62
    .line 63
    if-eq v3, v1, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lms5;->m1:Landroid/widget/TextView;

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v4}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lms5;->n1:Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v4, 0x42600000    # 56.0f

    .line 81
    .line 82
    invoke-static {v4}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v4, v2

    .line 87
    int-to-float v2, v4

    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    iput v1, p0, Lms5;->q1:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lms5;->u1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lms5;->x1:Lks5;

    .line 9
    .line 10
    iget-object v2, p0, Lms5;->o1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-gt v2, v4, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    :cond_0
    iget-boolean p0, p0, Lms5;->v1:Z

    .line 22
    .line 23
    invoke-interface {v1, v0, v4, p0, v3}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lms5;->i1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lms5;->h1:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lms5;->j1:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lms5;->j1:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
