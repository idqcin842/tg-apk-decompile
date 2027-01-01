.class public final Lvg1;
.super Lgha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static w1:Lvg1;

.field public static x1:Ljava/util/HashMap;


# instance fields
.field public final A0:Landroid/text/style/RelativeSizeSpan;

.field public final B0:Loo;

.field public final C0:Loo;

.field public final D0:Ls21;

.field public E0:I

.field public final F0:Lr1;

.field public G0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field public final H0:Loo;

.field public final I0:Loo;

.field public final J0:Lkg1;

.field public final K0:[Lkk2;

.field public final L0:Landroid/widget/LinearLayout;

.field public final M0:Ls21;

.field public final N0:Lmq0;

.field public O0:Z

.field public P0:Z

.field public Q0:J

.field public final R0:Lsc;

.field public S0:Lj01;

.field public T0:Z

.field public U0:I

.field public V0:Ljava/lang/Runnable;

.field public final W0:Lal8;

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public final a1:Lite;

.field public final b1:Landroid/widget/FrameLayout;

.field public c1:Ljava/text/DecimalFormat;

.field public final d1:Lrg1;

.field public final e1:Z

.field public final f1:Z

.field public final g1:Lky4;

.field public h1:Landroid/text/SpannableStringBuilder;

.field public final i1:Lbg1;

.field public j1:D

.field public k1:D

.field public l1:Lorg/telegram/ui/ActionBar/a;

.field public m1:Z

.field public n1:Z

.field public o1:Leya;

.field public final p0:Lrya;

.field public p1:Leya;

.field public final q0:Ls7e;

.field public q1:Leya;

.field public final r0:I

.field public r1:Z

.field public final s0:J

.field public final s1:Lsg1;

.field public t0:Lt5d;

.field public final t1:Lsg1;

.field public u0:I

.field public final u1:Lsg1;

.field public final v0:Landroid/text/SpannableStringBuilder;

.field public final v1:Lag1;

.field public final w0:Landroid/text/SpannableStringBuilder;

.field public final x0:Landroid/text/SpannableStringBuilder;

.field public final y0:Landroid/text/SpannableStringBuilder;

.field public final z0:Lr1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lrya;IJLs7e;Lky4;ZZ)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move/from16 v0, p8

    move/from16 v6, p9

    .line 1
    invoke-direct/range {p0 .. p1}, Lgha;-><init>(Landroid/content/Context;)V

    const-wide/16 v11, 0x0

    .line 2
    invoke-static {v11, v12}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    move-result-object v7

    iput-object v7, v1, Lvg1;->G0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/4 v11, 0x1

    .line 3
    new-array v7, v11, [Lkk2;

    iput-object v7, v1, Lvg1;->K0:[Lkk2;

    const/4 v12, 0x0

    .line 4
    iput-boolean v12, v1, Lvg1;->O0:Z

    .line 5
    iput-boolean v11, v1, Lvg1;->P0:Z

    .line 6
    iput-boolean v11, v1, Lvg1;->T0:Z

    const/4 v13, -0x1

    .line 7
    iput v13, v1, Lvg1;->U0:I

    .line 8
    iput-boolean v12, v1, Lvg1;->m1:Z

    .line 9
    iput-boolean v12, v1, Lvg1;->n1:Z

    .line 10
    iput-boolean v12, v1, Lvg1;->r1:Z

    const v7, 0x7f0fe4b2

    const/4 v14, 0x0

    .line 11
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    new-instance v15, Lsg1;

    invoke-direct {v15}, Lsg1;-><init>()V

    .line 13
    iput-boolean v12, v15, Lsg1;->a:Z

    .line 14
    const-string v13, "TON"

    iput-object v13, v15, Lsg1;->b:Ljava/lang/String;

    .line 15
    const-string v11, "XTR"

    iput-object v11, v15, Lsg1;->h:Ljava/lang/String;

    .line 16
    iput-object v7, v15, Lsg1;->c:Ljava/lang/String;

    .line 17
    iput-object v15, v1, Lvg1;->s1:Lsg1;

    const v7, 0x7f0fe4b1

    .line 18
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 19
    new-instance v15, Lsg1;

    invoke-direct {v15}, Lsg1;-><init>()V

    .line 20
    iput-boolean v12, v15, Lsg1;->a:Z

    .line 21
    iput-object v13, v15, Lsg1;->b:Ljava/lang/String;

    .line 22
    iput-object v11, v15, Lsg1;->h:Ljava/lang/String;

    .line 23
    iput-object v7, v15, Lsg1;->c:Ljava/lang/String;

    .line 24
    iput-object v15, v1, Lvg1;->t1:Lsg1;

    const v7, 0x7f0fe4b0

    .line 25
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 26
    new-instance v15, Lsg1;

    invoke-direct {v15}, Lsg1;-><init>()V

    .line 27
    iput-boolean v12, v15, Lsg1;->a:Z

    .line 28
    iput-object v13, v15, Lsg1;->b:Ljava/lang/String;

    .line 29
    iput-object v11, v15, Lsg1;->h:Ljava/lang/String;

    .line 30
    iput-object v7, v15, Lsg1;->c:Ljava/lang/String;

    .line 31
    iput-object v15, v1, Lvg1;->u1:Lsg1;

    .line 32
    new-instance v7, Lag1;

    const/4 v11, 0x7

    invoke-direct {v7, v1, v11}, Lag1;-><init>(Lvg1;B)V

    iput-object v7, v1, Lvg1;->v1:Lag1;

    .line 33
    iput-object v10, v1, Lvg1;->g1:Lky4;

    .line 34
    iput-boolean v0, v1, Lvg1;->e1:Z

    .line 35
    iput-boolean v6, v1, Lvg1;->f1:Z

    .line 36
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v11}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const/16 v11, 0x2e

    .line 37
    invoke-virtual {v7, v11}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 38
    new-instance v11, Ljava/text/DecimalFormat;

    const-string v13, "#.##"

    invoke-direct {v11, v13, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object v11, v1, Lvg1;->c1:Ljava/text/DecimalFormat;

    const/4 v13, 0x2

    .line 39
    invoke-virtual {v11, v13}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 40
    iget-object v7, v1, Lvg1;->c1:Ljava/text/DecimalFormat;

    const/16 v11, 0xc

    invoke-virtual {v7, v11}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 41
    iget-object v7, v1, Lvg1;->c1:Ljava/text/DecimalFormat;

    invoke-virtual {v7, v12}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 42
    iput-object v9, v1, Lvg1;->p0:Lrya;

    .line 43
    iput-object v8, v1, Lvg1;->q0:Ls7e;

    .line 44
    iput v3, v1, Lvg1;->r0:I

    .line 45
    iput-wide v4, v1, Lvg1;->s0:J

    .line 46
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v7

    neg-long v13, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 47
    iget v7, v7, Lkjb;->level:I

    iput v7, v1, Lvg1;->u0:I

    .line 48
    :cond_0
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v7

    invoke-virtual {v7}, Lra7;->I0()Lhe1;

    move-result-object v7

    new-instance v11, Lfc2;

    const/16 v15, 0xe

    invoke-direct {v11, v1, v15}, Lfc2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v4, v5, v11}, Lhe1;->a(JLtwe;)V

    .line 49
    invoke-virtual {v1, v12}, Lvg1;->I(Z)V

    if-eqz v0, :cond_2

    .line 50
    new-instance v7, Lcvd;

    .line 51
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 52
    sget-object v11, Lw7e;->I:Lv7e;

    invoke-virtual {v11}, Lv7e;->o()Z

    move-result v11

    .line 53
    iput-boolean v11, v7, Lcvd;->dark:Z

    const/4 v11, 0x1

    .line 54
    iput-boolean v11, v7, Lcvd;->ton:Z

    .line 55
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lra7;->n1(J)Lgub;

    move-result-object v11

    iput-object v11, v7, Lcvd;->peer:Lgub;

    .line 56
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v11

    invoke-virtual {v11, v13, v14}, Lra7;->P0(J)Lmjb;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 57
    iget-boolean v11, v11, Lmjb;->restricted_sponsored:Z

    iput-boolean v11, v1, Lvg1;->m1:Z

    iput-boolean v11, v1, Lvg1;->n1:Z

    .line 58
    :cond_1
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v17

    new-instance v11, Leg1;

    const/4 v15, 0x1

    invoke-direct {v11, v1, v15}, Leg1;-><init>(Lvg1;B)V

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x7fffffff

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v25}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 59
    :cond_2
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v13

    const/16 v7, 0x32

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    aput-object v7, v11, v12

    const v7, 0x7f0fe4c1

    const/4 v14, 0x0

    .line 61
    invoke-static {v14, v14, v7, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 62
    new-instance v14, Leu0;

    const/16 v11, 0x13

    invoke-direct {v14, v9, v2, v8, v11}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v11, 0x3

    const/4 v12, -0x1

    invoke-static {v7, v12, v11, v14, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v15}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iput-object v7, v1, Lvg1;->v0:Landroid/text/SpannableStringBuilder;

    .line 63
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v7

    iget-object v7, v7, Lra7;->r4:Lks;

    iget-object v7, v7, Lks;->l3:Lkp2;

    .line 64
    iget-boolean v7, v7, Lkp2;->f:Z

    if-eqz v7, :cond_3

    const v7, 0x7f0fe4c7

    :goto_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const v7, 0x7f0fe4c5

    goto :goto_0

    .line 65
    :goto_1
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 66
    new-instance v12, Lag1;

    const/4 v15, 0x0

    invoke-direct {v12, v1, v15}, Lag1;-><init>(Lvg1;B)V

    const/4 v15, -0x1

    .line 67
    invoke-static {v7, v15, v11, v12, v14}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move v12, v11

    const/4 v15, 0x1

    .line 68
    invoke-static {v7, v15}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iput-object v7, v1, Lvg1;->w0:Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    const v7, 0x7f0fe4ad

    goto :goto_2

    :cond_4
    const v7, 0x7f0fe4af

    goto :goto_2

    :cond_5
    const v7, 0x7f0fe4ab

    :goto_2
    if-eqz v6, :cond_7

    if-eqz v0, :cond_6

    const v0, 0x7f0fe4ac

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const v0, 0x7f0fe4ae

    goto :goto_3

    :cond_7
    const v0, 0x7f0fe4aa

    goto :goto_3

    .line 69
    :goto_4
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 70
    new-instance v7, Lbg1;

    const/4 v15, 0x0

    invoke-direct {v7, v1, v0, v15}, Lbg1;-><init>(Lvg1;IB)V

    const/4 v15, -0x1

    invoke-static {v6, v15, v12, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v0, v15}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, Lvg1;->x0:Landroid/text/SpannableStringBuilder;

    .line 71
    invoke-static {v13}, Lia2;->V(Lkjb;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0fe4a6

    :goto_5
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const v0, 0x7f0fe4a5

    goto :goto_5

    .line 72
    :goto_6
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v6, Lag1;

    invoke-direct {v6, v1, v15}, Lag1;-><init>(Lvg1;B)V

    const/4 v7, 0x0

    const/4 v14, -0x1

    .line 74
    invoke-static {v0, v14, v7, v6, v11}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 75
    invoke-static {v0, v15}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, Lvg1;->y0:Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v1, v15}, Lgha;->setCommonInsetsManagedExternally(Z)V

    .line 77
    new-instance v0, Lvk9;

    const/16 v14, 0x11

    invoke-direct {v0, v1, v14}, Lvk9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lgha;->setGeometry(Ldha;)V

    .line 78
    new-instance v0, Lal8;

    const/16 v6, 0xa

    invoke-direct {v0, v6, v2, v1}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 79
    iput-object v0, v1, Lvg1;->W0:Lal8;

    .line 80
    new-instance v0, Lrg1;

    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    move-result v6

    new-instance v7, Lag1;

    const/4 v15, 0x2

    invoke-direct {v7, v1, v15}, Lag1;-><init>(Lvg1;B)V

    invoke-direct/range {v0 .. v8}, Lrg1;-><init>(Lvg1;Landroid/app/Activity;IJILag1;Ls7e;)V

    move-object v6, v0

    iput-object v6, v1, Lvg1;->d1:Lrg1;

    .line 81
    new-instance v0, Lr1;

    const/4 v4, 0x4

    const/4 v7, 0x0

    .line 82
    invoke-direct {v0, v4, v2, v7}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 83
    iput-object v0, v1, Lvg1;->z0:Lr1;

    const/4 v4, 0x1

    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    sget v5, Lw7e;->X5:I

    invoke-static {v5, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    const/high16 v16, 0x41880000    # 17.0f

    .line 86
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v11

    invoke-virtual {v0, v7, v7, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    new-instance v11, Loo;

    invoke-direct {v11, v2, v7, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v11, v1, Lvg1;->B0:Loo;

    .line 88
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v4}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    sget v4, Lw7e;->A6:I

    invoke-static {v11, v4, v8}, Lz8e;->T(Loo;ILs7e;)V

    const/high16 p9, 0x42000000    # 32.0f

    .line 90
    invoke-static/range {p9 .. p9}, Lgm;->M(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v11, v7}, Loo;->setTextSize(F)V

    .line 91
    invoke-virtual {v11, v14}, Loo;->setGravity(I)V

    .line 92
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    const v15, 0x3f2d5555

    invoke-direct {v7, v15}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iput-object v7, v1, Lvg1;->A0:Landroid/text/style/RelativeSizeSpan;

    const/16 v23, 0x16

    const/16 v24, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x26

    const/16 v20, 0x31

    const/16 v21, 0x16

    const/16 v22, 0xf

    .line 93
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v7, Loo;

    const/4 v11, 0x1

    invoke-direct {v7, v2, v11, v11, v11}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v7, v1, Lvg1;->C0:Loo;

    .line 95
    invoke-virtual {v7, v14}, Loo;->setGravity(I)V

    .line 96
    sget v11, Lw7e;->s6:I

    invoke-static {v7, v11, v8}, Lz8e;->T(Loo;ILs7e;)V

    const/high16 v18, 0x41600000    # 14.0f

    .line 97
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v7, v15}, Loo;->setTextSize(F)V

    const/high16 v25, 0x41b00000    # 22.0f

    const/16 v26, 0x0

    const/16 v20, -0x1

    const/high16 v21, 0x41880000    # 17.0f

    const/16 v22, 0x31

    const/high16 v23, 0x41b00000    # 22.0f

    const/high16 v24, 0x40800000    # 4.0f

    .line 98
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v0, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v7, Ls21;

    const/4 v15, 0x1

    .line 100
    invoke-direct {v7, v8, v2, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    const/16 v14, 0x18

    .line 101
    invoke-virtual {v7, v14}, Ls21;->setRoundRadius(I)V

    .line 102
    iput-object v7, v1, Lvg1;->D0:Ls21;

    .line 103
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v14

    iget-object v14, v14, Lra7;->r4:Lks;

    iget-object v14, v14, Lks;->l3:Lkp2;

    .line 104
    iget-boolean v14, v14, Lkp2;->f:Z

    .line 105
    invoke-virtual {v7, v14}, Ls21;->setEnabled(Z)V

    const v14, 0x7f0fe491

    const/4 v12, 0x0

    .line 106
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move v12, v11

    const/4 v11, 0x0

    .line 107
    invoke-virtual {v7, v14, v11, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    const/16 v14, 0x8

    .line 108
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 109
    new-instance v11, Lc91;

    const/4 v15, 0x3

    invoke-direct {v11, v1, v9, v15}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v27, 0x41900000    # 18.0f

    const/16 v28, 0x0

    const/16 v22, -0x1

    const/high16 v23, 0x42400000    # 48.0f

    const/16 v24, 0x37

    const/high16 v25, 0x41900000    # 18.0f

    const/high16 v26, 0x41500000    # 13.0f

    .line 110
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v7, Lr1;

    const/4 v0, 0x5

    const/4 v11, 0x0

    .line 112
    invoke-direct {v7, v0, v2, v11}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 113
    iput-object v7, v1, Lvg1;->F0:Lr1;

    const/4 v0, 0x1

    .line 114
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    invoke-static {v5, v8, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 116
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v5

    invoke-virtual {v7, v11, v11, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    new-instance v5, Loo;

    invoke-direct {v5, v2, v11, v0, v0}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v5, v1, Lvg1;->H0:Loo;

    .line 118
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    invoke-static {v5, v4, v8}, Lz8e;->T(Loo;ILs7e;)V

    .line 120
    invoke-static/range {p9 .. p9}, Lgm;->M(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Loo;->setTextSize(F)V

    const/16 v0, 0x11

    .line 121
    invoke-virtual {v5, v0}, Loo;->setGravity(I)V

    .line 122
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v11, 0x3f2d5555

    invoke-direct {v0, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v28, 0x16

    const/16 v29, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x26

    const/16 v25, 0x31

    const/16 v26, 0x16

    const/16 v27, 0xf

    .line 123
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v0, Loo;

    const/4 v11, 0x1

    invoke-direct {v0, v2, v11, v11, v11}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v0, v1, Lvg1;->I0:Loo;

    const/16 v5, 0x11

    .line 125
    invoke-virtual {v0, v5}, Loo;->setGravity(I)V

    .line 126
    invoke-static {v0, v12, v8}, Lz8e;->T(Loo;ILs7e;)V

    .line 127
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Loo;->setTextSize(F)V

    const/high16 v28, 0x41b00000    # 22.0f

    const/16 v29, 0x0

    const/high16 v24, 0x41880000    # 17.0f

    const/high16 v26, 0x41b00000    # 22.0f

    const/high16 v27, 0x40800000    # 4.0f

    .line 128
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v0, Lmq0;

    const/4 v11, 0x1

    invoke-direct {v0, v11, v2, v1}, Lmq0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    iput-object v0, v1, Lvg1;->N0:Lmq0;

    .line 130
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0ff7c0

    const/4 v11, 0x0

    .line 131
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 132
    invoke-virtual {v0, v5}, Leu7;->setText(Ljava/lang/String;)V

    const/high16 v5, 0x42100000    # 36.0f

    .line 133
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Leu7;->setLeftPadding(F)V

    .line 134
    new-instance v12, Lsc;

    const/4 v5, 0x2

    .line 135
    invoke-direct {v12, v2, v5}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 136
    iput-object v12, v1, Lvg1;->R0:Lsc;

    const/4 v5, 0x0

    .line 137
    invoke-virtual {v12, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 138
    invoke-static {v12, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 139
    invoke-static {v4}, Lgm;->M(F)I

    move-result v5

    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    const/high16 v5, 0x3fc00000    # 1.5f

    .line 140
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    const/4 v11, 0x0

    .line 141
    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v4, 0x1

    .line 142
    invoke-virtual {v12, v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 143
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 144
    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    .line 145
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    invoke-virtual {v12, v5, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v15, 0x2

    .line 146
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 147
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    sget v4, Lw7e;->fg:I

    invoke-static {v12, v4, v8}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 149
    sget v4, Lw7e;->gg:I

    const/16 v5, 0x24

    .line 150
    invoke-static {v12, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 151
    sget-boolean v4, Lx96;->a0:Z

    if-eqz v4, :cond_9

    const/4 v4, 0x5

    goto :goto_7

    :cond_9
    const/4 v4, 0x3

    :goto_7
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    new-instance v4, Ljq0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Ljq0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 153
    new-instance v4, Ljg1;

    invoke-direct {v4, v1}, Ljg1;-><init>(Lvg1;)V

    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v11, 0x7f08081d

    .line 158
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, -0x2

    const/16 v24, -0x2

    const/16 v25, 0x0

    const/16 v26, 0x13

    const/16 v27, 0xe

    const/16 v28, 0x0

    .line 159
    invoke-static/range {v23 .. v30}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v15, 0x77

    move-object/from16 v18, v13

    const/4 v14, -0x1

    .line 160
    invoke-static {v14, v5, v11, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-virtual {v0, v12}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    const/16 v13, 0x30

    .line 162
    invoke-static {v14, v5, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v28, 0x12

    const/16 v29, 0x2

    const/16 v23, -0x1

    const/16 v25, 0x1

    const/16 v26, 0x12

    .line 163
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v14, v1, Lvg1;->L0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 165
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    new-instance v4, Lkg1;

    const/4 v11, 0x1

    .line 167
    invoke-direct {v4, v8, v2, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    const/16 v5, 0x18

    .line 168
    invoke-virtual {v4, v5}, Ls21;->setRoundRadius(I)V

    .line 169
    iput-object v4, v1, Lvg1;->J0:Lkg1;

    .line 170
    invoke-virtual {v4, v0}, Ls21;->setEnabled(Z)V

    .line 171
    const-string v5, "MonetizationStarsWithdraw"

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v0, v5, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-virtual {v4, v5, v0, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 173
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    new-instance v5, Luf;

    invoke-direct {v5, v1, v3, v9, v11}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    new-instance v13, Ls21;

    .line 176
    invoke-direct {v13, v8, v2, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    const/16 v5, 0x18

    .line 177
    invoke-virtual {v13, v5}, Ls21;->setRoundRadius(I)V

    .line 178
    iput-object v13, v1, Lvg1;->M0:Ls21;

    .line 179
    invoke-virtual {v13, v0}, Ls21;->setEnabled(Z)V

    const v5, 0x7f0fe4a8

    const/4 v11, 0x0

    .line 180
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    .line 181
    invoke-virtual {v13, v5, v0, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 182
    new-instance v0, Lsi;

    move-object v5, v2

    move v2, v3

    move-object v11, v4

    move-wide/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lsi;-><init>(Lvg1;IJLandroid/app/Activity;)V

    move v3, v2

    move-object v2, v5

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v4, 0x30

    const/4 v5, -0x1

    .line 183
    invoke-static {v5, v4, v0, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v14, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    invoke-static/range {v18 .. v18}, Lia2;->V(Lkjb;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 185
    new-instance v8, Landroid/widget/Space;

    invoke-direct {v8, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    const/16 v0, 0x8

    invoke-static {v0, v4, v11, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v5, v4, v0, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const/high16 v27, 0x41900000    # 18.0f

    const/16 v28, 0x0

    const/16 v22, -0x1

    const/high16 v23, 0x42400000    # 48.0f

    const/16 v24, 0x37

    const/high16 v25, 0x41900000    # 18.0f

    const/high16 v26, 0x41500000    # 13.0f

    .line 187
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v0, Lvg;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v9, v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 189
    new-instance v0, Lbg1;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v3, v5}, Lbg1;-><init>(Lvg1;IB)V

    iput-object v0, v1, Lvg1;->i1:Lbg1;

    .line 190
    new-instance v0, Lite;

    new-instance v3, Ld;

    const/16 v5, 0x18

    invoke-direct {v3, v1, v5}, Ld;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lzf1;

    invoke-direct {v4, v1}, Lzf1;-><init>(Lvg1;)V

    new-instance v5, Ltk0;

    const/16 v7, 0x17

    invoke-direct {v5, v1, v7}, Ltk0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v9, v3, v4, v5}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    iput-object v0, v1, Lvg1;->a1:Lite;

    .line 191
    new-instance v3, Lbd2;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lbd2;-><init>(Ljava/lang/Object;B)V

    .line 192
    iput-object v3, v0, Lite;->i3:Ll36;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    const/4 v7, 0x0

    .line 193
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 194
    invoke-virtual {v0}, Lo59;->z1()V

    const/4 v11, 0x1

    .line 195
    invoke-virtual {v0, v11}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 196
    iget-object v3, v0, Lite;->j3:Ldte;

    .line 197
    iput-boolean v7, v3, Ldte;->r:Z

    .line 198
    new-instance v3, Lzf1;

    invoke-direct {v3, v1}, Lzf1;-><init>(Lvg1;)V

    invoke-virtual {v1, v0, v3}, Lgha;->v(Lo59;Lcha;)V

    .line 199
    iget-object v3, v6, Lrg1;->b:Lng1;

    new-instance v4, Ltk0;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Ltk0;-><init>(B)V

    invoke-virtual {v1, v6, v3, v4}, Lgha;->y(Landroid/view/View;Lh4f;Leha;)V

    .line 200
    iget-object v3, v6, Lrg1;->d:Lee;

    invoke-virtual {v1, v3}, Lgha;->z(Landroid/view/View;)V

    .line 201
    iget-object v3, v6, Lrg1;->d:Lee;

    const/high16 v26, -0x3f800000    # -4.0f

    const/16 v27, 0x0

    const/16 v21, -0x1

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v23, 0x30

    const/high16 v24, -0x3f800000    # -4.0f

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_b

    .line 202
    invoke-virtual {v10, v0}, Lky4;->b(Lo59;)V

    :cond_b
    const/4 v4, 0x1

    .line 203
    invoke-static {v2, v4}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 204
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lvg1;->b1:Landroid/widget/FrameLayout;

    .line 205
    sget v5, Lw7e;->U6:I

    move-object/from16 v8, p6

    invoke-static {v5, v8, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    const/16 v5, 0x11

    const/4 v6, -0x2

    .line 206
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v5, Lx09;

    .line 208
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-virtual {v5, v4}, Lx09;->setAutoRepeat(Z)V

    const v7, 0x7f0e012f

    const/16 v8, 0x78

    const/4 v11, 0x0

    .line 210
    invoke-virtual {v5, v7, v8, v8, v11}, Lx09;->f(III[I)V

    .line 211
    invoke-virtual {v5}, Lx09;->d()V

    .line 212
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41a00000    # 20.0f

    .line 213
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    sget v8, Lw7e;->xj:I

    .line 216
    invoke-static {v7, v8, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    const-string v8, "LoadingStats"

    const v9, 0x7f0fe640

    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 220
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41700000    # 15.0f

    .line 221
    invoke-virtual {v8, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 222
    sget v2, Lw7e;->yj:I

    const/4 v11, 0x0

    .line 223
    invoke-static {v8, v2, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0fe63f

    .line 225
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 226
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    const/16 v4, 0x14

    const/16 v9, 0x78

    const/16 v10, 0x78

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 p6, v2

    move/from16 p7, v4

    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    .line 228
    invoke-static/range {p1 .. p7}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/16 v4, 0xa

    const/4 v5, -0x2

    const/4 v9, -0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    move/from16 p6, v2

    move/from16 p7, v4

    move/from16 p1, v5

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    .line 229
    invoke-static/range {p1 .. p7}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    .line 230
    invoke-static {v6, v6, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, -0x1

    .line 231
    invoke-static {v14, v14, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static J(Ls7e;Landroid/content/Context;Z)Lbv0;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    invoke-static {v7, v5, v1, v8}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static {v1, v7}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v10, v2, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lx09;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f080386

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lx09;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x42a00000    # 80.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget v3, Lw7e;->xi:I

    .line 64
    .line 65
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v2, v4}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static {v0, v2, v3, v11, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 82
    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x10

    .line 87
    .line 88
    const/16 v12, 0x50

    .line 89
    .line 90
    const/16 v13, 0x50

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x10

    .line 95
    .line 96
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/16 v12, 0x11

    .line 109
    .line 110
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v13, 0x41a00000    # 20.0f

    .line 114
    .line 115
    invoke-static {v0, v7, v13}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 116
    .line 117
    .line 118
    sget v14, Lw7e;->A6:I

    .line 119
    .line 120
    invoke-static {v0, v14, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_0

    .line 124
    .line 125
    const v2, 0x7f0ff815

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const v2, 0x7f0fe4b7

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x41000000    # 8.0f

    .line 140
    .line 141
    const/high16 v18, 0x41c80000    # 25.0f

    .line 142
    .line 143
    const/high16 v15, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v19, -0x1

    .line 148
    .line 149
    const/16 v20, -0x2

    .line 150
    .line 151
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ly5;

    .line 159
    .line 160
    if-eqz v6, :cond_1

    .line 161
    .line 162
    const v2, 0x7f0ff81e

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const v2, 0x7f0fe4c0

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    const v2, 0x7f0ff81d

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const v2, 0x7f0fe4bf

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const v2, 0x7f08056c

    .line 187
    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ls7e;)V

    .line 190
    .line 191
    .line 192
    const/16 v20, 0x8

    .line 193
    .line 194
    const/16 v21, 0x10

    .line 195
    .line 196
    const/4 v15, -0x1

    .line 197
    const/16 v16, -0x2

    .line 198
    .line 199
    const/16 v17, 0x31

    .line 200
    .line 201
    const/16 v18, 0x8

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ly5;

    .line 213
    .line 214
    if-eqz v6, :cond_3

    .line 215
    .line 216
    const v1, 0x7f0ff81c

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    const v1, 0x7f0fe4be

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    const v1, 0x7f0ff81b

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    const v1, 0x7f0fe4bd

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v2, 0x7f080457

    .line 241
    .line 242
    .line 243
    move-object/from16 v5, p0

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ls7e;)V

    .line 248
    .line 249
    .line 250
    const/16 v20, 0x8

    .line 251
    .line 252
    const/16 v21, 0x10

    .line 253
    .line 254
    const/4 v15, -0x1

    .line 255
    const/16 v16, -0x2

    .line 256
    .line 257
    const/16 v17, 0x31

    .line 258
    .line 259
    const/16 v18, 0x8

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ly5;

    .line 271
    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    const v1, 0x7f0ff81a

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    const v1, 0x7f0fe4bc

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    const v1, 0x7f0ff819    # 1.913678E38f

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    const v1, 0x7f0fe4bb

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const v2, 0x7f080461

    .line 299
    .line 300
    .line 301
    move-object/from16 v5, p0

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ls7e;)V

    .line 306
    .line 307
    .line 308
    const/16 v20, 0x8

    .line 309
    .line 310
    const/16 v21, 0x10

    .line 311
    .line 312
    const/4 v15, -0x1

    .line 313
    const/16 v16, -0x2

    .line 314
    .line 315
    const/16 v17, 0x31

    .line 316
    .line 317
    const/16 v18, 0x8

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Landroid/view/View;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    sget v2, Lw7e;->X6:I

    .line 334
    .line 335
    invoke-static {v2, v5, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    const/high16 v2, 0x3f800000    # 1.0f

    .line 339
    .line 340
    sget v3, Lgm;->p:F

    .line 341
    .line 342
    div-float v15, v2, v3

    .line 343
    .line 344
    const/16 v20, 0xc

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v16, -0x1

    .line 349
    .line 350
    const/16 v17, 0x37

    .line 351
    .line 352
    const/16 v18, 0xc

    .line 353
    .line 354
    invoke-static/range {v15 .. v21}, Lzch;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lfn;

    .line 362
    .line 363
    invoke-direct {v0, v1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v14, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Landroid/text/SpannableString;

    .line 383
    .line 384
    const-string v3, "\ud83d\udc8e"

    .line 385
    .line 386
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    new-instance v4, Lkk2;

    .line 390
    .line 391
    const v13, 0x7f0804e8

    .line 392
    .line 393
    .line 394
    invoke-direct {v4, v13, v8}, Lkk2;-><init>(II)V

    .line 395
    .line 396
    .line 397
    iput-boolean v8, v4, Lkk2;->d:Z

    .line 398
    .line 399
    const v13, 0x3f666666    # 0.9f

    .line 400
    .line 401
    .line 402
    iput v13, v4, Lkk2;->L:F

    .line 403
    .line 404
    iput v13, v4, Lkk2;->M:F

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    invoke-virtual {v4, v15}, Lkk2;->b(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 415
    .line 416
    .line 417
    iput v13, v4, Lkk2;->K:F

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    const/16 v15, 0x21

    .line 424
    .line 425
    invoke-virtual {v2, v4, v8, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 426
    .line 427
    .line 428
    if-eqz v6, :cond_7

    .line 429
    .line 430
    const v4, 0x7f0ff816

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_7
    const v4, 0x7f0fe4b8

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4, v2, v3}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x41000000    # 8.0f

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/high16 v15, 0x41000000    # 8.0f

    .line 453
    .line 454
    const/high16 v16, 0x41a00000    # 20.0f

    .line 455
    .line 456
    const/16 v19, -0x1

    .line 457
    .line 458
    const/16 v20, -0x2

    .line 459
    .line 460
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lc56;

    .line 468
    .line 469
    invoke-direct {v0, v1, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x41600000    # 14.0f

    .line 476
    .line 477
    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v14, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 481
    .line 482
    .line 483
    sget v2, Lw7e;->Rc:I

    .line 484
    .line 485
    invoke-static {v0, v2, v5}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 486
    .line 487
    .line 488
    if-eqz v6, :cond_8

    .line 489
    .line 490
    const v2, 0x7f0ff817

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_8
    const v2, 0x7f0fe4b9

    .line 495
    .line 496
    .line 497
    :goto_8
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lrue;

    .line 506
    .line 507
    const/16 v4, 0x8

    .line 508
    .line 509
    invoke-direct {v3, v4, v1, v6}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v3}, Lgm;->d4(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    const/high16 v14, 0x41e00000    # 28.0f

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const/high16 v12, 0x41e00000    # 28.0f

    .line 523
    .line 524
    const/high16 v13, 0x41100000    # 9.0f

    .line 525
    .line 526
    const/16 v16, -0x1

    .line 527
    .line 528
    const/16 v17, -0x2

    .line 529
    .line 530
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x18

    .line 538
    .line 539
    invoke-static {v0, v5, v1, v7}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const v1, 0x7f0fe946

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1, v8, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lgi;

    .line 554
    .line 555
    const/4 v2, 0x2

    .line 556
    invoke-direct {v1, v9, v2}, Lgi;-><init>(Lbv0;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    const/16 v16, 0xa

    .line 563
    .line 564
    const/16 v17, 0xe

    .line 565
    .line 566
    const/4 v11, -0x1

    .line 567
    const/16 v12, 0x30

    .line 568
    .line 569
    const/16 v13, 0x37

    .line 570
    .line 571
    const/16 v14, 0xa

    .line 572
    .line 573
    const/16 v15, 0x19

    .line 574
    .line 575
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    iput-object v10, v9, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 583
    .line 584
    return-object v9
.end method

.method public static L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    sget-object v0, Lvg1;->x1:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvg1;->x1:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    :goto_0
    mul-int/2addr v0, v1

    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float v2, p2, v1

    .line 27
    .line 28
    float-to-int v2, v2

    .line 29
    mul-int/2addr v0, v2

    .line 30
    mul-float/2addr v1, p3

    .line 31
    float-to-int v1, v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    sget-object v1, Lvg1;->x1:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/text/SpannableString;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Landroid/text/SpannableString;

    .line 48
    .line 49
    const-string v2, "T"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x21

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    new-instance p3, Lkk2;

    .line 60
    .line 61
    const p4, 0x7f0804e8

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p4, v3}, Lkk2;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p3, Lkk2;->d:Z

    .line 68
    .line 69
    iput p2, p3, Lkk2;->L:F

    .line 70
    .line 71
    iput p2, p3, Lkk2;->M:F

    .line 72
    .line 73
    sget p2, Lw7e;->i6:I

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Lkk2;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p1}, Lkk2;->b(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    iput p1, p3, Lkk2;->K:F

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v1, p3, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance p1, Lkk2;

    .line 99
    .line 100
    const p4, 0x7f0804e6

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p4, v3}, Lkk2;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iput-boolean v3, p1, Lkk2;->d:Z

    .line 107
    .line 108
    iput p2, p1, Lkk2;->L:F

    .line 109
    .line 110
    iput p2, p1, Lkk2;->M:F

    .line 111
    .line 112
    iput p3, p1, Lkk2;->s:F

    .line 113
    .line 114
    const p2, 0x3f733333    # 0.95f

    .line 115
    .line 116
    .line 117
    iput p2, p1, Lkk2;->K:F

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {v1, p1, v3, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p1, Lvg1;->x1:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    const-string p1, "TON"

    .line 136
    .line 137
    invoke-static {p0, v1, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static N(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLs7e;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static {v5, v4, v0, v6}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v0, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    move-object v13, v1

    .line 25
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 26
    .line 27
    const v14, 0x7f0fe49b

    .line 28
    .line 29
    .line 30
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    iget v15, v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->date:I

    .line 35
    .line 36
    const-wide/16 v16, 0x0

    .line 37
    .line 38
    int-to-long v10, v15

    .line 39
    iget-wide v5, v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->amount:J

    .line 40
    .line 41
    iget-boolean v15, v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->pending:Z

    .line 42
    .line 43
    iget-boolean v13, v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->failed:Z

    .line 44
    .line 45
    const/16 v19, -0x1

    .line 46
    .line 47
    move/from16 v22, v13

    .line 48
    .line 49
    move/from16 v21, v15

    .line 50
    .line 51
    move-wide/from16 v12, v16

    .line 52
    .line 53
    move/from16 v20, v19

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 64
    .line 65
    const v6, 0x7f0fe49d

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->from_date:I

    .line 73
    .line 74
    int-to-long v10, v6

    .line 75
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->to_date:I

    .line 76
    .line 77
    int-to-long v12, v6

    .line 78
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->amount:J

    .line 79
    .line 80
    :goto_0
    const/16 v20, 0x1

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 88
    .line 89
    if-eqz v5, :cond_d

    .line 90
    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 93
    .line 94
    const v6, 0x7f0fe49c

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->from_date:I

    .line 103
    .line 104
    int-to-long v10, v6

    .line 105
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->amount:J

    .line 106
    .line 107
    move-wide/from16 v12, v16

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    new-instance v15, Ljava/text/DecimalFormatSymbols;

    .line 111
    .line 112
    move-wide/from16 v23, v5

    .line 113
    .line 114
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-direct {v15, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x2e

    .line 120
    .line 121
    invoke-virtual {v15, v5}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/text/DecimalFormat;

    .line 125
    .line 126
    const-string v6, "#.##"

    .line 127
    .line 128
    invoke-direct {v5, v6, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-virtual {v5, v6}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 133
    .line 134
    .line 135
    const/16 v15, 0xc

    .line 136
    .line 137
    invoke-virtual {v5, v15}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-virtual {v5, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v15, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    move/from16 v25, v6

    .line 150
    .line 151
    const/16 v6, 0x11

    .line 152
    .line 153
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    const/high16 v6, 0x41900000    # 18.0f

    .line 157
    .line 158
    move/from16 v26, v9

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-static {v15, v9, v6}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 162
    .line 163
    .line 164
    move-object v6, v15

    .line 165
    if-gez v20, :cond_2

    .line 166
    .line 167
    sget v9, Lw7e;->k7:I

    .line 168
    .line 169
    :goto_2
    const/4 v15, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    sget v9, Lw7e;->f8:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    invoke-static {v6, v9, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    if-gez v20, :cond_3

    .line 183
    .line 184
    const-string v15, "-"

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    const-string v15, "+"

    .line 188
    .line 189
    :goto_4
    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-wide/from16 v27, v10

    .line 193
    .line 194
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    long-to-double v10, v10

    .line 199
    const-wide v23, 0x41cdcd6500000000L    # 1.0E9

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    div-double v10, v10, v23

    .line 205
    .line 206
    const-wide v23, 0x40f86a0000000000L    # 100000.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    mul-double v10, v10, v23

    .line 212
    .line 213
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    long-to-double v10, v10

    .line 218
    div-double v10, v10, v23

    .line 219
    .line 220
    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v5, " TON"

    .line 228
    .line 229
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v5, "."

    .line 233
    .line 234
    invoke-static {v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ltz v5, :cond_4

    .line 239
    .line 240
    new-instance v10, Landroid/text/style/RelativeSizeSpan;

    .line 241
    .line 242
    const v11, 0x3faaaaab

    .line 243
    .line 244
    .line 245
    invoke-direct {v10, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 246
    .line 247
    .line 248
    const/16 v11, 0x21

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-virtual {v9, v10, v15, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    :cond_4
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v35, 0x6

    .line 260
    .line 261
    const/16 v29, -0x1

    .line 262
    .line 263
    const/16 v30, -0x2

    .line 264
    .line 265
    const/16 v31, 0x31

    .line 266
    .line 267
    const/16 v32, 0x0

    .line 268
    .line 269
    const/16 v33, 0x18

    .line 270
    .line 271
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v8, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x11

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x41500000    # 13.0f

    .line 289
    .line 290
    const/4 v15, 0x1

    .line 291
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    sget v9, Lw7e;->s6:I

    .line 295
    .line 296
    invoke-static {v5, v9, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 297
    .line 298
    .line 299
    if-eqz v21, :cond_5

    .line 300
    .line 301
    const v9, 0x7f0fe498    # 1.9126653E38f

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    cmp-long v9, v27, v16

    .line 314
    .line 315
    if-nez v9, :cond_6

    .line 316
    .line 317
    invoke-static {v12, v13}, Lx96;->Q(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    cmp-long v9, v12, v16

    .line 326
    .line 327
    if-nez v9, :cond_7

    .line 328
    .line 329
    invoke-static/range {v27 .. v28}, Lx96;->Q(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-static/range {v27 .. v28}, Lx96;->Q(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v10, " - "

    .line 347
    .line 348
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {v12, v13}, Lx96;->Q(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :goto_5
    const/4 v9, 0x3

    .line 366
    if-eqz v22, :cond_8

    .line 367
    .line 368
    sget v10, Lw7e;->k7:I

    .line 369
    .line 370
    invoke-static {v5, v10, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    const v11, 0x7f0fe499

    .line 378
    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    aput-object v10, v12, v18

    .line 390
    .line 391
    const-string v10, " \u2014 "

    .line 392
    .line 393
    const/4 v15, 0x1

    .line 394
    aput-object v10, v12, v15

    .line 395
    .line 396
    aput-object v11, v12, v25

    .line 397
    .line 398
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_8
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v27, -0x1

    .line 410
    .line 411
    const/16 v28, -0x2

    .line 412
    .line 413
    const/16 v29, 0x31

    .line 414
    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    const/16 v31, 0x0

    .line 418
    .line 419
    invoke-static/range {v27 .. v33}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    const/16 v10, 0x11

    .line 432
    .line 433
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v10, 0x41600000    # 14.0f

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    invoke-static {v5, v15, v10}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 440
    .line 441
    .line 442
    sget v10, Lw7e;->A6:I

    .line 443
    .line 444
    invoke-static {v5, v10, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    const/16 v31, 0x1b

    .line 451
    .line 452
    invoke-static/range {v27 .. v33}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 460
    .line 461
    if-eqz v5, :cond_b

    .line 462
    .line 463
    new-instance v5, Landroid/widget/FrameLayout;

    .line 464
    .line 465
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    const/high16 v10, 0x41e00000    # 28.0f

    .line 469
    .line 470
    invoke-static {v10}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    invoke-static {v10}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    sget v13, Lw7e;->Li:I

    .line 479
    .line 480
    invoke-static {v13, v4}, Lw7e;->u0(ILs7e;)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-static {v11, v12, v14}, Lw7e;->a0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-static {v5, v11, v12, v13, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 497
    .line 498
    .line 499
    cmp-long v11, v2, v16

    .line 500
    .line 501
    if-gez v11, :cond_a

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    neg-long v2, v2

    .line 508
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v11, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-nez v2, :cond_9

    .line 517
    .line 518
    const-string v3, ""

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_9
    iget-object v3, v2, Lkjb;->title:Ljava/lang/String;

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_a
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v11, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :goto_6
    new-instance v11, Lmc0;

    .line 541
    .line 542
    invoke-direct {v11, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-virtual {v11, v10}, Lmc0;->setRoundRadius(I)V

    .line 550
    .line 551
    .line 552
    new-instance v10, Lca0;

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-direct {v10, v12}, Lca0;-><init>(Ls7e;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v2}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v2, v10}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 562
    .line 563
    .line 564
    const/16 v2, 0x33

    .line 565
    .line 566
    const/16 v10, 0x1c

    .line 567
    .line 568
    invoke-static {v10, v10, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v5, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    sget v10, Lw7e;->d5:I

    .line 581
    .line 582
    invoke-static {v2, v10, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 583
    .line 584
    .line 585
    const/4 v15, 0x1

    .line 586
    invoke-virtual {v2, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    const/high16 v32, 0x41200000    # 10.0f

    .line 596
    .line 597
    const/16 v33, 0x0

    .line 598
    .line 599
    const/16 v27, -0x2

    .line 600
    .line 601
    const/high16 v28, -0x40000000    # -2.0f

    .line 602
    .line 603
    const/16 v29, 0x13

    .line 604
    .line 605
    const/high16 v30, 0x42140000    # 37.0f

    .line 606
    .line 607
    const/16 v31, 0x0

    .line 608
    .line 609
    invoke-static/range {v27 .. v33}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    const/16 v32, 0x2a

    .line 617
    .line 618
    const/16 v33, 0x0

    .line 619
    .line 620
    const/16 v28, 0x1c

    .line 621
    .line 622
    const/16 v29, 0x1

    .line 623
    .line 624
    const/16 v30, 0x2a

    .line 625
    .line 626
    const/16 v31, 0xa

    .line 627
    .line 628
    invoke-static/range {v27 .. v33}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v8, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    :cond_b
    const/16 v2, 0x18

    .line 636
    .line 637
    const/4 v15, 0x1

    .line 638
    invoke-static {v2, v4, v0, v15}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz v26, :cond_c

    .line 643
    .line 644
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 645
    .line 646
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->flags:I

    .line 647
    .line 648
    and-int/lit8 v3, v3, 0x2

    .line 649
    .line 650
    if-eqz v3, :cond_c

    .line 651
    .line 652
    const v3, 0x7f0fe49a

    .line 653
    .line 654
    .line 655
    const/4 v10, 0x0

    .line 656
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-virtual {v2, v3, v4, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 662
    .line 663
    .line 664
    new-instance v3, Lc91;

    .line 665
    .line 666
    const/4 v4, 0x4

    .line 667
    invoke-direct {v3, v0, v1, v4}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_c
    const/4 v4, 0x0

    .line 675
    const/4 v10, 0x0

    .line 676
    const v0, 0x7f0fe244

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v2, v0, v4, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lgi;

    .line 687
    .line 688
    invoke-direct {v0, v7, v9}, Lgi;-><init>(Lbv0;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 692
    .line 693
    .line 694
    :goto_7
    const/16 v15, 0x12

    .line 695
    .line 696
    const/16 v16, 0xe

    .line 697
    .line 698
    const/4 v10, -0x1

    .line 699
    const/16 v11, 0x30

    .line 700
    .line 701
    const/16 v12, 0x37

    .line 702
    .line 703
    const/16 v13, 0x12

    .line 704
    .line 705
    const/16 v14, 0x1e

    .line 706
    .line 707
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    iput-object v8, v7, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 715
    .line 716
    invoke-virtual {v7}, Lbv0;->show()V

    .line 717
    .line 718
    .line 719
    :cond_d
    return-void
.end method


# virtual methods
.method public final E(Lx4d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvg1;->q1:Leya;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-wide v2, p1, Lx4d;->usd_rate:D

    .line 10
    .line 11
    iput-wide v2, p0, Lvg1;->k1:D

    .line 12
    .line 13
    iget-object v2, p1, Lx4d;->revenue_graph:Lzfc;

    .line 14
    .line 15
    const v3, 0x7f0fe4c2

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v2, v3, v4, v1}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lvg1;->q1:Leya;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Leya;->d:Lwh1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lwh1;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lvg1;->q1:Leya;

    .line 47
    .line 48
    iget-object v2, v2, Leya;->d:Lwh1;

    .line 49
    .line 50
    iget-object v2, v2, Lwh1;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lvg1;->q1:Leya;

    .line 59
    .line 60
    iget-object v2, v2, Leya;->d:Lwh1;

    .line 61
    .line 62
    iget-object v2, v2, Lwh1;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lvh1;

    .line 69
    .line 70
    sget v3, Lw7e;->Tj:I

    .line 71
    .line 72
    iput v3, v2, Lvh1;->g:I

    .line 73
    .line 74
    iget-object v2, p0, Lvg1;->q1:Leya;

    .line 75
    .line 76
    iget-object v2, v2, Leya;->d:Lwh1;

    .line 77
    .line 78
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    iget-wide v5, p0, Lvg1;->k1:D

    .line 81
    .line 82
    div-double/2addr v3, v5

    .line 83
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 84
    .line 85
    div-double/2addr v3, v5

    .line 86
    double-to-float v3, v3

    .line 87
    iput v3, v2, Lwh1;->h:F

    .line 88
    .line 89
    :cond_1
    iget-object p1, p1, Lx4d;->status:Lifc;

    .line 90
    .line 91
    invoke-virtual {p0, v1, p1}, Lvg1;->M(ZLifc;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Lvg1;->e1:Z

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lvg1;->b1:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-wide/16 v2, 0x17c

    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v2, Lb03;->h:Lb03;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v2, Lag1;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-direct {v2, p0, v3}, Lag1;-><init>(Lvg1;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p0, p0, Lvg1;->a1:Lite;

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lite;->j3:Ldte;

    .line 141
    .line 142
    xor-int/lit8 v2, v0, 0x1

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvg1;->e1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lvg1;->r1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "monetizationadshint"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lvg1;->q0:Ls7e;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v0, v3}, Lvg1;->J(Ls7e;Landroid/content/Context;Z)Lbv0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lvg1;->p0:Lrya;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final G(ZLprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvg1;->p0:Lrya;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget v0, p0, Lvg1;->r0:I

    .line 10
    .line 11
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-wide v1, p0, Lvg1;->s0:J

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v3, Ldvd;

    .line 28
    .line 29
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v3, Ldvd;->ton:Z

    .line 34
    .line 35
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v1, v2}, Lra7;->n1(J)Lgub;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v3, Ldvd;->peer:Lgub;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    new-instance p2, Lorb;

    .line 48
    .line 49
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object p2, v3, Ldvd;->password:Lnrb;

    .line 53
    .line 54
    iget p2, v3, Ldvd;->flags:I

    .line 55
    .line 56
    or-int/lit8 p2, p2, 0x2

    .line 57
    .line 58
    iput p2, v3, Ldvd;->flags:I

    .line 59
    .line 60
    iget-wide v1, p0, Lvg1;->Q0:J

    .line 61
    .line 62
    iput-wide v1, v3, Ldvd;->amount:J

    .line 63
    .line 64
    :goto_0
    move-object p2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v3, Ldvd;

    .line 67
    .line 68
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    iput-boolean v5, v3, Ldvd;->ton:Z

    .line 73
    .line 74
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v1, v2}, Lra7;->n1(J)Lgub;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v3, Ldvd;->peer:Lgub;

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    new-instance p2, Lorb;

    .line 87
    .line 88
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object p2, v3, Ldvd;->password:Lnrb;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lfg1;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v2, p0

    .line 102
    move v5, p1

    .line 103
    move-object v3, p3

    .line 104
    invoke-direct/range {v1 .. v6}, Lfg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final H(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg1;->b1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgha;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    cmpg-float p1, p1, v0

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lgha;->getTabsTop()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpl-float p1, p2, p1

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    cmpg-float p0, p2, p0

    .line 43
    .line 44
    if-gez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final I(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvg1;->f1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lvg1;->r0:I

    .line 7
    .line 8
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lvg1;->s0:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, p1}, Lzq0;->h(JZ)Lx4d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lkf1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lcvd;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p1, Lcvd;->peer:Lgub;

    .line 44
    .line 45
    sget-object v2, Lw7e;->I:Lv7e;

    .line 46
    .line 47
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v2, p1, Lcvd;->dark:Z

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Leg1;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1}, Leg1;-><init>(Lvg1;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    iget-object p0, p0, Lvg1;->d1:Lrg1;

    .line 2
    .line 3
    iget-object v0, p0, Lrg1;->h:Lag1;

    .line 4
    .line 5
    iget-object v1, p0, Lrg1;->x:[Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x2

    .line 14
    if-ge v4, v5, :cond_2

    .line 15
    .line 16
    aget-boolean v5, v1, v4

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    iget-object v6, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lrg1;->n:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v6, p0, Lrg1;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput-object v5, p0, Lrg1;->w:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    aput-boolean v3, v1, v4

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lrg1;->c(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lrg1;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lrg1;->e()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lag1;->run()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final M(ZLifc;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lvg1;->u1:Lsg1;

    .line 6
    .line 7
    iget-object v4, v0, Lvg1;->t1:Lsg1;

    .line 8
    .line 9
    const-string v5, "\u2248"

    .line 10
    .line 11
    iget-object v6, v0, Lvg1;->C0:Loo;

    .line 12
    .line 13
    iget-object v8, v0, Lvg1;->A0:Landroid/text/style/RelativeSizeSpan;

    .line 14
    .line 15
    const-string v9, "."

    .line 16
    .line 17
    iget-object v10, v0, Lvg1;->B0:Loo;

    .line 18
    .line 19
    iget-object v14, v0, Lvg1;->s1:Lsg1;

    .line 20
    .line 21
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    const-wide/16 v18, 0x0

    .line 24
    .line 25
    const-string v11, "USD"

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-boolean v13, v0, Lvg1;->e1:Z

    .line 31
    .line 32
    if-eqz v13, :cond_10

    .line 33
    .line 34
    iput-boolean v12, v14, Lsg1;->a:Z

    .line 35
    .line 36
    iget-object v13, v1, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 37
    .line 38
    move-object/from16 v20, v8

    .line 39
    .line 40
    iget-wide v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 41
    .line 42
    iput-wide v7, v14, Lsg1;->d:J

    .line 43
    .line 44
    long-to-double v7, v7

    .line 45
    const-wide v21, 0x41cdcd6500000000L    # 1.0E9

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double v7, v7, v21

    .line 51
    .line 52
    iget-wide v12, v0, Lvg1;->j1:D

    .line 53
    .line 54
    mul-double/2addr v12, v7

    .line 55
    mul-double v12, v12, v16

    .line 56
    .line 57
    double-to-long v12, v12

    .line 58
    iput-wide v12, v14, Lsg1;->e:J

    .line 59
    .line 60
    iget-object v15, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    new-instance v15, Ljava/text/DecimalFormatSymbols;

    .line 65
    .line 66
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-direct {v15, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x2e

    .line 72
    .line 73
    invoke-virtual {v15, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/text/DecimalFormat;

    .line 77
    .line 78
    move-object/from16 v24, v3

    .line 79
    .line 80
    const-string v3, "#.##"

    .line 81
    .line 82
    invoke-direct {v2, v3, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-virtual {v2, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object/from16 v24, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    :goto_0
    iget-object v2, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 108
    .line 109
    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    .line 110
    .line 111
    cmpl-double v15, v7, v25

    .line 112
    .line 113
    if-lez v15, :cond_1

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    :cond_1
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v15, "TON "

    .line 124
    .line 125
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v0, Lvg1;->c1:Ljava/text/DecimalFormat;

    .line 129
    .line 130
    invoke-virtual {v15, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v10}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const v8, 0x3f666666    # 0.9f

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-static {v3, v7, v8, v15, v0}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ltz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    move-object/from16 v8, v20

    .line 168
    .line 169
    const/16 v7, 0x21

    .line 170
    .line 171
    invoke-virtual {v2, v8, v0, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {v10, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v12, v13, v11}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v6, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v14, Lsg1;->f:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    iput-boolean v0, v4, Lsg1;->a:Z

    .line 204
    .line 205
    iget-object v0, v1, Lifc;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 206
    .line 207
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 208
    .line 209
    iput-wide v2, v4, Lsg1;->d:J

    .line 210
    .line 211
    long-to-double v2, v2

    .line 212
    div-double v2, v2, v21

    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    iget-wide v5, v0, Lvg1;->j1:D

    .line 217
    .line 218
    mul-double/2addr v2, v5

    .line 219
    mul-double v2, v2, v16

    .line 220
    .line 221
    double-to-long v2, v2

    .line 222
    iput-wide v2, v4, Lsg1;->e:J

    .line 223
    .line 224
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v2, v24

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iput-boolean v3, v2, Lsg1;->a:Z

    .line 230
    .line 231
    iget-object v4, v1, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 232
    .line 233
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 234
    .line 235
    iput-wide v7, v2, Lsg1;->d:J

    .line 236
    .line 237
    long-to-double v7, v7

    .line 238
    div-double v7, v7, v21

    .line 239
    .line 240
    mul-double/2addr v7, v5

    .line 241
    mul-double v7, v7, v16

    .line 242
    .line 243
    double-to-long v4, v7

    .line 244
    iput-wide v4, v2, Lsg1;->e:J

    .line 245
    .line 246
    iput-object v11, v2, Lsg1;->f:Ljava/lang/String;

    .line 247
    .line 248
    iput-boolean v3, v0, Lvg1;->r1:Z

    .line 249
    .line 250
    iget-object v2, v1, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 251
    .line 252
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 253
    .line 254
    cmp-long v2, v2, v18

    .line 255
    .line 256
    if-lez v2, :cond_3

    .line 257
    .line 258
    iget-boolean v1, v1, Lifc;->withdrawal_enabled:Z

    .line 259
    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    goto :goto_1

    .line 264
    :cond_3
    const/16 v13, 0x8

    .line 265
    .line 266
    :goto_1
    iget-object v1, v0, Lvg1;->D0:Ls21;

    .line 267
    .line 268
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_4
    move-object v2, v3

    .line 274
    iget-wide v12, v0, Lvg1;->k1:D

    .line 275
    .line 276
    const-wide/16 v20, 0x0

    .line 277
    .line 278
    cmpl-double v3, v12, v20

    .line 279
    .line 280
    if-eqz v3, :cond_10

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    iput-boolean v3, v14, Lsg1;->g:Z

    .line 284
    .line 285
    iget-object v3, v1, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 286
    .line 287
    iput-object v3, v14, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 288
    .line 289
    move-object v15, v6

    .line 290
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 291
    .line 292
    long-to-double v6, v6

    .line 293
    mul-double/2addr v6, v12

    .line 294
    mul-double v6, v6, v16

    .line 295
    .line 296
    double-to-long v6, v6

    .line 297
    iput-wide v6, v14, Lsg1;->j:J

    .line 298
    .line 299
    iget v6, v1, Lifc;->next_withdrawal_at:I

    .line 300
    .line 301
    iget-object v7, v0, Lvg1;->J0:Lkg1;

    .line 302
    .line 303
    if-eqz v10, :cond_b

    .line 304
    .line 305
    if-eqz v15, :cond_b

    .line 306
    .line 307
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 308
    .line 309
    const v12, 0x3f4ccccd    # 0.8f

    .line 310
    .line 311
    .line 312
    const/16 v13, 0x20

    .line 313
    .line 314
    invoke-static {v3, v12, v13}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const/4 v13, 0x2

    .line 319
    new-array v13, v13, [Ljava/lang/CharSequence;

    .line 320
    .line 321
    const-string v15, "XTR "

    .line 322
    .line 323
    move-object/from16 p1, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    aput-object v15, v13, v12

    .line 327
    .line 328
    const/16 v23, 0x1

    .line 329
    .line 330
    aput-object p1, v13, v23

    .line 331
    .line 332
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const/high16 v15, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object/from16 v24, v2

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-static {v12, v13, v15, v2}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v10, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-ltz v2, :cond_5

    .line 353
    .line 354
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    const/16 v12, 0x21

    .line 359
    .line 360
    invoke-virtual {v10, v8, v2, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 361
    .line 362
    .line 363
    :cond_5
    iput-object v3, v0, Lvg1;->G0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 364
    .line 365
    iget-object v2, v0, Lvg1;->H0:Loo;

    .line 366
    .line 367
    invoke-virtual {v2, v10}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-wide v8, v0, Lvg1;->k1:D

    .line 380
    .line 381
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 382
    .line 383
    long-to-double v12, v12

    .line 384
    mul-double/2addr v8, v12

    .line 385
    mul-double v8, v8, v16

    .line 386
    .line 387
    double-to-long v8, v8

    .line 388
    invoke-virtual {v5, v8, v9, v11}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v5, v0, Lvg1;->I0:Loo;

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 405
    .line 406
    cmp-long v2, v8, v18

    .line 407
    .line 408
    if-lez v2, :cond_6

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    goto :goto_2

    .line 412
    :cond_6
    const/16 v15, 0x8

    .line 413
    .line 414
    :goto_2
    iget-object v2, v0, Lvg1;->N0:Lmq0;

    .line 415
    .line 416
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-boolean v2, v0, Lvg1;->P0:Z

    .line 420
    .line 421
    if-eqz v2, :cond_8

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    iput-boolean v2, v0, Lvg1;->O0:Z

    .line 425
    .line 426
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 427
    .line 428
    iput-wide v8, v0, Lvg1;->Q0:J

    .line 429
    .line 430
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v5, v0, Lvg1;->R0:Lsc;

    .line 435
    .line 436
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 448
    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    iput-boolean v15, v0, Lvg1;->O0:Z

    .line 452
    .line 453
    iget-wide v8, v0, Lvg1;->Q0:J

    .line 454
    .line 455
    cmp-long v2, v8, v18

    .line 456
    .line 457
    if-lez v2, :cond_7

    .line 458
    .line 459
    const/4 v2, 0x1

    .line 460
    goto :goto_3

    .line 461
    :cond_7
    move v2, v15

    .line 462
    :goto_3
    invoke-virtual {v7, v2}, Ls21;->setEnabled(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_8
    const/4 v15, 0x0

    .line 467
    :goto_4
    iget-object v2, v0, Lvg1;->M0:Ls21;

    .line 468
    .line 469
    if-eqz v2, :cond_a

    .line 470
    .line 471
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 472
    .line 473
    cmp-long v3, v8, v18

    .line 474
    .line 475
    if-lez v3, :cond_9

    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    goto :goto_5

    .line 479
    :cond_9
    move v3, v15

    .line 480
    :goto_5
    invoke-virtual {v2, v3}, Ls21;->setEnabled(Z)V

    .line 481
    .line 482
    .line 483
    :cond_a
    iput v6, v0, Lvg1;->E0:I

    .line 484
    .line 485
    iget-object v2, v0, Lvg1;->i1:Lbg1;

    .line 486
    .line 487
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lbg1;->run()V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_b
    move-object/from16 v24, v2

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    :goto_6
    iput-object v11, v14, Lsg1;->f:Ljava/lang/String;

    .line 498
    .line 499
    const/4 v3, 0x1

    .line 500
    iput-boolean v3, v4, Lsg1;->g:Z

    .line 501
    .line 502
    iget-object v2, v1, Lifc;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 503
    .line 504
    iput-object v2, v4, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 505
    .line 506
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 507
    .line 508
    long-to-double v5, v5

    .line 509
    iget-wide v8, v0, Lvg1;->k1:D

    .line 510
    .line 511
    mul-double/2addr v5, v8

    .line 512
    mul-double v5, v5, v16

    .line 513
    .line 514
    double-to-long v5, v5

    .line 515
    iput-wide v5, v4, Lsg1;->j:J

    .line 516
    .line 517
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v2, v24

    .line 520
    .line 521
    iput-boolean v3, v2, Lsg1;->g:Z

    .line 522
    .line 523
    iget-object v4, v1, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 524
    .line 525
    iput-object v4, v2, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 526
    .line 527
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 528
    .line 529
    long-to-double v4, v4

    .line 530
    mul-double/2addr v4, v8

    .line 531
    mul-double v4, v4, v16

    .line 532
    .line 533
    double-to-long v4, v4

    .line 534
    iput-wide v4, v2, Lsg1;->j:J

    .line 535
    .line 536
    iput-object v11, v2, Lsg1;->f:Ljava/lang/String;

    .line 537
    .line 538
    iput-boolean v3, v0, Lvg1;->r1:Z

    .line 539
    .line 540
    iget-object v2, v0, Lvg1;->L0:Landroid/widget/LinearLayout;

    .line 541
    .line 542
    if-eqz v2, :cond_d

    .line 543
    .line 544
    iget-boolean v3, v1, Lifc;->withdrawal_enabled:Z

    .line 545
    .line 546
    if-eqz v3, :cond_c

    .line 547
    .line 548
    move v3, v15

    .line 549
    goto :goto_7

    .line 550
    :cond_c
    const/16 v3, 0x8

    .line 551
    .line 552
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    :cond_d
    if-eqz v7, :cond_f

    .line 556
    .line 557
    iget-object v1, v1, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 558
    .line 559
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 560
    .line 561
    cmp-long v1, v1, v18

    .line 562
    .line 563
    if-gtz v1, :cond_e

    .line 564
    .line 565
    sget-boolean v1, Luy0;->a:Z

    .line 566
    .line 567
    const/16 v13, 0x8

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_e
    move v13, v15

    .line 571
    :goto_8
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :cond_f
    :goto_9
    iget-object v0, v0, Lvg1;->a1:Lite;

    .line 575
    .line 576
    if-eqz v0, :cond_10

    .line 577
    .line 578
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 579
    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    const/4 v3, 0x1

    .line 583
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 584
    .line 585
    .line 586
    :cond_10
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getTransactionTabs()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg1;->d1:Lrg1;

    .line 2
    .line 3
    iget-object p0, p0, Lrg1;->d:Lee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    sput-object p0, Lvg1;->w1:Lvg1;

    .line 2
    .line 3
    invoke-super {p0}, Lgha;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvg1;->F()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lvg1;->w1:Lvg1;

    .line 3
    .line 4
    invoke-super {p0}, Lgha;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvg1;->l1:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setActionBar(Lorg/telegram/ui/ActionBar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg1;->l1:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-void
.end method

.method public setTabsPinnedChangedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg1;->V0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvg1;->R0:Lsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->gg:I

    .line 6
    .line 7
    iget-object p0, p0, Lvg1;->q0:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
