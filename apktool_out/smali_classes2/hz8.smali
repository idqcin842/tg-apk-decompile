.class public Lhz8;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lih0;


# static fields
.field public static final Q0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final R0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final S0:Ljava/util/concurrent/ExecutorService;

.field public static final T0:Ljava/util/concurrent/ExecutorService;

.field public static volatile U0:Lik3;


# instance fields
.field public final A0:Ljava/lang/Runnable;

.field public B0:Ljava/lang/Runnable;

.field public C0:Lkh0;

.field public D0:I

.field public E:Z

.field public E0:Z

.field public F:Z

.field public F0:Z

.field public G:F

.field public final G0:Ljava/lang/Runnable;

.field public final H:Z

.field public H0:I

.field public I:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public J:I

.field public final J0:Lv59;

.field public K:B

.field public K0:Lorg/telegram/ui/Components/RLottieNative;

.field public L:B

.field public L0:I

.field public M:I

.field public volatile M0:Z

.field public N:I

.field public final N0:Lqm;

.field public volatile O:Z

.field public O0:Z

.field public P:Lwh1;

.field public P0:Z

.field public Q:Ljava/lang/Runnable;

.field public volatile R:Landroid/graphics/Bitmap;

.field public volatile S:Landroid/graphics/Bitmap;

.field public volatile T:Landroid/graphics/Bitmap;

.field public U:Z

.field public V:Ljava/util/concurrent/CountDownLatch;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:Z

.field public final b:I

.field public b0:I

.field public final c:I

.field public final c0:Z

.field public d:Z

.field public final d0:Z

.field public final e:[I

.field public e0:F

.field public f:I

.field public f0:F

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public final i0:Landroid/graphics/RectF;

.field public final j0:[Landroid/graphics/RectF;

.field public final k0:[Landroid/graphics/Paint;

.field public volatile l0:Z

.field public volatile m0:Z

.field public n:[I

.field public volatile n0:Lorg/telegram/ui/Components/RLottieNative;

.field public final o0:Z

.field public p0:Z

.field public q0:Z

.field public r:[I

.field public r0:Z

.field public final s:Ljava/util/HashMap;

.field public final s0:Ljava/io/File;

.field public final t0:Z

.field public u0:Ljava/lang/Runnable;

.field public final v0:Lac7;

.field public final w:Ljava/util/HashMap;

.field public final w0:Ljava/lang/Runnable;

.field public final x:Ljava/util/HashMap;

.field public final x0:Ljava/lang/Runnable;

.field public y:Ljava/util/HashMap;

.field public y0:Z

.field public final z0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz8;->Q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhz8;->R0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Lw30;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lhz8;->S0:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v0, Lw30;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhz8;->T0:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 506
    invoke-direct {p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    const/4 v0, 0x3

    .line 507
    new-array v0, v0, [I

    iput-object v0, p0, Lhz8;->e:[I

    const/4 v0, -0x1

    .line 508
    iput v0, p0, Lhz8;->f:I

    .line 509
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lhz8;->s:Ljava/util/HashMap;

    .line 510
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lhz8;->w:Ljava/util/HashMap;

    .line 511
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lhz8;->x:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 512
    iput-boolean v1, p0, Lhz8;->E:Z

    const/4 v2, 0x1

    .line 513
    iput-boolean v2, p0, Lhz8;->F:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 514
    iput v3, p0, Lhz8;->G:F

    .line 515
    iput-byte v2, p0, Lhz8;->L:B

    .line 516
    iput v0, p0, Lhz8;->M:I

    .line 517
    iput v3, p0, Lhz8;->e0:F

    .line 518
    iput v3, p0, Lhz8;->f0:F

    .line 519
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhz8;->i0:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 520
    new-array v3, v0, [Landroid/graphics/RectF;

    iput-object v3, p0, Lhz8;->j0:[Landroid/graphics/RectF;

    .line 521
    new-array v0, v0, [Landroid/graphics/Paint;

    iput-object v0, p0, Lhz8;->k0:[Landroid/graphics/Paint;

    .line 522
    new-instance v0, Lwh1;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lwh1;-><init>(Lhz8;B)V

    iput-object v0, p0, Lhz8;->w0:Ljava/lang/Runnable;

    .line 523
    new-instance v0, Lwh1;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lwh1;-><init>(Lhz8;B)V

    iput-object v0, p0, Lhz8;->x0:Ljava/lang/Runnable;

    .line 524
    new-instance v0, Lwh1;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lwh1;-><init>(Lhz8;B)V

    iput-object v0, p0, Lhz8;->z0:Ljava/lang/Runnable;

    .line 525
    new-instance v0, Lwh1;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lwh1;-><init>(Lhz8;B)V

    iput-object v0, p0, Lhz8;->A0:Ljava/lang/Runnable;

    .line 526
    new-instance v0, Lwh1;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Lwh1;-><init>(Lhz8;B)V

    iput-object v0, p0, Lhz8;->G0:Ljava/lang/Runnable;

    .line 527
    new-instance v0, Lv59;

    .line 528
    invoke-direct {v0, v1, v2}, Lv59;-><init>(IZ)V

    .line 529
    iput-object v0, p0, Lhz8;->J0:Lv59;

    .line 530
    new-instance v0, Lqm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqm;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhz8;->N0:Lqm;

    .line 531
    iput p1, p0, Lhz8;->b:I

    .line 532
    iput p2, p0, Lhz8;->c:I

    .line 533
    iput-boolean v1, p0, Lhz8;->H:Z

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 534
    invoke-direct/range {v0 .. v5}, Lhz8;-><init>(IIIZ[I)V

    return-void
.end method

.method public constructor <init>(IIIZ[I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 535
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    const/4 v2, 0x3

    .line 536
    new-array v3, v2, [I

    iput-object v3, v0, Lhz8;->e:[I

    const/4 v3, -0x1

    .line 537
    iput v3, v0, Lhz8;->f:I

    .line 538
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lhz8;->s:Ljava/util/HashMap;

    .line 539
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lhz8;->w:Ljava/util/HashMap;

    .line 540
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lhz8;->x:Ljava/util/HashMap;

    const/4 v4, 0x0

    .line 541
    iput-boolean v4, v0, Lhz8;->E:Z

    const/4 v5, 0x1

    .line 542
    iput-boolean v5, v0, Lhz8;->F:Z

    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    iput v6, v0, Lhz8;->G:F

    .line 544
    iput-byte v5, v0, Lhz8;->L:B

    .line 545
    iput v3, v0, Lhz8;->M:I

    .line 546
    iput v6, v0, Lhz8;->e0:F

    .line 547
    iput v6, v0, Lhz8;->f0:F

    .line 548
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lhz8;->i0:Landroid/graphics/RectF;

    const/4 v6, 0x2

    .line 549
    new-array v7, v6, [Landroid/graphics/RectF;

    iput-object v7, v0, Lhz8;->j0:[Landroid/graphics/RectF;

    .line 550
    new-array v7, v6, [Landroid/graphics/Paint;

    iput-object v7, v0, Lhz8;->k0:[Landroid/graphics/Paint;

    .line 551
    new-instance v7, Lwh1;

    invoke-direct {v7, v0, v6}, Lwh1;-><init>(Lhz8;B)V

    iput-object v7, v0, Lhz8;->w0:Ljava/lang/Runnable;

    .line 552
    new-instance v7, Lwh1;

    invoke-direct {v7, v0, v2}, Lwh1;-><init>(Lhz8;B)V

    iput-object v7, v0, Lhz8;->x0:Ljava/lang/Runnable;

    .line 553
    new-instance v2, Lwh1;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, Lwh1;-><init>(Lhz8;B)V

    iput-object v2, v0, Lhz8;->z0:Ljava/lang/Runnable;

    .line 554
    new-instance v2, Lwh1;

    const/4 v7, 0x5

    invoke-direct {v2, v0, v7}, Lwh1;-><init>(Lhz8;B)V

    iput-object v2, v0, Lhz8;->A0:Ljava/lang/Runnable;

    .line 555
    new-instance v2, Lwh1;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Lwh1;-><init>(Lhz8;B)V

    iput-object v2, v0, Lhz8;->G0:Ljava/lang/Runnable;

    .line 556
    new-instance v2, Lv59;

    .line 557
    invoke-direct {v2, v4, v5}, Lv59;-><init>(IZ)V

    .line 558
    iput-object v2, v0, Lhz8;->J0:Lv59;

    .line 559
    new-instance v2, Lqm;

    invoke-direct {v2, v0, v6}, Lqm;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lhz8;->N0:Lqm;

    move/from16 v2, p2

    .line 560
    iput v2, v0, Lhz8;->b:I

    move/from16 v2, p3

    .line 561
    iput v2, v0, Lhz8;->c:I

    .line 562
    iput-byte v4, v0, Lhz8;->L:B

    .line 563
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFlags(I)V

    .line 564
    new-instance v2, Lac7;

    .line 565
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 566
    iput-object v2, v0, Lhz8;->v0:Lac7;

    const/4 v6, 0x0

    if-nez p5, :cond_0

    move-object v7, v6

    goto :goto_0

    .line 567
    :cond_0
    invoke-virtual/range {p5 .. p5}, [I->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    :goto_0
    iput-object v7, v2, Lac7;->d:Ljava/lang/Object;

    .line 568
    sget-object v2, Lb99;->a:[J

    .line 569
    array-length v7, v2

    sub-int/2addr v7, v5

    move v8, v4

    :goto_1
    const-wide/16 v9, -0x1

    if-gt v8, v7, :cond_2

    add-int v11, v8, v7

    ushr-int/2addr v11, v5

    .line 570
    aget-wide v12, v2, v11

    const/16 v14, 0x20

    ushr-long v14, v12, v14

    long-to-int v14, v14

    if-ge v14, v1, :cond_1

    add-int/lit8 v8, v11, 0x1

    goto :goto_1

    :cond_1
    if-le v14, v1, :cond_3

    add-int/lit8 v11, v11, -0x1

    move v7, v11

    goto :goto_1

    :cond_2
    move-wide v12, v9

    :cond_3
    cmp-long v2, v12, v9

    if-eqz v2, :cond_5

    .line 571
    iput-boolean v5, v0, Lhz8;->d:Z

    .line 572
    iget-object v2, v0, Lhz8;->v0:Lac7;

    iput v1, v2, Lac7;->b:I

    const-wide/32 v1, 0x800000

    and-long/2addr v1, v12

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-eqz v1, :cond_4

    move v1, v5

    goto :goto_2

    :cond_4
    move v1, v4

    .line 573
    :goto_2
    iput-boolean v1, v0, Lhz8;->H:Z

    .line 574
    iget-object v2, v0, Lhz8;->e:[I

    const-wide/32 v6, 0x7fffff

    and-long/2addr v6, v12

    long-to-int v6, v6

    aput v6, v2, v4

    const/16 v4, 0x18

    ushr-long/2addr v12, v4

    const-wide/16 v6, 0xff

    and-long/2addr v12, v6

    long-to-int v4, v12

    .line 575
    aput v4, v2, v5

    move v4, v1

    goto :goto_3

    .line 576
    :cond_5
    iput-boolean v4, v0, Lhz8;->H:Z

    .line 577
    invoke-static {v6, v1}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v1

    .line 578
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 579
    iput-object v6, v0, Lhz8;->v0:Lac7;

    return-void

    .line 580
    :cond_6
    iget-object v2, v0, Lhz8;->v0:Lac7;

    iput-object v1, v2, Lac7;->c:Ljava/lang/String;

    .line 581
    iget-object v6, v0, Lhz8;->e:[I

    iget-object v2, v2, Lac7;->d:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v7, v0, Lhz8;->x:Ljava/util/HashMap;

    invoke-static {v1, v6, v2, v7}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    move-result-object v1

    iput-object v1, v0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    :goto_3
    if-eqz v4, :cond_7

    .line 582
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    if-eqz p4, :cond_8

    .line 583
    invoke-virtual {v0, v5}, Lhz8;->F(Z)V

    :cond_8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;IILhh0;ZIZ)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v5, v0, [I

    .line 14
    .line 15
    iput-object v5, v2, Lhz8;->e:[I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    iput v3, v2, Lhz8;->f:I

    .line 19
    .line 20
    new-instance v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v2, Lhz8;->s:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v4, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v2, Lhz8;->w:Ljava/util/HashMap;

    .line 33
    .line 34
    move-object v4, v5

    .line 35
    new-instance v5, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, v2, Lhz8;->x:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iput-boolean v11, v2, Lhz8;->E:Z

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    iput-boolean v12, v2, Lhz8;->F:Z

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v6, v2, Lhz8;->G:F

    .line 51
    .line 52
    iput-byte v12, v2, Lhz8;->L:B

    .line 53
    .line 54
    iput v3, v2, Lhz8;->M:I

    .line 55
    .line 56
    iput v6, v2, Lhz8;->e0:F

    .line 57
    .line 58
    iput v6, v2, Lhz8;->f0:F

    .line 59
    .line 60
    new-instance v3, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Lhz8;->i0:Landroid/graphics/RectF;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    new-array v6, v3, [Landroid/graphics/RectF;

    .line 69
    .line 70
    iput-object v6, v2, Lhz8;->j0:[Landroid/graphics/RectF;

    .line 71
    .line 72
    new-array v6, v3, [Landroid/graphics/Paint;

    .line 73
    .line 74
    iput-object v6, v2, Lhz8;->k0:[Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v6, Lwh1;

    .line 77
    .line 78
    invoke-direct {v6, v2, v3}, Lwh1;-><init>(Lhz8;B)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v2, Lhz8;->w0:Ljava/lang/Runnable;

    .line 82
    .line 83
    new-instance v6, Lwh1;

    .line 84
    .line 85
    invoke-direct {v6, v2, v0}, Lwh1;-><init>(Lhz8;B)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v2, Lhz8;->x0:Ljava/lang/Runnable;

    .line 89
    .line 90
    new-instance v0, Lwh1;

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-direct {v0, v2, v6}, Lwh1;-><init>(Lhz8;B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lhz8;->z0:Ljava/lang/Runnable;

    .line 97
    .line 98
    new-instance v0, Lwh1;

    .line 99
    .line 100
    const/4 v6, 0x5

    .line 101
    invoke-direct {v0, v2, v6}, Lwh1;-><init>(Lhz8;B)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lhz8;->A0:Ljava/lang/Runnable;

    .line 105
    .line 106
    new-instance v0, Lwh1;

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    invoke-direct {v0, v2, v6}, Lwh1;-><init>(Lhz8;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v2, Lhz8;->G0:Ljava/lang/Runnable;

    .line 113
    .line 114
    new-instance v0, Lv59;

    .line 115
    .line 116
    invoke-direct {v0, v11, v12}, Lv59;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, Lhz8;->J0:Lv59;

    .line 120
    .line 121
    new-instance v0, Lqm;

    .line 122
    .line 123
    invoke-direct {v0, v2, v3}, Lqm;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v2, Lhz8;->N0:Lqm;

    .line 127
    .line 128
    move/from16 v13, p3

    .line 129
    .line 130
    iput v13, v2, Lhz8;->b:I

    .line 131
    .line 132
    move/from16 v14, p4

    .line 133
    .line 134
    iput v14, v2, Lhz8;->c:I

    .line 135
    .line 136
    iput-boolean v10, v2, Lhz8;->c0:Z

    .line 137
    .line 138
    move/from16 v0, p8

    .line 139
    .line 140
    iput-boolean v0, v2, Lhz8;->H:Z

    .line 141
    .line 142
    if-eqz v9, :cond_0

    .line 143
    .line 144
    move v0, v12

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v0, v11

    .line 147
    :goto_0
    iput-boolean v0, v2, Lhz8;->t0:Z

    .line 148
    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    if-eqz v9, :cond_1

    .line 152
    .line 153
    iget-boolean v6, v9, Lhh0;->b:Z

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    move v6, v12

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v6, v11

    .line 160
    :goto_1
    iput-boolean v6, v2, Lhz8;->o0:Z

    .line 161
    .line 162
    if-eqz v9, :cond_2

    .line 163
    .line 164
    iget-boolean v6, v9, Lhh0;->c:Z

    .line 165
    .line 166
    if-eqz v6, :cond_2

    .line 167
    .line 168
    move v6, v12

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move v6, v11

    .line 171
    :goto_2
    iput-boolean v6, v2, Lhz8;->d0:Z

    .line 172
    .line 173
    new-instance v7, Lac7;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v7, v2, Lhz8;->v0:Lac7;

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v7, Lac7;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v1, v7, Lac7;->c:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    iput-object v8, v7, Lac7;->d:Ljava/lang/Object;

    .line 190
    .line 191
    move/from16 v15, p7

    .line 192
    .line 193
    iput-byte v15, v7, Lac7;->a:B

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    iput-object v3, v2, Lhz8;->s0:Ljava/io/File;

    .line 207
    .line 208
    :cond_3
    if-eqz v0, :cond_4

    .line 209
    .line 210
    sget-object v8, Lhz8;->U0:Lik3;

    .line 211
    .line 212
    if-nez v8, :cond_4

    .line 213
    .line 214
    invoke-static {}, Lhz8;->k()V

    .line 215
    .line 216
    .line 217
    :cond_4
    if-eqz v0, :cond_b

    .line 218
    .line 219
    if-nez v6, :cond_d

    .line 220
    .line 221
    :try_start_0
    new-instance v5, Landroid/util/JsonReader;

    .line 222
    .line 223
    new-instance v0, Ljava/io/FileReader;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-direct {v0, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 233
    .line 234
    .line 235
    :try_start_1
    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    .line 236
    .line 237
    .line 238
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 241
    .line 242
    move-wide/from16 v8, v16

    .line 243
    .line 244
    move-wide/from16 v16, v6

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 256
    move/from16 v18, v12

    .line 257
    .line 258
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    move/from16 v19, v11

    .line 263
    .line 264
    const/16 v11, 0xccc

    .line 265
    .line 266
    if-eq v12, v11, :cond_6

    .line 267
    .line 268
    const/16 v11, 0xd27

    .line 269
    .line 270
    if-eq v12, v11, :cond_5

    .line 271
    .line 272
    const/16 v11, 0xde1

    .line 273
    .line 274
    if-ne v12, v11, :cond_7

    .line 275
    .line 276
    :try_start_3
    const-string v11, "op"

    .line 277
    .line 278
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextDouble()D

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    goto :goto_4

    .line 289
    :cond_5
    const-string v11, "ip"

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextDouble()D

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    move-wide/from16 v16, v11

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    const-string v11, "fr"

    .line 305
    .line 306
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextDouble()D

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    invoke-virtual {v5}, Landroid/util/JsonReader;->skipValue()V

    .line 318
    .line 319
    .line 320
    :goto_4
    move/from16 v12, v18

    .line 321
    .line 322
    move/from16 v11, v19

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move/from16 v19, v11

    .line 327
    .line 328
    :goto_5
    move-object v6, v0

    .line 329
    goto :goto_6

    .line 330
    :cond_8
    move/from16 v19, v11

    .line 331
    .line 332
    move/from16 v18, v12

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/util/JsonReader;->endObject()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 335
    .line 336
    .line 337
    :try_start_4
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V

    .line 338
    .line 339
    .line 340
    sub-double v6, v6, v16

    .line 341
    .line 342
    double-to-int v0, v6

    .line 343
    aput v0, v4, v19

    .line 344
    .line 345
    double-to-int v0, v8

    .line 346
    aput v0, v4, v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 347
    .line 348
    const/16 v9, 0x3c

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    goto :goto_5

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    move/from16 v19, v11

    .line 355
    .line 356
    move/from16 v18, v12

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    throw v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 368
    :catch_0
    move-exception v0

    .line 369
    goto :goto_8

    .line 370
    :catch_1
    move-exception v0

    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v18, v12

    .line 374
    .line 375
    :goto_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v0, v2, Lhz8;->v0:Lac7;

    .line 383
    .line 384
    iget-object v5, v0, Lac7;->d:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v6, v5

    .line 387
    check-cast v6, [I

    .line 388
    .line 389
    iget-byte v7, v0, Lac7;->a:B

    .line 390
    .line 391
    iget-object v8, v2, Lhz8;->x:Ljava/util/HashMap;

    .line 392
    .line 393
    move-object v5, v4

    .line 394
    const/16 v9, 0x3c

    .line 395
    .line 396
    move-object v4, v1

    .line 397
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_9
    iget-boolean v0, v2, Lhz8;->c0:Z

    .line 407
    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    iget-object v0, v2, Lhz8;->e:[I

    .line 411
    .line 412
    aget v0, v0, v18

    .line 413
    .line 414
    if-ge v0, v9, :cond_a

    .line 415
    .line 416
    move/from16 v1, v19

    .line 417
    .line 418
    iput-boolean v1, v2, Lhz8;->c0:Z

    .line 419
    .line 420
    :cond_a
    new-instance v0, Lkh0;

    .line 421
    .line 422
    xor-int/lit8 v6, v10, 0x1

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    move-object/from16 v3, p5

    .line 427
    .line 428
    move v4, v13

    .line 429
    move v5, v14

    .line 430
    move v7, v15

    .line 431
    invoke-direct/range {v0 .. v7}, Lkh0;-><init>(Ljava/io/File;Lih0;Lhh0;IIZI)V

    .line 432
    .line 433
    .line 434
    move-object v6, v2

    .line 435
    iput-object v0, v6, Lhz8;->C0:Lkh0;

    .line 436
    .line 437
    return-void

    .line 438
    :cond_b
    move-object v6, v2

    .line 439
    move-object v2, v4

    .line 440
    move/from16 v18, v12

    .line 441
    .line 442
    const/16 v9, 0x3c

    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, v7, Lac7;->d:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v3, v1

    .line 451
    check-cast v3, [I

    .line 452
    .line 453
    move-object/from16 v1, p2

    .line 454
    .line 455
    move/from16 v4, p7

    .line 456
    .line 457
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v6, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 462
    .line 463
    iget-object v0, v6, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 464
    .line 465
    if-nez v0, :cond_c

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v1, "RLottieDrawable nativePtr == 0 "

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, " remove file"

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 494
    .line 495
    .line 496
    :cond_c
    if-eqz v10, :cond_d

    .line 497
    .line 498
    aget v0, v2, v18

    .line 499
    .line 500
    if-ge v0, v9, :cond_d

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    iput-boolean v1, v6, Lhz8;->c0:Z

    .line 504
    .line 505
    :cond_d
    return-void
.end method

.method public static k()V
    .locals 4

    .line 1
    sget-object v0, Lhz8;->U0:Lik3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lhz8;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lhz8;->U0:Lik3;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lik3;

    .line 14
    .line 15
    const-string v2, "cache generator queue"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v2, v3}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lhz8;->U0:Lik3;

    .line 22
    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhz8;->T:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v1, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object v1, p0, Lhz8;->T:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->z2(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iput-object v1, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final B(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz8;->J0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhz8;->C0:Lkh0;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    sget-object p1, Lhz8;->U0:Lik3;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lhz8;->P:Lwh1;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lhz8;->I0:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    iget-object v1, p0, Lhz8;->J0:Lv59;

    .line 32
    .line 33
    invoke-virtual {v1}, Lv59;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lhz8;->P:Lwh1;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lhz8;->U0:Lik3;

    .line 58
    .line 59
    iget-object v1, p0, Lhz8;->P:Lwh1;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lkh0;->d()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lhz8;->P:Lwh1;

    .line 68
    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lhz8;->y0:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lhz8;->E0:Z

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhz8;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lhz8;->X:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lhz8;->b0:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iput v2, p0, Lhz8;->b0:I

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lhz8;->Y:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lhz8;->Z:Z

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lhz8;->t()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-byte p1, p0, Lhz8;->L:B

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lhz8;->N:I

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lhz8;->M:I

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iput v0, p0, Lhz8;->N:I

    .line 19
    .line 20
    iput-byte v1, p0, Lhz8;->L:B

    .line 21
    .line 22
    invoke-virtual {p0}, Lhz8;->start()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lhz8;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lhz8;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-boolean v0, p0, Lhz8;->W:Z

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lhz8;->X:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lhz8;->Y:Z

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lhz8;->y0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lhz8;->F0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lhz8;->s:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lhz8;->w:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v1, p0, Lhz8;->s:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhz8;->s:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lhz8;->n:[I

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iput-object v0, p0, Lhz8;->r:[I

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lhz8;->n:[I

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lhz8;->G0:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 81
    .line 82
    iget-boolean p0, p0, Lhz8;->c0:Z

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Lhz8;->T0:Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object p0, Lhz8;->S0:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_5
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lhz8;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhz8;->L:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhz8;->b0:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-byte p1, p0, Lhz8;->L:B

    .line 15
    .line 16
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const/16 v0, 0x55

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lhz8;->J(IZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lhz8;->J(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(IZZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lhz8;->e:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    if-gt p1, v0, :cond_8

    .line 9
    .line 10
    iget v0, p0, Lhz8;->b0:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_8

    .line 15
    .line 16
    :cond_0
    iput p1, p0, Lhz8;->b0:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lhz8;->O:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lhz8;->Y:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Lhz8;->p0:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-boolean v0, p0, Lhz8;->q0:Z

    .line 28
    .line 29
    iget-object p1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p0, Lhz8;->r0:Z

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-boolean v2, p0, Lhz8;->U:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iput-object v2, p0, Lhz8;->T:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iput-object p1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iput-object p1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 55
    .line 56
    iput-boolean v1, p0, Lhz8;->U:Z

    .line 57
    .line 58
    :cond_3
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lhz8;->V:Ljava/util/concurrent/CountDownLatch;

    .line 70
    .line 71
    :cond_4
    if-eqz p3, :cond_5

    .line 72
    .line 73
    iget-boolean p3, p0, Lhz8;->l0:Z

    .line 74
    .line 75
    if-nez p3, :cond_5

    .line 76
    .line 77
    iput-boolean v0, p0, Lhz8;->l0:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lhz8;->g()V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    :try_start_0
    iget-object p2, p0, Lhz8;->V:Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p2

    .line 97
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iput-object p1, p0, Lhz8;->V:Ljava/util/concurrent/CountDownLatch;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iput-boolean v0, p0, Lhz8;->Z:Z

    .line 104
    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 106
    .line 107
    .line 108
    :cond_8
    return-void
.end method

.method public final K(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object v0, p0, Lhz8;->T:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v0, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lhz8;->O0:Z

    .line 14
    .line 15
    iget-byte v2, p0, Lhz8;->K:B

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v3, p0, Lhz8;->b0:I

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iget v5, p0, Lhz8;->J:I

    .line 29
    .line 30
    if-lt v3, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v0, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_1
    iget-boolean v2, p0, Lhz8;->O:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget v2, p0, Lhz8;->M:I

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-byte v2, p0, Lhz8;->L:B

    .line 54
    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 61
    .line 62
    iget-boolean v0, p0, Lhz8;->r0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iput-boolean v1, p0, Lhz8;->r0:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-boolean v0, p0, Lhz8;->q0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iput-boolean v1, p0, Lhz8;->q0:Z

    .line 74
    .line 75
    :cond_5
    :goto_0
    iput-boolean v4, p0, Lhz8;->Y:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lhz8;->U:Z

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-boolean p1, p0, Lhz8;->Z:Z

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iput-boolean v1, p0, Lhz8;->Y:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lhz8;->Z:Z

    .line 88
    .line 89
    :cond_6
    iget-byte p1, p0, Lhz8;->K:B

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget v0, p0, Lhz8;->b0:I

    .line 98
    .line 99
    iget v1, p0, Lhz8;->J:I

    .line 100
    .line 101
    if-lt v0, v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Runnable;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final L(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lhz8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhz8;->e:[I

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lhz8;->f:I

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public final M(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhz8;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhz8;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhz8;->I0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final O(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput p1, p0, Lhz8;->J:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final P(ZF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move p2, v0

    .line 13
    :cond_1
    iget-object v0, p0, Lhz8;->e:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, p2

    .line 20
    float-to-int p2, v0

    .line 21
    invoke-virtual {p0, p2, p1, v1}, Lhz8;->J(IZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhz8;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v4, v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    long-to-float p1, p1

    .line 24
    div-float/2addr p1, v4

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p2, v0, v1

    .line 30
    .line 31
    rem-int/2addr p1, p2

    .line 32
    invoke-virtual {p0, p1, v2, v2}, Lhz8;->J(IZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lhz8;->L0:I

    .line 3
    .line 4
    iget-boolean p2, p0, Lhz8;->M0:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lhz8;->M0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lhz8;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p2, p0, Lhz8;->O0:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-boolean p2, p0, Lhz8;->l0:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-boolean p2, p0, Lhz8;->X:Z

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    move p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p2, v0

    .line 29
    :goto_0
    iget-boolean v1, p0, Lhz8;->l0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    iget-object v1, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    iget-object v1, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-eqz p2, :cond_a

    .line 54
    .line 55
    iget-boolean p2, p0, Lhz8;->a:Z

    .line 56
    .line 57
    if-nez p2, :cond_a

    .line 58
    .line 59
    :cond_4
    iget-object p2, p0, Lhz8;->y:Ljava/util/HashMap;

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    iget-boolean v1, p0, Lhz8;->F:Z

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget v1, p0, Lhz8;->b0:I

    .line 68
    .line 69
    sub-int/2addr v1, v0

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    :try_start_0
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    sget-object v1, Lorg/telegram/ui/BubbleActivity;->b0:Lorg/telegram/ui/BubbleActivity;

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-ne p2, v0, :cond_6

    .line 101
    .line 102
    move p2, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 p2, 0x3

    .line 105
    :goto_1
    const/4 v0, 0x2

    .line 106
    invoke-virtual {v1, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_7
    invoke-virtual {p0, p1}, Lhz8;->K(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    iget-boolean p1, p0, Lhz8;->Z:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iget-boolean p1, p0, Lhz8;->X:Z

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    :cond_9
    iget-object p1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lhz8;->K(Z)V

    .line 128
    .line 129
    .line 130
    :cond_a
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhz8;->K0:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lhz8;->D0:I

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v2, v2, v3

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget-boolean v2, p0, Lhz8;->c0:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v1, p1, v3}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x5

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, -0x1

    .line 31
    return p0

    .line 32
    :cond_3
    iget p1, p0, Lhz8;->D0:I

    .line 33
    .line 34
    add-int/2addr p1, v2

    .line 35
    iput p1, p0, Lhz8;->D0:I

    .line 36
    .line 37
    return v3
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhz8;->v0:Lac7;

    .line 2
    .line 3
    iget-object v1, v0, Lac7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v2

    .line 17
    :goto_0
    iget-object v4, v0, Lac7;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lhz8;->d0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lhz8;->e:[I

    .line 24
    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    iget-object v1, v0, Lac7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, [I

    .line 30
    .line 31
    iget-byte v7, v0, Lac7;->a:B

    .line 32
    .line 33
    iget-object v8, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lhz8;->K0:Lorg/telegram/ui/Components/RLottieNative;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p0, Lhz8;->D0:I

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lhz8;->s0:Ljava/io/File;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhz8;->K0:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhz8;->K0:Lorg/telegram/ui/Components/RLottieNative;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhz8;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget v3, p0, Lhz8;->f:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ltz v3, :cond_4

    .line 15
    .line 16
    iget-boolean v6, p0, Lhz8;->h:Z

    .line 17
    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    iget v1, p0, Lhz8;->b0:I

    .line 21
    .line 22
    if-le v1, v3, :cond_2

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lhz8;->b0:I

    .line 28
    .line 29
    iput-boolean v5, p0, Lhz8;->O:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 33
    .line 34
    iget-object v0, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    add-int/2addr v1, v0

    .line 45
    if-ge v1, v3, :cond_3

    .line 46
    .line 47
    iput v1, p0, Lhz8;->b0:I

    .line 48
    .line 49
    iput-boolean v5, p0, Lhz8;->O:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 53
    .line 54
    iget-object v0, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget v6, p0, Lhz8;->b0:I

    .line 65
    .line 66
    add-int/2addr v6, v0

    .line 67
    if-gez v3, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lhz8;->e:[I

    .line 70
    .line 71
    aget v3, v0, v5

    .line 72
    .line 73
    :cond_5
    iget-byte v0, p0, Lhz8;->L:B

    .line 74
    .line 75
    if-ge v6, v3, :cond_7

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne v0, v1, :cond_6

    .line 79
    .line 80
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 81
    .line 82
    iget v0, p0, Lhz8;->N:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, p0, Lhz8;->N:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iput v6, p0, Lhz8;->b0:I

    .line 89
    .line 90
    iput-boolean v5, p0, Lhz8;->O:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    if-ne v0, v2, :cond_9

    .line 94
    .line 95
    iput v5, p0, Lhz8;->b0:I

    .line 96
    .line 97
    iput-boolean v5, p0, Lhz8;->O:Z

    .line 98
    .line 99
    iget-boolean v0, p0, Lhz8;->E:Z

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    iput-object v4, p0, Lhz8;->y:Ljava/util/HashMap;

    .line 104
    .line 105
    iput-boolean v5, p0, Lhz8;->E:Z

    .line 106
    .line 107
    :cond_8
    iget v0, p0, Lhz8;->M:I

    .line 108
    .line 109
    if-lez v0, :cond_b

    .line 110
    .line 111
    sub-int/2addr v0, v2

    .line 112
    iput v0, p0, Lhz8;->M:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    if-ne v0, v1, :cond_a

    .line 116
    .line 117
    iput v5, p0, Lhz8;->b0:I

    .line 118
    .line 119
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 120
    .line 121
    iget v0, p0, Lhz8;->N:I

    .line 122
    .line 123
    add-int/2addr v0, v2

    .line 124
    iput v0, p0, Lhz8;->N:I

    .line 125
    .line 126
    iget-boolean v0, p0, Lhz8;->E:Z

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    iput-object v4, p0, Lhz8;->y:Ljava/util/HashMap;

    .line 131
    .line 132
    iput-boolean v5, p0, Lhz8;->E:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 136
    .line 137
    iget-object v0, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lhz8;->u0:Ljava/lang/Runnable;

    .line 145
    .line 146
    :cond_b
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lhz8;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lhz8;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lhz8;->v0:Lac7;

    .line 22
    .line 23
    iget v0, v0, Lac7;->b:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v0}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_2
    iget-object v1, p0, Lhz8;->e:[I

    .line 39
    .line 40
    iget-object v2, p0, Lhz8;->v0:Lac7;

    .line 41
    .line 42
    iget-object v2, v2, Lac7;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [I

    .line 45
    .line 46
    iget-object v3, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lhz8;->d:Z

    .line 56
    .line 57
    :cond_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz8;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhz8;->C0:Lkh0;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean p0, p0, Lhz8;->o0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean p0, p0, Lhz8;->d:Z

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lhz8;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lwh1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lwh1;-><init>(Lhz8;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lwh1;->run()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lhz8;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lhz8;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinimumHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lhz8;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinimumWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lhz8;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lhz8;->M0:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lhz8;->P0:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lhz8;->e:[I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-boolean v3, p0, Lhz8;->c0:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    div-float/2addr v0, v3

    .line 30
    iget v3, p0, Lhz8;->G:F

    .line 31
    .line 32
    mul-float/2addr v0, v3

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lhz8;->e:[I

    .line 40
    .line 41
    aget v3, v3, v1

    .line 42
    .line 43
    if-ne v3, v2, :cond_1

    .line 44
    .line 45
    iget-byte v3, p0, Lhz8;->K:B

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    :cond_1
    iput-boolean v2, p0, Lhz8;->P0:Z

    .line 50
    .line 51
    iput v1, p0, Lhz8;->L0:I

    .line 52
    .line 53
    invoke-static {}, Lte2;->c()Lte2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lhz8;->N0:Lqm;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lte2;->b(Lqm;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lhz8;->t()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v0, p0, Lhz8;->P0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iput-boolean v1, p0, Lhz8;->P0:Z

    .line 71
    .line 72
    iput v1, p0, Lhz8;->L0:I

    .line 73
    .line 74
    invoke-static {}, Lte2;->c()Lte2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Lhz8;->N0:Lqm;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lte2;->e(Lqm;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhz8;->P:Lwh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhz8;->U0:Lik3;

    .line 7
    .line 8
    iget-object v2, p0, Lhz8;->P:Lwh1;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkh0;->d()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhz8;->P:Lwh1;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lhz8;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object v1, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhz8;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhz8;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lhz8;->a0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lhz8;->l0:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lhz8;->X:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lhz8;->b0:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-gt v1, v2, :cond_1

    .line 21
    .line 22
    iput v0, p0, Lhz8;->b0:I

    .line 23
    .line 24
    :cond_1
    iput-boolean v0, p0, Lhz8;->O:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lhz8;->Y:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lhz8;->Z:Z

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lhz8;->t()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lhz8;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhz8;->P:Lwh1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lhz8;->z(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lhz8;->o0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lhz8;->C0:Lkh0;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lhz8;->A()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-boolean v1, p0, Lhz8;->U:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lhz8;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhz8;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lhz8;->W:Z

    .line 8
    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p4, p5}, Lhz8;->R(J)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lhz8;->i0:Landroid/graphics/RectF;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p4, p0, Lhz8;->j0:[Landroid/graphics/RectF;

    .line 20
    .line 21
    aget-object p4, p4, p6

    .line 22
    .line 23
    :goto_0
    if-nez p2, :cond_2

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lhz8;->k0:[Landroid/graphics/Paint;

    .line 28
    .line 29
    aget-object p2, p2, p6

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-eqz p5, :cond_8

    .line 41
    .line 42
    iget-boolean p5, p0, Lhz8;->q0:Z

    .line 43
    .line 44
    if-nez p5, :cond_8

    .line 45
    .line 46
    iget-object p5, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz p5, :cond_8

    .line 49
    .line 50
    const/4 p5, 0x1

    .line 51
    const/high16 p6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lhz8;->g0:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget v1, p0, Lhz8;->b:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr p3, v1

    .line 75
    iput p3, p0, Lhz8;->e0:F

    .line 76
    .line 77
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget v1, p0, Lhz8;->c:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr p3, v1

    .line 85
    iput p3, p0, Lhz8;->f0:F

    .line 86
    .line 87
    iput-boolean v0, p0, Lhz8;->g0:Z

    .line 88
    .line 89
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iget v1, p0, Lhz8;->b:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr p3, v1

    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-static {p6}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    cmpg-float p3, p3, v1

    .line 107
    .line 108
    if-gez p3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget v1, p0, Lhz8;->c:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    sub-float/2addr p3, v1

    .line 118
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p6}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    int-to-float p6, p6

    .line 127
    cmpg-float p3, p3, p6

    .line 128
    .line 129
    if-gez p3, :cond_3

    .line 130
    .line 131
    move p5, v0

    .line 132
    :cond_3
    iput-boolean p5, p0, Lhz8;->h0:Z

    .line 133
    .line 134
    :cond_4
    iget p3, p0, Lhz8;->e0:F

    .line 135
    .line 136
    iget p5, p0, Lhz8;->f0:F

    .line 137
    .line 138
    iget-boolean p6, p0, Lhz8;->h0:Z

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    iget v1, p0, Lhz8;->b:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    div-float/2addr p3, v1

    .line 149
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget v2, p0, Lhz8;->c:I

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    div-float/2addr v1, v2

    .line 157
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget v3, p0, Lhz8;->b:I

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    sub-float/2addr v2, v3

    .line 165
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {p6}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    cmpg-float v2, v2, v3

    .line 175
    .line 176
    if-gez v2, :cond_6

    .line 177
    .line 178
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget v3, p0, Lhz8;->c:I

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    sub-float/2addr v2, v3

    .line 186
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {p6}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result p6

    .line 194
    int-to-float p6, p6

    .line 195
    cmpg-float p6, v2, p6

    .line 196
    .line 197
    if-gez p6, :cond_6

    .line 198
    .line 199
    move p5, v0

    .line 200
    :cond_6
    move p6, p5

    .line 201
    move p5, v1

    .line 202
    :goto_2
    if-nez p6, :cond_7

    .line 203
    .line 204
    iget-object p0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget p3, p4, Landroid/graphics/RectF;->left:F

    .line 207
    .line 208
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    invoke-virtual {p1, p0, p3, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 215
    .line 216
    .line 217
    iget p6, p4, Landroid/graphics/RectF;->left:F

    .line 218
    .line 219
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 220
    .line 221
    invoke-virtual {p1, p6, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    const/4 p3, 0x0

    .line 230
    invoke-virtual {p1, p0, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_8
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhz8;->e:[I

    .line 3
    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    aget p0, p0, v1

    .line 9
    .line 10
    int-to-float p0, p0

    .line 11
    div-float/2addr v0, p0

    .line 12
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    float-to-long v0, v0

    .line 16
    return-wide v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhz8;->e:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lhz8;->g0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final p()F
    .locals 2

    .line 1
    iget v0, p0, Lhz8;->b0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lhz8;->e:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget p0, p0, v1

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    div-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lhz8;->q0:Z

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhz8;->J0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhz8;->I0:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhz8;->e:[I

    .line 7
    .line 8
    aget p0, p0, v1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-byte v0, p0, Lhz8;->L:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lhz8;->N:I

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lhz8;->f:I

    .line 15
    .line 16
    iget v1, p0, Lhz8;->b0:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lhz8;->l0:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lhz8;->M0:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lhz8;->p0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lhz8;->q0:Z

    .line 31
    .line 32
    iget-object v1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lhz8;->r0:Z

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhz8;->t()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhz8;->g()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhz8;->l0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhz8;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lhz8;->J0:Lv59;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv59;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lhz8;->I0:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhz8;->P:Lwh1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    iget v0, p0, Lhz8;->b0:I

    .line 2
    .line 3
    iget-object p0, p0, Lhz8;->e:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget p0, p0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr p0, v2

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v1
.end method

.method public x(Landroid/graphics/Bitmap;Z)I
    .locals 13

    .line 1
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lhz8;->w:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lhz8;->r:[I

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v3, p0, Lhz8;->w:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lhz8;->r:[I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lhz8;->v0:Lac7;

    .line 30
    .line 31
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [I

    .line 36
    .line 37
    iput-object v2, v3, Lac7;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lhz8;->v0:Lac7;

    .line 40
    .line 41
    iget-object v3, v2, Lac7;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v2, p0, Lhz8;->v0:Lac7;

    .line 52
    .line 53
    iget-object v5, v2, Lac7;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lhz8;->e:[I

    .line 56
    .line 57
    iget-object v3, v2, Lac7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, [I

    .line 61
    .line 62
    iget-byte v8, v2, Lac7;->a:B

    .line 63
    .line 64
    iget-object v9, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v3, v2, Lac7;->b:I

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v4, v2, Lac7;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-static {v1, v3}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lhz8;->v0:Lac7;

    .line 90
    .line 91
    iput-object v2, v3, Lac7;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lhz8;->e:[I

    .line 94
    .line 95
    iget-object v3, v3, Lac7;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, [I

    .line 98
    .line 99
    iget-object v5, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {v2, v4, v3, v5}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v3, v2, Lac7;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, p0, Lhz8;->e:[I

    .line 109
    .line 110
    iget-object v2, v2, Lac7;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, [I

    .line 113
    .line 114
    iget-object v5, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v3, v4, v2, v5}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_0
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iput-object v2, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 123
    .line 124
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lhz8;->w:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lhz8;->r:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :catch_0
    :cond_4
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 135
    .line 136
    iget-boolean v2, p0, Lhz8;->c0:Z

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    const/4 v4, 0x1

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move v2, v4

    .line 145
    :goto_1
    iget-boolean v5, p0, Lhz8;->t0:Z

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget-object v5, p0, Lhz8;->C0:Lkh0;

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :try_start_1
    iget v0, p0, Lhz8;->b0:I

    .line 155
    .line 156
    div-int/2addr v0, v2

    .line 157
    invoke-virtual {v5, v0, p1}, Lkh0;->g(ILandroid/graphics/Bitmap;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v0, p0, Lhz8;->C0:Lkh0;

    .line 162
    .line 163
    invoke-virtual {v0}, Lkh0;->h()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    iget-boolean v0, p0, Lhz8;->F0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_1
    move-exception v0

    .line 186
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget v1, p0, Lhz8;->b0:I

    .line 191
    .line 192
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    :cond_7
    :goto_2
    iget-object v0, p0, Lhz8;->C0:Lkh0;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0}, Lkh0;->h()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-boolean v0, p0, Lhz8;->E0:Z

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    iput-boolean v4, p0, Lhz8;->E0:Z

    .line 211
    .line 212
    iget-object v0, p0, Lhz8;->z0:Ljava/lang/Runnable;

    .line 213
    .line 214
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-boolean v0, p0, Lhz8;->F0:Z

    .line 218
    .line 219
    const/4 v6, -0x1

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 223
    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    iget-object v0, p0, Lhz8;->v0:Lac7;

    .line 227
    .line 228
    iget-object v0, v0, Lac7;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/io/File;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-object v0, p0, Lhz8;->v0:Lac7;

    .line 237
    .line 238
    iget-object v8, v0, Lac7;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v0, Lac7;->d:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v10, v1

    .line 243
    check-cast v10, [I

    .line 244
    .line 245
    iget-byte v11, v0, Lac7;->a:B

    .line 246
    .line 247
    iget-object v12, p0, Lhz8;->x:Ljava/util/HashMap;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 255
    .line 256
    :cond_9
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 261
    .line 262
    iget p0, p0, Lhz8;->b0:I

    .line 263
    .line 264
    invoke-virtual {v0, p0, p1, p2}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    move v6, p0

    .line 269
    :cond_a
    if-gez v6, :cond_b

    .line 270
    .line 271
    return v3

    .line 272
    :cond_b
    return v4
.end method

.method public y(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhz8;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhz8;->m0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhz8;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhz8;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lhz8;->P:Lwh1;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lhz8;->y0:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lhz8;->z(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhz8;->C0:Lkh0;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v2, p1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    :cond_0
    iput-boolean v0, p1, Lkh0;->r:Z

    .line 48
    .line 49
    iput-object v2, p0, Lhz8;->C0:Lkh0;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lhz8;->A()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-boolean v0, p0, Lhz8;->W:Z

    .line 56
    .line 57
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance p0, Lhc8;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljk3;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
