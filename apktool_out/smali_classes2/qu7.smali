.class public abstract Lqu7;
.super Lgja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lat7;
.implements Lmz3;
.implements Lws7;
.implements Leja;
.implements Lc8b;


# instance fields
.field public A0:F

.field public A1:Lx09;

.field public B0:Landroid/animation/ValueAnimator;

.field public B1:F

.field public C0:Z

.field public C1:Z

.field public final D0:Ltu7;

.field public D1:Z

.field public final E0:Lbj4;

.field public E1:Lyi0;

.field public final F0:I

.field public final F1:Ln10;

.field public G0:Ljava/math/BigInteger;

.field public final G1:Lv7b;

.field public H0:Landroid/widget/TextView;

.field public H1:Z

.field public I0:Landroid/widget/TextView;

.field public I1:Landroid/animation/ObjectAnimator;

.field public J0:Landroid/widget/TextView;

.field public J1:Z

.field public final K0:Lbt7;

.field public final K1:Le91;

.field public final L0:Lys7;

.field public final L1:Lo4b;

.field public final M0:Lkt7;

.field public final M1:Liu3;

.field public final N0:Landroid/widget/ImageView;

.field public final N1:[F

.field public final O0:Landroid/widget/TextView;

.field public O1:Lfu7;

.field public final P0:Landroid/widget/TextView;

.field public P1:Z

.field public final Q0:Landroid/widget/TextView;

.field public Q1:Z

.field public final R0:Landroid/graphics/Paint;

.field public R1:Z

.field public final S0:Landroid/graphics/Paint;

.field public final S1:[I

.field public T0:F

.field public T1:Lxx3;

.field public U0:Z

.field public U1:Z

.field public V0:Ldma;

.field public V1:Z

.field public final W0:Lau7;

.field public W1:Z

.field public final X0:Landroid/graphics/Paint;

.field public X1:I

.field public final Y0:Landroid/graphics/Paint;

.field public Y1:Z

.field public final Z0:Landroid/graphics/Paint;

.field public Z1:I

.field public final a0:Los7;

.field public final a1:Lrcb;

.field public a2:I

.field public final b0:Lts7;

.field public b1:Z

.field public b2:I

.field public final c0:Landroid/graphics/Bitmap;

.field public c1:Ldma;

.field public c2:Z

.field public final d0:Lf5c;

.field public d1:F

.field public final e0:Lik3;

.field public final e1:Landroid/graphics/Paint;

.field public final f0:Lck6;

.field public final f1:I

.field public g0:Z

.field public final g1:Lhh5;

.field public h0:Laja;

.field public h1:Lm8;

.field public i0:Z

.field public i1:Lpu7;

.field public j0:Loz3;

.field public j1:Landroid/graphics/Rect;

.field public k0:Z

.field public k1:Ljava/lang/Runnable;

.field public l0:I

.field public l1:Ljava/lang/Runnable;

.field public m0:Z

.field public final m1:Lf8b;

.field public final n0:Z

.field public n1:Landroid/animation/AnimatorSet;

.field public final o0:Lku7;

.field public final o1:Lbu7;

.field public final p0:Lrb;

.field public p1:Lo4b;

.field public final q0:Lzt7;

.field public q1:Ljava/util/ArrayList;

.field public final r0:Llu7;

.field public r1:I

.field public final s0:Landroid/widget/FrameLayout;

.field public s1:I

.field public final t0:Lmu7;

.field public t1:Ldk2;

.field public final u0:Lzt7;

.field public final u1:Z

.field public final v0:Landroid/widget/FrameLayout;

.field public final v1:Ljava/io/File;

.field public w0:Lf7;

.field public final w1:Z

.field public final x0:Landroid/view/View;

.field public final x1:Z

.field public y0:I

.field public y1:Z

.field public z0:I

.field public z1:Ln19;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/io/File;ZZLf8b;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lo4b;IILck6;Lyi0;Lq13;Ln10;Lv7b;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    move/from16 v4, p11

    move-object/from16 v10, p13

    move-object/from16 v11, p17

    move-object/from16 v5, p7

    .line 1
    invoke-direct {v0, v3, v5}, Lgja;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    const/4 v12, 0x0

    .line 2
    iput v12, v0, Lqu7;->y0:I

    const/4 v13, -0x1

    .line 3
    iput v13, v0, Lqu7;->z0:I

    .line 4
    new-instance v14, Lbj4;

    move-object v5, v0

    check-cast v5, Lk7b;

    const/16 v6, 0x14

    invoke-direct {v14, v5, v6}, Lbj4;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v0, Lqu7;->E0:Lbj4;

    .line 5
    new-instance v15, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v0, Lqu7;->R0:Landroid/graphics/Paint;

    .line 6
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lqu7;->S0:Landroid/graphics/Paint;

    .line 7
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Lqu7;->X0:Landroid/graphics/Paint;

    .line 8
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Lqu7;->Y0:Landroid/graphics/Paint;

    .line 9
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Lqu7;->Z0:Landroid/graphics/Paint;

    .line 10
    new-instance v6, Lrcb;

    move-object/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v17, v12

    const v12, 0x3c896918

    invoke-direct {v6, v7, v12, v13}, Lrcb;-><init>(FFI)V

    iput-object v6, v0, Lqu7;->a1:Lrcb;

    .line 11
    new-instance v7, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lqu7;->e1:Landroid/graphics/Paint;

    .line 12
    new-instance v7, Liu3;

    const/16 v12, 0x16

    invoke-direct {v7, v5, v12}, Liu3;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v0, Lqu7;->M1:Liu3;

    const/4 v13, 0x2

    .line 13
    new-array v12, v13, [F

    iput-object v12, v0, Lqu7;->N1:[F

    const/4 v12, 0x0

    .line 14
    iput-boolean v12, v0, Lqu7;->Q1:Z

    .line 15
    new-array v12, v13, [I

    iput-object v12, v0, Lqu7;->S1:[I

    .line 16
    new-instance v12, Lc17;

    const/4 v13, 0x5

    invoke-direct {v12, v5, v13}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {v0, v0}, Lfja;->setDelegate(Leja;)V

    .line 18
    iput-object v11, v0, Lqu7;->E1:Lyi0;

    move-object/from16 v12, p19

    .line 19
    iput-object v12, v0, Lqu7;->F1:Ln10;

    move/from16 v12, p2

    .line 20
    iput-boolean v12, v0, Lqu7;->u1:Z

    move-object/from16 v12, p3

    .line 21
    iput-object v12, v0, Lqu7;->v1:Ljava/io/File;

    .line 22
    iput-boolean v1, v0, Lqu7;->w1:Z

    .line 23
    iput-boolean v2, v0, Lqu7;->x1:Z

    .line 24
    iput-object v8, v0, Lqu7;->m1:Lf8b;

    move/from16 v12, p14

    .line 25
    iput v12, v0, Lqu7;->r1:I

    move/from16 v12, p15

    .line 26
    iput v12, v0, Lqu7;->s1:I

    move-object/from16 v12, p20

    .line 27
    iput-object v12, v0, Lqu7;->G1:Lv7b;

    .line 28
    iput v9, v0, Lqu7;->f1:I

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    if-eqz v10, :cond_1

    .line 29
    iget-object v1, v10, Lo4b;->L:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lo4b;->v()Z

    move-result v1

    if-nez v1, :cond_1

    .line 30
    iput-object v10, v0, Lqu7;->L1:Lo4b;

    .line 31
    iget-object v1, v10, Lo4b;->L:Ljava/io/File;

    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->H(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 33
    new-instance v2, Le91;

    invoke-direct {v2, v1, v7}, Le91;-><init>(Ljava/io/File;Ld91;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    iput-object v2, v0, Lqu7;->K1:Le91;

    if-eqz v2, :cond_1

    .line 35
    new-instance v1, Lpt7;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Lpt7;-><init>(Lk7b;B)V

    .line 36
    iput-object v1, v2, Le91;->d:Ljava/lang/Runnable;

    .line 37
    :cond_1
    new-instance v13, Lhh5;

    move-object/from16 v1, p18

    invoke-direct {v13, v1}, Lhh5;-><init>(Lq13;)V

    iput-object v13, v0, Lqu7;->g1:Lhh5;

    move-object/from16 v1, p16

    .line 38
    iput-object v1, v0, Lqu7;->f0:Lck6;

    .line 39
    instance-of v1, v3, Lorg/telegram/ui/BubbleActivity;

    iput-boolean v1, v0, Lqu7;->n0:Z

    .line 40
    invoke-static {v9}, Lq48;->e(I)Lq48;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v7, 0x0

    .line 41
    invoke-virtual {v1, v7, v2}, Lq48;->i(IZ)V

    .line 42
    invoke-virtual {v1}, Lq48;->c()I

    move-result v7

    iput v7, v6, Lrcb;->a:I

    .line 43
    iget v7, v1, Lq48;->i:F

    .line 44
    iput v7, v6, Lrcb;->c:F

    .line 45
    new-instance v7, Lik3;

    const-string v12, "Paint"

    .line 46
    invoke-direct {v7, v12, v2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 47
    iput-object v7, v0, Lqu7;->e0:Lik3;

    move-object/from16 v12, p9

    .line 48
    iput-object v12, v0, Lqu7;->c0:Landroid/graphics/Bitmap;

    .line 49
    iput v4, v0, Lqu7;->F0:I

    .line 50
    new-instance v12, Lf5c;

    invoke-direct {v12}, Lf5c;-><init>()V

    iput-object v12, v0, Lqu7;->d0:Lf5c;

    .line 51
    new-instance v2, Lpt6;

    move-object/from16 p3, v1

    const/16 v1, 0x16

    invoke-direct {v2, v5, v1}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 52
    iput-object v2, v12, Lf5c;->a:Le5c;

    .line 53
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lqu7;->x0:Landroid/view/View;

    const/16 v2, 0x8

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 57
    new-instance v1, Lku7;

    new-instance v2, Lav7;

    move-object/from16 p14, v1

    invoke-direct {v0}, Lqu7;->getPaintingSize()Laja;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v4, v11}, Lav7;-><init>(Laja;Landroid/graphics/Bitmap;ILyi0;)V

    if-eqz v10, :cond_2

    iget-boolean v1, v10, Lo4b;->u:Z

    if-eqz v1, :cond_2

    move-object v11, v7

    const/4 v7, 0x0

    :goto_1
    move-object/from16 v3, p1

    move-object/from16 v20, p3

    move-object/from16 v1, p14

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v16

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    goto :goto_2

    :cond_2
    move-object v1, v11

    move-object v11, v7

    move-object v7, v1

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v7}, Lku7;-><init>(Lk7b;Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lyi0;)V

    iput-object v1, v0, Lqu7;->o0:Lku7;

    .line 58
    new-instance v4, Lwg4;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lwg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lq79;->setDelegate(Lp79;)V

    .line 59
    invoke-virtual {v1, v12}, Lq79;->setUndoStore(Lf5c;)V

    .line 60
    invoke-virtual {v1, v11}, Lq79;->setQueue(Lik3;)V

    const/4 v4, 0x4

    .line 61
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    new-instance v5, Lrb;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3, v2}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    iput-object v5, v0, Lqu7;->p0:Lrb;

    .line 63
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    new-instance v5, Llu7;

    new-instance v6, Lil4;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v7}, Lil4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v2, v3, v6}, Llu7;-><init>(Lk7b;Landroid/content/Context;Lil4;)V

    iput-object v5, v0, Lqu7;->r0:Llu7;

    .line 65
    iput-object v10, v0, Lqu7;->p1:Lo4b;

    move-object/from16 v6, p12

    .line 66
    iput-object v6, v0, Lqu7;->q1:Ljava/util/ArrayList;

    .line 67
    iget v6, v0, Lqu7;->r1:I

    if-lez v6, :cond_3

    iget v6, v0, Lqu7;->s1:I

    if-lez v6, :cond_3

    .line 68
    invoke-virtual {v0}, Lqu7;->B0()V

    .line 69
    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    new-instance v5, Lzt7;

    const/4 v12, 0x1

    invoke-direct {v5, v2, v3, v12}, Lzt7;-><init>(Lk7b;Landroid/content/Context;B)V

    iput-object v5, v0, Lqu7;->q0:Lzt7;

    .line 71
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lqu7;->s0:Landroid/widget/FrameLayout;

    const/high16 v6, 0x40800000    # 4.0f

    .line 72
    invoke-static {v6}, Lnl;->M(F)I

    move-result v7

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lnl;->M(F)I

    move-result v12

    invoke-static {v6}, Lnl;->M(F)I

    move-result v6

    invoke-static {v11}, Lnl;->M(F)I

    move-result v11

    invoke-virtual {v5, v7, v12, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    filled-new-array {v11, v12}, [I

    move-result-object v11

    invoke-direct {v6, v7, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x30

    const/4 v11, -0x2

    const/4 v12, -0x1

    .line 74
    invoke-static {v12, v11, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lqu7;->N0:Landroid/widget/ImageView;

    const v12, 0x7f080731

    .line 76
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p3, 0x40400000    # 3.0f

    .line 77
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v12

    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v4

    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v8

    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v11

    invoke-virtual {v6, v12, v4, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x40ffffff    # 7.9999995f

    const/4 v8, -0x1

    const/4 v12, 0x1

    .line 78
    invoke-static {v4, v12, v8}, Lgkb;->f0(III)Ltc0;

    move-result-object v11

    .line 79
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    new-instance v8, Lqt7;

    invoke-direct {v8, v2, v12}, Lqt7;-><init>(Lk7b;B)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x3f19999a    # 0.6f

    .line 81
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    const/4 v12, 0x0

    .line 82
    invoke-virtual {v6, v12}, Landroid/view/View;->setClickable(Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x20

    const/high16 v23, 0x42000000    # 32.0f

    const/16 v24, 0x33

    const/high16 v25, 0x41400000    # 12.0f

    const/16 v26, 0x0

    .line 83
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    .line 85
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v11, 0x30ffffff

    const/4 v4, 0x7

    const/4 v8, -0x1

    .line 86
    invoke-static {v11, v4, v8}, Lgkb;->f0(III)Ltc0;

    move-result-object v12

    .line 87
    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p11, 0x41000000    # 8.0f

    .line 88
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v12

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v6, v12, v11, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v12, 0x1

    .line 92
    invoke-virtual {v4, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const v11, 0x7f0fe07e

    const/4 v12, 0x0

    .line 93
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 94
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f080732

    .line 95
    invoke-static {v3, v11}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v11

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x18

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 96
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x10

    const/4 v12, -0x2

    .line 97
    invoke-static {v12, v12, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    .line 98
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 99
    new-instance v4, Lx10;

    const/16 v8, 0xc

    invoke-direct {v4, v8}, Lx10;-><init>(B)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x20

    const/16 v8, 0x11

    .line 100
    invoke-static {v12, v4, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lqu7;->O0:Landroid/widget/TextView;

    const/4 v6, 0x7

    const v8, 0x30ffffff

    const/4 v12, -0x1

    .line 102
    invoke-static {v8, v6, v12}, Lgkb;->f0(III)Ltc0;

    move-result-object v11

    .line 103
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v6

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v4, v6, v11, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const v6, 0x7f0fe08a

    const/4 v8, 0x0

    .line 105
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 106
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x10

    .line 107
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v12, 0x1

    .line 110
    invoke-virtual {v4, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    new-instance v6, Lqt7;

    const/4 v8, 0x2

    invoke-direct {v6, v2, v8}, Lqt7;-><init>(Lk7b;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x3f19999a    # 0.6f

    .line 112
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    const/16 v22, -0x2

    const/high16 v23, 0x42000000    # 32.0f

    const/16 v24, 0x5

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 113
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    .line 114
    invoke-static {v5, v4, v6, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v4

    .line 115
    iput-object v4, v0, Lqu7;->P0:Landroid/widget/TextView;

    const/4 v6, 0x7

    const v8, 0x30ffffff

    const/4 v12, -0x1

    .line 116
    invoke-static {v8, v6, v12}, Lgkb;->f0(III)Ltc0;

    move-result-object v11

    .line 117
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0ff47b

    const/4 v8, 0x0

    .line 118
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v6

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v4, v6, v11, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x10

    .line 121
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v12, 0x1

    .line 124
    invoke-virtual {v4, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    new-instance v6, Lqt7;

    const/4 v8, 0x3

    invoke-direct {v6, v2, v8}, Lqt7;-><init>(Lk7b;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    .line 126
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    const/16 v6, 0x8

    .line 127
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/16 v27, 0x0

    const/16 v21, -0x2

    const/high16 v22, 0x42000000    # 32.0f

    const/16 v23, 0x33

    const/high16 v24, 0x40800000    # 4.0f

    .line 128
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    .line 129
    invoke-static {v5, v4, v8, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v4

    .line 130
    iput-object v4, v0, Lqu7;->Q0:Landroid/widget/TextView;

    const/4 v8, 0x7

    const v11, 0x30ffffff

    const/4 v12, -0x1

    .line 131
    invoke-static {v11, v8, v12}, Lgkb;->f0(III)Ltc0;

    move-result-object v8

    .line 132
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0ff190

    const/4 v11, 0x0

    .line 133
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 134
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v8

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v11

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x10

    .line 136
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v12, 0x1

    .line 139
    invoke-virtual {v4, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    new-instance v6, Lqt7;

    const/4 v8, 0x4

    invoke-direct {v6, v2, v8}, Lqt7;-><init>(Lk7b;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    .line 141
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    const/16 v6, 0x8

    .line 142
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v22, -0x2

    const/high16 v23, 0x42000000    # 32.0f

    const/16 v24, 0x5

    .line 143
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v4, Lmu7;

    move-object/from16 v5, v20

    invoke-direct {v4, v2, v3, v5}, Lmu7;-><init>(Lk7b;Landroid/content/Context;Lq48;)V

    iput-object v4, v0, Lqu7;->t0:Lmu7;

    .line 145
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v6

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v8

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v4, v6, v8, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v8, -0x80000000

    filled-new-array {v12, v8}, [I

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x68

    const/16 v7, 0x50

    const/4 v12, -0x1

    .line 147
    invoke-static {v12, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v6, Lbt7;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lo4b;->v()Z

    move-result v7

    if-nez v7, :cond_4

    iget-boolean v7, v10, Lo4b;->u:Z

    if-nez v7, :cond_4

    if-eqz p17, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v6, v3, v7}, Lbt7;-><init>(Landroid/content/Context;Z)V

    iput-object v6, v0, Lqu7;->K0:Lbt7;

    const/high16 v7, 0x41800000    # 16.0f

    .line 149
    invoke-static {v7}, Lnl;->M(F)I

    move-result v8

    invoke-static {v7}, Lnl;->M(F)I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v6, v8, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    invoke-virtual {v6, v0}, Lbt7;->setDelegate(Lat7;)V

    const/4 v8, 0x1

    .line 151
    invoke-virtual {v6, v8}, Lbt7;->setSelectedIndex(I)V

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v10, -0x1

    .line 152
    invoke-static {v8, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v6, Lys7;

    invoke-direct {v6, v3}, Lys7;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lqu7;->L0:Lys7;

    .line 154
    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v10

    invoke-virtual {v6, v7, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    const/16 v7, 0x8

    .line 155
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    invoke-virtual {v6, v0}, Lys7;->setDelegate(Lws7;)V

    .line 157
    new-instance v7, Lrt7;

    const/4 v12, 0x1

    invoke-direct {v7, v2, v9, v12}, Lrt7;-><init>(Lk7b;IB)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    invoke-static {v9}, Lq48;->e(I)Lq48;

    move-result-object v7

    .line 159
    iget v7, v7, Lq48;->g:I

    .line 160
    invoke-virtual {v6, v7}, Lys7;->setAlignment(I)V

    const/4 v12, -0x1

    .line 161
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v7, Lzt7;

    const/4 v11, 0x0

    invoke-direct {v7, v2, v3, v11}, Lzt7;-><init>(Lk7b;Landroid/content/Context;B)V

    iput-object v7, v0, Lqu7;->u0:Lzt7;

    const/high16 v8, -0x40800000    # -1.0f

    .line 163
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v10, Lkt7;

    invoke-direct {v10, v3}, Lkt7;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lqu7;->M0:Lkt7;

    const/16 v11, 0x8

    .line 165
    invoke-virtual {v10, v11}, Lh49;->setVisibility(I)V

    .line 166
    new-instance v11, Lbd4;

    const/16 v12, 0xf

    invoke-direct {v11, v2, v12}, Lbd4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 167
    invoke-virtual {v6, v10}, Lys7;->setTypefaceListView(Lkt7;)V

    const/high16 v27, 0x41000000    # 8.0f

    const/high16 v28, 0x41000000    # 8.0f

    const/16 v22, -0x2

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v24, 0x55

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 168
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x14ffffff

    .line 170
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    sget v6, Lgkb;->G8:I

    .line 172
    invoke-static {v6, v13}, Lgkb;->w0(ILckb;)I

    move-result v6

    move-object/from16 v7, v18

    .line 173
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    new-instance v6, Lau7;

    invoke-direct {v6, v2, v3}, Lau7;-><init>(Lk7b;Landroid/content/Context;)V

    iput-object v6, v0, Lqu7;->W0:Lau7;

    const/16 v11, 0x8

    .line 175
    invoke-virtual {v6, v11}, Lh49;->setVisibility(I)V

    .line 176
    invoke-static {v9}, Lq48;->e(I)Lq48;

    move-result-object v7

    invoke-virtual {v6, v7}, Lrs7;->setColorPalette(Lq48;)V

    .line 177
    new-instance v7, Luw;

    const/16 v10, 0xa

    invoke-direct {v7, v2, v10}, Luw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lrs7;->setColorListener(Lzq2;)V

    const/high16 v25, 0x42600000    # 56.0f

    const/high16 v26, 0x40c00000    # 6.0f

    const/16 v20, -0x1

    const/high16 v21, 0x42a80000    # 84.0f

    const/16 v22, 0x30

    const/high16 v23, 0x42600000    # 56.0f

    const/16 v24, 0x0

    .line 178
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    invoke-direct/range {p0 .. p1}, Lqu7;->setupTabsLayout(Landroid/content/Context;)V

    .line 180
    new-instance v6, Los7;

    invoke-direct {v6, v3}, Los7;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lqu7;->a0:Los7;

    .line 181
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v7

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v10

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v11

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v13

    invoke-virtual {v6, v7, v10, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x40ffffff    # 7.9999995f

    const/4 v10, 0x1

    const/4 v11, -0x1

    .line 182
    invoke-static {v7, v10, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v13

    .line 183
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v20, 0x20

    const/high16 v21, 0x42000000    # 32.0f

    const/16 v22, 0x53

    const/high16 v23, 0x41400000    # 12.0f

    .line 184
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    new-instance v7, Lqt7;

    const/4 v11, 0x0

    invoke-direct {v7, v2, v11}, Lqt7;-><init>(Lk7b;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    new-instance v6, Lts7;

    invoke-direct {v6, v3}, Lts7;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lqu7;->b0:Lts7;

    .line 187
    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v7

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v10

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v11

    invoke-static/range {p11 .. p11}, Lnl;->M(F)I

    move-result v13

    invoke-virtual {v6, v7, v10, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x40ffffff    # 7.9999995f

    const/4 v10, 0x1

    const/4 v11, -0x1

    .line 188
    invoke-static {v7, v10, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    new-instance v7, Lns4;

    const/16 v10, 0xc

    invoke-direct {v7, v2, v3, v5, v10}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/16 v10, 0x20

    const/high16 v11, 0x42000000    # 32.0f

    const/16 v13, 0x55

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 p14, v5

    move/from16 p15, v7

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v13

    move/from16 p12, v15

    move/from16 p13, v16

    .line 191
    invoke-static/range {p9 .. p15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    new-instance v4, Ltu7;

    invoke-direct {v4, v3}, Ltu7;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lqu7;->D0:Ltu7;

    move-object/from16 v5, v19

    .line 193
    invoke-virtual {v4, v5}, Ltu7;->setColorSwatch(Lrcb;)V

    .line 194
    invoke-virtual {v4, v1}, Ltu7;->setRenderView(Lq79;)V

    .line 195
    invoke-virtual {v4, v14}, Ltu7;->setValueOverride(Lsu7;)V

    .line 196
    invoke-virtual {v14}, Lbj4;->get()F

    move-result v1

    iput v1, v5, Lrcb;->c:F

    .line 197
    new-instance v1, Lrt7;

    const/4 v11, 0x0

    invoke-direct {v1, v2, v9, v11}, Lrt7;-><init>(Lk7b;IB)V

    invoke-virtual {v4, v1}, Ltu7;->setOnUpdate(Ljava/lang/Runnable;)V

    const/4 v11, -0x1

    .line 198
    invoke-static {v8, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lqu7;->v0:Landroid/widget/FrameLayout;

    .line 200
    invoke-static {v8, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 202
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 203
    invoke-virtual {v0, v5, v8, v11}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 204
    sget-object v1, Ltx0;->a:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx0;

    invoke-virtual {v0, v1}, Lqu7;->s(Ltx0;)V

    .line 205
    invoke-virtual {v0}, Lqu7;->updateColors()V

    .line 206
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_5

    .line 207
    new-instance v1, Landroid/graphics/Rect;

    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-double v6, v3

    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v6, v8

    double-to-int v3, v6

    const/4 v11, 0x0

    invoke-direct {v1, v11, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x1

    new-array v3, v10, [Landroid/graphics/Rect;

    aput-object v1, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    const/4 v10, 0x1

    .line 208
    :goto_4
    new-instance v1, Lbu7;

    new-instance v3, Lh05;

    move-object/from16 v8, p6

    invoke-direct {v3, v2, v8, v12}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v8, v3}, Lbu7;-><init>(Lk7b;Lf8b;Lh05;)V

    iput-object v1, v0, Lqu7;->o1:Lbu7;

    .line 209
    sput v10, Lhs3;->y1:I

    return-void
.end method

.method public static A0(Laib;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laib;->setAlign(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x15

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v2, 0x11

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lup3;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    sget-boolean v1, Ls76;->a0:Z

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-nez v1, :cond_4

    .line 36
    .line 37
    :goto_1
    move v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v0, 0x4

    .line 40
    :cond_4
    :goto_2
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic R(Lk7b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lqu7;->getBarView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic S(Lk7b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqu7;->setNewColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic T(Lqu7;Loz3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqu7;->setTextWeightRange(Loz3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBarView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget v0, p0, Lqu7;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqu7;->L0:Lys7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lqu7;->K0:Lbt7;

    .line 10
    .line 11
    return-object p0
.end method

.method private getFrameRotation()I
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    iget p0, p0, Lqu7;->F0:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private getPaintingSize()Laja;
    .locals 3

    .line 1
    iget-object v0, p0, Lqu7;->h0:Laja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Laja;

    .line 7
    .line 8
    const/high16 v1, 0x44870000    # 1080.0f

    .line 9
    .line 10
    const/high16 v2, 0x44f00000    # 1920.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Laja;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqu7;->h0:Laja;

    .line 16
    .line 17
    return-object v0
.end method

.method public static o0(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 20
    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "video/webm"

    .line 37
    .line 38
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "video/mp4"

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v0
.end method

.method private setCoverPause(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lqu7;->r0:Llu7;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lf0b;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    check-cast v2, Lf0b;

    .line 20
    .line 21
    iget-object v2, v2, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    xor-int/lit8 v5, p1, 0x1

    .line 32
    .line 33
    iput-boolean v5, v2, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 34
    .line 35
    iput-boolean v5, v2, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lhz8;->stop()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v3}, Lhz8;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iput-boolean p1, v4, Lrm;->E:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lrm;->x(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lrm;->stop()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v4}, Lrm;->start()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-void
.end method

.method private setNewColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu7;->a1:Lrcb;

    .line 2
    .line 3
    iget v1, v0, Lrcb;->a:I

    .line 4
    .line 5
    iput p1, v0, Lrcb;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v3, v2}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v2, 0x96

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lnn;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, p0, v1, p1, v3}, Lnn;-><init>(Ljava/lang/Object;IIB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setTextType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lqu7;->l0:I

    .line 2
    .line 3
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 4
    .line 5
    instance-of v1, v0, Laib;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Laib;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laib;->setType(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lqu7;->f1:I

    .line 15
    .line 16
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Lq48;->h:I

    .line 21
    .line 22
    iget-object v0, v0, Lq48;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "text_type"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqu7;->L0:Lys7;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lys7;->e(IZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private setTextWeightRange(Loz3;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lqu7;->D0:Ltu7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const v0, 0x3f8ccccd    # 1.1f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ltu7;->b(FF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ltu7;->b(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setupTabsLayout(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lf7;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lf7;-><init>(Lqu7;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lqu7;->w0:Lf7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lqu7;->w0:Lf7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lqu7;->w0:Lf7;

    .line 22
    .line 23
    const/high16 v9, 0x42500000    # 52.0f

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v4, -0x1

    .line 27
    const/high16 v5, 0x42200000    # 40.0f

    .line 28
    .line 29
    const/16 v6, 0x50

    .line 30
    .line 31
    const/high16 v7, 0x42500000    # 52.0f

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lqu7;->t0:Lmu7;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 49
    .line 50
    const v4, 0x7f0fe088

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v4, Lgkb;->i6:I

    .line 68
    .line 69
    iget-object v6, v0, Lqu7;->g1:Lhh5;

    .line 70
    .line 71
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x7

    .line 76
    const/4 v9, -0x1

    .line 77
    invoke-static {v7, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v2, v7, v5, v10, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 89
    .line 90
    const/high16 v7, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-static {v7}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v7}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v2, v3, v10, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    const/high16 v11, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 136
    .line 137
    new-instance v12, Lmt7;

    .line 138
    .line 139
    const/4 v13, 0x2

    .line 140
    invoke-direct {v12, v0, v13}, Lmt7;-><init>(Lqu7;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lqu7;->w0:Lf7;

    .line 147
    .line 148
    iget-object v12, v0, Lqu7;->H0:Landroid/widget/TextView;

    .line 149
    .line 150
    const/high16 v13, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v14, -0x2

    .line 153
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v2, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 166
    .line 167
    const v12, 0x7f0fe087

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v12, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v2, v12, v5, v15, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-static {v7}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v7}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-virtual {v2, v3, v12, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v12, Lmt7;

    .line 214
    .line 215
    invoke-direct {v12, v0, v3}, Lmt7;-><init>(Lqu7;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 246
    .line 247
    const v12, 0x3f19999a    # 0.6f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lqu7;->w0:Lf7;

    .line 259
    .line 260
    iget-object v15, v0, Lqu7;->I0:Landroid/widget/TextView;

    .line 261
    .line 262
    move/from16 v16, v7

    .line 263
    .line 264
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v2, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 277
    .line 278
    const v1, 0x7f0fe086

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v2, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v1, v2, v5, v4, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v1, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 357
    .line 358
    new-instance v2, Lmt7;

    .line 359
    .line 360
    invoke-direct {v2, v0, v10}, Lmt7;-><init>(Lqu7;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lqu7;->w0:Lf7;

    .line 367
    .line 368
    iget-object v0, v0, Lqu7;->J0:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public final A(Loz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqu7;->I0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu7;->G0(Loz3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B0()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lqu7;->q1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v8, :cond_1b

    .line 6
    .line 7
    iget-object v9, v1, Lqu7;->p1:Lo4b;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    iput-object v10, v1, Lqu7;->p1:Lo4b;

    .line 11
    .line 12
    iput-object v10, v1, Lqu7;->q1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v14, v10

    .line 20
    move v13, v12

    .line 21
    :goto_0
    iget-object v15, v1, Lqu7;->r0:Llu7;

    .line 22
    .line 23
    if-ge v13, v11, :cond_1a

    .line 24
    .line 25
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqac;

    .line 30
    .line 31
    iget-byte v2, v0, Lqac;->a:B

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    iget-wide v2, v0, Lqac;->V:J

    .line 42
    .line 43
    iget-wide v4, v0, Lqac;->W:J

    .line 44
    .line 45
    iget-object v6, v0, Lqac;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lqac;->X:[I

    .line 48
    .line 49
    move-object/from16 v20, v0

    .line 50
    .line 51
    move-wide v15, v2

    .line 52
    move-wide/from16 v17, v4

    .line 53
    .line 54
    move-object/from16 v19, v6

    .line 55
    .line 56
    invoke-virtual/range {v14 .. v20}, Lj91;->u(JJLjava/lang/String;[I)V

    .line 57
    .line 58
    .line 59
    move/from16 v18, v13

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lqu7;->Y()Lj91;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    iget-byte v2, v0, Lqac;->b:B

    .line 68
    .line 69
    invoke-virtual {v15, v2}, Laib;->setType(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lqac;->n:Lit7;

    .line 73
    .line 74
    invoke-virtual {v15, v2}, Laib;->setTypeface(Lit7;)V

    .line 75
    .line 76
    .line 77
    iget v2, v0, Lqac;->m:I

    .line 78
    .line 79
    invoke-virtual {v15, v2}, Lj91;->setBaseFontSize(I)V

    .line 80
    .line 81
    .line 82
    iget v2, v0, Lqac;->p:I

    .line 83
    .line 84
    invoke-static {v15, v2}, Lqu7;->A0(Laib;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Laib;->getSwatch()Lrcb;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v3, v0, Lqac;->l:I

    .line 92
    .line 93
    iput v3, v2, Lrcb;->a:I

    .line 94
    .line 95
    invoke-virtual {v15, v2}, Laib;->setSwatch(Lrcb;)V

    .line 96
    .line 97
    .line 98
    iget-wide v2, v0, Lqac;->V:J

    .line 99
    .line 100
    iget-wide v5, v0, Lqac;->W:J

    .line 101
    .line 102
    iget-object v7, v0, Lqac;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v0, Lqac;->X:[I

    .line 105
    .line 106
    move-wide/from16 v16, v2

    .line 107
    .line 108
    move-wide/from16 v18, v5

    .line 109
    .line 110
    move-object/from16 v20, v7

    .line 111
    .line 112
    move-object/from16 v21, v14

    .line 113
    .line 114
    invoke-virtual/range {v15 .. v21}, Lj91;->u(JJLjava/lang/String;[I)V

    .line 115
    .line 116
    .line 117
    move v12, v4

    .line 118
    move/from16 v18, v13

    .line 119
    .line 120
    move-object v14, v15

    .line 121
    :goto_1
    move-object v13, v0

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_1
    const/4 v3, 0x2

    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    iget-object v2, v0, Lqac;->C:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v5, v0, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v5}, Lqu7;->e0(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Liu7;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    iget-byte v2, v0, Lqac;->b:B

    .line 136
    .line 137
    and-int/2addr v2, v3

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v15, v12}, Lf0b;->r(Z)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v3, v0, Lqac;->q:I

    .line 148
    .line 149
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    iget v3, v0, Lqac;->r:I

    .line 152
    .line 153
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    .line 155
    move v12, v4

    .line 156
    move/from16 v18, v13

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v5, 0x1

    .line 160
    if-ne v2, v5, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, v12}, Lqu7;->f0(Z)Laib;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iget-byte v2, v0, Lqac;->b:B

    .line 167
    .line 168
    invoke-virtual {v15, v2}, Laib;->setType(I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lqac;->n:Lit7;

    .line 172
    .line 173
    invoke-virtual {v15, v2}, Laib;->setTypeface(Lit7;)V

    .line 174
    .line 175
    .line 176
    iget v2, v0, Lqac;->m:I

    .line 177
    .line 178
    invoke-virtual {v15, v2}, Laib;->setBaseFontSize(I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/text/SpannableString;

    .line 182
    .line 183
    iget-object v3, v0, Lqac;->j:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lqac;->k:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move v6, v12

    .line 195
    :goto_2
    if-ge v6, v5, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    check-cast v7, Lpac;

    .line 204
    .line 205
    new-instance v10, Lnm;

    .line 206
    .line 207
    move/from16 v18, v13

    .line 208
    .line 209
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 210
    .line 211
    move-object/from16 v19, v3

    .line 212
    .line 213
    invoke-virtual {v15}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v10, v12, v13, v4, v3}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 218
    .line 219
    .line 220
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 221
    .line 222
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 223
    .line 224
    add-int/2addr v7, v3

    .line 225
    const/16 v12, 0x21

    .line 226
    .line 227
    invoke-virtual {v2, v10, v3, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    move/from16 v13, v18

    .line 231
    .line 232
    move-object/from16 v3, v19

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move/from16 v18, v13

    .line 236
    .line 237
    invoke-virtual {v15}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static {v2, v3, v5, v10, v5}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    instance-of v3, v2, Landroid/text/Spanned;

    .line 248
    .line 249
    if-eqz v3, :cond_5

    .line 250
    .line 251
    move-object v3, v2

    .line 252
    check-cast v3, Landroid/text/Spanned;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const-class v7, Luq3;

    .line 259
    .line 260
    invoke-interface {v3, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, [Luq3;

    .line 265
    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    :goto_3
    array-length v6, v3

    .line 270
    if-ge v5, v6, :cond_5

    .line 271
    .line 272
    aget-object v6, v3, v5

    .line 273
    .line 274
    const v7, 0x3f59999a    # 0.85f

    .line 275
    .line 276
    .line 277
    iput v7, v6, Luq3;->b:F

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    invoke-virtual {v15, v2}, Laib;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget v2, v0, Lqac;->p:I

    .line 286
    .line 287
    invoke-static {v15, v2}, Lqu7;->A0(Laib;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15}, Laib;->getSwatch()Lrcb;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget v3, v0, Lqac;->l:I

    .line 295
    .line 296
    iput v3, v2, Lrcb;->a:I

    .line 297
    .line 298
    invoke-virtual {v15, v2}, Laib;->setSwatch(Lrcb;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    move-object v13, v0

    .line 302
    move v12, v4

    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_6
    move/from16 v18, v13

    .line 306
    .line 307
    if-ne v2, v3, :cond_9

    .line 308
    .line 309
    iget-object v2, v0, Lqac;->j:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-virtual {v1, v2, v5}, Lqu7;->b0(Ljava/lang/String;Z)Lm78;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iget-object v2, v0, Lqac;->u:Lck6;

    .line 317
    .line 318
    iput-object v2, v15, Lm78;->J0:Lck6;

    .line 319
    .line 320
    iput-boolean v5, v15, Lm78;->D0:Z

    .line 321
    .line 322
    iget-byte v2, v0, Lqac;->b:B

    .line 323
    .line 324
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    invoke-virtual {v15, v5}, Lm78;->r(Z)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-byte v2, v0, Lqac;->b:B

    .line 331
    .line 332
    and-int/lit8 v2, v2, 0x10

    .line 333
    .line 334
    if-eqz v2, :cond_8

    .line 335
    .line 336
    invoke-virtual {v15, v5}, Lm78;->t(Z)V

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget v3, v0, Lqac;->q:I

    .line 344
    .line 345
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 346
    .line 347
    iget v3, v0, Lqac;->r:I

    .line 348
    .line 349
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    const/4 v6, 0x6

    .line 353
    if-ne v2, v6, :cond_b

    .line 354
    .line 355
    move v6, v4

    .line 356
    iget-object v4, v9, Lo4b;->v:Ljava/util/ArrayList;

    .line 357
    .line 358
    move v2, v6

    .line 359
    iget-boolean v6, v9, Lo4b;->K:Z

    .line 360
    .line 361
    iput-boolean v5, v1, Lqu7;->P1:Z

    .line 362
    .line 363
    move-object v3, v0

    .line 364
    new-instance v0, Lhu7;

    .line 365
    .line 366
    move v5, v2

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v7, v3

    .line 372
    invoke-virtual {v1}, Lqu7;->V()Landroid/graphics/PointF;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move v12, v5

    .line 377
    iget-object v5, v1, Lqu7;->E1:Lyi0;

    .line 378
    .line 379
    move-object v13, v7

    .line 380
    iget-object v7, v1, Lqu7;->F1:Ln10;

    .line 381
    .line 382
    invoke-direct/range {v0 .. v7}, Lhu7;-><init>(Lqu7;Landroid/content/Context;Landroid/graphics/PointF;Ljava/util/ArrayList;Lyi0;ZLn10;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Loz3;->setDelegate(Lmz3;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lqu7;->W()V

    .line 392
    .line 393
    .line 394
    iget v2, v13, Lqac;->q:I

    .line 395
    .line 396
    if-lez v2, :cond_a

    .line 397
    .line 398
    iget v2, v13, Lqac;->r:I

    .line 399
    .line 400
    if-lez v2, :cond_a

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget v3, v13, Lqac;->q:I

    .line 407
    .line 408
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 409
    .line 410
    iget v3, v13, Lqac;->r:I

    .line 411
    .line 412
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 413
    .line 414
    :cond_a
    move-object v15, v0

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_b
    move-object v13, v0

    .line 418
    move v12, v4

    .line 419
    const/4 v0, 0x3

    .line 420
    if-ne v2, v0, :cond_d

    .line 421
    .line 422
    iget-object v0, v13, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 423
    .line 424
    iget-object v2, v13, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 425
    .line 426
    invoke-virtual {v1, v0, v2}, Lqu7;->a0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)Lx96;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    iget v0, v13, Lqac;->l:I

    .line 431
    .line 432
    if-eqz v0, :cond_c

    .line 433
    .line 434
    invoke-virtual {v15, v0}, Lx96;->setColor(I)V

    .line 435
    .line 436
    .line 437
    :cond_c
    iget-byte v0, v13, Lqac;->b:B

    .line 438
    .line 439
    invoke-virtual {v15, v0}, Lx96;->setType(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_d
    const/16 v4, 0x8

    .line 445
    .line 446
    if-ne v2, v4, :cond_f

    .line 447
    .line 448
    iget-object v0, v13, Lqac;->P:Lptc;

    .line 449
    .line 450
    if-eqz v0, :cond_19

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lqu7;->g0(Lptc;)Lstc;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    iget v0, v13, Lqac;->l:I

    .line 457
    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    invoke-virtual {v15, v0}, Lstc;->setColor(I)V

    .line 461
    .line 462
    .line 463
    :cond_e
    iget-byte v0, v13, Lqac;->b:B

    .line 464
    .line 465
    invoke-virtual {v15, v0}, Lstc;->setType(I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :cond_f
    const/4 v4, 0x7

    .line 471
    if-ne v2, v4, :cond_13

    .line 472
    .line 473
    iget-object v2, v13, Lqac;->a0:Ll26;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lqu7;->Z(Ll26;)Lx26;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    iget-object v2, v15, Lx26;->s0:Lm26;

    .line 480
    .line 481
    iget v3, v13, Lqac;->l:I

    .line 482
    .line 483
    if-eqz v3, :cond_10

    .line 484
    .line 485
    invoke-virtual {v15, v3}, Lx26;->setColor(I)V

    .line 486
    .line 487
    .line 488
    :cond_10
    invoke-virtual {v2}, Lm26;->e()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iget v4, v2, Lm26;->h:I

    .line 493
    .line 494
    iget v5, v2, Lm26;->f:I

    .line 495
    .line 496
    if-eqz v3, :cond_11

    .line 497
    .line 498
    iget-byte v3, v13, Lqac;->b:B

    .line 499
    .line 500
    invoke-virtual {v2, v3}, Lm26;->setPreviewType(I)V

    .line 501
    .line 502
    .line 503
    :cond_11
    iget-byte v3, v13, Lqac;->b:B

    .line 504
    .line 505
    const/4 v6, -0x1

    .line 506
    if-ne v3, v6, :cond_12

    .line 507
    .line 508
    invoke-virtual {v15, v0}, Lx26;->setType(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lm26;->d()V

    .line 512
    .line 513
    .line 514
    iget v0, v2, Lm26;->b0:F

    .line 515
    .line 516
    float-to-double v6, v0

    .line 517
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    double-to-int v0, v6

    .line 522
    add-int/2addr v0, v5

    .line 523
    add-int/2addr v0, v5

    .line 524
    iput v0, v13, Lqac;->q:I

    .line 525
    .line 526
    iget v0, v2, Lm26;->c0:F

    .line 527
    .line 528
    float-to-double v2, v0

    .line 529
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    double-to-int v0, v2

    .line 534
    add-int/2addr v0, v4

    .line 535
    add-int/2addr v0, v4

    .line 536
    iput v0, v13, Lqac;->r:I

    .line 537
    .line 538
    invoke-virtual {v15}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 543
    .line 544
    iget v3, v1, Lqu7;->s1:I

    .line 545
    .line 546
    int-to-float v3, v3

    .line 547
    const v4, 0x3e99999a    # 0.3f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v3, v4

    .line 551
    add-float/2addr v3, v2

    .line 552
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 553
    .line 554
    invoke-virtual {v15, v0}, Loz3;->setPosition(Landroid/graphics/PointF;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_6

    .line 558
    .line 559
    :cond_12
    invoke-virtual {v15, v3}, Lx26;->setType(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_13
    const/4 v0, 0x4

    .line 564
    if-ne v2, v0, :cond_15

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v1, v0}, Lqu7;->c0(Z)Lx09;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    iget-object v2, v13, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 572
    .line 573
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 574
    .line 575
    invoke-static {v2}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v15, v2, v0}, Lx09;->s(Lb29;Z)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v13, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 583
    .line 584
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 585
    .line 586
    if-eqz v2, :cond_14

    .line 587
    .line 588
    invoke-virtual {v15, v0}, Lx09;->r(Z)V

    .line 589
    .line 590
    .line 591
    :cond_14
    iget-object v2, v13, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 592
    .line 593
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 594
    .line 595
    if-eqz v2, :cond_18

    .line 596
    .line 597
    invoke-virtual {v15, v0}, Lx09;->q(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_15
    const/4 v0, 0x0

    .line 602
    const/4 v4, 0x5

    .line 603
    if-ne v2, v4, :cond_19

    .line 604
    .line 605
    iget-object v2, v9, Lo4b;->o0:Ljava/io/File;

    .line 606
    .line 607
    if-eqz v2, :cond_19

    .line 608
    .line 609
    iget-object v2, v9, Lo4b;->p0:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v1, v2, v0}, Lqu7;->d0(Ljava/lang/String;Z)Lom9;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    move-object v0, v1

    .line 616
    check-cast v0, Lk7b;

    .line 617
    .line 618
    iget-object v0, v0, Lk7b;->e2:Lg8b;

    .line 619
    .line 620
    iget-object v2, v0, Lg8b;->Y0:Lv7b;

    .line 621
    .line 622
    if-eqz v2, :cond_16

    .line 623
    .line 624
    iput-object v15, v2, Lhk8;->x:Lom9;

    .line 625
    .line 626
    iget-object v2, v2, Lhk8;->y:Lobc;

    .line 627
    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    iget-object v4, v15, Lom9;->w0:Landroid/view/TextureView;

    .line 631
    .line 632
    invoke-virtual {v2, v4}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 633
    .line 634
    .line 635
    :cond_16
    iget-object v0, v0, Lg8b;->d1:Lw7b;

    .line 636
    .line 637
    if-eqz v0, :cond_17

    .line 638
    .line 639
    invoke-virtual {v0, v5}, Lx81;->setHasRoundVideo(Z)V

    .line 640
    .line 641
    .line 642
    :cond_17
    iget-byte v0, v13, Lqac;->b:B

    .line 643
    .line 644
    and-int/2addr v0, v3

    .line 645
    if-eqz v0, :cond_18

    .line 646
    .line 647
    iget-boolean v0, v15, Lom9;->t0:Z

    .line 648
    .line 649
    xor-int/2addr v0, v5

    .line 650
    iput-boolean v0, v15, Lom9;->t0:Z

    .line 651
    .line 652
    iget-object v2, v15, Lom9;->u0:Lsm;

    .line 653
    .line 654
    invoke-virtual {v2, v0, v5}, Lsm;->f(ZZ)F

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 658
    .line 659
    .line 660
    :cond_18
    :goto_5
    iget v0, v13, Lqac;->c:F

    .line 661
    .line 662
    iget v2, v1, Lqu7;->r1:I

    .line 663
    .line 664
    int-to-float v2, v2

    .line 665
    mul-float/2addr v0, v2

    .line 666
    iget v2, v13, Lqac;->q:I

    .line 667
    .line 668
    int-to-float v2, v2

    .line 669
    iget v3, v13, Lqac;->v:F

    .line 670
    .line 671
    sub-float v4, v12, v3

    .line 672
    .line 673
    mul-float/2addr v4, v2

    .line 674
    const/high16 v2, 0x40000000    # 2.0f

    .line 675
    .line 676
    div-float/2addr v4, v2

    .line 677
    sub-float/2addr v0, v4

    .line 678
    invoke-virtual {v15, v0}, Landroid/view/View;->setX(F)V

    .line 679
    .line 680
    .line 681
    iget v0, v13, Lqac;->d:F

    .line 682
    .line 683
    iget v3, v1, Lqu7;->s1:I

    .line 684
    .line 685
    int-to-float v3, v3

    .line 686
    mul-float/2addr v0, v3

    .line 687
    iget v3, v13, Lqac;->r:I

    .line 688
    .line 689
    int-to-float v3, v3

    .line 690
    iget v4, v13, Lqac;->v:F

    .line 691
    .line 692
    sub-float v4, v12, v4

    .line 693
    .line 694
    mul-float/2addr v4, v3

    .line 695
    div-float/2addr v4, v2

    .line 696
    sub-float/2addr v0, v4

    .line 697
    invoke-virtual {v15, v0}, Landroid/view/View;->setY(F)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    iget v3, v13, Lqac;->q:I

    .line 705
    .line 706
    int-to-float v3, v3

    .line 707
    div-float/2addr v3, v2

    .line 708
    add-float/2addr v3, v0

    .line 709
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    iget v4, v13, Lqac;->r:I

    .line 714
    .line 715
    int-to-float v4, v4

    .line 716
    div-float/2addr v4, v2

    .line 717
    add-float/2addr v4, v0

    .line 718
    new-instance v0, Landroid/graphics/PointF;

    .line 719
    .line 720
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15, v0}, Loz3;->setPosition(Landroid/graphics/PointF;)V

    .line 724
    .line 725
    .line 726
    iget v0, v13, Lqac;->v:F

    .line 727
    .line 728
    invoke-virtual {v15, v0}, Loz3;->setScale(F)V

    .line 729
    .line 730
    .line 731
    iget v0, v13, Lqac;->e:F

    .line 732
    .line 733
    neg-float v0, v0

    .line 734
    float-to-double v2, v0

    .line 735
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    div-double/2addr v2, v4

    .line 741
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    mul-double/2addr v2, v4

    .line 747
    double-to-float v0, v2

    .line 748
    invoke-virtual {v15, v0}, Landroid/view/View;->setRotation(F)V

    .line 749
    .line 750
    .line 751
    :cond_19
    :goto_6
    add-int/lit8 v13, v18, 0x1

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_1a
    move v5, v12

    .line 757
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 758
    .line 759
    .line 760
    :cond_1b
    return-void
.end method

.method public final C0(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqu7;->b1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lqu7;->b1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lqu7;->c1:Ldma;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ldma;

    .line 15
    .line 16
    new-instance v1, Ljg4;

    .line 17
    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Ljg4;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqu7;->c1:Ldma;

    .line 33
    .line 34
    new-instance v1, Lema;

    .line 35
    .line 36
    invoke-direct {v1}, Lema;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    float-to-double v2, v2

    .line 43
    iput-wide v2, v1, Lema;->i:D

    .line 44
    .line 45
    const v2, 0x449c4000    # 1250.0f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ldma;->m:Lema;

    .line 57
    .line 58
    iget-object v0, p0, Lqu7;->o1:Lbu7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget v0, p0, Lqu7;->X1:I

    .line 69
    .line 70
    if-gtz v0, :cond_3

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_1
    new-array v7, v1, [Z

    .line 76
    .line 77
    aput-boolean v0, v7, v2

    .line 78
    .line 79
    iget-object v0, p0, Lqu7;->t0:Lmu7;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-object v0, p0, Lqu7;->b0:Lts7;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-direct {p0}, Lqu7;->getBarView()Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v0, p0, Lqu7;->c1:Ldma;

    .line 96
    .line 97
    new-instance v3, Lnt7;

    .line 98
    .line 99
    move-object v4, p0

    .line 100
    move v6, p1

    .line 101
    invoke-direct/range {v3 .. v9}, Lnt7;-><init>(Lqu7;Landroid/view/ViewGroup;Z[ZFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ldma;->b(Lao3;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v4, Lqu7;->c1:Ldma;

    .line 108
    .line 109
    new-instance p1, Lot7;

    .line 110
    .line 111
    invoke-direct {p1, v4, v6, v2}, Lot7;-><init>(Lqu7;ZB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ldma;->a(Lzn3;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v4, Lqu7;->c1:Ldma;

    .line 118
    .line 119
    invoke-virtual {p0}, Ldma;->h()V

    .line 120
    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    iget-object p0, v4, Lqu7;->W0:Lau7;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lh49;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget p1, v4, Lqu7;->f1:I

    .line 130
    .line 131
    invoke-static {p1}, Lq48;->e(I)Lq48;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lq48;->d()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, Lrs7;->setSelectedColorIndex(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqu7;->J0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final D0(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqu7;->L0:Lys7;

    .line 6
    .line 7
    iget-object v3, v0, Lqu7;->o1:Lbu7;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v6, :cond_c

    .line 14
    .line 15
    iget-object v1, v0, Lqu7;->T1:Lxx3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v5

    .line 28
    :goto_0
    iget-object v7, v0, Lqu7;->T1:Lxx3;

    .line 29
    .line 30
    iget-object v8, v0, Lqu7;->m1:Lf8b;

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iget v9, v7, Lxx3;->d1:I

    .line 35
    .line 36
    sget v10, Le7c;->t0:I

    .line 37
    .line 38
    if-eq v9, v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput-object v7, v0, Lqu7;->T1:Lxx3;

    .line 45
    .line 46
    :cond_1
    if-nez v7, :cond_3

    .line 47
    .line 48
    new-instance v9, Lxx3;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x1

    .line 68
    .line 69
    iget-object v7, v0, Lqu7;->g1:Lhh5;

    .line 70
    .line 71
    move-object/from16 v19, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v21}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 74
    .line 75
    .line 76
    iput-object v9, v0, Lqu7;->T1:Lxx3;

    .line 77
    .line 78
    iput-boolean v5, v9, Lxx3;->x2:Z

    .line 79
    .line 80
    iput-boolean v6, v9, Lxx3;->V0:Z

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Lxx3;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lnl;->R1()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-object v4, v0, Lqu7;->T1:Lxx3;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lxx3;->setForseMultiwindowLayout(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v4, v0, Lqu7;->T1:Lxx3;

    .line 97
    .line 98
    new-instance v7, Lju7;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Lju7;-><init>(Lqu7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v7}, Lxx3;->setDelegate(Lyw3;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lqu7;->T1:Lxx3;

    .line 107
    .line 108
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v4, v0, Lqu7;->T1:Lxx3;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lxx3;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iput-boolean v6, v0, Lqu7;->U1:Z

    .line 117
    .line 118
    iget-object v4, v0, Lqu7;->T1:Lxx3;

    .line 119
    .line 120
    iget v7, v0, Lqu7;->Z1:I

    .line 121
    .line 122
    const/high16 v9, 0x43480000    # 200.0f

    .line 123
    .line 124
    const/high16 v10, 0x43160000    # 150.0f

    .line 125
    .line 126
    if-gtz v7, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lnl;->R1()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-static {v10}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput v7, v0, Lqu7;->Z1:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v11, "kbd_height"

    .line 146
    .line 147
    invoke-static {v9}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-interface {v7, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v0, Lqu7;->Z1:I

    .line 156
    .line 157
    :cond_5
    :goto_1
    iget v7, v0, Lqu7;->a2:I

    .line 158
    .line 159
    if-gtz v7, :cond_7

    .line 160
    .line 161
    invoke-static {}, Lnl;->R1()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-static {v10}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iput v7, v0, Lqu7;->a2:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-string v10, "kbd_height_land3"

    .line 179
    .line 180
    invoke-static {v9}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iput v7, v0, Lqu7;->a2:I

    .line 189
    .line 190
    :cond_7
    :goto_2
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 191
    .line 192
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 193
    .line 194
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 195
    .line 196
    if-gt v10, v9, :cond_8

    .line 197
    .line 198
    iget v7, v0, Lqu7;->Z1:I

    .line 199
    .line 200
    :cond_8
    invoke-virtual {v8}, Lf8b;->getPaddingUnderContainer()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    add-int/2addr v8, v7

    .line 205
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    sget-boolean v4, Lnl;->E:Z

    .line 217
    .line 218
    if-nez v4, :cond_9

    .line 219
    .line 220
    invoke-static {}, Lnl;->R1()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    iget-object v4, v0, Lqu7;->j0:Loz3;

    .line 227
    .line 228
    instance-of v7, v4, Laib;

    .line 229
    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    check-cast v4, Laib;

    .line 233
    .line 234
    invoke-virtual {v4}, Laib;->getEditText()Lup3;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Lnl;->v1(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iput v8, v0, Lqu7;->X1:I

    .line 242
    .line 243
    invoke-virtual {v3}, Lvt5;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lqu7;->requestLayout()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lys7;->getEmojiButton()Lcw1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    sget-object v3, Law1;->d:Law1;

    .line 256
    .line 257
    invoke-virtual {v2, v3, v6}, Lcw1;->j(Law1;Z)V

    .line 258
    .line 259
    .line 260
    :cond_a
    if-nez v1, :cond_11

    .line 261
    .line 262
    iget-boolean v1, v0, Lqu7;->V1:Z

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iput-boolean v6, v0, Lqu7;->Y1:Z

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    iget v1, v0, Lqu7;->X1:I

    .line 270
    .line 271
    int-to-float v1, v1

    .line 272
    const/4 v2, 0x2

    .line 273
    new-array v2, v2, [F

    .line 274
    .line 275
    aput v1, v2, v5

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    aput v1, v2, v6

    .line 279
    .line 280
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v2, Llt7;

    .line 285
    .line 286
    invoke-direct {v2, v0, v6}, Llt7;-><init>(Lqu7;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Leu7;

    .line 293
    .line 294
    invoke-direct {v2, v0, v6}, Leu7;-><init>(Lqu7;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v2, 0xfa

    .line 301
    .line 302
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    .line 305
    sget-object v2, Lfb;->w:Ld03;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    invoke-virtual {v2}, Lys7;->getEmojiButton()Lcw1;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    sget-object v7, Law1;->e:Law1;

    .line 321
    .line 322
    invoke-virtual {v2, v7, v6}, Lcw1;->j(Law1;Z)V

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-object v2, v0, Lqu7;->T1:Lxx3;

    .line 326
    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    iput-boolean v5, v0, Lqu7;->U1:Z

    .line 330
    .line 331
    sget-boolean v6, Lnl;->D:Z

    .line 332
    .line 333
    if-nez v6, :cond_e

    .line 334
    .line 335
    sget-boolean v6, Lnl;->E:Z

    .line 336
    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    :cond_e
    invoke-virtual {v2, v4}, Lxx3;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_f
    if-nez v1, :cond_10

    .line 343
    .line 344
    iput v5, v0, Lqu7;->X1:I

    .line 345
    .line 346
    invoke-virtual {v3}, Lvt5;->a()V

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-virtual {v0}, Lqu7;->requestLayout()V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_3
    invoke-virtual {v0}, Lqu7;->M0()V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final E0(Lx26;)V
    .locals 6

    .line 1
    new-instance v0, Le5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lh05;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lqu7;->g1:Lhh5;

    .line 15
    .line 16
    iget-object v4, p0, Lqu7;->G1:Lv7b;

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v4, v2}, Le5b;-><init>(Landroid/content/Context;Lhh5;Lv7b;Lh05;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lx26;->w0:Ll26;

    .line 25
    .line 26
    iput-boolean v1, v0, Le5b;->T1:Z

    .line 27
    .line 28
    iget-object v2, v0, Le5b;->Q1:Lip3;

    .line 29
    .line 30
    iget-object v3, v0, Le5b;->P1:Lip3;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v5, p1, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 36
    .line 37
    iput-object v5, v0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 38
    .line 39
    iput-boolean v4, v0, Le5b;->Y1:Z

    .line 40
    .line 41
    iget-object v5, p1, Ll26;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p1, Ll26;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Ll26;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/2addr v2, v1

    .line 58
    iput-boolean v2, v0, Le5b;->d2:Z

    .line 59
    .line 60
    iget-boolean v2, p1, Ll26;->f:Z

    .line 61
    .line 62
    iput-boolean v2, v0, Le5b;->e2:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Ll26;->e:Z

    .line 65
    .line 66
    iput-boolean p1, v0, Le5b;->f2:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, ""

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, v0, Le5b;->e2:Z

    .line 78
    .line 79
    iput-boolean v4, v0, Le5b;->f2:Z

    .line 80
    .line 81
    :goto_0
    const p1, 0x7f0fd5aa

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v2, v0, Le5b;->S1:La21;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v4, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Le5b;->O1:Ll24;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lp5c;->O(Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v3}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Le5b;->V0(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v2, p1}, La21;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, v0, Le5b;->T1:Z

    .line 117
    .line 118
    :cond_2
    new-instance p1, Lyt7;

    .line 119
    .line 120
    invoke-direct {p1, p0, v1}, Lyt7;-><init>(Lqu7;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Le5b;->show()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lqu7;->s0(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final F0(Lx96;Lo8c;)V
    .locals 8

    .line 1
    new-instance v0, Lqy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgu7;

    .line 8
    .line 9
    invoke-direct {v2, p0, p2}, Lgu7;-><init>(Lqu7;Lo8c;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lqu7;->g1:Lhh5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct/range {v0 .. v6}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lo6e;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-direct {p2, v1}, Lo6e;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lqy1;->d3:Lky1;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object v3, v0, Lqy1;->B2:Lkx1;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lx96;->w0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 46
    .line 47
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    new-array p1, p1, [D

    .line 51
    .line 52
    aput-wide v4, p1, p2

    .line 53
    .line 54
    aput-wide v6, p1, v2

    .line 55
    .line 56
    iput-object p1, v0, Lqy1;->z4:[D

    .line 57
    .line 58
    iput-boolean v2, v0, Lqy1;->P0:Z

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-boolean p1, p0, Lqu7;->u1:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Lqu7;->w1:Z

    .line 69
    .line 70
    iput-boolean p1, v0, Lqy1;->x4:Z

    .line 71
    .line 72
    iget-object p1, p0, Lqu7;->v1:Ljava/io/File;

    .line 73
    .line 74
    iput-object p1, v0, Lqy1;->y4:Ljava/io/File;

    .line 75
    .line 76
    iput-boolean v2, v0, Lqy1;->P0:Z

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-boolean v2, v0, Lqy1;->P0:Z

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p1, Lyt7;

    .line 88
    .line 89
    invoke-direct {p1, p0, p2}, Lyt7;-><init>(Lqu7;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lqy1;->v0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lqy1;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final G0(Loz3;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lg07;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lqu7;->h1:Lm8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lqu7;->S1:[I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-float/2addr v3, v2

    .line 37
    iget-object v2, p0, Lqu7;->r0:Llu7;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v3

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-float/2addr v2, v5

    .line 59
    const/4 v3, 0x0

    .line 60
    aget v5, v0, v3

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v4, v6

    .line 66
    add-float/2addr v4, v5

    .line 67
    float-to-int v11, v4

    .line 68
    aput v11, v0, v3

    .line 69
    .line 70
    aget v3, v0, v1

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v2, v6

    .line 74
    add-float/2addr v2, v3

    .line 75
    float-to-int v2, v2

    .line 76
    aput v2, v0, v1

    .line 77
    .line 78
    const/high16 v0, 0x42000000    # 32.0f

    .line 79
    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int v12, v2, v0

    .line 85
    .line 86
    new-instance v8, Lst7;

    .line 87
    .line 88
    invoke-direct {v8, p0, p1, v1}, Lst7;-><init>(Lqu7;Loz3;B)V

    .line 89
    .line 90
    .line 91
    const/16 v10, 0x33

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    move-object v9, p0

    .line 95
    move-object v7, p0

    .line 96
    invoke-virtual/range {v7 .. v13}, Lqu7;->H0(Ljava/lang/Runnable;Lqu7;IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final H0(Ljava/lang/Runnable;Lqu7;IIIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqu7;->h1:Lm8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqu7;->h1:Lm8;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lqu7;->i1:Lpu7;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lqu7;->j1:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Lpu7;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, p0, v2}, Lpu7;-><init>(Lqu7;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqu7;->i1:Lpu7;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqu7;->i1:Lpu7;

    .line 44
    .line 45
    new-instance v2, La7;

    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-direct {v2, p0, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lqu7;->i1:Lpu7;

    .line 56
    .line 57
    new-instance v2, Lut7;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lut7;-><init>(Lqu7;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lqu7;->i1:Lpu7;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lqu7;->i1:Lpu7;

    .line 71
    .line 72
    iput-boolean p6, v0, Lpu7;->a0:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v2, 0x2

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lm8;

    .line 87
    .line 88
    iget-object v3, p0, Lqu7;->i1:Lpu7;

    .line 89
    .line 90
    const/4 v4, -0x2

    .line 91
    invoke-direct {p1, v3, v4, v4}, Lm8;-><init>(Landroid/view/View;II)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lqu7;->h1:Lm8;

    .line 95
    .line 96
    iput-boolean v1, p1, Lm8;->b:Z

    .line 97
    .line 98
    const v3, 0x7f1000b7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 134
    .line 135
    new-instance v3, Lx6;

    .line 136
    .line 137
    const/4 v4, 0x6

    .line 138
    invoke-direct {v3, p0, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object p1, p0, Lqu7;->i1:Lpu7;

    .line 145
    .line 146
    const v3, 0x461c4000    # 10000.0f

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/high16 v5, -0x80000000

    .line 154
    .line 155
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v3}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {p1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lqu7;->i1:Lpu7;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    div-int/2addr p1, v2

    .line 182
    sub-int/2addr p4, p1

    .line 183
    iget-object p1, p0, Lqu7;->i1:Lpu7;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    sub-int/2addr p5, p1

    .line 190
    iget-object p1, p0, Lqu7;->h1:Lm8;

    .line 191
    .line 192
    invoke-virtual {p1, p2, p3, p4, p5}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lqu7;->i1:Lpu7;

    .line 196
    .line 197
    invoke-static {p1}, Lm8;->i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const p2, 0x7f080754

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object p1, p0, Lqu7;->i1:Lpu7;

    .line 220
    .line 221
    if-eqz p6, :cond_3

    .line 222
    .line 223
    new-instance v2, Lcj0;

    .line 224
    .line 225
    iget-object p0, p0, Lqu7;->E1:Lyi0;

    .line 226
    .line 227
    const/4 p2, 0x5

    .line 228
    invoke-direct {v2, p0, p1, p2, v0}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 229
    .line 230
    .line 231
    int-to-float v3, p4

    .line 232
    int-to-float v4, p5

    .line 233
    const p0, 0x4104cccd    # 8.3f

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Lnl;->O(F)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    new-instance v1, Lbj0;

    .line 241
    .line 242
    invoke-direct/range {v1 .. v6}, Lbj0;-><init>(Lcj0;FFLandroid/graphics/drawable/Drawable;F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lqu7;->i1:Lpu7;

    .line 253
    .line 254
    const p1, -0xd7d7d7

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final I0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqu7;->C1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Lqu7;->C1:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lqu7;->z1:Ln19;

    .line 18
    .line 19
    invoke-virtual {v2}, Ln19;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lqu7;->z1:Ln19;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lqu7;->z1:Ln19;

    .line 28
    .line 29
    iget-object v3, p0, Lqu7;->A1:Lx09;

    .line 30
    .line 31
    invoke-virtual {v3}, Lx09;->getCurrentReaction()Lb29;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ln19;->setSelectedReaction(Lb29;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lqu7;->z1:Ln19;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lqu7;->z1:Ln19;

    .line 45
    .line 46
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->bringChildToFront(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Lqu7;->D1:Z

    .line 51
    .line 52
    iget-object v3, p0, Lqu7;->m1:Lf8b;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget v3, p0, Lqu7;->B1:F

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    :cond_1
    const/4 v4, 0x2

    .line 64
    new-array v5, v4, [F

    .line 65
    .line 66
    aput v3, v5, v0

    .line 67
    .line 68
    aput v1, v5, v2

    .line 69
    .line 70
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lqu7;->z1:Ln19;

    .line 75
    .line 76
    iget v2, p0, Lqu7;->B1:F

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ln19;->setTransitionProgress(F)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Llt7;

    .line 82
    .line 83
    invoke-direct {v1, p0, v4}, Llt7;-><init>(Lqu7;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lhb4;

    .line 90
    .line 91
    const/16 v2, 0x11

    .line 92
    .line 93
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 p0, 0xc8

    .line 100
    .line 101
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    sget-object p0, Ld03;->g:Ld03;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lqu7;->A1:Lx09;

    .line 115
    .line 116
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 117
    .line 118
    invoke-virtual {p1}, Ln19;->getReactionsWindow()Lx03;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 125
    .line 126
    invoke-virtual {p1}, Ln19;->getReactionsWindow()Lx03;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lx03;->e()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-wide/16 v1, 0x96

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Leu7;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, Leu7;-><init>(Lqu7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqu7;->o1:Lbu7;

    .line 2
    .line 3
    iget v0, v0, Lvt5;->l:I

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->m1:Lf8b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf8b;->getBottomPadding2()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final J0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqu7;->U0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lqu7;->U0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lqu7;->V0:Ldma;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ldma;

    .line 15
    .line 16
    new-instance v1, Ljg4;

    .line 17
    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Ljg4;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqu7;->V0:Ldma;

    .line 33
    .line 34
    new-instance v1, Lema;

    .line 35
    .line 36
    invoke-direct {v1}, Lema;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    float-to-double v4, v2

    .line 43
    iput-wide v4, v1, Lema;->i:D

    .line 44
    .line 45
    const v2, 0x449c4000    # 1250.0f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ldma;->m:Lema;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lqu7;->M0:Lkt7;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lh49;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lqu7;->V0:Ldma;

    .line 70
    .line 71
    new-instance v1, Lh20;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lqu7;->V0:Ldma;

    .line 82
    .line 83
    new-instance v1, Lot7;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, p0, p1, v2}, Lot7;-><init>(Lqu7;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lqu7;->V0:Ldma;

    .line 93
    .line 94
    invoke-virtual {p0}, Ldma;->h()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final K0(Loz3;)Landroid/graphics/PointF;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x43480000    # 200.0f

    .line 4
    .line 5
    iget-object v2, v0, Lqu7;->f0:Lck6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v3, v2, Lck6;->c:F

    .line 10
    .line 11
    div-float/2addr v1, v3

    .line 12
    :cond_0
    const v3, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    mul-float/2addr v1, v3

    .line 35
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    add-float/2addr v2, v1

    .line 38
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    new-instance v1, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    const/high16 v4, 0x42c80000    # 100.0f

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v2, v2, Lck6;->c:F

    .line 52
    .line 53
    div-float/2addr v4, v2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lqu7;->V()Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_0
    const/16 v7, 0xa

    .line 61
    .line 62
    if-ge v6, v7, :cond_6

    .line 63
    .line 64
    move v7, v5

    .line 65
    move v8, v7

    .line 66
    :goto_1
    iget-object v9, v0, Lqu7;->r0:Llu7;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-ge v7, v10, :cond_5

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    instance-of v10, v9, Loz3;

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    instance-of v10, v9, Lg07;

    .line 83
    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    move-object v10, v9

    .line 87
    check-cast v10, Loz3;

    .line 88
    .line 89
    invoke-virtual {v10}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    sub-float/2addr v11, v12

    .line 98
    float-to-double v11, v11

    .line 99
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 100
    .line 101
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    iget v15, v2, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    sub-float/2addr v10, v15

    .line 110
    move v15, v3

    .line 111
    move/from16 p1, v4

    .line 112
    .line 113
    float-to-double v3, v10

    .line 114
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    add-double/2addr v3, v11

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    double-to-float v3, v3

    .line 124
    cmpg-float v3, v3, p1

    .line 125
    .line 126
    if-gez v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    mul-float/2addr v1, v15

    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v15, v3

    .line 145
    move/from16 p1, v4

    .line 146
    .line 147
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    move/from16 v4, p1

    .line 150
    .line 151
    move v3, v15

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move v15, v3

    .line 154
    move/from16 p1, v4

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    add-float/2addr v3, v1

    .line 161
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    add-float/2addr v2, v1

    .line 164
    new-instance v4, Landroid/graphics/PointF;

    .line 165
    .line 166
    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    move v3, v15

    .line 173
    move/from16 v4, p1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    return-object v2
.end method

.method public final L(IZ)V
    .locals 5

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lqu7;->V1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lnl;->E:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lnl;->R1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput p1, p0, Lqu7;->a2:I

    .line 26
    .line 27
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "kbd_height_land3"

    .line 36
    .line 37
    iget v2, p0, Lqu7;->a2:I

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput p1, p0, Lqu7;->Z1:I

    .line 48
    .line 49
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "kbd_height"

    .line 58
    .line 59
    iget v2, p0, Lqu7;->Z1:I

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 69
    .line 70
    iget-object v1, p0, Lqu7;->o1:Lbu7;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget v0, p0, Lqu7;->a2:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v0, p0, Lqu7;->Z1:I

    .line 80
    .line 81
    :goto_1
    iget-object v2, p0, Lqu7;->m1:Lf8b;

    .line 82
    .line 83
    invoke-virtual {v2}, Lf8b;->getPaddingUnderContainer()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v0

    .line 88
    iget-object v0, p0, Lqu7;->T1:Lxx3;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    .line 98
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 99
    .line 100
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    if-ne v3, v4, :cond_3

    .line 103
    .line 104
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 105
    .line 106
    if-eq v3, v2, :cond_4

    .line 107
    .line 108
    :cond_3
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 109
    .line 110
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 111
    .line 112
    iget-object v2, p0, Lqu7;->T1:Lxx3;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 118
    .line 119
    iput v0, p0, Lqu7;->X1:I

    .line 120
    .line 121
    invoke-virtual {v1}, Lvt5;->a()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lqu7;->requestLayout()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget v0, p0, Lqu7;->b2:I

    .line 128
    .line 129
    if-ne v0, p1, :cond_5

    .line 130
    .line 131
    iget-boolean v0, p0, Lqu7;->c2:Z

    .line 132
    .line 133
    if-ne v0, p2, :cond_5

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iput p1, p0, Lqu7;->b2:I

    .line 137
    .line 138
    iput-boolean p2, p0, Lqu7;->c2:Z

    .line 139
    .line 140
    iget-boolean p1, p0, Lqu7;->V1:Z

    .line 141
    .line 142
    iget-object p2, p0, Lqu7;->j0:Loz3;

    .line 143
    .line 144
    instance-of v0, p2, Laib;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    check-cast p2, Laib;

    .line 150
    .line 151
    invoke-virtual {p2}, Laib;->getEditText()Lup3;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Lvt5;->c()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    const/4 p2, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move p2, v2

    .line 170
    :goto_2
    iput-boolean p2, p0, Lqu7;->V1:Z

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iput-boolean v2, p0, Lqu7;->V1:Z

    .line 174
    .line 175
    move p2, v2

    .line 176
    :goto_3
    if-eqz p2, :cond_8

    .line 177
    .line 178
    iget-boolean p2, p0, Lqu7;->U1:Z

    .line 179
    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lqu7;->D0(I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget p2, p0, Lqu7;->X1:I

    .line 186
    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    iget-boolean p2, p0, Lqu7;->V1:Z

    .line 190
    .line 191
    if-nez p2, :cond_9

    .line 192
    .line 193
    if-eq p2, p1, :cond_9

    .line 194
    .line 195
    iget-boolean p2, p0, Lqu7;->U1:Z

    .line 196
    .line 197
    if-nez p2, :cond_9

    .line 198
    .line 199
    iput v2, p0, Lqu7;->X1:I

    .line 200
    .line 201
    invoke-virtual {v1}, Lvt5;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lqu7;->requestLayout()V

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-virtual {p0}, Lqu7;->O0()V

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    iget-boolean p1, p0, Lqu7;->V1:Z

    .line 213
    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    iget p1, p0, Lqu7;->X1:I

    .line 217
    .line 218
    if-lez p1, :cond_a

    .line 219
    .line 220
    iget-boolean p1, p0, Lqu7;->Y1:Z

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    iput-boolean v2, p0, Lqu7;->Y1:Z

    .line 225
    .line 226
    :cond_a
    invoke-virtual {p0}, Lqu7;->M0()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final L0(I)V
    .locals 11

    .line 1
    iget v0, p0, Lqu7;->y0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iget v0, p0, Lqu7;->z0:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lqu7;->y0:I

    .line 17
    .line 18
    iget-object v1, p0, Lqu7;->L0:Lys7;

    .line 19
    .line 20
    iget-object v2, p0, Lqu7;->K0:Lbt7;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v7, v3

    .line 33
    :goto_0
    iput p1, p0, Lqu7;->z0:I

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    move-object v8, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v4, :cond_4

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move-object v8, v3

    .line 44
    :goto_1
    iget v0, p0, Lqu7;->f1:I

    .line 45
    .line 46
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v6, v2

    .line 57
    :goto_2
    iget-boolean v9, v1, Lq48;->l:Z

    .line 58
    .line 59
    if-eq v9, v6, :cond_7

    .line 60
    .line 61
    iput-boolean v6, v1, Lq48;->l:Z

    .line 62
    .line 63
    if-eqz v6, :cond_6

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    invoke-virtual {v1, v6, v2}, Lq48;->i(IZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    iget-object v6, v1, Lq48;->a:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v9, "brush"

    .line 73
    .line 74
    invoke-interface {v6, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v1, v6, v2}, Lq48;->i(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_7
    :goto_3
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lq48;->c()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lqu7;->a1:Lrcb;

    .line 90
    .line 91
    iput v0, v1, Lrcb;->a:I

    .line 92
    .line 93
    if-ne p1, v4, :cond_8

    .line 94
    .line 95
    move v5, v2

    .line 96
    :cond_8
    iput-boolean v5, p0, Lqu7;->J1:Z

    .line 97
    .line 98
    invoke-virtual {p0, v1, v3, v2}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p0, Lqu7;->J1:Z

    .line 102
    .line 103
    new-array v0, v4, [F

    .line 104
    .line 105
    fill-array-data v0, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-wide/16 v1, 0x12c

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    sget-object v1, Ld03;->f:Ld03;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    new-instance v1, Led;

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    invoke-direct {v1, p0, v7, v8, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    new-instance v5, Lan1;

    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    move-object v6, p0

    .line 142
    move v9, p1

    .line 143
    invoke-direct/range {v5 .. v10}, Lan1;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v6, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqu7;->o1:Lbu7;

    .line 2
    .line 3
    iget-object v1, p0, Lqu7;->L0:Lys7;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x7f08031f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v2, p0, Lqu7;->U1:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const v2, 0x7f080317

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v2, 0x7f080537

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    :goto_1
    xor-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget-object v4, p0, Lqu7;->O0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v3, v4, v2, v1}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lqu7;->N0:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {v3, v4, v2, v1}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lqu7;->Q0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v3, v2, v0, v1}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lqu7;->P0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {v3, p0, v0, v1}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu7;->I1:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqu7;->o0:Lku7;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lqu7;->o1:Lbu7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lvt5;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lvt5;->d:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    :cond_2
    iget v1, p0, Lqu7;->X1:I

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    :cond_3
    iget-object v1, p0, Lqu7;->j0:Loz3;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const v3, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    sub-float/2addr v1, v2

    .line 55
    neg-float v1, v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-float/2addr v2, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_0
    const/4 v1, 0x1

    .line 64
    new-array v1, v1, [F

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput v2, v1, v3

    .line 68
    .line 69
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lqu7;->I1:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    const-wide/16 v1, 0x15e

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lqu7;->I1:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    sget-object v1, Ld03;->h:Ld03;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lqu7;->I1:Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 2
    .line 3
    instance-of v0, v0, Laib;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lqu7;->o1:Lbu7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lqu7;->X1:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, v0, Lvt5;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    iget-object v2, p0, Lqu7;->x0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ld7c;

    .line 54
    .line 55
    const/16 v3, 0x1d

    .line 56
    .line 57
    invoke-direct {v2, v3, p0, v0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, v1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 43
    .line 44
    const/high16 v2, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v1, 0xf0

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lmh7;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final V()Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lqu7;->r1:I

    .line 14
    .line 15
    :cond_0
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lqu7;->s1:I

    .line 18
    .line 19
    :cond_1
    int-to-float p0, v1

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, v1

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v1

    .line 25
    new-instance v1, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final W()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqu7;->w1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqu7;->r0:Llu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-boolean v0, p0, Lqu7;->y1:Z

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v0, v4, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v5, v4, Laib;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget v7, p0, Lqu7;->f1:I

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v4, Laib;

    .line 32
    .line 33
    invoke-virtual {v4}, Laib;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Landroid/text/Spanned;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Landroid/text/Spanned;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-class v8, Lnm;

    .line 49
    .line 50
    invoke-interface {v5, v2, v4, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, [Lnm;

    .line 55
    .line 56
    move v5, v2

    .line 57
    :goto_1
    array-length v8, v4

    .line 58
    if-ge v5, v8, :cond_4

    .line 59
    .line 60
    aget-object v8, v4, v5

    .line 61
    .line 62
    iget-object v9, v8, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    if-nez v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v8}, Lnm;->getDocumentId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v7, v8, v9}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :cond_0
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-static {v7}, Lcm;->g(I)Lyl;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v9}, Lyl;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v6, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v9, v8}, Lo4b;->u(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_6

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    instance-of v5, v4, Lf0b;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    check-cast v4, Lf0b;

    .line 108
    .line 109
    invoke-virtual {v4}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v6, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4, v5}, Lo4b;->u(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    instance-of v4, v4, Lom9;

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move v3, v2

    .line 139
    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-ge v2, p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    instance-of v0, p0, Loz3;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    check-cast p0, Loz3;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Loz3;->setIsVideo(Z)V

    .line 156
    .line 157
    .line 158
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    return-void
.end method

.method public final X(ILjava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgkb;->E8:I

    .line 11
    .line 12
    iget-object p0, p0, Lqu7;->g1:Lhh5;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x10

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLines(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v2, v3, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final Y()Lj91;
    .locals 11

    .line 1
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lqu7;->V()Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    new-instance v2, Lj91;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v0, Laja;->a:F

    .line 23
    .line 24
    const/high16 v5, 0x41100000    # 9.0f

    .line 25
    .line 26
    div-float/2addr v4, v5

    .line 27
    const/high16 v6, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v4, v6

    .line 30
    float-to-int v4, v4

    .line 31
    new-instance v7, Lrcb;

    .line 32
    .line 33
    iget-object v8, p0, Lqu7;->a1:Lrcb;

    .line 34
    .line 35
    iget v8, v8, Lrcb;->c:F

    .line 36
    .line 37
    const/high16 v9, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v10, -0x1

    .line 40
    invoke-direct {v7, v9, v8, v10}, Lrcb;-><init>(FFI)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1, v4, v7}, Lj91;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILrcb;)V

    .line 44
    .line 45
    .line 46
    iget v0, v0, Laja;->a:F

    .line 47
    .line 48
    div-float/2addr v0, v5

    .line 49
    mul-float/2addr v6, v0

    .line 50
    float-to-int v1, v6

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    mul-float/2addr v0, v3

    .line 54
    float-to-int v0, v0

    .line 55
    new-instance v3, Ltt7;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v3, p0, v4}, Ltt7;-><init>(Lqu7;B)V

    .line 59
    .line 60
    .line 61
    iput v1, v2, Laib;->y0:I

    .line 62
    .line 63
    iput v0, v2, Laib;->z0:I

    .line 64
    .line 65
    iput-object v3, v2, Laib;->A0:Ljava/lang/Runnable;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, v2, Laib;->B0:Z

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Loz3;->setStickyX(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lqu7;->r1:I

    .line 77
    .line 78
    const/high16 v3, 0x42000000    # 32.0f

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v1, v3

    .line 85
    invoke-virtual {v2, v1}, Lj91;->setMaxWidth(I)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lqu7;->f1:I

    .line 89
    .line 90
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lq48;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Laib;->setTypeface(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-virtual {v2, v1}, Laib;->setType(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lqu7;->K1:Le91;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Le91;->b(Lj91;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v1, p0, Lqu7;->M1:Liu3;

    .line 112
    .line 113
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v3, Lpt6;

    .line 117
    .line 118
    const/16 v4, 0x17

    .line 119
    .line 120
    invoke-direct {v3, v1, v4}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lj91;->setPositionProvider(Lh91;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lxt7;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v3, v1, v4}, Lxt7;-><init>(Liu3;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lj91;->setOnEditing(Lv8c;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lxt7;

    .line 136
    .line 137
    invoke-direct {v3, v1, v0}, Lxt7;-><init>(Liu3;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lj91;->setOnSeek(Lv8c;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    const/4 v1, -0x2

    .line 144
    const/high16 v3, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-static {v3, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v3, p0, Lqu7;->r0:Llu7;

    .line 151
    .line 152
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lqu7;->A0(Laib;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lqu7;->W()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lqu7;->f0:Lck6;

    .line 162
    .line 163
    if-eqz p0, :cond_1

    .line 164
    .line 165
    iget v0, p0, Lck6;->c:F

    .line 166
    .line 167
    div-float/2addr v9, v0

    .line 168
    invoke-virtual {v2, v9}, Loz3;->j(F)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lck6;->k:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    iget p0, p0, Lck6;->d:F

    .line 175
    .line 176
    add-float/2addr v0, p0

    .line 177
    neg-float p0, v0

    .line 178
    invoke-virtual {v2, p0}, Loz3;->f(F)V

    .line 179
    .line 180
    .line 181
    :cond_1
    return-object v2
.end method

.method public final Z(Ll26;)Lx26;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lqu7;->K0(Loz3;)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lqu7;->r1:I

    .line 21
    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    float-to-int v2, v1

    .line 30
    const/high16 v4, 0x42680000    # 58.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int v7, v2, v4

    .line 37
    .line 38
    move v2, v1

    .line 39
    new-instance v1, Lx26;

    .line 40
    .line 41
    move v4, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v5, 0x43b40000    # 360.0f

    .line 47
    .line 48
    div-float v6, v4, v5

    .line 49
    .line 50
    iget v4, p0, Lqu7;->f1:I

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v1 .. v7}, Lx26;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILl26;FI)V

    .line 54
    .line 55
    .line 56
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v2, v4

    .line 66
    cmpl-float p1, p1, v2

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Loz3;->setStickyX(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v3, v4

    .line 82
    cmpl-float p1, p1, v3

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Loz3;->setStickyY(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lqu7;->a1:Lrcb;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget p1, p1, Lrcb;->a:I

    .line 94
    .line 95
    const v2, -0xbac6

    .line 96
    .line 97
    .line 98
    if-eq p1, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lx26;->setColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lx26;->setMaxWidth(I)V

    .line 107
    .line 108
    .line 109
    const/4 p1, -0x2

    .line 110
    const/high16 v2, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-static {v2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lqu7;->W()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lqu7;->f0:Lck6;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const/high16 p1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    iget v0, p0, Lck6;->c:F

    .line 129
    .line 130
    div-float/2addr p1, v0

    .line 131
    invoke-virtual {v1, p1}, Loz3;->j(F)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lck6;->k:I

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    iget p0, p0, Lck6;->d:F

    .line 138
    .line 139
    add-float/2addr p1, p0

    .line 140
    neg-float p0, p1

    .line 141
    invoke-virtual {v1, p0}, Loz3;->f(F)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object v1
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqu7;->C0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)Lx96;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lqu7;->K0(Loz3;)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lqu7;->r1:I

    .line 21
    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    float-to-int v2, v1

    .line 30
    const/high16 v4, 0x42680000    # 58.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int v8, v2, v4

    .line 37
    .line 38
    move v2, v1

    .line 39
    new-instance v1, Lx96;

    .line 40
    .line 41
    move v4, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v5, 0x43700000    # 240.0f

    .line 47
    .line 48
    div-float v7, v4, v5

    .line 49
    .line 50
    iget v4, p0, Lqu7;->f1:I

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    move-object v6, p2

    .line 54
    invoke-direct/range {v1 .. v8}, Lx96;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;FI)V

    .line 55
    .line 56
    .line 57
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr p2, v2

    .line 67
    cmpl-float p1, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Loz3;->setStickyX(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v3, v3

    .line 82
    div-float/2addr v3, v2

    .line 83
    cmpl-float p1, p1, v3

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Loz3;->setStickyY(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lqu7;->a1:Lrcb;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget p1, p1, Lrcb;->a:I

    .line 95
    .line 96
    const p2, -0xbac6

    .line 97
    .line 98
    .line 99
    if-eq p1, p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lx96;->setColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lx96;->setMaxWidth(I)V

    .line 108
    .line 109
    .line 110
    const/4 p1, -0x2

    .line 111
    const/high16 p2, -0x40000000    # -2.0f

    .line 112
    .line 113
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lqu7;->W()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lqu7;->f0:Lck6;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    const/high16 p1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    iget p2, p0, Lck6;->c:F

    .line 130
    .line 131
    div-float/2addr p1, p2

    .line 132
    invoke-virtual {v1, p1}, Loz3;->j(F)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lck6;->k:I

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    iget p0, p0, Lck6;->d:F

    .line 139
    .line 140
    add-float/2addr p1, p0

    .line 141
    neg-float p0, p1

    .line 142
    invoke-virtual {v1, p0}, Loz3;->f(F)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G8:I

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
    sget p0, Lgkb;->h5:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->j5:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->r5:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->zf:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->Cf:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->Ff:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->Jf:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lgkb;->Ef:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lgkb;->G6:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p0, Lgkb;->Bi:I

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget p0, Lgkb;->ui:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget p0, Lgkb;->ti:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget p0, Lgkb;->vi:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget p0, Lgkb;->wi:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget p0, Lgkb;->Bf:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget p0, Lgkb;->Af:I

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget p0, Lgkb;->a7:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lqu7;->l0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lqu7;->setTextType(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b0(Ljava/lang/String;Z)Lm78;
    .locals 10

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lqu7;->P1:Z

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v2, v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    cmpl-float v0, v2, v1

    .line 30
    .line 31
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    iget-object v1, p0, Lqu7;->r0:Llu7;

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lqu7;->r1:I

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-double v5, v0

    .line 48
    mul-double/2addr v5, v3

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-float v0, v3

    .line 54
    new-instance v3, Laja;

    .line 55
    .line 56
    div-float v2, v0, v2

    .line 57
    .line 58
    invoke-direct {v3, v0, v2}, Laja;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v7, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iget v0, p0, Lqu7;->s1:I

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-double v5, v0

    .line 74
    mul-double/2addr v5, v3

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    double-to-float v0, v3

    .line 80
    new-instance v3, Laja;

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    invoke-direct {v3, v2, v0}, Laja;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-static {p1}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    div-int/lit8 v2, v2, 0x5a

    .line 100
    .line 101
    rem-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    if-ne v2, p2, :cond_1

    .line 104
    .line 105
    iget p2, v7, Laja;->a:F

    .line 106
    .line 107
    iget v2, v7, Laja;->b:F

    .line 108
    .line 109
    iput v2, v7, Laja;->a:F

    .line 110
    .line 111
    iput p2, v7, Laja;->b:F

    .line 112
    .line 113
    :cond_1
    new-instance v4, Lm78;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0}, Lqu7;->V()Landroid/graphics/PointF;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object v8, p1

    .line 139
    invoke-direct/range {v4 .. v9}, Lm78;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lqu7;->W()V

    .line 149
    .line 150
    .line 151
    return-object v4
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 2
    .line 3
    instance-of v1, v0, Laib;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Laib;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lqu7;->A0(Laib;I)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lqu7;->f1:I

    .line 13
    .line 14
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput p1, p0, Lq48;->g:I

    .line 19
    .line 20
    iget-object p0, p0, Lq48;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "text_alignment"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c0(Z)Lx09;
    .locals 9

    .line 1
    new-instance v0, Laja;

    .line 2
    .line 3
    const/high16 v1, 0x42d40000    # 106.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-direct {v0, v2, v1}, Laja;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqu7;->V()Landroid/graphics/PointF;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lqu7;->r0:Llu7;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    :goto_0
    move v3, v4

    .line 32
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v3, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v7, v8

    .line 54
    add-float/2addr v7, v6

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    div-float/2addr v5, v8

    .line 65
    add-float/2addr v5, v6

    .line 66
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    invoke-static {v6, v8, v7, v5}, Leoe;->a(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/high16 v6, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v6}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    cmpg-float v5, v5, v6

    .line 82
    .line 83
    if-gez v5, :cond_0

    .line 84
    .line 85
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    const v6, 0x3d4ccccd    # 0.05f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v5, v6

    .line 96
    add-float/2addr v5, v3

    .line 97
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    mul-float/2addr v5, v6

    .line 107
    add-float/2addr v5, v3

    .line 108
    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v3, Lx09;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v3, v5, v1}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lm6b;

    .line 151
    .line 152
    invoke-direct {v1, v3}, Lm6b;-><init>(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lx09;->t0:Lm6b;

    .line 156
    .line 157
    new-instance v1, Lm6b;

    .line 158
    .line 159
    invoke-direct {v1, v3}, Lm6b;-><init>(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v3, Lx09;->u0:Lm6b;

    .line 163
    .line 164
    new-instance v1, Lu09;

    .line 165
    .line 166
    invoke-direct {v1, v3}, Lu09;-><init>(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v3, Lx09;->v0:Lu09;

    .line 170
    .line 171
    new-instance v1, Lu09;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Lu09;-><init>(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v3, Lx09;->w0:Lu09;

    .line 177
    .line 178
    new-instance v1, Lsm;

    .line 179
    .line 180
    invoke-direct {v1, v3}, Lsm;-><init>(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v3, Lx09;->y0:Lsm;

    .line 184
    .line 185
    new-instance v5, Lsm;

    .line 186
    .line 187
    invoke-direct {v5, v3}, Lsm;-><init>(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v3, Lx09;->z0:Lsm;

    .line 191
    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    iput v6, v3, Lx09;->B0:F

    .line 195
    .line 196
    iput-object v0, v3, Lx09;->s0:Laja;

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    invoke-virtual {v5, v0, v6}, Lsm;->e(ZF)F

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0, v6}, Lsm;->e(ZF)F

    .line 203
    .line 204
    .line 205
    sget v1, Le7c;->t0:I

    .line 206
    .line 207
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v1, v1, Lho6;->h:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v5, v3, Lx09;->v0:Lu09;

    .line 214
    .line 215
    move v6, v4

    .line 216
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ge v6, v7, :cond_3

    .line 221
    .line 222
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 227
    .line 228
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->title:Ljava/lang/String;

    .line 229
    .line 230
    const-string v8, "Red Heart"

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_2

    .line 237
    .line 238
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 243
    .line 244
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 255
    .line 256
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 257
    .line 258
    :goto_3
    invoke-static {v1}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v3, Lx09;->x0:Lb29;

    .line 263
    .line 264
    invoke-virtual {v5, v1}, Lu09;->e(Lb29;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lx09;->k()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lqu7;->W()V

    .line 277
    .line 278
    .line 279
    if-eqz p1, :cond_4

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lqu7;->u0(Loz3;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3, v0}, Lqu7;->x0(Loz3;Z)Z

    .line 285
    .line 286
    .line 287
    :cond_4
    return-object v3
.end method

.method public final d0(Ljava/lang/String;Z)Lom9;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lqu7;->R1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lqu7;->h0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lqu7;->r1:I

    .line 21
    .line 22
    :cond_0
    int-to-float v1, v1

    .line 23
    const v2, 0x3edc28f6    # 0.43f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v2, v1

    .line 27
    float-to-double v2, v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float v2, v2

    .line 33
    new-instance v3, Laja;

    .line 34
    .line 35
    invoke-direct {v3, v2, v2}, Laja;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v4

    .line 41
    sub-float/2addr v1, v2

    .line 42
    const/high16 v2, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    const/high16 v2, 0x42900000    # 72.0f

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    iget v5, v3, Laja;->b:F

    .line 58
    .line 59
    div-float/2addr v5, v4

    .line 60
    add-float/2addr v5, v2

    .line 61
    new-instance v2, Lom9;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v6, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {v6, v1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v4, v6, v3, p1}, Lom9;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lqu7;->W()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lqu7;->u0(Loz3;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lvt7;

    .line 91
    .line 92
    invoke-direct {p2, p0, v2, p1}, Lvt7;-><init>(Lqu7;Lom9;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    iput-boolean p1, p0, Lqu7;->R1:Z

    .line 99
    .line 100
    return-object v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu7;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lqu7;->o0:Lku7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqu7;->p0:Lrb;

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqu7;->q0:Lzt7;

    .line 15
    .line 16
    if-ne p2, v0, :cond_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqu7;->f0:Lck6;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lqu7;->n0:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget v1, Lnl;->m:I

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, v0, Lck6;->k:I

    .line 45
    .line 46
    const/16 v6, 0x5a

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x10e

    .line 51
    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    :cond_2
    move v8, v4

    .line 55
    move v4, v3

    .line 56
    move v3, v8

    .line 57
    :cond_3
    int-to-float v3, v3

    .line 58
    iget v5, v0, Lck6;->e:F

    .line 59
    .line 60
    mul-float/2addr v3, v5

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v3

    .line 66
    iget v3, v0, Lck6;->c:F

    .line 67
    .line 68
    div-float/2addr v5, v3

    .line 69
    float-to-int v3, v5

    .line 70
    int-to-float v4, v4

    .line 71
    iget v5, v0, Lck6;->f:F

    .line 72
    .line 73
    mul-float/2addr v4, v5

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    mul-float/2addr v5, v4

    .line 79
    iget v0, v0, Lck6;->c:F

    .line 80
    .line 81
    div-float/2addr v5, v0

    .line 82
    float-to-int v0, v5

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-int/2addr v4, v3

    .line 88
    int-to-float v4, v4

    .line 89
    const/high16 v5, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v4, v5

    .line 92
    float-to-double v6, v4

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    double-to-float v4, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    add-float/2addr v4, v6

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    sub-int/2addr v7, v2

    .line 105
    const/high16 v2, 0x42400000    # 48.0f

    .line 106
    .line 107
    invoke-static {v2}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sub-int/2addr v7, v2

    .line 112
    invoke-virtual {p0}, Lqu7;->getAdditionalBottom()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v7

    .line 117
    sub-int/2addr v2, v0

    .line 118
    int-to-float v2, v2

    .line 119
    div-float/2addr v2, v5

    .line 120
    const/high16 v5, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v5}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    add-float/2addr v2, v5

    .line 128
    int-to-float v1, v1

    .line 129
    add-float/2addr v2, v1

    .line 130
    add-float/2addr v2, v6

    .line 131
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    int-to-float v3, v3

    .line 140
    add-float/2addr v4, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    int-to-float v0, v0

    .line 156
    add-float/2addr v2, v0

    .line 157
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v1, v5, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return p0
.end method

.method public final e0(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Liu7;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 17
    .line 18
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    .line 26
    .line 27
    iget-object v1, p0, Lqu7;->f0:Lck6;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v2, v1, Lck6;->k:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, v1, Lck6;->d:F

    .line 35
    .line 36
    add-float/2addr v2, v3

    .line 37
    neg-float v2, v2

    .line 38
    iget v1, v1, Lck6;->c:F

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    new-instance v1, Lzu5;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqu7;->V()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3, v0, v2}, Lzu5;-><init>(Landroid/graphics/PointF;FF)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Liu7;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Laja;->a:F

    .line 63
    .line 64
    float-to-double v2, v0

    .line 65
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    mul-double/2addr v2, v6

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    double-to-float v0, v2

    .line 73
    new-instance v9, Laja;

    .line 74
    .line 75
    invoke-direct {v9, v0, v0}, Laja;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v1, Lzu5;->a:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v7, v1, Lzu5;->c:F

    .line 81
    .line 82
    iget v8, v1, Lzu5;->b:F

    .line 83
    .line 84
    move-object v11, p1

    .line 85
    move-object v10, p2

    .line 86
    invoke-direct/range {v4 .. v11}, Lf0b;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p2, v4, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 98
    .line 99
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    invoke-direct {p1, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 106
    .line 107
    :cond_2
    const/16 p1, 0xc

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lqu7;->r0:Llu7;

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lqu7;->W()V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public final f0(Z)Laib;
    .locals 10

    .line 1
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lqu7;->K0(Loz3;)Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v2, Laib;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v1, v0, Laja;->a:F

    .line 17
    .line 18
    const/high16 v9, 0x41100000    # 9.0f

    .line 19
    .line 20
    div-float/2addr v1, v9

    .line 21
    float-to-int v5, v1

    .line 22
    iget-object v7, p0, Lqu7;->a1:Lrcb;

    .line 23
    .line 24
    iget v8, p0, Lqu7;->l0:I

    .line 25
    .line 26
    const-string v6, ""

    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Laib;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lrcb;I)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Laja;->a:F

    .line 32
    .line 33
    div-float/2addr v0, v9

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    float-to-int v1, v1

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v0, v3

    .line 41
    float-to-int v0, v0

    .line 42
    new-instance v5, Ltt7;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v5, p0, v6}, Ltt7;-><init>(Lqu7;B)V

    .line 46
    .line 47
    .line 48
    iput v1, v2, Laib;->y0:I

    .line 49
    .line 50
    iput v0, v2, Laib;->z0:I

    .line 51
    .line 52
    iput-object v5, v2, Laib;->A0:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget v0, v4, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget-object v1, p0, Lqu7;->r0:Llu7;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v5, v3

    .line 64
    cmpl-float v0, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Loz3;->setStickyX(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget v0, v4, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v4, v3

    .line 80
    cmpl-float v0, v0, v4

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Loz3;->setStickyY(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lqu7;->r1:I

    .line 91
    .line 92
    const/high16 v3, 0x42000000    # 32.0f

    .line 93
    .line 94
    invoke-static {v3}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int/2addr v0, v3

    .line 99
    invoke-virtual {v2, v0}, Laib;->setMaxWidth(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lqu7;->f1:I

    .line 103
    .line 104
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lq48;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Laib;->setTypeface(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget v3, v3, Lq48;->h:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Laib;->setType(I)V

    .line 120
    .line 121
    .line 122
    const/4 v3, -0x2

    .line 123
    const/high16 v4, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lqu7;->W()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lqu7;->f0:Lck6;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    iget v4, v1, Lck6;->c:F

    .line 142
    .line 143
    div-float/2addr v3, v4

    .line 144
    invoke-virtual {v2, v3}, Loz3;->j(F)V

    .line 145
    .line 146
    .line 147
    iget v3, v1, Lck6;->k:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    iget v1, v1, Lck6;->d:F

    .line 151
    .line 152
    add-float/2addr v3, v1

    .line 153
    neg-float v1, v3

    .line 154
    invoke-virtual {v2, v1}, Loz3;->f(F)V

    .line 155
    .line 156
    .line 157
    :cond_2
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lqu7;->u0(Loz3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Laib;->q()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2, v6}, Lqu7;->x0(Loz3;Z)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Laib;->getFocusedView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Laib;->getFocusedView()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Lqu7;->k0:Z

    .line 184
    .line 185
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget v1, v1, Lq48;->g:I

    .line 190
    .line 191
    iget-object p0, p0, Lqu7;->L0:Lys7;

    .line 192
    .line 193
    invoke-virtual {p0, v1, p1}, Lys7;->d(IZ)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p1, p1, Lq48;->h:I

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lys7;->setOutlineType(I)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-object v2
.end method

.method public final g0(Lptc;)Lstc;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lqu7;->getPaintingSize()Laja;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lqu7;->K0(Loz3;)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lqu7;->r1:I

    .line 21
    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    float-to-int v2, v1

    .line 30
    const/high16 v4, 0x42680000    # 58.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int v7, v2, v4

    .line 37
    .line 38
    move v2, v1

    .line 39
    new-instance v1, Lstc;

    .line 40
    .line 41
    move v4, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v5, 0x43700000    # 240.0f

    .line 47
    .line 48
    div-float v6, v4, v5

    .line 49
    .line 50
    iget v4, p0, Lqu7;->f1:I

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v1 .. v7}, Lstc;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILptc;FI)V

    .line 54
    .line 55
    .line 56
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v2, v4

    .line 66
    cmpl-float p1, p1, v2

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Loz3;->setStickyX(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v3, v4

    .line 82
    cmpl-float p1, p1, v3

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Loz3;->setStickyY(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lqu7;->a1:Lrcb;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget p1, p1, Lrcb;->a:I

    .line 94
    .line 95
    const v2, -0xbac6

    .line 96
    .line 97
    .line 98
    if-eq p1, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lstc;->setColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lstc;->setMaxWidth(I)V

    .line 107
    .line 108
    .line 109
    const/4 p1, -0x2

    .line 110
    const/high16 v2, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-static {v2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lqu7;->W()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lqu7;->f0:Lck6;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const/high16 p1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    iget v0, p0, Lck6;->c:F

    .line 129
    .line 130
    div-float/2addr p1, v0

    .line 131
    invoke-virtual {v1, p1}, Loz3;->j(F)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lck6;->k:I

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    iget p0, p0, Lck6;->d:F

    .line 138
    .line 139
    add-float/2addr p1, p0

    .line 140
    neg-float p0, p1

    .line 141
    invoke-virtual {v1, p0}, Loz3;->f(F)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object v1
.end method

.method public getAdditionalBottom()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAdditionalTop()I
    .locals 0

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBlurBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lqu7;->o0:Lku7;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lq79;->c(ZZ)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getBottomLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->t0:Lmu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCancelView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->a0:Los7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCropRotation()F
    .locals 1

    .line 1
    iget-object p0, p0, Lqu7;->f0:Lck6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lck6;->d:F

    .line 6
    .line 7
    iget p0, p0, Lck6;->k:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    add-float/2addr v0, p0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getDoneView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->b0:Lts7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntitiesView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->r0:Llu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLcm()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqu7;->G0:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMasks()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    instance-of v6, v5, Lf0b;

    .line 17
    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    check-cast v5, Lf0b;

    .line 21
    .line 22
    invoke-virtual {v5}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 34
    .line 35
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 39
    .line 40
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 41
    .line 42
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 43
    .line 44
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 45
    .line 46
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 47
    .line 48
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    new-array v5, v3, [B

    .line 53
    .line 54
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v6, v5, Laib;

    .line 61
    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    check-cast v5, Laib;

    .line 65
    .line 66
    invoke-virtual {v5}, Laib;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    instance-of v6, v5, Landroid/text/Spanned;

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Landroid/text/Spanned;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-class v7, Lnm;

    .line 82
    .line 83
    invoke-interface {v6, v3, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, [Lnm;

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    move v6, v3

    .line 92
    :goto_1
    array-length v7, v5

    .line 93
    if-ge v6, v7, :cond_7

    .line 94
    .line 95
    aget-object v7, v5, v6

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    iget-object v8, v7, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    iget v8, p0, Lqu7;->f1:I

    .line 104
    .line 105
    invoke-virtual {v7}, Lnm;->getDocumentId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-static {v8, v9, v10}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_3
    if-eqz v8, :cond_6

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 123
    .line 124
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 128
    .line 129
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 130
    .line 131
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 132
    .line 133
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 134
    .line 135
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 136
    .line 137
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 138
    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    new-array v8, v3, [B

    .line 142
    .line 143
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    return-object v2
.end method

.method public getOffsetTranslationY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPreviewViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lqu7;->o0:Lku7;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lqu7;->p0:Lrb;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lqu7;->r0:Llu7;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object p0, p0, Lqu7;->q0:Lzt7;

    .line 21
    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getRenderInputView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->p0:Lrb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderView()Lq79;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->o0:Lku7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedEntity()Loz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionEntitiesView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->q0:Lzt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextDimView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->x0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->s0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getWeightChooserView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->D0:Ltu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqu7;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lqu7;->o0:Lku7;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lq79;->e(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final h0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqu7;->r0:Llu7;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lom9;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lqu7;->j0:Loz3;

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lqu7;->w0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide/16 v3, 0x118

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Ld03;->h:Ld03;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lvt7;

    .line 51
    .line 52
    check-cast v1, Lom9;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, p0, v1, v4}, Lvt7;-><init>(Lqu7;Lom9;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public final i(Loz3;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lqu7;->x0(Loz3;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public abstract i0()V
.end method

.method public final j0()Lg07;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqu7;->r0:Llu7;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lg07;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lg07;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    iget-object v0, v1, Lqu7;->o0:Lku7;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, Lqu7;->r0:Llu7;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move/from16 v8, p5

    .line 16
    .line 17
    invoke-virtual {v0, v5, v8}, Lq79;->c(ZZ)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v8, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {v0, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v5, v5}, Lq79;->c(ZZ)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v8, v0, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v8, 0x0

    .line 74
    :goto_1
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 75
    .line 76
    iput-object v0, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 77
    .line 78
    move v0, v5

    .line 79
    move v9, v0

    .line 80
    :goto_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ge v0, v10, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    instance-of v10, v10, Loz3;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-lez v9, :cond_5f

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move v10, v5

    .line 106
    :goto_3
    if-ge v10, v9, :cond_5f

    .line 107
    .line 108
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    instance-of v0, v11, Loz3;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object v0, v11

    .line 117
    check-cast v0, Loz3;

    .line 118
    .line 119
    invoke-virtual {v0}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 120
    .line 121
    .line 122
    new-instance v12, Lqac;

    .line 123
    .line 124
    invoke-direct {v12}, Lqac;-><init>()V

    .line 125
    .line 126
    .line 127
    instance-of v13, v0, Lj91;

    .line 128
    .line 129
    if-eqz v13, :cond_7

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    check-cast v0, Lj91;

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-virtual {v0, v11, v12, v2}, Lj91;->y(IILjava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move v13, v5

    .line 147
    move-object/from16 v27, v6

    .line 148
    .line 149
    move/from16 v30, v9

    .line 150
    .line 151
    move/from16 v31, v10

    .line 152
    .line 153
    move v9, v7

    .line 154
    goto/16 :goto_2e

    .line 155
    .line 156
    :cond_7
    const/high16 v16, 0x3f800000    # 1.0f

    .line 157
    .line 158
    if-eqz v2, :cond_52

    .line 159
    .line 160
    const/high16 p5, 0x40000000    # 2.0f

    .line 161
    .line 162
    instance-of v13, v0, Laib;

    .line 163
    .line 164
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const-wide/16 v21, 0x1388

    .line 175
    .line 176
    const/16 v23, 0x8

    .line 177
    .line 178
    const/16 v24, 0x4

    .line 179
    .line 180
    iget v14, v1, Lqu7;->f1:I

    .line 181
    .line 182
    if-eqz v13, :cond_13

    .line 183
    .line 184
    iput-byte v7, v12, Lqac;->a:B

    .line 185
    .line 186
    move-object v13, v0

    .line 187
    check-cast v13, Laib;

    .line 188
    .line 189
    invoke-virtual {v13}, Laib;->getText()Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    instance-of v4, v15, Landroid/text/Spanned;

    .line 194
    .line 195
    if-eqz v4, :cond_12

    .line 196
    .line 197
    move-object v4, v15

    .line 198
    check-cast v4, Landroid/text/Spanned;

    .line 199
    .line 200
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move-object/from16 v27, v6

    .line 205
    .line 206
    const-class v6, Lnm;

    .line 207
    .line 208
    invoke-interface {v4, v5, v7, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, [Lnm;

    .line 213
    .line 214
    if-eqz v6, :cond_11

    .line 215
    .line 216
    move v7, v5

    .line 217
    :goto_4
    array-length v5, v6

    .line 218
    if-ge v7, v5, :cond_11

    .line 219
    .line 220
    aget-object v5, v6, v7

    .line 221
    .line 222
    move-object/from16 v28, v6

    .line 223
    .line 224
    iget-object v6, v5, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 225
    .line 226
    move/from16 v29, v7

    .line 227
    .line 228
    if-nez v6, :cond_8

    .line 229
    .line 230
    invoke-virtual {v5}, Lnm;->getDocumentId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-static {v14, v6, v7}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :cond_8
    if-eqz v6, :cond_9

    .line 239
    .line 240
    invoke-static {v14}, Lcm;->g(I)Lyl;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v7, v6}, Lyl;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    new-instance v7, Lpac;

    .line 248
    .line 249
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 250
    .line 251
    .line 252
    move/from16 v30, v9

    .line 253
    .line 254
    move/from16 v31, v10

    .line 255
    .line 256
    invoke-virtual {v5}, Lnm;->getDocumentId()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 261
    .line 262
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 263
    .line 264
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    iput v9, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 269
    .line 270
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 275
    .line 276
    sub-int/2addr v5, v9

    .line 277
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 278
    .line 279
    invoke-static {v14}, Lb84;->H(I)Lb84;

    .line 280
    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v9, 0x1

    .line 284
    invoke-static {v6, v5, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iput-object v5, v7, Lpac;->a:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    :goto_5
    if-eqz v6, :cond_a

    .line 296
    .line 297
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v9, :cond_a

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-nez v9, :cond_a

    .line 306
    .line 307
    new-instance v9, Ljava/io/File;

    .line 308
    .line 309
    iget-object v10, v7, Lpac;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-nez v9, :cond_a

    .line 319
    .line 320
    invoke-static {v14}, Lb84;->H(I)Lb84;

    .line 321
    .line 322
    .line 323
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 330
    .line 331
    move-object/from16 v32, v4

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static {v9, v10, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iput-object v9, v7, Lpac;->a:Ljava/lang/String;

    .line 344
    .line 345
    add-int/2addr v5, v4

    .line 346
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-ge v5, v9, :cond_b

    .line 353
    .line 354
    move-object/from16 v4, v32

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    move-object/from16 v32, v4

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    :cond_b
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    .line 362
    invoke-static {v5, v4}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_c

    .line 367
    .line 368
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 369
    .line 370
    invoke-static {v4}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_e

    .line 375
    .line 376
    :cond_c
    iget-byte v4, v7, Lpac;->c:B

    .line 377
    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    goto :goto_6

    .line 382
    :cond_d
    move/from16 v5, v24

    .line 383
    .line 384
    :goto_6
    or-int/2addr v4, v5

    .line 385
    int-to-byte v4, v4

    .line 386
    iput-byte v4, v7, Lpac;->c:B

    .line 387
    .line 388
    :cond_e
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 389
    .line 390
    invoke-static {v4}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_f

    .line 395
    .line 396
    iget-byte v4, v7, Lpac;->c:B

    .line 397
    .line 398
    or-int/lit8 v4, v4, 0x8

    .line 399
    .line 400
    int-to-byte v4, v4

    .line 401
    iput-byte v4, v7, Lpac;->c:B

    .line 402
    .line 403
    :cond_f
    iget-object v4, v12, Lqac;->k:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    if-eqz v6, :cond_10

    .line 409
    .line 410
    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-object v5, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 415
    .line 416
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v6, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 421
    .line 422
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iput-object v4, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 431
    .line 432
    :cond_10
    add-int/lit8 v7, v29, 0x1

    .line 433
    .line 434
    move-object/from16 v6, v28

    .line 435
    .line 436
    move/from16 v9, v30

    .line 437
    .line 438
    move/from16 v10, v31

    .line 439
    .line 440
    move-object/from16 v4, v32

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_11
    :goto_7
    move/from16 v30, v9

    .line 445
    .line 446
    move/from16 v31, v10

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_12
    move-object/from16 v27, v6

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :goto_8
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iput-object v4, v12, Lqac;->j:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v13}, Laib;->getType()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-byte v4, v4

    .line 463
    iput-byte v4, v12, Lqac;->b:B

    .line 464
    .line 465
    invoke-virtual {v13}, Laib;->getSwatch()Lrcb;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget v4, v4, Lrcb;->a:I

    .line 470
    .line 471
    iput v4, v12, Lqac;->l:I

    .line 472
    .line 473
    invoke-virtual {v13}, Laib;->getTextSize()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    iput v4, v12, Lqac;->m:I

    .line 478
    .line 479
    invoke-virtual {v13}, Laib;->getTypeface()Lit7;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    iput-object v4, v12, Lqac;->n:Lit7;

    .line 484
    .line 485
    invoke-virtual {v13}, Laib;->getAlign()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    iput v4, v12, Lqac;->p:I

    .line 490
    .line 491
    goto/16 :goto_12

    .line 492
    .line 493
    :cond_13
    move-object/from16 v27, v6

    .line 494
    .line 495
    move/from16 v30, v9

    .line 496
    .line 497
    move/from16 v31, v10

    .line 498
    .line 499
    const/16 v25, 0x2

    .line 500
    .line 501
    instance-of v4, v0, Lf0b;

    .line 502
    .line 503
    const-wide/16 v5, 0x0

    .line 504
    .line 505
    if-eqz v4, :cond_1a

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    iput-byte v4, v12, Lqac;->a:B

    .line 509
    .line 510
    move-object v4, v0

    .line 511
    check-cast v4, Lf0b;

    .line 512
    .line 513
    invoke-virtual {v4}, Lf0b;->getBaseSize()Laja;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iget v9, v7, Laja;->a:F

    .line 518
    .line 519
    iput v9, v12, Lqac;->f:F

    .line 520
    .line 521
    iget v7, v7, Laja;->b:F

    .line 522
    .line 523
    iput v7, v12, Lqac;->g:F

    .line 524
    .line 525
    invoke-virtual {v4}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iput-object v7, v12, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 530
    .line 531
    invoke-virtual {v4}, Lf0b;->getParentObject()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    iput-object v7, v12, Lqac;->C:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v4}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    sget v9, Le7c;->t0:I

    .line 542
    .line 543
    invoke-static {v9}, Lb84;->H(I)Lb84;

    .line 544
    .line 545
    .line 546
    const/4 v9, 0x1

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-static {v7, v10, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    iput-object v10, v12, Lqac;->j:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v7, v9}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-nez v10, :cond_14

    .line 563
    .line 564
    invoke-static {v7}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    if-eqz v10, :cond_18

    .line 569
    .line 570
    :cond_14
    invoke-static {v7, v9}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    iget-byte v9, v12, Lqac;->b:B

    .line 575
    .line 576
    if-eqz v10, :cond_15

    .line 577
    .line 578
    const/4 v14, 0x1

    .line 579
    goto :goto_9

    .line 580
    :cond_15
    move/from16 v14, v24

    .line 581
    .line 582
    :goto_9
    or-int/2addr v9, v14

    .line 583
    int-to-byte v9, v9

    .line 584
    iput-byte v9, v12, Lqac;->b:B

    .line 585
    .line 586
    if-nez v10, :cond_16

    .line 587
    .line 588
    invoke-static {v7}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_17

    .line 593
    .line 594
    :cond_16
    invoke-virtual {v4}, Lf0b;->getDuration()J

    .line 595
    .line 596
    .line 597
    move-result-wide v21

    .line 598
    :cond_17
    cmp-long v5, v21, v5

    .line 599
    .line 600
    if-eqz v5, :cond_18

    .line 601
    .line 602
    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    iget-object v6, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 607
    .line 608
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iget-object v9, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 613
    .line 614
    invoke-virtual {v9, v5}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    iput-object v5, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 623
    .line 624
    :cond_18
    invoke-static {v7}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_19

    .line 629
    .line 630
    const/4 v5, -0x1

    .line 631
    iput v5, v12, Lqac;->l:I

    .line 632
    .line 633
    iget-byte v5, v12, Lqac;->b:B

    .line 634
    .line 635
    or-int/lit8 v5, v5, 0x8

    .line 636
    .line 637
    int-to-byte v5, v5

    .line 638
    iput-byte v5, v12, Lqac;->b:B

    .line 639
    .line 640
    :cond_19
    iget-boolean v4, v4, Lf0b;->v0:Z

    .line 641
    .line 642
    if-eqz v4, :cond_2c

    .line 643
    .line 644
    iget-byte v4, v12, Lqac;->b:B

    .line 645
    .line 646
    or-int/lit8 v4, v4, 0x2

    .line 647
    .line 648
    int-to-byte v4, v4

    .line 649
    iput-byte v4, v12, Lqac;->b:B

    .line 650
    .line 651
    goto/16 :goto_12

    .line 652
    .line 653
    :cond_1a
    instance-of v4, v0, Lm78;

    .line 654
    .line 655
    if-eqz v4, :cond_1b

    .line 656
    .line 657
    move-object v4, v0

    .line 658
    check-cast v4, Lm78;

    .line 659
    .line 660
    move/from16 v5, v25

    .line 661
    .line 662
    iput-byte v5, v12, Lqac;->a:B

    .line 663
    .line 664
    invoke-virtual {v4}, Lm78;->getBaseSize()Laja;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    iget v6, v5, Laja;->a:F

    .line 669
    .line 670
    iput v6, v12, Lqac;->f:F

    .line 671
    .line 672
    iget v5, v5, Laja;->b:F

    .line 673
    .line 674
    iput v5, v12, Lqac;->g:F

    .line 675
    .line 676
    invoke-virtual {v4, v14}, Lm78;->q(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iput-object v5, v12, Lqac;->j:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v5, v4, Lm78;->J0:Lck6;

    .line 683
    .line 684
    iput-object v5, v12, Lqac;->u:Lck6;

    .line 685
    .line 686
    iget-boolean v4, v4, Lm78;->v0:Z

    .line 687
    .line 688
    if-eqz v4, :cond_2c

    .line 689
    .line 690
    iget-byte v4, v12, Lqac;->b:B

    .line 691
    .line 692
    const/16 v25, 0x2

    .line 693
    .line 694
    or-int/lit8 v4, v4, 0x2

    .line 695
    .line 696
    int-to-byte v4, v4

    .line 697
    iput-byte v4, v12, Lqac;->b:B

    .line 698
    .line 699
    goto/16 :goto_12

    .line 700
    .line 701
    :cond_1b
    instance-of v4, v0, Lx96;

    .line 702
    .line 703
    if-eqz v4, :cond_20

    .line 704
    .line 705
    move-object v4, v0

    .line 706
    check-cast v4, Lx96;

    .line 707
    .line 708
    iget-object v5, v4, Lx96;->s0:Lp96;

    .line 709
    .line 710
    const/4 v6, 0x3

    .line 711
    iput-byte v6, v12, Lqac;->a:B

    .line 712
    .line 713
    invoke-virtual {v4}, Lx96;->getType()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    int-to-byte v6, v6

    .line 718
    iput-byte v6, v12, Lqac;->b:B

    .line 719
    .line 720
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-float v6, v6

    .line 725
    iput v6, v12, Lqac;->f:F

    .line 726
    .line 727
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    int-to-float v6, v6

    .line 732
    iput v6, v12, Lqac;->g:F

    .line 733
    .line 734
    invoke-virtual {v5}, Lp96;->getText()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    iput-object v6, v12, Lqac;->j:Ljava/lang/String;

    .line 739
    .line 740
    iget-boolean v6, v4, Lx96;->t0:Z

    .line 741
    .line 742
    if-eqz v6, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v4}, Lx96;->getColor()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    goto :goto_a

    .line 749
    :cond_1c
    const/4 v6, 0x0

    .line 750
    :goto_a
    iput v6, v12, Lqac;->l:I

    .line 751
    .line 752
    iget v6, v5, Lp96;->E:F

    .line 753
    .line 754
    iput v6, v12, Lqac;->Q:F

    .line 755
    .line 756
    iget-object v6, v4, Lx96;->w0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 757
    .line 758
    iput-object v6, v12, Lqac;->O:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 759
    .line 760
    iget-object v4, v4, Lx96;->x0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 761
    .line 762
    iput-object v4, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 763
    .line 764
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 765
    .line 766
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 767
    .line 768
    .line 769
    iput-object v6, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 770
    .line 771
    invoke-virtual {v5}, Lp96;->getCodeEmojiDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    if-eqz v4, :cond_2c

    .line 776
    .line 777
    new-instance v5, Lpac;

    .line 778
    .line 779
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 780
    .line 781
    .line 782
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 783
    .line 784
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 785
    .line 786
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 787
    .line 788
    invoke-static {v14}, Lb84;->H(I)Lb84;

    .line 789
    .line 790
    .line 791
    const/4 v9, 0x1

    .line 792
    const/4 v10, 0x0

    .line 793
    invoke-static {v4, v10, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    iput-object v4, v5, Lpac;->a:Ljava/lang/String;

    .line 802
    .line 803
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 804
    .line 805
    invoke-static {v4, v9}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-nez v4, :cond_1d

    .line 810
    .line 811
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 812
    .line 813
    invoke-static {v6}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_1f

    .line 818
    .line 819
    :cond_1d
    iget-byte v6, v5, Lpac;->c:B

    .line 820
    .line 821
    if-eqz v4, :cond_1e

    .line 822
    .line 823
    const/4 v14, 0x1

    .line 824
    goto :goto_b

    .line 825
    :cond_1e
    move/from16 v14, v24

    .line 826
    .line 827
    :goto_b
    or-int/2addr v6, v14

    .line 828
    int-to-byte v4, v6

    .line 829
    iput-byte v4, v5, Lpac;->c:B

    .line 830
    .line 831
    :cond_1f
    iget-object v4, v12, Lqac;->k:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto/16 :goto_12

    .line 837
    .line 838
    :cond_20
    instance-of v4, v0, Lstc;

    .line 839
    .line 840
    if-eqz v4, :cond_26

    .line 841
    .line 842
    move-object v4, v0

    .line 843
    check-cast v4, Lstc;

    .line 844
    .line 845
    iget-object v5, v4, Lstc;->s0:Lp96;

    .line 846
    .line 847
    move/from16 v6, v23

    .line 848
    .line 849
    iput-byte v6, v12, Lqac;->a:B

    .line 850
    .line 851
    invoke-virtual {v4}, Lstc;->getType()I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    int-to-byte v6, v6

    .line 856
    iput-byte v6, v12, Lqac;->b:B

    .line 857
    .line 858
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    int-to-float v6, v6

    .line 863
    iput v6, v12, Lqac;->f:F

    .line 864
    .line 865
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    int-to-float v6, v6

    .line 870
    iput v6, v12, Lqac;->g:F

    .line 871
    .line 872
    invoke-virtual {v5}, Lp96;->getText()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    iput-object v6, v12, Lqac;->j:Ljava/lang/String;

    .line 877
    .line 878
    iget-boolean v6, v4, Lstc;->t0:Z

    .line 879
    .line 880
    if-eqz v6, :cond_21

    .line 881
    .line 882
    invoke-virtual {v4}, Lstc;->getColor()I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    goto :goto_c

    .line 887
    :cond_21
    const/4 v6, 0x0

    .line 888
    :goto_c
    iput v6, v12, Lqac;->l:I

    .line 889
    .line 890
    iget v6, v5, Lp96;->E:F

    .line 891
    .line 892
    iput v6, v12, Lqac;->Q:F

    .line 893
    .line 894
    iget-object v6, v4, Lstc;->w0:Lptc;

    .line 895
    .line 896
    iput-object v6, v12, Lqac;->P:Lptc;

    .line 897
    .line 898
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 899
    .line 900
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;-><init>()V

    .line 901
    .line 902
    .line 903
    iget-object v4, v4, Lstc;->w0:Lptc;

    .line 904
    .line 905
    iget-object v7, v4, Lptc;->c:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->emoji:Ljava/lang/String;

    .line 908
    .line 909
    iget v4, v4, Lptc;->d:F

    .line 910
    .line 911
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    int-to-double v9, v4

    .line 916
    iput-wide v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->temperature_c:D

    .line 917
    .line 918
    iget-object v4, v5, Lp96;->f:Landroid/graphics/Paint;

    .line 919
    .line 920
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->color:I

    .line 925
    .line 926
    iput-object v6, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 927
    .line 928
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 929
    .line 930
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 931
    .line 932
    .line 933
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 934
    .line 935
    invoke-virtual {v5}, Lp96;->getCodeEmojiDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    if-eqz v4, :cond_25

    .line 940
    .line 941
    new-instance v5, Lpac;

    .line 942
    .line 943
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 944
    .line 945
    .line 946
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 947
    .line 948
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 949
    .line 950
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 951
    .line 952
    invoke-static {v14}, Lb84;->H(I)Lb84;

    .line 953
    .line 954
    .line 955
    const/4 v9, 0x1

    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-static {v4, v10, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    iput-object v4, v5, Lpac;->a:Ljava/lang/String;

    .line 966
    .line 967
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 968
    .line 969
    invoke-static {v4, v9}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-nez v4, :cond_22

    .line 974
    .line 975
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 976
    .line 977
    invoke-static {v6}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-eqz v6, :cond_24

    .line 982
    .line 983
    :cond_22
    iget-byte v6, v5, Lpac;->c:B

    .line 984
    .line 985
    if-eqz v4, :cond_23

    .line 986
    .line 987
    const/4 v14, 0x1

    .line 988
    goto :goto_d

    .line 989
    :cond_23
    move/from16 v14, v24

    .line 990
    .line 991
    :goto_d
    or-int/2addr v6, v14

    .line 992
    int-to-byte v4, v6

    .line 993
    iput-byte v4, v5, Lpac;->c:B

    .line 994
    .line 995
    :cond_24
    iget-object v4, v12, Lqac;->k:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_25
    move-object/from16 v22, v11

    .line 1001
    .line 1002
    const/4 v1, 0x0

    .line 1003
    const/4 v4, 0x0

    .line 1004
    :goto_e
    const/4 v5, 0x0

    .line 1005
    goto/16 :goto_21

    .line 1006
    .line 1007
    :cond_26
    instance-of v4, v0, Lx26;

    .line 1008
    .line 1009
    if-eqz v4, :cond_2d

    .line 1010
    .line 1011
    move-object v4, v0

    .line 1012
    check-cast v4, Lx26;

    .line 1013
    .line 1014
    iget-object v5, v4, Lx26;->s0:Lm26;

    .line 1015
    .line 1016
    const/4 v6, 0x7

    .line 1017
    iput-byte v6, v12, Lqac;->a:B

    .line 1018
    .line 1019
    invoke-virtual {v5}, Lm26;->e()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_27

    .line 1024
    .line 1025
    invoke-virtual {v5}, Lm26;->getPreviewType()I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    int-to-byte v6, v6

    .line 1030
    iput-byte v6, v12, Lqac;->b:B

    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_27
    invoke-virtual {v4}, Lx26;->getType()I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    int-to-byte v6, v6

    .line 1038
    iput-byte v6, v12, Lqac;->b:B

    .line 1039
    .line 1040
    :goto_f
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    int-to-float v6, v6

    .line 1045
    iput v6, v12, Lqac;->f:F

    .line 1046
    .line 1047
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    int-to-float v6, v6

    .line 1052
    iput v6, v12, Lqac;->g:F

    .line 1053
    .line 1054
    iget-boolean v6, v4, Lx26;->v0:Z

    .line 1055
    .line 1056
    if-eqz v6, :cond_28

    .line 1057
    .line 1058
    invoke-virtual {v4}, Lx26;->getColor()I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    goto :goto_10

    .line 1063
    :cond_28
    const/4 v6, 0x0

    .line 1064
    :goto_10
    iput v6, v12, Lqac;->l:I

    .line 1065
    .line 1066
    iget v6, v5, Lm26;->e:F

    .line 1067
    .line 1068
    iput v6, v12, Lqac;->Q:F

    .line 1069
    .line 1070
    iget-object v6, v4, Lx26;->w0:Ll26;

    .line 1071
    .line 1072
    iput-object v6, v12, Lqac;->a0:Ll26;

    .line 1073
    .line 1074
    iget-boolean v6, v5, Lm26;->S:Z

    .line 1075
    .line 1076
    if-eqz v6, :cond_2a

    .line 1077
    .line 1078
    iget-object v7, v5, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 1079
    .line 1080
    if-eqz v6, :cond_29

    .line 1081
    .line 1082
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_29

    .line 1087
    .line 1088
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-eqz v6, :cond_29

    .line 1093
    .line 1094
    invoke-static {}, Luj5;->z()Luj5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 1099
    .line 1100
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    invoke-direct {v9, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v7, v7, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 1108
    .line 1109
    const/4 v10, 0x0

    .line 1110
    invoke-virtual {v6, v9, v7, v10}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 1111
    .line 1112
    .line 1113
    :cond_29
    iget-object v6, v12, Lqac;->a0:Ll26;

    .line 1114
    .line 1115
    iget v7, v6, Ll26;->a:I

    .line 1116
    .line 1117
    or-int/lit8 v7, v7, 0x4

    .line 1118
    .line 1119
    iput v7, v6, Ll26;->a:I

    .line 1120
    .line 1121
    invoke-virtual {v5}, Lm26;->getPhotoSide()I

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    iput v5, v6, Ll26;->i:I

    .line 1126
    .line 1127
    :cond_2a
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 1128
    .line 1129
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iput-object v5, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1133
    .line 1134
    iget-object v6, v4, Lx26;->w0:Ll26;

    .line 1135
    .line 1136
    if-eqz v6, :cond_5e

    .line 1137
    .line 1138
    iget-object v6, v6, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1139
    .line 1140
    if-eqz v6, :cond_2b

    .line 1141
    .line 1142
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    if-nez v6, :cond_2b

    .line 1149
    .line 1150
    iget-object v4, v4, Lx26;->w0:Ll26;

    .line 1151
    .line 1152
    iget-object v4, v4, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1153
    .line 1154
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_2b
    iget-object v4, v4, Lx26;->w0:Ll26;

    .line 1158
    .line 1159
    iget-object v4, v4, Ll26;->c:Ljava/lang/String;

    .line 1160
    .line 1161
    :goto_11
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;->url:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v4, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1164
    .line 1165
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 1166
    .line 1167
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 1171
    .line 1172
    :cond_2c
    :goto_12
    move-object/from16 v22, v11

    .line 1173
    .line 1174
    const/4 v1, 0x0

    .line 1175
    :goto_13
    const/4 v4, 0x1

    .line 1176
    goto/16 :goto_e

    .line 1177
    .line 1178
    :cond_2d
    instance-of v4, v0, Lx09;

    .line 1179
    .line 1180
    if-eqz v4, :cond_31

    .line 1181
    .line 1182
    move-object v4, v0

    .line 1183
    check-cast v4, Lx09;

    .line 1184
    .line 1185
    move/from16 v5, v24

    .line 1186
    .line 1187
    iput-byte v5, v12, Lqac;->a:B

    .line 1188
    .line 1189
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 1190
    .line 1191
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    iput-object v5, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Lx09;->getCurrentReaction()Lb29;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    iget-object v7, v6, Lb29;->f:Ljava/lang/String;

    .line 1201
    .line 1202
    if-eqz v7, :cond_2e

    .line 1203
    .line 1204
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1205
    .line 1206
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v6, v6, Lb29;->f:Ljava/lang/String;

    .line 1210
    .line 1211
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :cond_2e
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1215
    .line 1216
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    iget-wide v9, v6, Lb29;->g:J

    .line 1220
    .line 1221
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 1222
    .line 1223
    :goto_14
    iput-object v7, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1224
    .line 1225
    iget-object v5, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1226
    .line 1227
    iget-object v6, v4, Lx09;->t0:Lm6b;

    .line 1228
    .line 1229
    iget v6, v6, Lm6b;->a:I

    .line 1230
    .line 1231
    const/4 v9, 0x1

    .line 1232
    if-ne v6, v9, :cond_2f

    .line 1233
    .line 1234
    const/4 v6, 0x1

    .line 1235
    goto :goto_15

    .line 1236
    :cond_2f
    const/4 v6, 0x0

    .line 1237
    :goto_15
    iput-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 1238
    .line 1239
    iget-object v5, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1240
    .line 1241
    iget-boolean v4, v4, Lx09;->A0:Z

    .line 1242
    .line 1243
    iput-boolean v4, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 1244
    .line 1245
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 1246
    .line 1247
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 1251
    .line 1252
    :cond_30
    :goto_16
    move-object/from16 v22, v11

    .line 1253
    .line 1254
    const/4 v1, 0x1

    .line 1255
    goto :goto_13

    .line 1256
    :cond_31
    instance-of v4, v0, Lom9;

    .line 1257
    .line 1258
    if-eqz v4, :cond_33

    .line 1259
    .line 1260
    move-object v4, v0

    .line 1261
    check-cast v4, Lom9;

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lom9;->getBaseSize()Laja;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    iget v6, v5, Laja;->a:F

    .line 1268
    .line 1269
    iput v6, v12, Lqac;->f:F

    .line 1270
    .line 1271
    iget v5, v5, Laja;->b:F

    .line 1272
    .line 1273
    iput v5, v12, Lqac;->g:F

    .line 1274
    .line 1275
    const/4 v5, 0x5

    .line 1276
    iput-byte v5, v12, Lqac;->a:B

    .line 1277
    .line 1278
    if-eqz v3, :cond_32

    .line 1279
    .line 1280
    iget-object v5, v3, Lo4b;->o0:Ljava/io/File;

    .line 1281
    .line 1282
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    iput-object v5, v12, Lqac;->j:Ljava/lang/String;

    .line 1287
    .line 1288
    iget-wide v5, v3, Lo4b;->r0:J

    .line 1289
    .line 1290
    iput-wide v5, v12, Lqac;->R:J

    .line 1291
    .line 1292
    iget-wide v5, v3, Lo4b;->q0:J

    .line 1293
    .line 1294
    iput-wide v5, v12, Lqac;->U:J

    .line 1295
    .line 1296
    iget v7, v3, Lo4b;->s0:F

    .line 1297
    .line 1298
    long-to-float v5, v5

    .line 1299
    mul-float/2addr v7, v5

    .line 1300
    float-to-long v6, v7

    .line 1301
    iput-wide v6, v12, Lqac;->S:J

    .line 1302
    .line 1303
    iget v6, v3, Lo4b;->t0:F

    .line 1304
    .line 1305
    mul-float/2addr v6, v5

    .line 1306
    float-to-long v5, v6

    .line 1307
    iput-wide v5, v12, Lqac;->T:J

    .line 1308
    .line 1309
    :cond_32
    const/4 v7, 0x4

    .line 1310
    iput-byte v7, v12, Lqac;->b:B

    .line 1311
    .line 1312
    iget-boolean v4, v4, Lom9;->t0:Z

    .line 1313
    .line 1314
    if-eqz v4, :cond_30

    .line 1315
    .line 1316
    const/4 v4, 0x6

    .line 1317
    iput-byte v4, v12, Lqac;->b:B

    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_33
    const/4 v4, 0x6

    .line 1321
    instance-of v9, v0, Lg07;

    .line 1322
    .line 1323
    if-eqz v9, :cond_5e

    .line 1324
    .line 1325
    move-object v9, v0

    .line 1326
    check-cast v9, Lg07;

    .line 1327
    .line 1328
    iget-object v10, v9, Lg07;->s0:Lyz6;

    .line 1329
    .line 1330
    iget-object v13, v9, Lg07;->u0:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    iget-object v15, v9, Lg07;->t0:Lzz6;

    .line 1333
    .line 1334
    iput-byte v4, v12, Lqac;->a:B

    .line 1335
    .line 1336
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    iput v4, v12, Lqac;->q:I

    .line 1341
    .line 1342
    int-to-float v4, v4

    .line 1343
    iput v4, v12, Lqac;->f:F

    .line 1344
    .line 1345
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    iput v4, v12, Lqac;->r:I

    .line 1350
    .line 1351
    int-to-float v4, v4

    .line 1352
    iput v4, v12, Lqac;->g:F

    .line 1353
    .line 1354
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    if-lez v4, :cond_34

    .line 1359
    .line 1360
    const/4 v4, 0x0

    .line 1361
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v13

    .line 1365
    move-object v4, v13

    .line 1366
    check-cast v4, Lw07;

    .line 1367
    .line 1368
    goto :goto_17

    .line 1369
    :cond_34
    const/4 v4, 0x0

    .line 1370
    :goto_17
    if-eqz v4, :cond_3e

    .line 1371
    .line 1372
    iget-object v13, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1373
    .line 1374
    if-eqz v13, :cond_3e

    .line 1375
    .line 1376
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1377
    .line 1378
    move-wide/from16 v23, v5

    .line 1379
    .line 1380
    instance-of v5, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1381
    .line 1382
    if-eqz v5, :cond_3e

    .line 1383
    .line 1384
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1385
    .line 1386
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1387
    .line 1388
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;

    .line 1389
    .line 1390
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    iput-object v5, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1394
    .line 1395
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1396
    .line 1397
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;->slug:Ljava/lang/String;

    .line 1398
    .line 1399
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 1400
    .line 1401
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 1405
    .line 1406
    const/4 v5, 0x0

    .line 1407
    :goto_18
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-ge v5, v6, :cond_36

    .line 1412
    .line 1413
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    instance-of v13, v6, Lai1;

    .line 1418
    .line 1419
    if-eqz v13, :cond_35

    .line 1420
    .line 1421
    move-object v5, v6

    .line 1422
    check-cast v5, Lai1;

    .line 1423
    .line 1424
    goto :goto_19

    .line 1425
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1426
    .line 1427
    goto :goto_18

    .line 1428
    :cond_36
    const/4 v5, 0x0

    .line 1429
    :goto_19
    if-eqz v5, :cond_3d

    .line 1430
    .line 1431
    iget-object v6, v5, Lai1;->H0:Lhra;

    .line 1432
    .line 1433
    if-eqz v6, :cond_3d

    .line 1434
    .line 1435
    iget-object v6, v6, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 1436
    .line 1437
    if-eqz v6, :cond_3d

    .line 1438
    .line 1439
    const/4 v13, 0x0

    .line 1440
    invoke-virtual {v6, v13, v13}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 1444
    .line 1445
    const-class v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1446
    .line 1447
    invoke-static {v13, v14}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1452
    .line 1453
    if-eqz v13, :cond_3c

    .line 1454
    .line 1455
    const/high16 v14, 0x42dc0000    # 110.0f

    .line 1456
    .line 1457
    invoke-static {v14}, Lnl;->M(F)I

    .line 1458
    .line 1459
    .line 1460
    move-result v14

    .line 1461
    int-to-float v14, v14

    .line 1462
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 1463
    .line 1464
    .line 1465
    move-result v28

    .line 1466
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1467
    .line 1468
    .line 1469
    move-result v29

    .line 1470
    add-float v29, v29, v28

    .line 1471
    .line 1472
    iget v7, v5, Lai1;->F0:F

    .line 1473
    .line 1474
    add-float v29, v29, v7

    .line 1475
    .line 1476
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    add-float v7, v7, v29

    .line 1481
    .line 1482
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 1483
    .line 1484
    .line 1485
    move-result v29

    .line 1486
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1487
    .line 1488
    .line 1489
    move-result v32

    .line 1490
    add-float v32, v32, v29

    .line 1491
    .line 1492
    iget v5, v5, Lai1;->G0:F

    .line 1493
    .line 1494
    add-float v32, v32, v5

    .line 1495
    .line 1496
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    add-float v5, v5, v32

    .line 1501
    .line 1502
    move/from16 v29, v5

    .line 1503
    .line 1504
    new-instance v5, Lqac;

    .line 1505
    .line 1506
    invoke-direct {v5}, Lqac;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v32, v6

    .line 1510
    .line 1511
    const/4 v6, 0x0

    .line 1512
    iput-byte v6, v5, Lqac;->a:B

    .line 1513
    .line 1514
    iput v14, v5, Lqac;->f:F

    .line 1515
    .line 1516
    iput v14, v5, Lqac;->g:F

    .line 1517
    .line 1518
    iget-object v6, v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1519
    .line 1520
    iput-object v6, v5, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1521
    .line 1522
    iput-object v4, v5, Lqac;->C:Ljava/lang/Object;

    .line 1523
    .line 1524
    sget v4, Le7c;->t0:I

    .line 1525
    .line 1526
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 1527
    .line 1528
    .line 1529
    const/4 v4, 0x1

    .line 1530
    invoke-static {v6, v4}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v13

    .line 1534
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v13

    .line 1538
    iput-object v13, v5, Lqac;->j:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-static {v6, v4}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v13

    .line 1544
    if-nez v13, :cond_37

    .line 1545
    .line 1546
    invoke-static {v6}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v13

    .line 1550
    if-eqz v13, :cond_3b

    .line 1551
    .line 1552
    :cond_37
    invoke-static {v6, v4}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v13

    .line 1556
    iget-byte v4, v5, Lqac;->b:B

    .line 1557
    .line 1558
    if-eqz v13, :cond_38

    .line 1559
    .line 1560
    const/16 v28, 0x1

    .line 1561
    .line 1562
    goto :goto_1a

    .line 1563
    :cond_38
    const/16 v28, 0x4

    .line 1564
    .line 1565
    :goto_1a
    or-int v4, v4, v28

    .line 1566
    .line 1567
    int-to-byte v4, v4

    .line 1568
    iput-byte v4, v5, Lqac;->b:B

    .line 1569
    .line 1570
    invoke-virtual/range {v32 .. v32}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    if-eqz v4, :cond_3a

    .line 1575
    .line 1576
    if-nez v13, :cond_39

    .line 1577
    .line 1578
    invoke-static {v6}, Lqu7;->o0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-eqz v6, :cond_3a

    .line 1583
    .line 1584
    :cond_39
    invoke-virtual {v4}, Lhz8;->n()J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v21

    .line 1588
    :cond_3a
    cmp-long v4, v21, v23

    .line 1589
    .line 1590
    if-eqz v4, :cond_3b

    .line 1591
    .line 1592
    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    iget-object v6, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 1597
    .line 1598
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    iget-object v13, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 1603
    .line 1604
    invoke-virtual {v13, v4}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    iput-object v4, v1, Lqu7;->G0:Ljava/math/BigInteger;

    .line 1613
    .line 1614
    :cond_3b
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 1619
    .line 1620
    .line 1621
    move-result v6

    .line 1622
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 1623
    .line 1624
    .line 1625
    move-result v13

    .line 1626
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 1627
    .line 1628
    .line 1629
    move-result v21

    .line 1630
    float-to-int v1, v14

    .line 1631
    iput v1, v5, Lqac;->q:I

    .line 1632
    .line 1633
    iput v1, v5, Lqac;->r:I

    .line 1634
    .line 1635
    mul-float v1, v14, v4

    .line 1636
    .line 1637
    move/from16 v22, v1

    .line 1638
    .line 1639
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    int-to-float v1, v1

    .line 1644
    div-float v1, v22, v1

    .line 1645
    .line 1646
    iput v1, v5, Lqac;->f:F

    .line 1647
    .line 1648
    mul-float v1, v14, v6

    .line 1649
    .line 1650
    move/from16 v22, v1

    .line 1651
    .line 1652
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    int-to-float v1, v1

    .line 1657
    div-float v1, v22, v1

    .line 1658
    .line 1659
    iput v1, v5, Lqac;->g:F

    .line 1660
    .line 1661
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    int-to-float v1, v1

    .line 1666
    div-float v1, v1, p5

    .line 1667
    .line 1668
    add-float/2addr v1, v13

    .line 1669
    iput v1, v5, Lqac;->c:F

    .line 1670
    .line 1671
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    int-to-float v1, v1

    .line 1676
    div-float v1, v1, p5

    .line 1677
    .line 1678
    add-float v1, v1, v21

    .line 1679
    .line 1680
    iput v1, v5, Lqac;->d:F

    .line 1681
    .line 1682
    mul-float/2addr v7, v4

    .line 1683
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    int-to-float v1, v1

    .line 1688
    move/from16 v13, p5

    .line 1689
    .line 1690
    invoke-static {v1, v13, v4, v7}, Lug9;->w(FFFF)F

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    mul-float v7, v29, v6

    .line 1695
    .line 1696
    move-object/from16 v21, v9

    .line 1697
    .line 1698
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1699
    .line 1700
    .line 1701
    move-result v9

    .line 1702
    int-to-float v9, v9

    .line 1703
    invoke-static {v9, v13, v6, v7}, Lug9;->w(FFFF)F

    .line 1704
    .line 1705
    .line 1706
    move-result v7

    .line 1707
    invoke-virtual {v11}, Landroid/view/View;->getRotation()F

    .line 1708
    .line 1709
    .line 1710
    move-result v9

    .line 1711
    const/high16 v13, 0x43340000    # 180.0f

    .line 1712
    .line 1713
    div-float/2addr v9, v13

    .line 1714
    move-object v13, v10

    .line 1715
    float-to-double v9, v9

    .line 1716
    mul-double v9, v9, v19

    .line 1717
    .line 1718
    double-to-float v9, v9

    .line 1719
    iget v10, v5, Lqac;->c:F

    .line 1720
    .line 1721
    move-object/from16 v22, v11

    .line 1722
    .line 1723
    float-to-double v10, v10

    .line 1724
    move-wide/from16 v23, v10

    .line 1725
    .line 1726
    float-to-double v10, v1

    .line 1727
    move-wide/from16 v28, v10

    .line 1728
    .line 1729
    float-to-double v9, v9

    .line 1730
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v33

    .line 1734
    mul-double v33, v33, v28

    .line 1735
    .line 1736
    move v1, v6

    .line 1737
    float-to-double v6, v7

    .line 1738
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v35

    .line 1742
    mul-double v35, v35, v6

    .line 1743
    .line 1744
    sub-double v33, v33, v35

    .line 1745
    .line 1746
    move-wide/from16 v35, v6

    .line 1747
    .line 1748
    add-double v6, v33, v23

    .line 1749
    .line 1750
    double-to-float v6, v6

    .line 1751
    iput v6, v5, Lqac;->c:F

    .line 1752
    .line 1753
    iget v6, v5, Lqac;->d:F

    .line 1754
    .line 1755
    float-to-double v6, v6

    .line 1756
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v23

    .line 1760
    mul-double v23, v23, v28

    .line 1761
    .line 1762
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v9

    .line 1766
    mul-double v9, v9, v35

    .line 1767
    .line 1768
    add-double v9, v9, v23

    .line 1769
    .line 1770
    add-double/2addr v9, v6

    .line 1771
    double-to-float v6, v9

    .line 1772
    iget v7, v5, Lqac;->c:F

    .line 1773
    .line 1774
    neg-float v9, v14

    .line 1775
    const/high16 v10, 0x40000000    # 2.0f

    .line 1776
    .line 1777
    div-float/2addr v9, v10

    .line 1778
    mul-float v10, v9, v4

    .line 1779
    .line 1780
    add-float/2addr v10, v7

    .line 1781
    iput v10, v5, Lqac;->c:F

    .line 1782
    .line 1783
    mul-float/2addr v9, v1

    .line 1784
    add-float/2addr v9, v6

    .line 1785
    iput v9, v5, Lqac;->d:F

    .line 1786
    .line 1787
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    int-to-float v1, v1

    .line 1792
    div-float/2addr v10, v1

    .line 1793
    iput v10, v5, Lqac;->c:F

    .line 1794
    .line 1795
    iget v1, v5, Lqac;->d:F

    .line 1796
    .line 1797
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 1798
    .line 1799
    .line 1800
    move-result v6

    .line 1801
    int-to-float v6, v6

    .line 1802
    div-float/2addr v1, v6

    .line 1803
    iput v1, v5, Lqac;->d:F

    .line 1804
    .line 1805
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    neg-float v1, v1

    .line 1810
    float-to-double v6, v1

    .line 1811
    mul-double v6, v6, v17

    .line 1812
    .line 1813
    double-to-float v1, v6

    .line 1814
    iput v1, v5, Lqac;->e:F

    .line 1815
    .line 1816
    iput v4, v5, Lqac;->v:F

    .line 1817
    .line 1818
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    goto :goto_1b

    .line 1822
    :cond_3c
    move-object/from16 v32, v6

    .line 1823
    .line 1824
    move-object/from16 v21, v9

    .line 1825
    .line 1826
    move-object v13, v10

    .line 1827
    move-object/from16 v22, v11

    .line 1828
    .line 1829
    :goto_1b
    move-object/from16 v5, v32

    .line 1830
    .line 1831
    goto :goto_1e

    .line 1832
    :cond_3d
    move-object/from16 v21, v9

    .line 1833
    .line 1834
    move-object v13, v10

    .line 1835
    move-object/from16 v22, v11

    .line 1836
    .line 1837
    goto :goto_1d

    .line 1838
    :cond_3e
    move-object/from16 v21, v9

    .line 1839
    .line 1840
    move-object v13, v10

    .line 1841
    move-object/from16 v22, v11

    .line 1842
    .line 1843
    if-eqz v4, :cond_41

    .line 1844
    .line 1845
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;

    .line 1846
    .line 1847
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    iput-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1851
    .line 1852
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 1853
    .line 1854
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 1858
    .line 1859
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1860
    .line 1861
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;

    .line 1862
    .line 1863
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    invoke-static {v4}, Lo4b;->p(Lw07;)J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v6

    .line 1871
    neg-long v6, v6

    .line 1872
    invoke-virtual {v5, v6, v7}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1877
    .line 1878
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1879
    .line 1880
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;

    .line 1881
    .line 1882
    invoke-static {v4}, Lo4b;->C(Lw07;)Ljava/lang/Boolean;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    if-nez v5, :cond_3f

    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    goto :goto_1c

    .line 1890
    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    if-eqz v5, :cond_40

    .line 1895
    .line 1896
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1897
    .line 1898
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1899
    .line 1900
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 1901
    .line 1902
    goto :goto_1c

    .line 1903
    :cond_40
    invoke-virtual {v4}, Lw07;->f1()I

    .line 1904
    .line 1905
    .line 1906
    move-result v4

    .line 1907
    :goto_1c
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;->msg_id:I

    .line 1908
    .line 1909
    goto :goto_1d

    .line 1910
    :cond_41
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;

    .line 1911
    .line 1912
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaChannelPost;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    iput-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1916
    .line 1917
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 1918
    .line 1919
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 1923
    .line 1924
    :goto_1d
    const/4 v5, 0x0

    .line 1925
    :goto_1e
    if-nez p4, :cond_42

    .line 1926
    .line 1927
    const/4 v1, 0x1

    .line 1928
    :goto_1f
    const/4 v4, 0x1

    .line 1929
    goto/16 :goto_21

    .line 1930
    .line 1931
    :cond_42
    if-eqz v3, :cond_45

    .line 1932
    .line 1933
    iget-object v1, v3, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 1934
    .line 1935
    iget-boolean v4, v3, Lo4b;->K:Z

    .line 1936
    .line 1937
    if-eqz v4, :cond_45

    .line 1938
    .line 1939
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    const/4 v9, 0x1

    .line 1947
    if-ne v4, v9, :cond_44

    .line 1948
    .line 1949
    const/4 v4, 0x0

    .line 1950
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    instance-of v4, v6, Lg92;

    .line 1955
    .line 1956
    if-eqz v4, :cond_43

    .line 1957
    .line 1958
    move-object v4, v6

    .line 1959
    check-cast v4, Lg92;

    .line 1960
    .line 1961
    invoke-virtual {v4}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v4

    .line 1965
    goto :goto_20

    .line 1966
    :cond_43
    const/4 v4, 0x0

    .line 1967
    goto :goto_20

    .line 1968
    :cond_44
    const/4 v4, 0x0

    .line 1969
    const/4 v6, 0x0

    .line 1970
    :goto_20
    if-eqz v4, :cond_45

    .line 1971
    .line 1972
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1973
    .line 1974
    iget v9, v3, Lo4b;->k0:I

    .line 1975
    .line 1976
    const/4 v10, 0x1

    .line 1977
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1978
    .line 1979
    .line 1980
    move-result v9

    .line 1981
    int-to-float v9, v9

    .line 1982
    div-float/2addr v7, v9

    .line 1983
    iget v9, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1984
    .line 1985
    iget v11, v3, Lo4b;->l0:I

    .line 1986
    .line 1987
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v11

    .line 1991
    int-to-float v10, v11

    .line 1992
    div-float/2addr v9, v10

    .line 1993
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 1994
    .line 1995
    .line 1996
    move-result v7

    .line 1997
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 2001
    .line 2002
    .line 2003
    move-result v9

    .line 2004
    iget v10, v3, Lo4b;->k0:I

    .line 2005
    .line 2006
    int-to-float v10, v10

    .line 2007
    mul-float/2addr v10, v7

    .line 2008
    const/high16 v11, 0x40000000    # 2.0f

    .line 2009
    .line 2010
    div-float/2addr v10, v11

    .line 2011
    sub-float/2addr v9, v10

    .line 2012
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    iget v10, v3, Lo4b;->l0:I

    .line 2017
    .line 2018
    int-to-float v10, v10

    .line 2019
    mul-float/2addr v10, v7

    .line 2020
    div-float/2addr v10, v11

    .line 2021
    sub-float/2addr v4, v10

    .line 2022
    invoke-virtual {v1, v9, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 2030
    .line 2031
    .line 2032
    move-result v7

    .line 2033
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 2041
    .line 2042
    .line 2043
    move-result v7

    .line 2044
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 2052
    .line 2053
    .line 2054
    move-result v6

    .line 2055
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getScaleX()F

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getScaleY()F

    .line 2063
    .line 2064
    .line 2065
    move-result v6

    .line 2066
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPivotX()F

    .line 2067
    .line 2068
    .line 2069
    move-result v7

    .line 2070
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPivotY()F

    .line 2071
    .line 2072
    .line 2073
    move-result v9

    .line 2074
    invoke-virtual {v1, v4, v6, v7, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getRotation()F

    .line 2078
    .line 2079
    .line 2080
    move-result v4

    .line 2081
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPivotX()F

    .line 2082
    .line 2083
    .line 2084
    move-result v6

    .line 2085
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPivotY()F

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    invoke-virtual {v1, v4, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getX()F

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getY()F

    .line 2097
    .line 2098
    .line 2099
    move-result v6

    .line 2100
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getWidth()I

    .line 2104
    .line 2105
    .line 2106
    move-result v4

    .line 2107
    int-to-float v4, v4

    .line 2108
    div-float v4, v16, v4

    .line 2109
    .line 2110
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getHeight()I

    .line 2111
    .line 2112
    .line 2113
    move-result v6

    .line 2114
    int-to-float v6, v6

    .line 2115
    div-float v6, v16, v6

    .line 2116
    .line 2117
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2118
    .line 2119
    .line 2120
    iget v4, v3, Lo4b;->i0:I

    .line 2121
    .line 2122
    int-to-float v4, v4

    .line 2123
    iget v6, v3, Lo4b;->j0:I

    .line 2124
    .line 2125
    int-to-float v6, v6

    .line 2126
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2127
    .line 2128
    .line 2129
    :cond_45
    const/4 v1, 0x0

    .line 2130
    goto/16 :goto_1f

    .line 2131
    .line 2132
    :goto_21
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    .line 2136
    .line 2137
    .line 2138
    move-result v6

    .line 2139
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    .line 2144
    .line 2145
    .line 2146
    move-result v9

    .line 2147
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    .line 2148
    .line 2149
    .line 2150
    move-result v10

    .line 2151
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2152
    .line 2153
    .line 2154
    move-result v11

    .line 2155
    iput v11, v12, Lqac;->q:I

    .line 2156
    .line 2157
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2158
    .line 2159
    .line 2160
    move-result v11

    .line 2161
    iput v11, v12, Lqac;->r:I

    .line 2162
    .line 2163
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2164
    .line 2165
    .line 2166
    move-result v11

    .line 2167
    int-to-float v11, v11

    .line 2168
    mul-float/2addr v11, v6

    .line 2169
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2170
    .line 2171
    .line 2172
    move-result v13

    .line 2173
    int-to-float v13, v13

    .line 2174
    div-float/2addr v11, v13

    .line 2175
    iput v11, v12, Lqac;->f:F

    .line 2176
    .line 2177
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2178
    .line 2179
    .line 2180
    move-result v11

    .line 2181
    int-to-float v11, v11

    .line 2182
    mul-float/2addr v11, v7

    .line 2183
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2184
    .line 2185
    .line 2186
    move-result v13

    .line 2187
    int-to-float v13, v13

    .line 2188
    div-float/2addr v11, v13

    .line 2189
    iput v11, v12, Lqac;->g:F

    .line 2190
    .line 2191
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2192
    .line 2193
    .line 2194
    move-result v11

    .line 2195
    int-to-float v11, v11

    .line 2196
    sub-float v13, v16, v6

    .line 2197
    .line 2198
    mul-float/2addr v13, v11

    .line 2199
    const/high16 v11, 0x40000000    # 2.0f

    .line 2200
    .line 2201
    div-float/2addr v13, v11

    .line 2202
    add-float/2addr v13, v9

    .line 2203
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2204
    .line 2205
    .line 2206
    move-result v14

    .line 2207
    int-to-float v14, v14

    .line 2208
    div-float/2addr v13, v14

    .line 2209
    iput v13, v12, Lqac;->c:F

    .line 2210
    .line 2211
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2212
    .line 2213
    .line 2214
    move-result v13

    .line 2215
    int-to-float v13, v13

    .line 2216
    sub-float v14, v16, v7

    .line 2217
    .line 2218
    mul-float/2addr v14, v13

    .line 2219
    div-float/2addr v14, v11

    .line 2220
    add-float/2addr v14, v10

    .line 2221
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2222
    .line 2223
    .line 2224
    move-result v11

    .line 2225
    int-to-float v11, v11

    .line 2226
    div-float/2addr v14, v11

    .line 2227
    iput v14, v12, Lqac;->d:F

    .line 2228
    .line 2229
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    .line 2230
    .line 2231
    .line 2232
    move-result v11

    .line 2233
    neg-float v11, v11

    .line 2234
    float-to-double v13, v11

    .line 2235
    mul-double v13, v13, v17

    .line 2236
    .line 2237
    double-to-float v11, v13

    .line 2238
    iput v11, v12, Lqac;->e:F

    .line 2239
    .line 2240
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2241
    .line 2242
    .line 2243
    move-result v11

    .line 2244
    int-to-float v11, v11

    .line 2245
    const/high16 v13, 0x40000000    # 2.0f

    .line 2246
    .line 2247
    div-float/2addr v11, v13

    .line 2248
    add-float/2addr v11, v9

    .line 2249
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2250
    .line 2251
    .line 2252
    move-result v14

    .line 2253
    int-to-float v14, v14

    .line 2254
    div-float/2addr v11, v14

    .line 2255
    iput v11, v12, Lqac;->y:F

    .line 2256
    .line 2257
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2258
    .line 2259
    .line 2260
    move-result v11

    .line 2261
    int-to-float v11, v11

    .line 2262
    div-float/2addr v11, v13

    .line 2263
    add-float/2addr v11, v10

    .line 2264
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2265
    .line 2266
    .line 2267
    move-result v13

    .line 2268
    int-to-float v13, v13

    .line 2269
    div-float/2addr v11, v13

    .line 2270
    iput v11, v12, Lqac;->z:F

    .line 2271
    .line 2272
    iget v11, v12, Lqac;->q:I

    .line 2273
    .line 2274
    int-to-float v11, v11

    .line 2275
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2276
    .line 2277
    .line 2278
    move-result v13

    .line 2279
    int-to-float v13, v13

    .line 2280
    div-float/2addr v11, v13

    .line 2281
    iput v11, v12, Lqac;->w:F

    .line 2282
    .line 2283
    iget v11, v12, Lqac;->r:I

    .line 2284
    .line 2285
    int-to-float v11, v11

    .line 2286
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2287
    .line 2288
    .line 2289
    move-result v13

    .line 2290
    int-to-float v13, v13

    .line 2291
    div-float/2addr v11, v13

    .line 2292
    iput v11, v12, Lqac;->x:F

    .line 2293
    .line 2294
    iput v6, v12, Lqac;->v:F

    .line 2295
    .line 2296
    instance-of v11, v0, Lg07;

    .line 2297
    .line 2298
    if-eqz v11, :cond_46

    .line 2299
    .line 2300
    check-cast v0, Lg07;

    .line 2301
    .line 2302
    iget-object v11, v0, Lg07;->t0:Lzz6;

    .line 2303
    .line 2304
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    iget-object v13, v0, Lg07;->s0:Lyz6;

    .line 2310
    .line 2311
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 2312
    .line 2313
    invoke-virtual {v0, v14}, Lg07;->r(Landroid/graphics/RectF;)F

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    move/from16 v21, v1

    .line 2318
    .line 2319
    float-to-double v0, v0

    .line 2320
    const/high16 v23, 0x42c80000    # 100.0f

    .line 2321
    .line 2322
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 2323
    .line 2324
    .line 2325
    move-result v15

    .line 2326
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 2327
    .line 2328
    .line 2329
    move-result v13

    .line 2330
    invoke-virtual {v14, v15, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 2334
    .line 2335
    .line 2336
    move-result v13

    .line 2337
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 2338
    .line 2339
    .line 2340
    move-result v11

    .line 2341
    invoke-virtual {v14, v13, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 2342
    .line 2343
    .line 2344
    iget-object v11, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2345
    .line 2346
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2347
    .line 2348
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2349
    .line 2350
    .line 2351
    move-result v13

    .line 2352
    int-to-float v13, v13

    .line 2353
    const/high16 v15, 0x40000000    # 2.0f

    .line 2354
    .line 2355
    div-float/2addr v13, v15

    .line 2356
    add-float/2addr v13, v9

    .line 2357
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2358
    .line 2359
    .line 2360
    move-result v9

    .line 2361
    int-to-float v9, v9

    .line 2362
    invoke-static {v9, v15, v6, v13}, Lug9;->w(FFFF)F

    .line 2363
    .line 2364
    .line 2365
    move-result v9

    .line 2366
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 2367
    .line 2368
    .line 2369
    move-result v13

    .line 2370
    mul-float/2addr v13, v6

    .line 2371
    add-float/2addr v13, v9

    .line 2372
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2373
    .line 2374
    .line 2375
    move-result v9

    .line 2376
    int-to-float v9, v9

    .line 2377
    div-float/2addr v13, v9

    .line 2378
    mul-float v13, v13, v23

    .line 2379
    .line 2380
    move-wide/from16 v28, v0

    .line 2381
    .line 2382
    float-to-double v0, v13

    .line 2383
    iput-wide v0, v11, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 2384
    .line 2385
    iget-object v0, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2386
    .line 2387
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2388
    .line 2389
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2390
    .line 2391
    .line 2392
    move-result v1

    .line 2393
    int-to-float v1, v1

    .line 2394
    const/high16 v11, 0x40000000    # 2.0f

    .line 2395
    .line 2396
    div-float/2addr v1, v11

    .line 2397
    add-float/2addr v1, v10

    .line 2398
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 2399
    .line 2400
    .line 2401
    move-result v9

    .line 2402
    int-to-float v9, v9

    .line 2403
    invoke-static {v9, v11, v7, v1}, Lug9;->w(FFFF)F

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 2408
    .line 2409
    .line 2410
    move-result v9

    .line 2411
    mul-float/2addr v9, v7

    .line 2412
    add-float/2addr v9, v1

    .line 2413
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2414
    .line 2415
    .line 2416
    move-result v1

    .line 2417
    int-to-float v1, v1

    .line 2418
    div-float/2addr v9, v1

    .line 2419
    mul-float v9, v9, v23

    .line 2420
    .line 2421
    float-to-double v9, v9

    .line 2422
    iput-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 2423
    .line 2424
    iget-object v0, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2425
    .line 2426
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2427
    .line 2428
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 2429
    .line 2430
    .line 2431
    move-result v1

    .line 2432
    mul-float/2addr v1, v6

    .line 2433
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2434
    .line 2435
    .line 2436
    move-result v9

    .line 2437
    int-to-float v9, v9

    .line 2438
    div-float/2addr v1, v9

    .line 2439
    mul-float v1, v1, v23

    .line 2440
    .line 2441
    float-to-double v9, v1

    .line 2442
    iput-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 2443
    .line 2444
    iget-object v0, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2445
    .line 2446
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2447
    .line 2448
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    mul-float/2addr v1, v7

    .line 2453
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2454
    .line 2455
    .line 2456
    move-result v7

    .line 2457
    int-to-float v7, v7

    .line 2458
    div-float/2addr v1, v7

    .line 2459
    mul-float v1, v1, v23

    .line 2460
    .line 2461
    float-to-double v9, v1

    .line 2462
    iput-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 2463
    .line 2464
    iget-object v0, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2465
    .line 2466
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2467
    .line 2468
    iget v1, v12, Lqac;->e:F

    .line 2469
    .line 2470
    neg-float v1, v1

    .line 2471
    float-to-double v9, v1

    .line 2472
    div-double v9, v9, v19

    .line 2473
    .line 2474
    mul-double v9, v9, v17

    .line 2475
    .line 2476
    iput-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 2477
    .line 2478
    move-wide/from16 v0, v28

    .line 2479
    .line 2480
    goto/16 :goto_25

    .line 2481
    .line 2482
    :cond_46
    move/from16 v21, v1

    .line 2483
    .line 2484
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    const/high16 v23, 0x42c80000    # 100.0f

    .line 2490
    .line 2491
    instance-of v1, v0, Lf0b;

    .line 2492
    .line 2493
    if-eqz v1, :cond_48

    .line 2494
    .line 2495
    check-cast v0, Lf0b;

    .line 2496
    .line 2497
    iget-object v0, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 2500
    .line 2501
    .line 2502
    move-result v0

    .line 2503
    iget v1, v12, Lqac;->c:F

    .line 2504
    .line 2505
    iget v7, v12, Lqac;->f:F

    .line 2506
    .line 2507
    const/high16 v11, 0x40000000    # 2.0f

    .line 2508
    .line 2509
    div-float/2addr v7, v11

    .line 2510
    add-float/2addr v7, v1

    .line 2511
    iget v1, v12, Lqac;->d:F

    .line 2512
    .line 2513
    iget v9, v12, Lqac;->g:F

    .line 2514
    .line 2515
    div-float/2addr v9, v11

    .line 2516
    add-float/2addr v9, v1

    .line 2517
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    int-to-float v1, v1

    .line 2522
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2523
    .line 2524
    .line 2525
    move-result v10

    .line 2526
    int-to-float v10, v10

    .line 2527
    div-float/2addr v1, v10

    .line 2528
    cmpl-float v10, v0, v16

    .line 2529
    .line 2530
    if-lez v10, :cond_47

    .line 2531
    .line 2532
    iget v7, v12, Lqac;->f:F

    .line 2533
    .line 2534
    mul-float/2addr v7, v1

    .line 2535
    div-float/2addr v7, v0

    .line 2536
    iput v7, v12, Lqac;->g:F

    .line 2537
    .line 2538
    iget v1, v12, Lqac;->q:I

    .line 2539
    .line 2540
    int-to-float v1, v1

    .line 2541
    div-float/2addr v1, v0

    .line 2542
    float-to-int v0, v1

    .line 2543
    iput v0, v12, Lqac;->r:I

    .line 2544
    .line 2545
    const/high16 v11, 0x40000000    # 2.0f

    .line 2546
    .line 2547
    div-float/2addr v7, v11

    .line 2548
    sub-float/2addr v9, v7

    .line 2549
    iput v9, v12, Lqac;->d:F

    .line 2550
    .line 2551
    goto/16 :goto_24

    .line 2552
    .line 2553
    :cond_47
    cmpg-float v9, v0, v16

    .line 2554
    .line 2555
    if-gez v9, :cond_50

    .line 2556
    .line 2557
    iget v9, v12, Lqac;->g:F

    .line 2558
    .line 2559
    div-float/2addr v9, v1

    .line 2560
    mul-float/2addr v9, v0

    .line 2561
    iput v9, v12, Lqac;->f:F

    .line 2562
    .line 2563
    iget v1, v12, Lqac;->r:I

    .line 2564
    .line 2565
    int-to-float v1, v1

    .line 2566
    mul-float/2addr v1, v0

    .line 2567
    float-to-int v0, v1

    .line 2568
    iput v0, v12, Lqac;->q:I

    .line 2569
    .line 2570
    const/high16 v11, 0x40000000    # 2.0f

    .line 2571
    .line 2572
    div-float/2addr v9, v11

    .line 2573
    sub-float/2addr v7, v9

    .line 2574
    iput v7, v12, Lqac;->c:F

    .line 2575
    .line 2576
    goto/16 :goto_24

    .line 2577
    .line 2578
    :cond_48
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2579
    .line 2580
    if-eqz v1, :cond_50

    .line 2581
    .line 2582
    instance-of v9, v0, Lx96;

    .line 2583
    .line 2584
    if-nez v9, :cond_49

    .line 2585
    .line 2586
    instance-of v10, v0, Lstc;

    .line 2587
    .line 2588
    if-nez v10, :cond_49

    .line 2589
    .line 2590
    instance-of v10, v0, Lx26;

    .line 2591
    .line 2592
    if-nez v10, :cond_49

    .line 2593
    .line 2594
    instance-of v10, v0, Lx09;

    .line 2595
    .line 2596
    if-eqz v10, :cond_50

    .line 2597
    .line 2598
    :cond_49
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2599
    .line 2600
    iget v10, v12, Lqac;->c:F

    .line 2601
    .line 2602
    iget v11, v12, Lqac;->f:F

    .line 2603
    .line 2604
    const/high16 v13, 0x40000000    # 2.0f

    .line 2605
    .line 2606
    div-float v14, v11, v13

    .line 2607
    .line 2608
    add-float/2addr v14, v10

    .line 2609
    mul-float v14, v14, v23

    .line 2610
    .line 2611
    float-to-double v14, v14

    .line 2612
    iput-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 2613
    .line 2614
    iget v10, v12, Lqac;->d:F

    .line 2615
    .line 2616
    iget v14, v12, Lqac;->g:F

    .line 2617
    .line 2618
    div-float/2addr v14, v13

    .line 2619
    add-float/2addr v14, v10

    .line 2620
    mul-float v14, v14, v23

    .line 2621
    .line 2622
    float-to-double v13, v14

    .line 2623
    iput-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 2624
    .line 2625
    if-eqz v9, :cond_4a

    .line 2626
    .line 2627
    move-object v10, v0

    .line 2628
    check-cast v10, Lx96;

    .line 2629
    .line 2630
    iget-object v10, v10, Lx96;->s0:Lp96;

    .line 2631
    .line 2632
    iget v13, v10, Lp96;->J:I

    .line 2633
    .line 2634
    const/16 v26, 0x1

    .line 2635
    .line 2636
    shl-int/lit8 v13, v13, 0x1

    .line 2637
    .line 2638
    int-to-float v13, v13

    .line 2639
    mul-float/2addr v13, v6

    .line 2640
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2641
    .line 2642
    .line 2643
    move-result v14

    .line 2644
    int-to-float v14, v14

    .line 2645
    move/from16 v15, v23

    .line 2646
    .line 2647
    invoke-static {v13, v14, v11, v15}, Lug9;->e(FFFF)F

    .line 2648
    .line 2649
    .line 2650
    move-result v11

    .line 2651
    float-to-double v13, v11

    .line 2652
    iput-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 2653
    .line 2654
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2655
    .line 2656
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2657
    .line 2658
    iget v11, v12, Lqac;->g:F

    .line 2659
    .line 2660
    iget v10, v10, Lp96;->K:I

    .line 2661
    .line 2662
    const/16 v26, 0x1

    .line 2663
    .line 2664
    shl-int/lit8 v10, v10, 0x1

    .line 2665
    .line 2666
    int-to-float v10, v10

    .line 2667
    mul-float/2addr v10, v7

    .line 2668
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2669
    .line 2670
    .line 2671
    move-result v7

    .line 2672
    int-to-float v7, v7

    .line 2673
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2674
    .line 2675
    invoke-static {v10, v7, v11, v15}, Lug9;->e(FFFF)F

    .line 2676
    .line 2677
    .line 2678
    move-result v7

    .line 2679
    float-to-double v10, v7

    .line 2680
    iput-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 2681
    .line 2682
    goto/16 :goto_22

    .line 2683
    .line 2684
    :cond_4a
    instance-of v10, v0, Lstc;

    .line 2685
    .line 2686
    if-eqz v10, :cond_4b

    .line 2687
    .line 2688
    move-object v10, v0

    .line 2689
    check-cast v10, Lstc;

    .line 2690
    .line 2691
    iget-object v10, v10, Lstc;->s0:Lp96;

    .line 2692
    .line 2693
    iget v13, v10, Lp96;->J:I

    .line 2694
    .line 2695
    const/16 v26, 0x1

    .line 2696
    .line 2697
    shl-int/lit8 v13, v13, 0x1

    .line 2698
    .line 2699
    int-to-float v13, v13

    .line 2700
    mul-float/2addr v13, v6

    .line 2701
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2702
    .line 2703
    .line 2704
    move-result v14

    .line 2705
    int-to-float v14, v14

    .line 2706
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2707
    .line 2708
    invoke-static {v13, v14, v11, v15}, Lug9;->e(FFFF)F

    .line 2709
    .line 2710
    .line 2711
    move-result v11

    .line 2712
    float-to-double v13, v11

    .line 2713
    iput-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 2714
    .line 2715
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2716
    .line 2717
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2718
    .line 2719
    iget v11, v12, Lqac;->g:F

    .line 2720
    .line 2721
    iget v10, v10, Lp96;->K:I

    .line 2722
    .line 2723
    const/16 v26, 0x1

    .line 2724
    .line 2725
    shl-int/lit8 v10, v10, 0x1

    .line 2726
    .line 2727
    int-to-float v10, v10

    .line 2728
    mul-float/2addr v10, v7

    .line 2729
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2730
    .line 2731
    .line 2732
    move-result v7

    .line 2733
    int-to-float v7, v7

    .line 2734
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2735
    .line 2736
    invoke-static {v10, v7, v11, v15}, Lug9;->e(FFFF)F

    .line 2737
    .line 2738
    .line 2739
    move-result v7

    .line 2740
    float-to-double v10, v7

    .line 2741
    iput-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 2742
    .line 2743
    goto :goto_22

    .line 2744
    :cond_4b
    instance-of v10, v0, Lx26;

    .line 2745
    .line 2746
    if-eqz v10, :cond_4c

    .line 2747
    .line 2748
    move-object v10, v0

    .line 2749
    check-cast v10, Lx26;

    .line 2750
    .line 2751
    iget-object v10, v10, Lx26;->s0:Lm26;

    .line 2752
    .line 2753
    iget v13, v10, Lm26;->f:I

    .line 2754
    .line 2755
    const/16 v26, 0x1

    .line 2756
    .line 2757
    shl-int/lit8 v13, v13, 0x1

    .line 2758
    .line 2759
    int-to-float v13, v13

    .line 2760
    mul-float/2addr v13, v6

    .line 2761
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2762
    .line 2763
    .line 2764
    move-result v14

    .line 2765
    int-to-float v14, v14

    .line 2766
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2767
    .line 2768
    invoke-static {v13, v14, v11, v15}, Lug9;->e(FFFF)F

    .line 2769
    .line 2770
    .line 2771
    move-result v11

    .line 2772
    float-to-double v13, v11

    .line 2773
    iput-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 2774
    .line 2775
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2776
    .line 2777
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2778
    .line 2779
    iget v11, v12, Lqac;->g:F

    .line 2780
    .line 2781
    iget v10, v10, Lm26;->h:I

    .line 2782
    .line 2783
    const/16 v26, 0x1

    .line 2784
    .line 2785
    shl-int/lit8 v10, v10, 0x1

    .line 2786
    .line 2787
    int-to-float v10, v10

    .line 2788
    mul-float/2addr v10, v7

    .line 2789
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2790
    .line 2791
    .line 2792
    move-result v7

    .line 2793
    int-to-float v7, v7

    .line 2794
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2795
    .line 2796
    invoke-static {v10, v7, v11, v15}, Lug9;->e(FFFF)F

    .line 2797
    .line 2798
    .line 2799
    move-result v7

    .line 2800
    float-to-double v10, v7

    .line 2801
    iput-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 2802
    .line 2803
    goto :goto_22

    .line 2804
    :cond_4c
    instance-of v1, v0, Lx09;

    .line 2805
    .line 2806
    if-eqz v1, :cond_4d

    .line 2807
    .line 2808
    move-object v1, v0

    .line 2809
    check-cast v1, Lx09;

    .line 2810
    .line 2811
    invoke-virtual {v1}, Lx09;->getPadding()I

    .line 2812
    .line 2813
    .line 2814
    move-result v7

    .line 2815
    const/16 v26, 0x1

    .line 2816
    .line 2817
    shl-int/lit8 v7, v7, 0x1

    .line 2818
    .line 2819
    int-to-float v7, v7

    .line 2820
    mul-float/2addr v7, v6

    .line 2821
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2822
    .line 2823
    .line 2824
    move-result v10

    .line 2825
    int-to-float v10, v10

    .line 2826
    div-float/2addr v7, v10

    .line 2827
    invoke-virtual {v1}, Lx09;->getPadding()I

    .line 2828
    .line 2829
    .line 2830
    move-result v1

    .line 2831
    shl-int/lit8 v1, v1, 0x1

    .line 2832
    .line 2833
    int-to-float v1, v1

    .line 2834
    mul-float/2addr v1, v6

    .line 2835
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 2836
    .line 2837
    .line 2838
    move-result v10

    .line 2839
    int-to-float v10, v10

    .line 2840
    div-float/2addr v1, v10

    .line 2841
    iget-object v10, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2842
    .line 2843
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2844
    .line 2845
    iget v11, v12, Lqac;->f:F

    .line 2846
    .line 2847
    sub-float/2addr v11, v7

    .line 2848
    const/high16 v23, 0x42c80000    # 100.0f

    .line 2849
    .line 2850
    mul-float v11, v11, v23

    .line 2851
    .line 2852
    float-to-double v13, v11

    .line 2853
    iput-wide v13, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 2854
    .line 2855
    iget v7, v12, Lqac;->g:F

    .line 2856
    .line 2857
    sub-float/2addr v7, v1

    .line 2858
    mul-float v7, v7, v23

    .line 2859
    .line 2860
    float-to-double v13, v7

    .line 2861
    iput-wide v13, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 2862
    .line 2863
    :cond_4d
    :goto_22
    iget-object v1, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2864
    .line 2865
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2866
    .line 2867
    iget v7, v12, Lqac;->e:F

    .line 2868
    .line 2869
    neg-float v7, v7

    .line 2870
    float-to-double v10, v7

    .line 2871
    div-double v10, v10, v19

    .line 2872
    .line 2873
    mul-double v10, v10, v17

    .line 2874
    .line 2875
    iput-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 2876
    .line 2877
    if-eqz v9, :cond_4e

    .line 2878
    .line 2879
    check-cast v0, Lx96;

    .line 2880
    .line 2881
    iget-object v0, v0, Lx96;->s0:Lp96;

    .line 2882
    .line 2883
    invoke-virtual {v0}, Lp96;->getRadius()F

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    :goto_23
    float-to-double v0, v0

    .line 2888
    goto :goto_25

    .line 2889
    :cond_4e
    instance-of v1, v0, Lstc;

    .line 2890
    .line 2891
    if-eqz v1, :cond_4f

    .line 2892
    .line 2893
    check-cast v0, Lstc;

    .line 2894
    .line 2895
    iget-object v0, v0, Lstc;->s0:Lp96;

    .line 2896
    .line 2897
    invoke-virtual {v0}, Lp96;->getRadius()F

    .line 2898
    .line 2899
    .line 2900
    move-result v0

    .line 2901
    goto :goto_23

    .line 2902
    :cond_4f
    instance-of v1, v0, Lx26;

    .line 2903
    .line 2904
    if-eqz v1, :cond_50

    .line 2905
    .line 2906
    check-cast v0, Lx26;

    .line 2907
    .line 2908
    iget-object v0, v0, Lx26;->s0:Lm26;

    .line 2909
    .line 2910
    invoke-virtual {v0}, Lm26;->getRadius()F

    .line 2911
    .line 2912
    .line 2913
    move-result v0

    .line 2914
    goto :goto_23

    .line 2915
    :cond_50
    :goto_24
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2916
    .line 2917
    :goto_25
    iget-object v7, v12, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2918
    .line 2919
    if-eqz v7, :cond_51

    .line 2920
    .line 2921
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 2922
    .line 2923
    if-eqz v7, :cond_51

    .line 2924
    .line 2925
    const-wide/16 v9, 0x0

    .line 2926
    .line 2927
    cmpl-double v9, v0, v9

    .line 2928
    .line 2929
    if-lez v9, :cond_51

    .line 2930
    .line 2931
    iget v9, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->flags:I

    .line 2932
    .line 2933
    const/16 v26, 0x1

    .line 2934
    .line 2935
    or-int/lit8 v9, v9, 0x1

    .line 2936
    .line 2937
    iput v9, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->flags:I

    .line 2938
    .line 2939
    float-to-double v9, v6

    .line 2940
    mul-double/2addr v9, v0

    .line 2941
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 2942
    .line 2943
    .line 2944
    move-result v0

    .line 2945
    int-to-double v0, v0

    .line 2946
    div-double/2addr v9, v0

    .line 2947
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2948
    .line 2949
    mul-double/2addr v9, v0

    .line 2950
    iput-wide v9, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->radius:D

    .line 2951
    .line 2952
    :cond_51
    move v0, v4

    .line 2953
    move/from16 v4, v21

    .line 2954
    .line 2955
    goto :goto_26

    .line 2956
    :cond_52
    move-object/from16 v27, v6

    .line 2957
    .line 2958
    move/from16 v30, v9

    .line 2959
    .line 2960
    move/from16 v31, v10

    .line 2961
    .line 2962
    move-object/from16 v22, v11

    .line 2963
    .line 2964
    const/4 v0, 0x1

    .line 2965
    const/4 v4, 0x0

    .line 2966
    const/4 v5, 0x0

    .line 2967
    :goto_26
    if-eqz v0, :cond_5e

    .line 2968
    .line 2969
    if-nez p3, :cond_53

    .line 2970
    .line 2971
    if-eqz p4, :cond_5e

    .line 2972
    .line 2973
    iget-byte v0, v12, Lqac;->a:B

    .line 2974
    .line 2975
    const/4 v1, 0x6

    .line 2976
    if-ne v0, v1, :cond_5e

    .line 2977
    .line 2978
    :cond_53
    if-eqz v8, :cond_5e

    .line 2979
    .line 2980
    new-instance v1, Landroid/graphics/Canvas;

    .line 2981
    .line 2982
    invoke-direct {v1, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2986
    .line 2987
    .line 2988
    move-result v0

    .line 2989
    int-to-float v0, v0

    .line 2990
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2991
    .line 2992
    .line 2993
    move-result v6

    .line 2994
    int-to-float v6, v6

    .line 2995
    div-float v6, v0, v6

    .line 2996
    .line 2997
    const/4 v7, 0x0

    .line 2998
    :goto_27
    const/4 v9, 0x2

    .line 2999
    if-ge v7, v9, :cond_5d

    .line 3000
    .line 3001
    if-nez v7, :cond_54

    .line 3002
    .line 3003
    move-object v10, v1

    .line 3004
    goto :goto_28

    .line 3005
    :cond_54
    const/4 v10, 0x0

    .line 3006
    :goto_28
    if-eqz v10, :cond_5c

    .line 3007
    .line 3008
    if-nez v7, :cond_55

    .line 3009
    .line 3010
    if-nez v4, :cond_5c

    .line 3011
    .line 3012
    :cond_55
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3016
    .line 3017
    .line 3018
    iget v0, v12, Lqac;->c:F

    .line 3019
    .line 3020
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 3021
    .line 3022
    .line 3023
    move-result v11

    .line 3024
    int-to-float v11, v11

    .line 3025
    mul-float/2addr v0, v11

    .line 3026
    iget v11, v12, Lqac;->d:F

    .line 3027
    .line 3028
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 3029
    .line 3030
    .line 3031
    move-result v13

    .line 3032
    int-to-float v13, v13

    .line 3033
    mul-float/2addr v11, v13

    .line 3034
    invoke-virtual {v10, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    .line 3038
    .line 3039
    .line 3040
    move-result v0

    .line 3041
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    .line 3042
    .line 3043
    .line 3044
    move-result v11

    .line 3045
    invoke-virtual {v10, v0, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    .line 3049
    .line 3050
    .line 3051
    move-result v0

    .line 3052
    iget v11, v12, Lqac;->f:F

    .line 3053
    .line 3054
    const/high16 v13, 0x40000000    # 2.0f

    .line 3055
    .line 3056
    div-float/2addr v11, v13

    .line 3057
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    .line 3058
    .line 3059
    .line 3060
    move-result v14

    .line 3061
    div-float/2addr v11, v14

    .line 3062
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 3063
    .line 3064
    .line 3065
    move-result v14

    .line 3066
    int-to-float v14, v14

    .line 3067
    mul-float/2addr v11, v14

    .line 3068
    iget v14, v12, Lqac;->g:F

    .line 3069
    .line 3070
    div-float/2addr v14, v13

    .line 3071
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    .line 3072
    .line 3073
    .line 3074
    move-result v15

    .line 3075
    div-float/2addr v14, v15

    .line 3076
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 3077
    .line 3078
    .line 3079
    move-result v15

    .line 3080
    int-to-float v15, v15

    .line 3081
    mul-float/2addr v14, v15

    .line 3082
    invoke-virtual {v10, v0, v11, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 3083
    .line 3084
    .line 3085
    move-object/from16 v11, v22

    .line 3086
    .line 3087
    instance-of v0, v11, Laib;

    .line 3088
    .line 3089
    if-eqz v0, :cond_56

    .line 3090
    .line 3091
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 3092
    .line 3093
    .line 3094
    move-result v0

    .line 3095
    if-lez v0, :cond_56

    .line 3096
    .line 3097
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    if-lez v0, :cond_56

    .line 3102
    .line 3103
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    int-to-float v0, v0

    .line 3108
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 3109
    .line 3110
    .line 3111
    move-result v14

    .line 3112
    mul-float/2addr v14, v0

    .line 3113
    float-to-int v0, v14

    .line 3114
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 3115
    .line 3116
    .line 3117
    move-result v14

    .line 3118
    int-to-float v14, v14

    .line 3119
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 3120
    .line 3121
    .line 3122
    move-result v15

    .line 3123
    mul-float/2addr v15, v14

    .line 3124
    float-to-int v14, v15

    .line 3125
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3126
    .line 3127
    invoke-static {v0, v14}, Lg13;->a(II)Landroid/graphics/Bitmap;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v15

    .line 3131
    new-instance v9, Landroid/graphics/Canvas;

    .line 3132
    .line 3133
    invoke-direct {v9, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 3137
    .line 3138
    .line 3139
    move-result v13

    .line 3140
    move-object/from16 p2, v1

    .line 3141
    .line 3142
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 3143
    .line 3144
    .line 3145
    move-result v1

    .line 3146
    invoke-virtual {v9, v13, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3147
    .line 3148
    .line 3149
    invoke-virtual {v11, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 3153
    .line 3154
    .line 3155
    move-result v1

    .line 3156
    div-float v1, v16, v1

    .line 3157
    .line 3158
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 3159
    .line 3160
    .line 3161
    move-result v13

    .line 3162
    div-float v13, v16, v13

    .line 3163
    .line 3164
    invoke-virtual {v10, v1, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3165
    .line 3166
    .line 3167
    new-instance v1, Landroid/graphics/Rect;

    .line 3168
    .line 3169
    const/4 v13, 0x0

    .line 3170
    invoke-direct {v1, v13, v13, v0, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3171
    .line 3172
    .line 3173
    new-instance v0, Landroid/graphics/Paint;

    .line 3174
    .line 3175
    const/4 v13, 0x3

    .line 3176
    invoke-direct {v0, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 3177
    .line 3178
    .line 3179
    const/4 v14, 0x0

    .line 3180
    invoke-virtual {v10, v15, v14, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 3181
    .line 3182
    .line 3183
    :try_start_0
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3184
    .line 3185
    .line 3186
    goto :goto_29

    .line 3187
    :catch_0
    move-exception v0

    .line 3188
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 3189
    .line 3190
    .line 3191
    :goto_29
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_2c

    .line 3195
    :cond_56
    move-object/from16 p2, v1

    .line 3196
    .line 3197
    instance-of v0, v11, Lg07;

    .line 3198
    .line 3199
    if-eqz v0, :cond_5a

    .line 3200
    .line 3201
    move-object v0, v11

    .line 3202
    check-cast v0, Lg07;

    .line 3203
    .line 3204
    iget-object v1, v0, Lg07;->t0:Lzz6;

    .line 3205
    .line 3206
    const/4 v9, 0x1

    .line 3207
    iput-boolean v9, v0, Lg07;->w0:Z

    .line 3208
    .line 3209
    const/4 v15, 0x0

    .line 3210
    :goto_2a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3211
    .line 3212
    .line 3213
    move-result v13

    .line 3214
    if-ge v15, v13, :cond_58

    .line 3215
    .line 3216
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v13

    .line 3220
    instance-of v14, v13, Lg92;

    .line 3221
    .line 3222
    if-eqz v14, :cond_57

    .line 3223
    .line 3224
    check-cast v13, Lg92;

    .line 3225
    .line 3226
    iput-boolean v9, v13, Lg92;->Vc:Z

    .line 3227
    .line 3228
    :cond_57
    add-int/lit8 v15, v15, 0x1

    .line 3229
    .line 3230
    const/4 v9, 0x1

    .line 3231
    goto :goto_2a

    .line 3232
    :cond_58
    invoke-virtual {v11, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3233
    .line 3234
    .line 3235
    const/4 v13, 0x0

    .line 3236
    iput-boolean v13, v0, Lg07;->w0:Z

    .line 3237
    .line 3238
    move v0, v13

    .line 3239
    :goto_2b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3240
    .line 3241
    .line 3242
    move-result v9

    .line 3243
    if-ge v0, v9, :cond_5b

    .line 3244
    .line 3245
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v9

    .line 3249
    instance-of v14, v9, Lg92;

    .line 3250
    .line 3251
    if-eqz v14, :cond_59

    .line 3252
    .line 3253
    check-cast v9, Lg92;

    .line 3254
    .line 3255
    iput-boolean v13, v9, Lg92;->Vc:Z

    .line 3256
    .line 3257
    :cond_59
    add-int/lit8 v0, v0, 0x1

    .line 3258
    .line 3259
    const/4 v13, 0x0

    .line 3260
    goto :goto_2b

    .line 3261
    :cond_5a
    invoke-virtual {v11, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3262
    .line 3263
    .line 3264
    :cond_5b
    :goto_2c
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 3265
    .line 3266
    .line 3267
    goto :goto_2d

    .line 3268
    :cond_5c
    move-object/from16 p2, v1

    .line 3269
    .line 3270
    move-object/from16 v11, v22

    .line 3271
    .line 3272
    :goto_2d
    add-int/lit8 v7, v7, 0x1

    .line 3273
    .line 3274
    move-object/from16 v1, p2

    .line 3275
    .line 3276
    move-object/from16 v22, v11

    .line 3277
    .line 3278
    goto/16 :goto_27

    .line 3279
    .line 3280
    :cond_5d
    if-eqz v5, :cond_5e

    .line 3281
    .line 3282
    const/4 v9, 0x1

    .line 3283
    const/4 v13, 0x0

    .line 3284
    invoke-virtual {v5, v9, v13}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 3285
    .line 3286
    .line 3287
    goto :goto_2e

    .line 3288
    :cond_5e
    const/4 v9, 0x1

    .line 3289
    const/4 v13, 0x0

    .line 3290
    :goto_2e
    add-int/lit8 v10, v31, 0x1

    .line 3291
    .line 3292
    move-object/from16 v1, p0

    .line 3293
    .line 3294
    move v7, v9

    .line 3295
    move v5, v13

    .line 3296
    move-object/from16 v6, v27

    .line 3297
    .line 3298
    move/from16 v9, v30

    .line 3299
    .line 3300
    goto/16 :goto_3

    .line 3301
    .line 3302
    :cond_5f
    return-object v8
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqu7;->d0:Lf5c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lqu7;->P1:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lqu7;->D0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lqu7;->T1:Lxx3;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lqu7;->T1:Lxx3;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput v3, v2, v1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput p1, v2, v3

    .line 36
    .line 37
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Llt7;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Llt7;-><init>(Lqu7;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Lqu7;->W1:Z

    .line 50
    .line 51
    new-instance v1, Leu7;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Leu7;-><init>(Lqu7;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0xfa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lfb;->w:Ld03;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lqu7;->n0()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->T1:Lxx3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqu7;->T1:Lxx3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxx3;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lqu7;->X1:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lqu7;->X1:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lqu7;->o1:Lbu7;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvt5;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 2
    .line 3
    instance-of p0, p0, Lg07;

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lqu7;->K1:Le91;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Le91;->f(Lj91;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Le91;->c:Lf91;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lf91;->c()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Le91;->c:Lf91;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v2, Le91;->a:Ld91;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ld91;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lqu7;->M1:Liu3;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Liu3;->b(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqu7;->z1:Ln19;

    .line 37
    .line 38
    :cond_2
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu7;->g0:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqu7;->getAdditionalTop()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lqu7;->getAdditionalBottom()I

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lqu7;->c0:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v3, p0, Lqu7;->h0:Laja;

    .line 43
    .line 44
    iget v3, v3, Laja;->a:F

    .line 45
    .line 46
    iget-object v3, p0, Lqu7;->j0:Loz3;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Loz3;->m()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Lqu7;->t0:Lmu7;

    .line 54
    .line 55
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lqu7;->D0:Ltu7;

    .line 59
    .line 60
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lqu7;->v0:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    iget-object v4, p0, Lqu7;->K1:Le91;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v4, v4, Le91;->e:Lz81;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4, v1, v5}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v1, p0, Lqu7;->X1:I

    .line 90
    .line 91
    iget-object v4, p0, Lqu7;->m1:Lf8b;

    .line 92
    .line 93
    invoke-virtual {v4}, Lf8b;->getPaddingUnderContainer()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v1, v4

    .line 98
    invoke-virtual {p0}, Lqu7;->J()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v2, v1

    .line 107
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lqu7;->u0:Lzt7;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lqu7;->s0:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/high16 v3, 0x41400000    # 12.0f

    .line 123
    .line 124
    invoke-static {v3}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Lqu7;->g0:Z

    .line 144
    .line 145
    const/high16 p2, 0x41a00000    # 20.0f

    .line 146
    .line 147
    invoke-static {p2}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ltz v1, :cond_3

    .line 152
    .line 153
    iget-boolean v1, p0, Lqu7;->U1:Z

    .line 154
    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    iget-boolean v1, p0, Lqu7;->W1:Z

    .line 158
    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    iput-boolean v0, p0, Lqu7;->g0:Z

    .line 162
    .line 163
    invoke-virtual {p0}, Lqu7;->n0()V

    .line 164
    .line 165
    .line 166
    iput-boolean p1, p0, Lqu7;->g0:Z

    .line 167
    .line 168
    :cond_3
    invoke-static {p2}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ltz p1, :cond_4

    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    invoke-virtual {p0}, Lqu7;->n0()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqu7;->k0:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final p0(Lq48;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lq48;->h(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lq48;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-direct {p0, p2}, Lqu7;->setNewColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lqu7;->W0:Lau7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lq48;->d()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Lrs7;->setSelectedColorIndex(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lqu7;->t1:Ldk2;

    .line 30
    .line 31
    return-void
.end method

.method public final synthetic q0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lqu7;->setNewColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lqu7;->C0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqu7;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 16
    .line 17
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lx03;->r:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lqu7;->z1:Ln19;

    .line 26
    .line 27
    invoke-virtual {p0}, Ln19;->b()V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lqu7;->I0(Z)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-boolean v0, p0, Lqu7;->b1:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lqu7;->C0(Z)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lqu7;->m0(Z)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget-boolean v0, p0, Lqu7;->k0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-boolean v0, p0, Lqu7;->m0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iput-boolean v1, p0, Lqu7;->m0:Z

    .line 60
    .line 61
    iget-object p0, p0, Lqu7;->o1:Lbu7;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lbu7;->b(Z)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu7;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ltx0;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lnx0;

    .line 2
    .line 3
    iget-object v1, p0, Lqu7;->D0:Ltu7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lpx0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Ltu7;->b(FF)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltu7;->b(FF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    instance-of v0, p1, Lsx0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    invoke-virtual {v1, v0}, Ltu7;->setDrawCenter(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lqu7;->o0:Lku7;

    .line 36
    .line 37
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lsx0;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lqu7;->C0:Z

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Lq79;->setBrush(Ltx0;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqu7;->a1:Lrcb;

    .line 51
    .line 52
    iget v0, p1, Lrcb;->a:I

    .line 53
    .line 54
    iget v1, p0, Lqu7;->f1:I

    .line 55
    .line 56
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lq48;->c()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p1, Lrcb;->a:I

    .line 65
    .line 66
    iget-object v1, p0, Lqu7;->E0:Lbj4;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbj4;->get()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p1, Lrcb;->c:F

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lqu7;->p0:Lrb;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public abstract s0(Z)V
.end method

.method public setBlurManager(Lyi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu7;->E1:Lyi0;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverPreview(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqu7;->Q1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lqu7;->Q1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lqu7;->setCoverPause(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setCoverTime(J)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lqu7;->r0:Llu7;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lf0b;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lf0b;

    .line 20
    .line 21
    iget-object v2, v2, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    long-to-float v2, p1

    .line 33
    invoke-virtual {v3}, Lhz8;->n()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    long-to-float v4, v4

    .line 38
    rem-float/2addr v2, v4

    .line 39
    invoke-virtual {v3}, Lhz8;->n()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    long-to-float v4, v4

    .line 44
    div-float/2addr v2, v4

    .line 45
    iget-object v4, v3, Lhz8;->e:[I

    .line 46
    .line 47
    aget v4, v4, v0

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    mul-float/2addr v2, v4

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v3, v2, v4, v0}, Lhz8;->J(IZZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public setHasAudio(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu7;->y1:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lqu7;->y1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lqu7;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOffsetTranslationX(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCancelButtonClickedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu7;->l1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDoneButtonClickedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu7;->k1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqu7;->V1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lqu7;->P1:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqu7;->f0(Z)Laib;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 21
    .line 22
    instance-of v2, v0, Laib;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lqu7;->o1:Lbu7;

    .line 27
    .line 28
    iput-boolean v1, v2, Lvt5;->e:Z

    .line 29
    .line 30
    check-cast v0, Laib;

    .line 31
    .line 32
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lqu7;->U1:Z

    .line 40
    .line 41
    xor-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Lqu7;->D0(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final t0()V
    .locals 6

    .line 1
    iget v0, p0, Lqu7;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lqu7;->L0(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lwb6;

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lwb6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x15e

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Lfu7;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lqu7;->g1:Lhh5;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3, v4, v0}, Lfu7;-><init>(Lqu7;Landroid/content/Context;Lhh5;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lqu7;->O1:Lfu7;

    .line 31
    .line 32
    iget-object v3, p0, Lqu7;->m1:Lf8b;

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v4, Lsp4;

    .line 38
    .line 39
    const/16 v5, 0x1c

    .line 40
    .line 41
    invoke-direct {v4, v3, v5}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v2, Lhs3;->s1:Lsp4;

    .line 45
    .line 46
    new-array v3, v1, [Z

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-boolean v1, v3, v4

    .line 50
    .line 51
    new-instance v4, Lju5;

    .line 52
    .line 53
    invoke-direct {v4, p0, v3, v0, v1}, Lju5;-><init>(Lgja;Ljava/lang/Object;IB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lut7;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lut7;-><init>(Lqu7;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, Lhs3;->u1:Lr8c;

    .line 65
    .line 66
    new-instance v0, Lr;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v0, p0, v3, v2, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lhs3;->E0(Lw8c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Llu0;->show()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqu7;->s0(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final u(FF[F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqu7;->o0:Lku7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr p1, v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr p1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-float/2addr p2, v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    sub-float/2addr p2, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr p1, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-float/2addr p1, v1

    .line 56
    add-float/2addr p1, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-float/2addr p2, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    div-float/2addr p2, p0

    .line 71
    add-float/2addr p2, v0

    .line 72
    const/4 p0, 0x0

    .line 73
    aput p1, p3, p0

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    aput p2, p3, p0

    .line 77
    .line 78
    return-void
.end method

.method public final u0(Loz3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Loz3;->getUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lst7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lst7;-><init>(Lqu7;Loz3;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqu7;->d0:Lf5c;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lf5c;->b(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqu7;->e1:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v0, -0xe6e6e7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Loz3;)[I
    .locals 2

    .line 1
    invoke-virtual {p1}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    iget-object p0, p0, Lqu7;->S1:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput v0, p0, v1

    .line 12
    .line 13
    invoke-virtual {p1}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    float-to-int p1, p1

    .line 20
    const/4 v0, 0x1

    .line 21
    aput p1, p0, v0

    .line 22
    .line 23
    return-object p0
.end method

.method public final v0(Loz3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqu7;->w0()V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Laib;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lqu7;->z0:I

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lqu7;->L0(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lqu7;->W()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Loz3;->getUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lqu7;->d0:Lf5c;

    .line 49
    .line 50
    iget-object v3, v2, Lf5c;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, Lf5c;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Lgnb;

    .line 61
    .line 62
    const/16 v3, 0xf

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lqu7;->D0:Ltu7;

    .line 71
    .line 72
    iget-object v2, p0, Lqu7;->E0:Lbj4;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ltu7;->setValueOverride(Lsu7;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v0, v3}, Ltu7;->setShowPreview(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lbj4;->get()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lqu7;->a1:Lrcb;

    .line 86
    .line 87
    iput v0, v2, Lrcb;->c:F

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v2, v0, v1}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lqu7;->R1:Z

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    instance-of p1, p1, Lom9;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    check-cast p0, Lk7b;

    .line 102
    .line 103
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 104
    .line 105
    iget-object p1, p0, Lg8b;->Y0:Lv7b;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v0, v0, v3}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lg8b;->w1:Lk7b;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lqu7;->h0()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lg8b;->d1:Lw7b;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lx81;->setHasRoundVideo(Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p1, p0, Lg8b;->L1:Lo4b;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object v1, p1, Lo4b;->o0:Ljava/io/File;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    iget-object p1, p0, Lg8b;->L1:Lo4b;

    .line 138
    .line 139
    iput-object v0, p1, Lo4b;->o0:Ljava/io/File;

    .line 140
    .line 141
    :cond_6
    iget-object p1, p1, Lo4b;->p0:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 146
    .line 147
    iget-object v1, p0, Lg8b;->L1:Lo4b;

    .line 148
    .line 149
    iget-object v1, v1, Lo4b;->p0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    :catch_1
    iget-object p0, p0, Lg8b;->L1:Lo4b;

    .line 158
    .line 159
    iput-object v0, p0, Lo4b;->p0:Ljava/lang/String;

    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public final w()Lq48;
    .locals 0

    .line 1
    iget p0, p0, Lqu7;->f1:I

    .line 2
    .line 3
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0(Loz3;Z)Z
    .locals 12

    .line 1
    instance-of v0, p1, Laib;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v3, p0, Lqu7;->z0:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    iget v4, p0, Lqu7;->y0:I

    .line 13
    .line 14
    if-ne v4, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eq v3, v1, :cond_4

    .line 18
    .line 19
    :cond_1
    iget-object v4, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v3, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-boolean v3, p0, Lqu7;->b1:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lqu7;->C0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p0, v1}, Lqu7;->L0(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Laib;

    .line 45
    .line 46
    invoke-virtual {p2}, Laib;->getEditText()Lup3;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    if-eq v4, v5, :cond_6

    .line 57
    .line 58
    const/16 v5, 0x15

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    move v4, v3

    .line 67
    :goto_1
    iget-object v5, p0, Lqu7;->L0:Lys7;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lys7;->setAlignment(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Laib;->getTypeface()Lit7;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-object v4, v4, Lit7;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-virtual {p2}, Laib;->getType()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v5, p2, v3}, Lys7;->e(IZ)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lqu7;->u0:Lzt7;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget-object p2, p0, Lqu7;->j0:Loz3;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz p2, :cond_18

    .line 99
    .line 100
    if-ne p2, p1, :cond_15

    .line 101
    .line 102
    iget-boolean v0, p1, Loz3;->f0:Z

    .line 103
    .line 104
    if-nez v0, :cond_14

    .line 105
    .line 106
    instance-of v0, p1, Lx96;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    check-cast p1, Lx96;

    .line 111
    .line 112
    invoke-virtual {p1}, Lx96;->getType()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v3

    .line 117
    invoke-virtual {p1}, Lx96;->getTypesCount()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    rem-int/2addr p0, p2

    .line 122
    invoke-virtual {p1, p0}, Lx96;->setType(I)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_9
    instance-of v0, p1, Lstc;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    check-cast p1, Lstc;

    .line 131
    .line 132
    invoke-virtual {p1}, Lstc;->getType()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v3

    .line 137
    invoke-virtual {p1}, Lstc;->getTypesCount()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    rem-int/2addr p0, p2

    .line 142
    invoke-virtual {p1, p0}, Lstc;->setType(I)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_a
    instance-of v0, p1, Lx26;

    .line 147
    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    check-cast p1, Lx26;

    .line 151
    .line 152
    iget-object p0, p1, Lx26;->s0:Lm26;

    .line 153
    .line 154
    invoke-virtual {p0}, Lm26;->e()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    invoke-virtual {p0}, Lm26;->getPreviewType()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    move v2, v3

    .line 167
    :cond_b
    invoke-virtual {p0, v2}, Lm26;->setPreviewType(I)V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_c
    invoke-virtual {p1}, Lx26;->getNextType()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Lx26;->setType(I)V

    .line 176
    .line 177
    .line 178
    return v3

    .line 179
    :cond_d
    iget-boolean v0, p0, Lqu7;->k0:Z

    .line 180
    .line 181
    if-nez v0, :cond_13

    .line 182
    .line 183
    instance-of v0, p1, Laib;

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    iput-boolean v3, p0, Lqu7;->m0:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Lqu7;->i0()V

    .line 190
    .line 191
    .line 192
    return v3

    .line 193
    :cond_e
    instance-of v0, p1, Lx09;

    .line 194
    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    move-object p2, p1

    .line 198
    check-cast p2, Lx09;

    .line 199
    .line 200
    iget-boolean v0, p0, Lqu7;->C1:Z

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    iget-object v0, p0, Lqu7;->A1:Lx09;

    .line 205
    .line 206
    if-ne v0, p1, :cond_f

    .line 207
    .line 208
    invoke-virtual {p2, v3}, Lx09;->q(Z)V

    .line 209
    .line 210
    .line 211
    return v3

    .line 212
    :cond_f
    iget-object p1, p0, Lqu7;->A1:Lx09;

    .line 213
    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    if-eq p1, p2, :cond_10

    .line 217
    .line 218
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 219
    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v6, Lcu7;

    .line 232
    .line 233
    invoke-direct {v6, p1, v2}, Lcu7;-><init>(Ln19;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    iput-object v4, p0, Lqu7;->z1:Ln19;

    .line 240
    .line 241
    iput-boolean v2, p0, Lqu7;->C1:Z

    .line 242
    .line 243
    iput v5, p0, Lqu7;->B1:F

    .line 244
    .line 245
    :cond_10
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 246
    .line 247
    if-nez p1, :cond_11

    .line 248
    .line 249
    new-instance v5, Ln19;

    .line 250
    .line 251
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v8, Lnr0;

    .line 260
    .line 261
    new-instance p1, Lq13;

    .line 262
    .line 263
    invoke-direct {p1}, Lq13;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-direct {v8, p1, v1}, Lnr0;-><init>(Lckb;B)V

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    iget v7, p0, Lqu7;->f1:I

    .line 271
    .line 272
    invoke-direct/range {v5 .. v10}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 273
    .line 274
    .line 275
    iput-object v5, p0, Lqu7;->z1:Ln19;

    .line 276
    .line 277
    new-instance p1, Lcj0;

    .line 278
    .line 279
    iget-object v0, p0, Lqu7;->E1:Lyi0;

    .line 280
    .line 281
    invoke-direct {p1, v0, v5, v2, v2}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 285
    .line 286
    const/high16 v1, 0x41b00000    # 22.0f

    .line 287
    .line 288
    invoke-static {v1}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static {v1}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v2, v5, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lqu7;->z1:Ln19;

    .line 300
    .line 301
    const/high16 v10, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v11, 0x42800000    # 64.0f

    .line 304
    .line 305
    const/4 v5, -0x2

    .line 306
    const/high16 v6, 0x42c00000    # 96.0f

    .line 307
    .line 308
    const/16 v7, 0x35

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, p0, Lqu7;->m1:Lf8b;

    .line 317
    .line 318
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, -0x1000000

    .line 327
    .line 328
    const/16 v2, 0x78

    .line 329
    .line 330
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lqu7;->z1:Ln19;

    .line 338
    .line 339
    new-instance v2, Ldu7;

    .line 340
    .line 341
    invoke-direct {v2, p0, p1, v0}, Ldu7;-><init>(Lqu7;Lcj0;Landroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ln19;->setDelegate(Lm19;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 348
    .line 349
    invoke-virtual {p1, v4, v4, v3}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 350
    .line 351
    .line 352
    :cond_11
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 353
    .line 354
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Ln19;->setFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 359
    .line 360
    .line 361
    iput-object p2, p0, Lqu7;->A1:Lx09;

    .line 362
    .line 363
    invoke-virtual {p0, v3}, Lqu7;->I0(Z)V

    .line 364
    .line 365
    .line 366
    return v3

    .line 367
    :cond_12
    invoke-virtual {p0, p2}, Lqu7;->G0(Loz3;)V

    .line 368
    .line 369
    .line 370
    return v3

    .line 371
    :cond_13
    instance-of p1, p2, Laib;

    .line 372
    .line 373
    if-eqz p1, :cond_14

    .line 374
    .line 375
    check-cast p2, Laib;

    .line 376
    .line 377
    invoke-virtual {p2}, Laib;->getFocusedView()Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v2}, Lqu7;->m0(Z)V

    .line 385
    .line 386
    .line 387
    :cond_14
    return v3

    .line 388
    :cond_15
    iget-object v1, p2, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 389
    .line 390
    invoke-virtual {p2, v1, v2}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p0, Lqu7;->j0:Loz3;

    .line 394
    .line 395
    instance-of v1, p2, Laib;

    .line 396
    .line 397
    if-eqz v1, :cond_16

    .line 398
    .line 399
    check-cast p2, Laib;

    .line 400
    .line 401
    invoke-virtual {p2}, Laib;->r()V

    .line 402
    .line 403
    .line 404
    if-nez v0, :cond_17

    .line 405
    .line 406
    iput-boolean v2, p0, Lqu7;->k0:Z

    .line 407
    .line 408
    iget-object p2, p0, Lqu7;->j0:Loz3;

    .line 409
    .line 410
    check-cast p2, Laib;

    .line 411
    .line 412
    invoke-virtual {p2}, Laib;->getFocusedView()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-static {p2}, Lnl;->v1(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2}, Lqu7;->m0(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_16
    instance-of p2, p2, Lom9;

    .line 424
    .line 425
    if-eqz p2, :cond_17

    .line 426
    .line 427
    move-object p2, p0

    .line 428
    check-cast p2, Lk7b;

    .line 429
    .line 430
    iget-object p2, p2, Lk7b;->e2:Lg8b;

    .line 431
    .line 432
    iget-object p2, p2, Lg8b;->a1:Lnob;

    .line 433
    .line 434
    if-eqz p2, :cond_17

    .line 435
    .line 436
    invoke-virtual {p2, v2}, Lnob;->l(Z)V

    .line 437
    .line 438
    .line 439
    :cond_17
    :goto_2
    move p2, v3

    .line 440
    goto :goto_3

    .line 441
    :cond_18
    move p2, v2

    .line 442
    :goto_3
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 443
    .line 444
    iput-object p1, p0, Lqu7;->j0:Loz3;

    .line 445
    .line 446
    instance-of p1, v0, Laib;

    .line 447
    .line 448
    if-eqz p1, :cond_19

    .line 449
    .line 450
    move-object p1, v0

    .line 451
    check-cast p1, Laib;

    .line 452
    .line 453
    invoke-virtual {p1}, Laib;->getText()Ljava/lang/CharSequence;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_19

    .line 462
    .line 463
    instance-of p1, v0, Lj91;

    .line 464
    .line 465
    if-nez p1, :cond_19

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Lqu7;->v0(Loz3;)V

    .line 468
    .line 469
    .line 470
    :cond_19
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 471
    .line 472
    if-eq v0, p1, :cond_1a

    .line 473
    .line 474
    instance-of p1, p1, Lom9;

    .line 475
    .line 476
    if-eqz p1, :cond_1a

    .line 477
    .line 478
    move-object p1, p0

    .line 479
    check-cast p1, Lk7b;

    .line 480
    .line 481
    iget-object p1, p1, Lk7b;->e2:Lg8b;

    .line 482
    .line 483
    iget-object p1, p1, Lg8b;->a1:Lnob;

    .line 484
    .line 485
    if-eqz p1, :cond_1a

    .line 486
    .line 487
    invoke-virtual {p1, v3}, Lnob;->l(Z)V

    .line 488
    .line 489
    .line 490
    :cond_1a
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 491
    .line 492
    iget-object v0, p0, Lqu7;->E0:Lbj4;

    .line 493
    .line 494
    iget-object v1, p0, Lqu7;->a1:Lrcb;

    .line 495
    .line 496
    iget-object v5, p0, Lqu7;->D0:Ltu7;

    .line 497
    .line 498
    if-eqz p1, :cond_1c

    .line 499
    .line 500
    iget-object p2, p0, Lqu7;->q0:Lzt7;

    .line 501
    .line 502
    iput-object p2, p1, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 503
    .line 504
    invoke-virtual {p1, p2, v3}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 508
    .line 509
    instance-of p2, p1, Laib;

    .line 510
    .line 511
    if-eqz p2, :cond_1b

    .line 512
    .line 513
    check-cast p1, Laib;

    .line 514
    .line 515
    invoke-virtual {p1}, Laib;->getSwatch()Lrcb;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    iget v0, v1, Lrcb;->c:F

    .line 520
    .line 521
    iput v0, p2, Lrcb;->c:F

    .line 522
    .line 523
    iput-boolean v2, p1, Laib;->B0:Z

    .line 524
    .line 525
    invoke-virtual {p1}, Laib;->getSwatch()Lrcb;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-virtual {p0, p2}, Lqu7;->z0(Lrcb;)V

    .line 530
    .line 531
    .line 532
    iget-object p2, p0, Lqu7;->h0:Laja;

    .line 533
    .line 534
    iget p2, p2, Laja;->a:F

    .line 535
    .line 536
    const/high16 v0, 0x41100000    # 9.0f

    .line 537
    .line 538
    div-float/2addr p2, v0

    .line 539
    float-to-int p2, p2

    .line 540
    int-to-float p2, p2

    .line 541
    invoke-direct {p0, p1}, Lqu7;->setTextWeightRange(Loz3;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lnu5;

    .line 545
    .line 546
    invoke-direct {v0, p1, p2, v3}, Lnu5;-><init>(Ljava/lang/Object;FB)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v2}, Ltu7;->setShowPreview(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_1b
    invoke-virtual {v5, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ltu7;->setShowPreview(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lbj4;->get()F

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    iput p1, v1, Lrcb;->c:F

    .line 567
    .line 568
    invoke-virtual {p0, v1, v4, v2}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_1c
    iget-object p1, p0, Lqu7;->B0:Landroid/animation/ValueAnimator;

    .line 573
    .line 574
    if-eqz p1, :cond_1d

    .line 575
    .line 576
    iget v6, p0, Lqu7;->z0:I

    .line 577
    .line 578
    if-eqz v6, :cond_1d

    .line 579
    .line 580
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 581
    .line 582
    .line 583
    :cond_1d
    iget-boolean p1, p0, Lqu7;->b1:Z

    .line 584
    .line 585
    if-eqz p1, :cond_1e

    .line 586
    .line 587
    invoke-virtual {p0, v2}, Lqu7;->C0(Z)V

    .line 588
    .line 589
    .line 590
    :cond_1e
    invoke-virtual {p0, v2}, Lqu7;->L0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v3}, Ltu7;->setShowPreview(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lbj4;->get()F

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    iput p1, v1, Lrcb;->c:F

    .line 604
    .line 605
    invoke-virtual {p0, v1, v4, v2}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 606
    .line 607
    .line 608
    move v3, p2

    .line 609
    :goto_4
    invoke-virtual {p0}, Lqu7;->O0()V

    .line 610
    .line 611
    .line 612
    return v3
.end method

.method public final y0(Lrcb;Ljava/lang/Integer;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqu7;->a1:Lrcb;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lrcb;->a:I

    .line 6
    .line 7
    iput v1, v0, Lrcb;->a:I

    .line 8
    .line 9
    iget v1, p1, Lrcb;->b:F

    .line 10
    .line 11
    iput v1, v0, Lrcb;->b:F

    .line 12
    .line 13
    iget v1, p1, Lrcb;->c:F

    .line 14
    .line 15
    iput v1, v0, Lrcb;->c:F

    .line 16
    .line 17
    iget v1, p0, Lqu7;->f1:I

    .line 18
    .line 19
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p1, Lrcb;->a:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v3, v4}, Lq48;->h(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p1, Lrcb;->c:F

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lq48;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v1, p1, Lrcb;->a:I

    .line 39
    .line 40
    iget-object v2, p0, Lqu7;->o0:Lku7;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lq79;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lrcb;->c:F

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lq79;->setBrushSize(F)V

    .line 48
    .line 49
    .line 50
    iget v0, v0, Lrcb;->a:I

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v1, v0, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    new-array v2, v1, [F

    .line 62
    .line 63
    fill-array-data v2, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v3, 0x96

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lny3;

    .line 77
    .line 78
    invoke-direct {v3, p0, p2, v0, v1}, Lny3;-><init>(Landroid/view/ViewGroup;Ljava/io/Serializable;IB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p2, p0, Lqu7;->t0:Lmu7;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object p2, p0, Lqu7;->j0:Loz3;

    .line 96
    .line 97
    instance-of v0, p2, Laib;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-boolean p0, p0, Lqu7;->J1:Z

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    check-cast p2, Laib;

    .line 106
    .line 107
    new-instance p0, Lrcb;

    .line 108
    .line 109
    iget p3, p1, Lrcb;->a:I

    .line 110
    .line 111
    iget v0, p1, Lrcb;->b:F

    .line 112
    .line 113
    iget p1, p1, Lrcb;->c:F

    .line 114
    .line 115
    invoke-direct {p0, v0, p1, p3}, Lrcb;-><init>(FFI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Laib;->setSwatch(Lrcb;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    if-eqz p3, :cond_6

    .line 123
    .line 124
    instance-of p3, p2, Lx96;

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    check-cast p2, Lx96;

    .line 130
    .line 131
    iget p1, p1, Lrcb;->a:I

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lx96;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 137
    .line 138
    check-cast p0, Lx96;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lx96;->setType(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    instance-of p3, p2, Lstc;

    .line 145
    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    check-cast p2, Lstc;

    .line 149
    .line 150
    iget p1, p1, Lrcb;->a:I

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lstc;->setColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 156
    .line 157
    check-cast p0, Lstc;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstc;->setType(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    instance-of p3, p2, Lx26;

    .line 164
    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    check-cast p2, Lx26;

    .line 168
    .line 169
    iget p1, p1, Lrcb;->a:I

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lx26;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lqu7;->j0:Loz3;

    .line 175
    .line 176
    check-cast p0, Lx26;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, p1}, Lx26;->setType(I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void

    .line 183
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z()V
    .locals 7

    .line 1
    new-instance v1, Ltt7;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v1, p0, v0}, Ltt7;-><init>(Lqu7;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v3, 0x35

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v6}, Lqu7;->H0(Ljava/lang/Runnable;Lqu7;IIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z0(Lrcb;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
