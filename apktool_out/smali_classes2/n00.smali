.class public final Ln00;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lor4;


# instance fields
.field public final O1:J

.field public final P1:Lh00;

.field public final Q1:Landroid/widget/LinearLayout;

.field public final R1:Li00;

.field public final S1:Landroid/widget/TextView;

.field public final T1:Lk00;

.field public U1:Llr4;

.field public V1:Lp5c;

.field public W1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Lft4;Z)V
    .locals 39

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    move-object v2, v1

    move-object v5, v6

    move-object v1, v0

    .line 2
    iget-wide v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    iput-wide v3, v1, Ln00;->O1:J

    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v1, Lmv0;->A1:I

    const v15, 0x3e4ccccd    # 0.2f

    .line 4
    iput v15, v1, Lmv0;->q1:F

    .line 5
    sget v0, Lgkb;->i5:I

    .line 6
    iget-object v6, v1, Llu0;->H0:Lckb;

    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    move-result v0

    .line 7
    sget v6, Lgkb;->h5:I

    .line 8
    iget-object v7, v1, Llu0;->H0:Lckb;

    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    move-result v6

    const v7, 0x3dcccccd    # 0.1f

    .line 9
    invoke-static {v7, v0, v6}, Lfk2;->f(FII)I

    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Llu0;->o0(I)V

    .line 11
    invoke-virtual {v1}, Llu0;->F()V

    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Ln00;->Q1:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    .line 13
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 17
    new-instance v8, Lh00;

    invoke-direct {v8, v1, v2}, Lh00;-><init>(Ln00;Landroid/content/Context;)V

    iput-object v8, v1, Ln00;->P1:Lh00;

    .line 18
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    new-instance v9, La21;

    .line 20
    invoke-direct {v9, v5, v2, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 21
    invoke-virtual {v9}, La21;->f()V

    const/high16 v21, 0x41800000    # 16.0f

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v16, -0x1

    const/high16 v17, 0x42400000    # 48.0f

    const/16 v18, 0x50

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v20, 0x41800000    # 16.0f

    .line 22
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    .line 23
    iget v11, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v15, v1, Llu0;->s0:I

    add-int/2addr v11, v15

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    iget v11, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v11, v15

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 25
    iget-object v11, v1, Llu0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v10, v1, Lmv0;->j1:Lh49;

    iget v11, v1, Llu0;->s0:I

    const/high16 v15, 0x42800000    # 64.0f

    invoke-static {v15}, Lnl;->M(F)I

    move-result v15

    invoke-virtual {v10, v11, v7, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    iget-object v10, v1, Ln00;->V1:Lp5c;

    invoke-virtual {v10, v7}, Lp5c;->O(Z)V

    if-eqz p8, :cond_0

    const/16 v10, 0xdc

    :goto_0
    move v11, v10

    goto :goto_1

    :cond_0
    const/16 v10, 0xd0

    goto :goto_0

    .line 28
    :goto_1
    iget v10, v1, Llu0;->a:I

    invoke-static {v10}, Lpr4;->c(I)Lpr4;

    move-result-object v10

    invoke-virtual {v10, v3, v4, v1}, Lpr4;->l(JLor4;)Llr4;

    move-result-object v3

    iput-object v3, v1, Ln00;->U1:Llr4;

    move-object v3, v0

    .line 29
    new-instance v0, Li00;

    new-instance v4, Ln1;

    const/16 v10, 0x1d

    invoke-direct {v4, v1, v10}, Ln1;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lx10;

    invoke-direct {v5, v6}, Lx10;-><init>(B)V

    new-instance v10, Lx10;

    invoke-direct {v10, v6}, Lx10;-><init>(B)V

    new-instance v7, Lx10;

    invoke-direct {v7, v6}, Lx10;-><init>(B)V

    move-object/from16 v17, v8

    new-instance v8, Lx10;

    invoke-direct {v8, v6}, Lx10;-><init>(B)V

    move-object/from16 v18, v9

    new-instance v9, Lx10;

    invoke-direct {v9, v6}, Lx10;-><init>(B)V

    move-object/from16 v19, v10

    new-instance v10, Lx10;

    invoke-direct {v10, v6}, Lx10;-><init>(B)V

    move v15, v6

    move-object/from16 v14, v17

    move-object/from16 v23, v18

    move-object/from16 v6, v19

    move-object/from16 v17, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Li00;-><init>(Ln00;Landroid/content/Context;Lckb;Ln1;Lx10;Lx10;Lx10;Lx10;Lx10;Lx10;I)V

    move-object v7, v1

    move-object v1, v2

    iput-object v0, v7, Ln00;->R1:Li00;

    .line 30
    new-instance v2, Lgqa;

    invoke-direct {v2, v15, v15}, Lgqa;-><init>(II)V

    invoke-virtual {v0, v2}, Lbra;->d(Lgqa;)V

    move-object/from16 v6, p6

    .line 31
    invoke-virtual {v0, v6}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 32
    iget-object v2, v0, Lbra;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/16 v2, 0x30

    const/4 v8, -0x1

    .line 33
    invoke-static {v8, v11, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v14, v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v0, Lqb0;

    invoke-direct {v0, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x42340000    # 45.0f

    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lqb0;->setRoundRadius(I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x5a

    const/high16 v25, 0x42b40000    # 90.0f

    const/16 v26, 0x31

    const/16 v27, 0x0

    const/high16 v28, 0x42280000    # 42.0f

    .line 36
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    .line 37
    iget v3, v7, Llu0;->a:I

    if-nez v2, :cond_1

    .line 38
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget v4, v7, Llu0;->a:I

    invoke-static {v4}, Le7c;->h(I)Le7c;

    move-result-object v4

    invoke-virtual {v4}, Le7c;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    .line 39
    new-instance v4, Le90;

    .line 40
    invoke-direct {v4, v9, v3}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    goto :goto_2

    :cond_1
    if-lez v2, :cond_2

    .line 41
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    .line 42
    new-instance v4, Le90;

    .line 43
    invoke-direct {v4, v9, v3}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    goto :goto_2

    .line 44
    :cond_2
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    neg-long v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v3

    .line 45
    new-instance v4, Le90;

    invoke-direct {v4, v3}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 46
    :goto_2
    invoke-virtual {v0, v3, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 47
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Ln00;->S1:Landroid/widget/TextView;

    const/high16 v3, 0x41a80000    # 21.0f

    .line 48
    invoke-static {v0, v15, v3}, Lbi8;->t(Landroid/widget/TextView;IF)V

    if-eqz v2, :cond_3

    move-wide v2, v12

    goto :goto_3

    .line 49
    :cond_3
    iget v2, v7, Llu0;->a:I

    invoke-static {v2}, Le7c;->h(I)Le7c;

    move-result-object v2

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Lib3;->s(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    .line 50
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x42100000    # 36.0f

    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v0, v9, v9, v2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 54
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 55
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v30, 0x42200000    # 40.0f

    const/16 v24, -0x2

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v26, 0x51

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x0

    .line 56
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 58
    invoke-virtual {v11, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    move-result v3

    invoke-static {v2}, Lnl;->M(F)I

    move-result v4

    invoke-static {v2}, Lnl;->M(F)I

    move-result v5

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v11, v3, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    const v2, -0x50000001

    .line 61
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v18, 0x402aaaab

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p8, :cond_4

    const v4, 0x7f0feb73

    .line 62
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v0, v1

    move-object v12, v3

    move-object/from16 v1, p2

    goto :goto_4

    :cond_4
    const v4, 0x7f0fed9f

    .line 64
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v2}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v9, v5, v0}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    new-instance v0, Lb00;

    move-wide/from16 v37, v12

    move-object v12, v3

    move-wide/from16 v3, v37

    move-object/from16 v5, p5

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lb00;-><init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;)V

    move-object/from16 v37, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v37

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 67
    invoke-static {v11, v2, v3}, Lcte;->b(Landroid/view/View;FF)V

    :goto_4
    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v30, 0x41400000    # 12.0f

    const/16 v24, -0x1

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v26, 0x57

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x0

    .line 68
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v14, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 72
    invoke-virtual {v11, v15}, Landroid/view/View;->setClickable(Z)V

    .line 73
    new-instance v2, Lj00;

    iget v3, v7, Llu0;->a:I

    .line 74
    invoke-direct {v2, v3, v1, v0}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 75
    iput-boolean v15, v2, Ltt4;->e0:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move-object v9, v1

    move-object/from16 v1, p5

    .line 76
    invoke-virtual/range {v0 .. v6}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    const/high16 v1, 0x42a80000    # 84.0f

    .line 77
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ltt4;->setImageSize(I)V

    const/4 v1, 0x7

    .line 78
    invoke-virtual {v0, v1}, Ltt4;->setImageLayer(I)V

    .line 79
    iget-object v2, v0, Ltt4;->K:Lhd;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v2, v0, Ltt4;->e:Lqt4;

    invoke-virtual {v2, v12}, Lqt4;->h([I)V

    .line 81
    iget-object v2, v7, Ln00;->U1:Llr4;

    iget-object v2, v2, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    invoke-virtual {v0, v2}, Ltt4;->setRibbonTextOneOf(I)V

    const/4 v2, 0x0

    const/16 v4, 0x74

    .line 82
    invoke-static {v2, v4, v4}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f08020e

    .line 84
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v5, -0x40800000    # -1.0f

    .line 85
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 86
    sget v5, Lgkb;->m6:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v5, v9, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v31, 0xc

    const/16 v32, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x18

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0xc

    const/16 v30, 0x0

    .line 87
    invoke-static/range {v25 .. v32}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v0, Lk00;

    iget v5, v7, Llu0;->a:I

    invoke-direct {v0, v7, v14, v5, v9}, Lk00;-><init>(Ln00;Landroid/content/Context;ILckb;)V

    iput-object v0, v7, Ln00;->T1:Lk00;

    .line 89
    iget-object v5, v0, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 90
    iget-object v6, v0, Ltt4;->E:Lqb0;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    iput-boolean v15, v0, Ltt4;->e0:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v20, v2

    const/4 v2, 0x1

    move/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move v10, v1

    move/from16 v8, v20

    move/from16 v13, v21

    move/from16 v15, v22

    move-object/from16 v1, p5

    .line 92
    invoke-virtual/range {v0 .. v6}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    move-object v6, v1

    const/high16 v1, 0x42c80000    # 100.0f

    .line 93
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ltt4;->setImageSize(I)V

    .line 94
    invoke-virtual {v0, v10}, Ltt4;->setImageLayer(I)V

    .line 95
    iget-object v1, v0, Ltt4;->K:Lhd;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v1, v0, Ltt4;->e:Lqt4;

    invoke-virtual {v1, v12}, Lqt4;->h([I)V

    .line 97
    iget-object v1, v7, Ln00;->U1:Llr4;

    iget-object v1, v1, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    invoke-virtual {v0, v1}, Ltt4;->setRibbonTextOneOf(I)V

    const v1, 0x7f0fed81

    .line 98
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ltt4;->setRibbonText(Ljava/lang/String;)V

    .line 100
    invoke-static {v8, v15, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v15, 0x1

    .line 102
    invoke-virtual {v10, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    .line 103
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0feb8a

    .line 104
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    sget v15, Lgkb;->y6:I

    invoke-static {v10, v15, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 107
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    int-to-float v0, v0

    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    move-result v8

    .line 108
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 109
    invoke-static {v1}, Lnl;->M(F)I

    move-result v2

    sget v1, Lgkb;->d6:I

    invoke-static {v1, v9}, Lgkb;->w0(ILckb;)I

    move-result v4

    sget v5, Lgkb;->G6:I

    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    move-result v3

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v4, v3}, Lfk2;->f(FII)I

    move-result v3

    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 111
    invoke-static {v0, v3}, Lelb;->o(Landroid/view/View;Z)Lzkb;

    move-result-object v4

    .line 112
    iput-object v2, v4, Lzkb;->d:Landroid/graphics/drawable/Drawable;

    .line 113
    iput-object v12, v4, Lzkb;->e:Lykb;

    .line 114
    iput-object v12, v4, Lzkb;->f:Lykb;

    move-object v3, v0

    .line 115
    new-instance v0, Lykb;

    invoke-direct {v0}, Lykb;-><init>()V

    iput-object v0, v4, Lzkb;->e:Lykb;

    move-object v4, v3

    const/4 v3, 0x3

    move/from16 p6, v13

    move-object v13, v2

    move v2, v5

    move-object v5, v9

    move-object v9, v4

    move/from16 v4, p6

    const/high16 p6, 0x41600000    # 14.0f

    .line 116
    invoke-virtual/range {v0 .. v5}, Lykb;->c(IIIFLckb;)V

    .line 117
    invoke-static {v13}, Lelb;->s(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iput v1, v0, Lykb;->g:I

    .line 118
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v3, 0x1

    .line 119
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x13

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 123
    iget v3, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    const/16 v4, 0x2c

    .line 124
    const-string v13, "Gift2AvailabilityLeft"

    invoke-static {v4, v13, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v32, 0x41300000    # 11.0f

    const/16 v33, 0x0

    const/16 v27, -0x1

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v29, 0x3

    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    .line 126
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    .line 127
    invoke-static {v9, v0, v3, v14}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v3, 0x41500000    # 13.0f

    .line 128
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x15

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 132
    iget v3, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v3, v1

    .line 133
    const-string v1, "Gift2AvailabilitySold"

    invoke-static {v4, v1, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v33, 0x41300000    # 11.0f

    const/16 v34, 0x0

    const/16 v28, -0x1

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v30, 0x5

    const/high16 v31, 0x41300000    # 11.0f

    const/16 v32, 0x0

    .line 135
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v0, Ll00;

    invoke-direct {v0, v14, v8}, Ll00;-><init>(Landroid/content/Context;F)V

    .line 137
    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v3

    sget v4, Lgkb;->Di:I

    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    move-result v12

    invoke-static {v3, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v4}, Lelb;->L(I)Lalb;

    move-result-object v4

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    .line 139
    invoke-static {v0, v3, v4, v12, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    const/16 v3, 0x77

    const/4 v4, -0x1

    .line 140
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v9, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    new-instance v0, Lm00;

    invoke-direct {v0, v14, v8}, Lm00;-><init>(Landroid/content/Context;F)V

    const/4 v8, 0x0

    .line 142
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 143
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v12, 0x1

    .line 145
    invoke-virtual {v3, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v8, 0x13

    .line 146
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    const/16 v8, 0x2c

    .line 150
    invoke-static {v8, v13, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v35, 0x41300000    # 11.0f

    const/16 v36, 0x0

    const/16 v30, -0x1

    const/high16 v31, -0x40800000    # -1.0f

    const/16 v32, 0x3

    .line 152
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v12, 0x1

    .line 154
    invoke-virtual {v3, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x15

    .line 155
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, -0x1

    .line 157
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v4, v8

    const/16 v8, 0x2c

    .line 159
    invoke-static {v8, v1, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v32, 0x5

    .line 161
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget-object v0, v7, Ln00;->U1:Llr4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    if-eqz v0, :cond_5

    .line 163
    new-instance v3, Lu26;

    const/4 v12, 0x0

    .line 164
    invoke-direct {v3, v14, v12}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v12, 0x1

    .line 165
    invoke-virtual {v3, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    .line 166
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    invoke-static {v3, v15, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 168
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    int-to-long v0, v0

    const/16 v8, 0x2c

    .line 169
    invoke-static {v0, v1, v8}, Ls76;->E(JC)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Ln00;->U1:Llr4;

    iget-object v1, v1, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f0feda7

    const/4 v12, 0x0

    .line 172
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 173
    new-instance v13, Lzz;

    const/4 v15, 0x1

    invoke-direct {v13, v14, v5, v6, v15}, Lzz;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;B)V

    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v15, -0x1

    .line 174
    invoke-static {v8, v15, v0, v13, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    .line 175
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v12

    int-to-float v12, v12

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    move-result v13

    int-to-float v13, v13

    const/4 v15, 0x1

    invoke-static {v8, v15, v12, v13}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v16, v12, v0

    aput-object v1, v12, v15

    const/4 v0, 0x2

    aput-object v4, v12, v0

    const/4 v0, 0x3

    aput-object v8, v12, v0

    const v0, 0x7f0feda8

    const/4 v1, 0x0

    .line 176
    invoke-static {v1, v1, v0, v12}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    sget v0, Lgkb;->J6:I

    invoke-static {v3, v0, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-eqz p8, :cond_7

    if-eqz v14, :cond_6

    .line 179
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x11

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v1, v3, v24

    const v1, 0x7f0feb74

    const/4 v12, 0x0

    .line 183
    invoke-static {v12, v12, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 185
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/16 v35, 0x14

    const/16 v36, 0x6

    const/16 v30, -0x1

    const/16 v31, -0x2

    const/16 v32, 0x11

    const/16 v33, 0x14

    const/16 v34, 0xe

    .line 187
    invoke-static/range {v30 .. v36}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f0feb72

    move/from16 v3, p6

    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 190
    invoke-static {v3, v1, v15, v0, v12}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 191
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/16 v36, 0x10

    const/16 v34, 0x0

    .line 192
    invoke-static/range {v30 .. v36}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    new-instance v0, Lri8;

    invoke-direct {v0, v14, v5}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    const v1, 0x7f0feb7a

    const/4 v12, 0x0

    .line 194
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 195
    iget-object v3, v0, Lri8;->a:Loia;

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    const v1, 0x7f0feb79

    .line 196
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 197
    iget-object v3, v0, Lri8;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v1, v0, Lri8;->d:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v1, 0x7f080586

    .line 199
    iget-object v3, v0, Lri8;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v2, v5, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x2

    move/from16 p5, v3

    move/from16 p6, v6

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p7, v10

    move/from16 p8, v11

    .line 201
    invoke-static/range {p3 .. p8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v0, Lri8;

    invoke-direct {v0, v14, v5}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    const v3, 0x7f0feb78

    const/4 v12, 0x0

    .line 203
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    iget-object v6, v0, Lri8;->a:Loia;

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    const v3, 0x7f0feb77

    .line 205
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 206
    iget-object v6, v0, Lri8;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v3, v0, Lri8;->d:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f080441

    .line 208
    iget-object v6, v0, Lri8;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    invoke-static {v6, v2, v5, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v8, 0x40c00000    # 6.0f

    move/from16 p5, v3

    move/from16 p6, v6

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p7, v10

    move/from16 p8, v11

    .line 210
    invoke-static/range {p3 .. p8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    new-instance v0, Lri8;

    invoke-direct {v0, v14, v5}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    const v3, 0x7f0feb76

    const/4 v12, 0x0

    .line 212
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 213
    iget-object v6, v0, Lri8;->a:Loia;

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    const v3, 0x7f0feb75

    .line 214
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 215
    iget-object v6, v0, Lri8;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object v3, v0, Lri8;->d:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f0804b3

    .line 217
    iget-object v6, v0, Lri8;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    invoke-static {v6, v2, v5, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x2

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p1, v3

    move/from16 p2, v5

    move/from16 p5, v6

    move/from16 p6, v8

    .line 219
    invoke-static/range {p1 .. p6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const v0, 0x7f0fd2ba

    const/4 v12, 0x0

    .line 220
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-static {v0}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move-object/from16 v8, v23

    const/4 v9, 0x0

    const/4 v15, 0x1

    .line 222
    invoke-virtual {v8, v0, v9, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 223
    new-instance v0, Lh1;

    const/16 v1, 0xc

    invoke-direct {v0, v7, v1}, Lh1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    move-object/from16 v4, v17

    move-object/from16 v8, v23

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v19, -0x1

    const/16 v20, -0x2

    .line 224
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v18, 0x41700000    # 15.0f

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    .line 225
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v16, 0x41900000    # 18.0f

    const/16 v20, 0x1c

    .line 226
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_8

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v18, 0x42000000    # 32.0f

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x2

    .line 227
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    :cond_8
    iget v0, v7, Llu0;->a:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v0

    .line 229
    iget-object v1, v7, Ln00;->U1:Llr4;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Llr4;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f0fed96

    const/4 v12, 0x0

    .line 230
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v15, 0x1

    .line 231
    invoke-virtual {v8, v1, v9, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const v1, 0x7f0fed9b

    .line 232
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-virtual {v8, v1, v9, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 234
    :goto_6
    iget-object v1, v7, Ln00;->U1:Llr4;

    if-eqz v1, :cond_b

    iget-object v2, v1, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    if-eqz v2, :cond_b

    .line 235
    invoke-virtual {v1, v0}, Llr4;->g(I)Z

    move-result v1

    .line 236
    iget-object v2, v7, Ln00;->U1:Llr4;

    if-eqz v1, :cond_a

    .line 237
    iget-object v1, v2, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    sub-int/2addr v1, v0

    .line 238
    invoke-static {v1}, Ls76;->c0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    new-array v1, v15, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const v0, 0x7f0fed91

    const/4 v12, 0x0

    .line 239
    invoke-static {v12, v12, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v8, v0, v9}, La21;->g(Ljava/lang/CharSequence;Z)V

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 241
    iget-object v1, v2, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    sub-int/2addr v1, v0

    .line 242
    invoke-static {v1}, Ls76;->c0(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const v0, 0x7f0fed83

    .line 243
    invoke-static {v12, v12, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-virtual {v8, v0, v9}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 245
    :cond_b
    :goto_7
    new-instance v0, Lb00;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v6, p7

    move-object v4, v14

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(Lmv0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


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
    new-instance v6, Lc;

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ln00;->V1:Lp5c;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ln00;->O1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lpr4;->n(JLor4;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Llu0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->i5:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lgkb;->h5:I

    .line 13
    .line 14
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Ln00;->W1:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iput v0, p0, Ln00;->W1:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q(Llr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln00;->U1:Llr4;

    .line 2
    .line 3
    return-void
.end method
