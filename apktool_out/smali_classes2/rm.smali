.class public final Lrm;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lih0;


# static fields
.field public static final W0:[F

.field public static final X0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final Y0:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public final A0:Lkh0;

.field public B0:Lf40;

.field public final C0:Lpm;

.field public D0:Z

.field public E:Z

.field public E0:Lpm;

.field public F:Z

.field public final F0:Lpm;

.field public G:Z

.field public final G0:Lpm;

.field public final H:Ljava/io/File;

.field public H0:I

.field public final I:J

.field public final I0:Lpm;

.field public final J:Z

.field public final J0:Lpm;

.field public final K:I

.field public K0:Lpm;

.field public L:Z

.field public L0:Z

.field public volatile M:J

.field public M0:J

.field public volatile N:J

.field public N0:Landroid/graphics/Bitmap;

.field public O:Z

.field public O0:Lorg/telegram/ui/Components/AnimatedFileNative;

.field public P:I

.field public P0:I

.field public Q:Z

.field public Q0:I

.field public final R:Ljava/lang/Object;

.field public R0:I

.field public S:Z

.field public volatile S0:Z

.field public final T:Landroid/graphics/RectF;

.field public final T0:Lqm;

.field public final U:[I

.field public U0:Z

.field public V:[I

.field public V0:Z

.field public final W:[Landroid/graphics/Matrix;

.field private final X:[Landroid/graphics/Path;

.field public Y:F

.field public Z:F

.field public a:Z

.field public a0:Z

.field public b:Z

.field public final b0:Landroid/graphics/RectF;

.field public c:I

.field public volatile c0:Z

.field public final d:[I

.field public volatile d0:Z

.field public e:Lpm;

.field public volatile e0:Lorg/telegram/ui/Components/AnimatedFileNative;

.field public f:Z

.field public f0:Z

.field public g0:Lik3;

.field public final h:Ljava/util/ArrayList;

.field public h0:F

.field public i0:F

.field public j0:I

.field public k0:I

.field public final l0:Z

.field public final m0:Z

.field public n:Lom;

.field public n0:F

.field public o0:Z

.field public final p0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final q0:[Landroid/graphics/RectF;

.field public r:Lom;

.field public final r0:[Landroid/graphics/Paint;

.field public s:Lom;

.field public s0:Ljava/lang/ref/WeakReference;

.field public final t0:Lv59;

.field public final u0:Lv59;

.field public v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

.field public w:Lom;

.field public w0:Z

.field public x:Z

.field public x0:Z

.field public y:Z

.field public y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lrm;->W0:[F

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrm;->X0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lrm;->Y0:Landroid/graphics/PorterDuffXfermode;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZ)V
    .locals 19

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    :goto_0
    move/from16 v17, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v18, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    .line 61
    invoke-direct/range {v1 .. v18}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V
    .locals 18

    move-object/from16 v2, p0

    move-wide/from16 v6, p3

    move-object/from16 v9, p6

    move/from16 v0, p13

    move/from16 v1, p14

    .line 1
    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    const/16 v3, 0x8

    .line 2
    new-array v4, v3, [I

    iput-object v4, v2, Lrm;->d:[I

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lrm;->h:Ljava/util/ArrayList;

    const-wide/16 v10, -0x1

    .line 4
    iput-wide v10, v2, Lrm;->M:J

    .line 5
    iput-wide v10, v2, Lrm;->N:J

    .line 6
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lrm;->R:Ljava/lang/Object;

    .line 7
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lrm;->T:Landroid/graphics/RectF;

    const/4 v5, 0x4

    .line 8
    new-array v8, v5, [I

    iput-object v8, v2, Lrm;->U:[I

    const/4 v8, 0x3

    .line 9
    new-array v10, v8, [Landroid/graphics/Matrix;

    iput-object v10, v2, Lrm;->W:[Landroid/graphics/Matrix;

    .line 10
    new-array v10, v8, [Landroid/graphics/Path;

    iput-object v10, v2, Lrm;->X:[Landroid/graphics/Path;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 11
    iput v10, v2, Lrm;->Y:F

    .line 12
    iput v10, v2, Lrm;->Z:F

    .line 13
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v2, Lrm;->b0:Landroid/graphics/RectF;

    .line 14
    iput v10, v2, Lrm;->n0:F

    const/4 v10, 0x2

    .line 15
    new-array v11, v10, [Landroid/graphics/RectF;

    iput-object v11, v2, Lrm;->q0:[Landroid/graphics/RectF;

    .line 16
    new-array v10, v10, [Landroid/graphics/Paint;

    iput-object v10, v2, Lrm;->r0:[Landroid/graphics/Paint;

    .line 17
    new-instance v10, Lv59;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 18
    invoke-direct {v10, v11, v12}, Lv59;-><init>(IZ)V

    .line 19
    iput-object v10, v2, Lrm;->t0:Lv59;

    .line 20
    new-instance v10, Lv59;

    .line 21
    invoke-direct {v10, v11, v12}, Lv59;-><init>(IZ)V

    .line 22
    iput-object v10, v2, Lrm;->u0:Lv59;

    .line 23
    iput-boolean v12, v2, Lrm;->x0:Z

    .line 24
    new-instance v10, Lpm;

    invoke-direct {v10, v2, v5}, Lpm;-><init>(Lrm;B)V

    iput-object v10, v2, Lrm;->C0:Lpm;

    .line 25
    new-instance v5, Lpm;

    const/4 v10, 0x5

    invoke-direct {v5, v2, v10}, Lpm;-><init>(Lrm;B)V

    iput-object v5, v2, Lrm;->F0:Lpm;

    .line 26
    new-instance v5, Lpm;

    const/4 v10, 0x6

    invoke-direct {v5, v2, v10}, Lpm;-><init>(Lrm;B)V

    iput-object v5, v2, Lrm;->G0:Lpm;

    .line 27
    iput v11, v2, Lrm;->H0:I

    .line 28
    new-instance v5, Lpm;

    const/4 v10, 0x7

    invoke-direct {v5, v2, v10}, Lpm;-><init>(Lrm;B)V

    iput-object v5, v2, Lrm;->I0:Lpm;

    .line 29
    new-instance v5, Lpm;

    invoke-direct {v5, v2, v3}, Lpm;-><init>(Lrm;B)V

    iput-object v5, v2, Lrm;->J0:Lpm;

    .line 30
    new-instance v3, Lqm;

    invoke-direct {v3, v2, v11}, Lqm;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lrm;->T0:Lqm;

    move-object/from16 v3, p1

    .line 31
    iput-object v3, v2, Lrm;->H:Ljava/io/File;

    .line 32
    invoke-static {}, Lgba;->o()I

    move-result v5

    if-lt v5, v12, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v11

    .line 33
    :goto_0
    iput-boolean v5, v2, Lrm;->b:Z

    .line 34
    iput-wide v6, v2, Lrm;->I:J

    move/from16 v14, p5

    .line 35
    iput-boolean v14, v2, Lrm;->J:Z

    move/from16 v5, p11

    .line 36
    iput v5, v2, Lrm;->K:I

    .line 37
    iput v1, v2, Lrm;->j0:I

    .line 38
    iput v0, v2, Lrm;->k0:I

    move/from16 v10, p17

    .line 39
    iput-boolean v10, v2, Lrm;->l0:Z

    if-eqz p15, :cond_1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v11

    .line 40
    :goto_1
    iput-boolean v0, v2, Lrm;->m0:Z

    .line 41
    iput-object v9, v2, Lrm;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setFlags(I)V

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-eqz v1, :cond_3

    if-nez v9, :cond_2

    if-eqz p7, :cond_3

    .line 43
    :cond_2
    new-instance v8, Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move v1, v12

    move v12, v5

    move v5, v1

    move-object/from16 v10, p7

    move/from16 v13, p12

    move/from16 v15, p16

    move v1, v11

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v15}, Lorg/telegram/messenger/AnimatedFileDrawableStream;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;IZII)V

    iput-object v8, v2, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    goto :goto_2

    :cond_3
    move v1, v11

    move v5, v12

    :goto_2
    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v12, 0xf00

    if-eqz p2, :cond_8

    if-nez v0, :cond_8

    .line 44
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move/from16 v9, p12

    move v13, v5

    move/from16 v5, p11

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v3

    iput-object v3, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 45
    iget-object v3, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lrm;->o0:Z

    if-eqz v3, :cond_4

    iget v3, v2, Lrm;->H0:I

    if-le v3, v10, :cond_5

    :cond_4
    move v3, v13

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    iput-boolean v3, v2, Lrm;->f0:Z

    .line 46
    iget-object v3, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v3, :cond_7

    aget v3, v4, v1

    if-gt v3, v12, :cond_6

    aget v3, v4, v13

    if-le v3, v12, :cond_7

    .line 47
    :cond_6
    iget-object v3, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 48
    iput-object v11, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 49
    :cond_7
    invoke-virtual {v2}, Lrm;->d()V

    .line 50
    invoke-virtual {v2}, Lrm;->E()V

    .line 51
    iput-boolean v13, v2, Lrm;->y:Z

    goto :goto_4

    :cond_8
    move v13, v5

    :goto_4
    if-eqz v0, :cond_c

    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move-wide/from16 v6, p3

    move/from16 v5, p11

    move/from16 v9, p12

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v0

    iput-object v0, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 53
    iget-object v0, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lrm;->o0:Z

    if-eqz v0, :cond_9

    iget v0, v2, Lrm;->H0:I

    if-le v0, v10, :cond_a

    :cond_9
    move v0, v13

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    iput-boolean v0, v2, Lrm;->f0:Z

    .line 54
    iget-object v0, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v0, :cond_d

    aget v0, v4, v1

    if-gt v0, v12, :cond_b

    aget v0, v4, v13

    if-le v0, v12, :cond_d

    .line 55
    :cond_b
    iget-object v0, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 56
    iput-object v11, v2, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    :cond_c
    move-wide/from16 v8, p9

    move v10, v1

    goto :goto_6

    .line 57
    :cond_d
    new-instance v0, Lkh0;

    iget v4, v2, Lrm;->k0:I

    iget v5, v2, Lrm;->j0:I

    iget-boolean v3, v2, Lrm;->y0:Z

    xor-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    move-wide/from16 v8, p9

    move-object/from16 v3, p15

    move v10, v1

    move-object/from16 v1, p1

    .line 58
    invoke-direct/range {v0 .. v7}, Lkh0;-><init>(Ljava/io/File;Lih0;Lhh0;IIZI)V

    move-object v11, v0

    .line 59
    :goto_6
    iput-object v11, v2, Lrm;->A0:Lkh0;

    cmp-long v0, v8, v16

    if-eqz v0, :cond_e

    .line 60
    invoke-virtual {v2, v8, v9, v10, v10}, Lrm;->y(JZZ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrm;->y0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lrm;->b:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B([I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrm;->t0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lrm;->U:[I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrm;->V:[I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lrm;->V:[I

    .line 20
    .line 21
    :cond_0
    array-length v4, v0

    .line 22
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lrm;->x0:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    aget v0, p1, v2

    .line 32
    .line 33
    aget v4, v3, v2

    .line 34
    .line 35
    if-eq v0, v4, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lrm;->x0:Z

    .line 39
    .line 40
    :cond_2
    aget v0, p1, v2

    .line 41
    .line 42
    aput v0, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method

.method public final C(JJ)V
    .locals 2

    .line 1
    long-to-float v0, p1

    .line 2
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    iput v0, p0, Lrm;->h0:F

    .line 6
    .line 7
    long-to-float p3, p3

    .line 8
    div-float/2addr p3, v1

    .line 9
    iput p3, p0, Lrm;->i0:F

    .line 10
    .line 11
    const-wide/16 p3, 0x0

    .line 12
    .line 13
    cmp-long p3, p1, p3

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lrm;->o()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    int-to-long p3, p3

    .line 22
    cmp-long p3, p3, p1

    .line 23
    .line 24
    if-gez p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lrm;->y(JZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final D(J)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lrm;->R0:I

    .line 3
    .line 4
    iget-boolean p2, p0, Lrm;->S0:Z

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iput-boolean p1, p0, Lrm;->S0:Z

    .line 9
    .line 10
    new-instance p2, Lpm;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lpm;-><init>(Lrm;B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lpm;->run()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lrm;->U0:Z

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-boolean p2, p0, Lrm;->c0:Z

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-boolean p2, p0, Lrm;->E:Z

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    :cond_2
    move p2, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p2, 0x1

    .line 49
    :goto_1
    iget-boolean v0, p0, Lrm;->c0:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Lrm;->n:Lom;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lrm;->r:Lom;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lrm;->x(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v2, p0, Lrm;->r:Lom;

    .line 67
    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eqz p2, :cond_9

    .line 73
    .line 74
    iget-boolean p2, p0, Lrm;->a:Z

    .line 75
    .line 76
    if-nez p2, :cond_9

    .line 77
    .line 78
    iget-wide v2, p0, Lrm;->N:J

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long p2, v2, v4

    .line 83
    .line 84
    if-gez p2, :cond_9

    .line 85
    .line 86
    :cond_5
    iget-object p2, p0, Lrm;->n:Lom;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object p2, p0, Lrm;->r:Lom;

    .line 96
    .line 97
    iput-object p2, p0, Lrm;->n:Lom;

    .line 98
    .line 99
    iget-object p2, p0, Lrm;->s:Lom;

    .line 100
    .line 101
    iput-object p2, p0, Lrm;->r:Lom;

    .line 102
    .line 103
    iput-object v1, p0, Lrm;->s:Lom;

    .line 104
    .line 105
    iput-boolean p1, p0, Lrm;->U0:Z

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lrm;->x(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    iget-boolean v0, p0, Lrm;->c0:Z

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-boolean v0, p0, Lrm;->E:Z

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    iget-object p2, p0, Lrm;->r:Lom;

    .line 122
    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    iget-object p2, p0, Lrm;->n:Lom;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p2, p0, Lrm;->r:Lom;

    .line 135
    .line 136
    iput-object p2, p0, Lrm;->n:Lom;

    .line 137
    .line 138
    iget-object p2, p0, Lrm;->s:Lom;

    .line 139
    .line 140
    iput-object p2, p0, Lrm;->r:Lom;

    .line 141
    .line 142
    iput-object v1, p0, Lrm;->s:Lom;

    .line 143
    .line 144
    iput-boolean p1, p0, Lrm;->U0:Z

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lrm;->x(Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrm;->o0:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lrm;->j0:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lrm;->k0:I

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lrm;->d:[I

    .line 17
    .line 18
    aget v3, v4, v3

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aget v4, v4, v5

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v2, v3

    .line 30
    int-to-float v0, v0

    .line 31
    int-to-float v3, v4

    .line 32
    div-float/2addr v0, v3

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lrm;->n0:F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    cmpg-float v2, v0, v2

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    float-to-double v2, v0

    .line 45
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpl-double v0, v2, v4

    .line 51
    .line 52
    if-gtz v0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput v1, p0, Lrm;->n0:F

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput v1, p0, Lrm;->n0:F

    .line 59
    .line 60
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lrm;->O0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lrm;->d:[I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    aget v1, v4, v3

    .line 21
    .line 22
    aget v5, v4, v2

    .line 23
    .line 24
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_1
    move-object v6, v1

    .line 33
    iget-object v5, p0, Lrm;->O0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 34
    .line 35
    iget v8, p0, Lrm;->h0:F

    .line 36
    .line 37
    iget v9, p0, Lrm;->i0:F

    .line 38
    .line 39
    iget-boolean v10, p0, Lrm;->l0:Z

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lrm;->M0:J

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v1, v5, v7

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    aget v1, v4, v7

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    int-to-long v8, v1

    .line 59
    cmp-long v1, v5, v8

    .line 60
    .line 61
    if-gtz v1, :cond_3

    .line 62
    .line 63
    :cond_2
    iget v1, p0, Lrm;->Q0:I

    .line 64
    .line 65
    aget v5, v4, v7

    .line 66
    .line 67
    if-ne v1, v5, :cond_4

    .line 68
    .line 69
    iget v1, p0, Lrm;->P0:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    iput v1, p0, Lrm;->P0:I

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    if-le v1, v6, :cond_4

    .line 76
    .line 77
    :cond_3
    return v3

    .line 78
    :cond_4
    iput v5, p0, Lrm;->Q0:I

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lrm;->k0:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    iget-object v1, p0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    div-float/2addr p1, v1

    .line 97
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v0, p1, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    aget p1, v4, v7

    .line 111
    .line 112
    int-to-long v0, p1

    .line 113
    iput-wide v0, p0, Lrm;->M0:J

    .line 114
    .line 115
    return v2
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrm;->H:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v6, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v2, p0, Lrm;->d:[I

    .line 11
    .line 12
    iget v3, p0, Lrm;->K:I

    .line 13
    .line 14
    iget-wide v4, p0, Lrm;->I:J

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrm;->O0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->O0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrm;->O0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lrm;->k0:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lrm;->j0:I

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lrm;->d:[I

    .line 11
    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xbb8

    .line 16
    .line 17
    if-gt v0, v3, :cond_1

    .line 18
    .line 19
    aget v4, v1, v2

    .line 20
    .line 21
    if-gt v4, v3, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x898

    .line 24
    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    if-le v4, v1, :cond_2

    .line 28
    .line 29
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iput v0, p0, Lrm;->k0:I

    .line 32
    .line 33
    div-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    iput v4, p0, Lrm;->j0:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    div-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    iput v0, p0, Lrm;->k0:I

    .line 41
    .line 42
    aget v0, v1, v2

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p0, Lrm;->j0:I

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lrm;->l(Landroid/graphics/Canvas;ZJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv59;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lrm;->c0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lrm;->x(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lrm;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrm;->t0:Lv59;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv59;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrm;->t0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrm;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrm;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrm;->A0:Lkh0;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean p0, p0, Lrm;->y:Z

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrm;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v2, p0, Lrm;->d:[I

    .line 8
    .line 9
    aget v0, v2, v0

    .line 10
    .line 11
    const/16 v3, 0x5a

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x10e

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget v1, v2, v0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget v1, v2, v1

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/high16 p0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    int-to-float v0, v1

    .line 35
    iget p0, p0, Lrm;->n0:F

    .line 36
    .line 37
    mul-float/2addr v0, p0

    .line 38
    float-to-int p0, v0

    .line 39
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrm;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v2, p0, Lrm;->d:[I

    .line 8
    .line 9
    aget v0, v2, v0

    .line 10
    .line 11
    const/16 v3, 0x5a

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x10e

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    aget v1, v2, v0

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/high16 p0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    int-to-float v0, v1

    .line 35
    iget p0, p0, Lrm;->n0:F

    .line 36
    .line 37
    mul-float/2addr v0, p0

    .line 38
    float-to-int p0, v0

    .line 39
    return p0
.end method

.method public final getMinimumHeight()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrm;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object p0, p0, Lrm;->d:[I

    .line 8
    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x10e

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget v1, p0, v0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget v1, p0, v1

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/high16 p0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public final getMinimumWidth()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrm;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object p0, p0, Lrm;->d:[I

    .line 8
    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x10e

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    aget v1, p0, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    aget v1, p0, v0

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/high16 p0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrm;->A0:Lkh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lrm;->K0:Lpm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lpm;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, v1}, Lpm;-><init>(Lrm;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrm;->K0:Lpm;

    .line 24
    .line 25
    const-wide/16 v1, 0x258

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lrm;->K0:Lpm;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrm;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lrm;->S0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lrm;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lrm;->V0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lrm;->d:[I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lrm;->V0:Z

    .line 27
    .line 28
    iput v1, p0, Lrm;->R0:I

    .line 29
    .line 30
    invoke-static {}, Lte2;->c()Lte2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lrm;->T0:Lqm;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0}, Lte2;->b(Lqm;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p0, Lrm;->V0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lrm;->V0:Z

    .line 45
    .line 46
    iput v1, p0, Lrm;->R0:I

    .line 47
    .line 48
    invoke-static {}, Lte2;->c()Lte2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lrm;->T0:Lqm;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lte2;->e(Lqm;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrm;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    iget-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :goto_1
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->D1:I

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    iget v5, p0, Lrm;->z0:I

    .line 36
    .line 37
    if-lt v5, v4, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lrm;->stop()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0}, Lrm;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrm;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lrm;->n:Lom;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lom;->a:[Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrm;->n:Lom;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lrm;->w:Lom;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lom;->a:[Landroid/graphics/BitmapShader;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lrm;->w:Lom;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lrm;->g0:Lik3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lik3;->recycle()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lrm;->g0:Lik3;

    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lom;

    .line 63
    .line 64
    iget-object v3, v2, Lom;->b:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lom;->a:[Landroid/graphics/BitmapShader;

    .line 70
    .line 71
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lrm;->t()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;ZJI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrm;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1d

    .line 10
    .line 11
    iget-boolean v2, v0, Lrm;->x:Z

    .line 12
    .line 13
    if-nez v2, :cond_1d

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, p3, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide/from16 v2, p3

    .line 27
    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lrm;->q0:[Landroid/graphics/RectF;

    .line 31
    .line 32
    aget-object v2, v2, p5

    .line 33
    .line 34
    iget-object v3, v0, Lrm;->r0:[Landroid/graphics/Paint;

    .line 35
    .line 36
    aget-object v3, v3, p5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v2, v3}, Lrm;->D(J)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lrm;->b0:Landroid/graphics/RectF;

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :goto_1
    iget-object v4, v0, Lrm;->n:Lom;

    .line 50
    .line 51
    if-eqz v4, :cond_1d

    .line 52
    .line 53
    iget-object v4, v0, Lrm;->U:[I

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    const/4 v6, 0x0

    .line 57
    move v7, v6

    .line 58
    :goto_2
    if-ge v7, v5, :cond_3

    .line 59
    .line 60
    aget v9, v4, v7

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v5, v6

    .line 70
    :goto_3
    if-nez p2, :cond_5

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    iget-object v7, v0, Lrm;->n:Lom;

    .line 75
    .line 76
    iget-boolean v7, v7, Lom;->f:Z

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/16 v9, 0xff

    .line 85
    .line 86
    if-ne v7, v9, :cond_4

    .line 87
    .line 88
    sget-object v7, Lrm;->Y0:Landroid/graphics/PorterDuffXfermode;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v7, 0x0

    .line 92
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eq v9, v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget v7, v0, Lrm;->Y:F

    .line 102
    .line 103
    iget v9, v0, Lrm;->Z:F

    .line 104
    .line 105
    const/16 v10, 0x10e

    .line 106
    .line 107
    const/16 v11, 0x5a

    .line 108
    .line 109
    iget-object v12, v0, Lrm;->d:[I

    .line 110
    .line 111
    const/4 v13, 0x2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    iget-object v7, v0, Lrm;->n:Lom;

    .line 115
    .line 116
    iget v9, v7, Lom;->c:I

    .line 117
    .line 118
    iget v7, v7, Lom;->d:I

    .line 119
    .line 120
    aget v14, v12, v13

    .line 121
    .line 122
    if-eq v14, v11, :cond_6

    .line 123
    .line 124
    if-ne v14, v10, :cond_7

    .line 125
    .line 126
    :cond_6
    move/from16 v18, v9

    .line 127
    .line 128
    move v9, v7

    .line 129
    move/from16 v7, v18

    .line 130
    .line 131
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    int-to-float v9, v9

    .line 136
    div-float v9, v14, v9

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    int-to-float v7, v7

    .line 143
    div-float v7, v14, v7

    .line 144
    .line 145
    :goto_5
    move/from16 v18, v9

    .line 146
    .line 147
    move v9, v7

    .line 148
    move/from16 v7, v18

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    iget-boolean v14, v0, Lrm;->a0:Z

    .line 152
    .line 153
    if-eqz v14, :cond_b

    .line 154
    .line 155
    iget-object v7, v0, Lrm;->n:Lom;

    .line 156
    .line 157
    iget v9, v7, Lom;->c:I

    .line 158
    .line 159
    iget v7, v7, Lom;->d:I

    .line 160
    .line 161
    aget v14, v12, v13

    .line 162
    .line 163
    if-eq v14, v11, :cond_9

    .line 164
    .line 165
    if-ne v14, v10, :cond_a

    .line 166
    .line 167
    :cond_9
    move/from16 v18, v9

    .line 168
    .line 169
    move v9, v7

    .line 170
    move/from16 v7, v18

    .line 171
    .line 172
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v2, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    int-to-float v9, v9

    .line 184
    div-float v9, v14, v9

    .line 185
    .line 186
    iput v9, v0, Lrm;->Y:F

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    int-to-float v7, v7

    .line 193
    div-float v7, v14, v7

    .line 194
    .line 195
    iput v7, v0, Lrm;->Z:F

    .line 196
    .line 197
    iput-boolean v6, v0, Lrm;->a0:Z

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    :goto_6
    const/16 p3, 0x1

    .line 201
    .line 202
    move/from16 p4, v13

    .line 203
    .line 204
    const/high16 v13, 0x42b40000    # 90.0f

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    if-eqz v5, :cond_19

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    add-int/lit8 v5, p5, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    const/4 v5, 0x0

    .line 215
    :goto_7
    iget-object v14, v0, Lrm;->n:Lom;

    .line 216
    .line 217
    iget-object v10, v14, Lom;->a:[Landroid/graphics/BitmapShader;

    .line 218
    .line 219
    aget-object v17, v10, v5

    .line 220
    .line 221
    if-nez v17, :cond_d

    .line 222
    .line 223
    new-instance v15, Landroid/graphics/BitmapShader;

    .line 224
    .line 225
    iget-object v14, v14, Lom;->b:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 228
    .line 229
    invoke-direct {v15, v14, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 230
    .line 231
    .line 232
    aput-object v15, v10, v5

    .line 233
    .line 234
    :cond_d
    aget-object v8, v10, v5

    .line 235
    .line 236
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, Lrm;->W:[Landroid/graphics/Matrix;

    .line 240
    .line 241
    aget-object v14, v10, v5

    .line 242
    .line 243
    if-nez v14, :cond_e

    .line 244
    .line 245
    new-instance v14, Landroid/graphics/Matrix;

    .line 246
    .line 247
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 248
    .line 249
    .line 250
    aput-object v14, v10, v5

    .line 251
    .line 252
    :cond_e
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 253
    .line 254
    .line 255
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    iget v15, v2, Landroid/graphics/RectF;->top:F

    .line 258
    .line 259
    invoke-virtual {v14, v10, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 260
    .line 261
    .line 262
    aget v10, v12, p4

    .line 263
    .line 264
    if-ne v10, v11, :cond_f

    .line 265
    .line 266
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    neg-float v10, v10

    .line 274
    invoke-virtual {v14, v6, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    const/16 v11, 0xb4

    .line 279
    .line 280
    if-ne v10, v11, :cond_10

    .line 281
    .line 282
    const/high16 v11, 0x43340000    # 180.0f

    .line 283
    .line 284
    invoke-virtual {v14, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    neg-float v6, v6

    .line 292
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    neg-float v10, v10

    .line 297
    invoke-virtual {v14, v6, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_10
    const/16 v11, 0x10e

    .line 302
    .line 303
    if-ne v10, v11, :cond_11

    .line 304
    .line 305
    const/high16 v10, 0x43870000    # 270.0f

    .line 306
    .line 307
    invoke-virtual {v14, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    neg-float v10, v10

    .line 315
    invoke-virtual {v14, v10, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 316
    .line 317
    .line 318
    :cond_11
    :goto_8
    invoke-virtual {v14, v7, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lrm;->X:[Landroid/graphics/Path;

    .line 325
    .line 326
    aget-object v7, v6, v5

    .line 327
    .line 328
    if-nez v7, :cond_12

    .line 329
    .line 330
    new-instance v7, Landroid/graphics/Path;

    .line 331
    .line 332
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 333
    .line 334
    .line 335
    aput-object v7, v6, v5

    .line 336
    .line 337
    :cond_12
    iget-boolean v5, v0, Lrm;->x0:Z

    .line 338
    .line 339
    iget-object v6, v0, Lrm;->T:Landroid/graphics/RectF;

    .line 340
    .line 341
    if-nez v5, :cond_13

    .line 342
    .line 343
    if-nez p2, :cond_13

    .line 344
    .line 345
    :goto_9
    const/16 v16, 0x0

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    if-nez p2, :cond_14

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    iput-boolean v5, v0, Lrm;->x0:Z

    .line 352
    .line 353
    :cond_14
    const/4 v5, 0x0

    .line 354
    :goto_a
    array-length v0, v4

    .line 355
    sget-object v8, Lrm;->W0:[F

    .line 356
    .line 357
    if-ge v5, v0, :cond_15

    .line 358
    .line 359
    shl-int/lit8 v0, v5, 0x1

    .line 360
    .line 361
    aget v9, v4, v5

    .line 362
    .line 363
    int-to-float v9, v9

    .line 364
    aput v9, v8, v0

    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    aput v9, v8, v0

    .line 369
    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_15
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 374
    .line 375
    .line 376
    if-eqz p2, :cond_16

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    goto :goto_b

    .line 380
    :cond_16
    move-object v0, v6

    .line 381
    :goto_b
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 382
    .line 383
    invoke-virtual {v7, v0, v8, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :goto_c
    aget v0, v4, v16

    .line 388
    .line 389
    aget v5, v4, p3

    .line 390
    .line 391
    if-ne v0, v5, :cond_18

    .line 392
    .line 393
    aget v8, v4, p4

    .line 394
    .line 395
    if-ne v5, v8, :cond_18

    .line 396
    .line 397
    const/4 v5, 0x3

    .line 398
    aget v4, v4, v5

    .line 399
    .line 400
    if-ne v8, v4, :cond_18

    .line 401
    .line 402
    if-nez p2, :cond_17

    .line 403
    .line 404
    move-object v2, v6

    .line 405
    :cond_17
    int-to-float v0, v0

    .line 406
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_18
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 415
    .line 416
    .line 417
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 418
    .line 419
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 420
    .line 421
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 422
    .line 423
    .line 424
    aget v4, v12, p4

    .line 425
    .line 426
    if-ne v4, v11, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->rotate(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    neg-float v2, v2

    .line 436
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_1a
    const/16 v11, 0xb4

    .line 441
    .line 442
    if-ne v4, v11, :cond_1b

    .line 443
    .line 444
    const/high16 v11, 0x43340000    # 180.0f

    .line 445
    .line 446
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->rotate(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    neg-float v4, v4

    .line 454
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    neg-float v2, v2

    .line 459
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_1b
    const/16 v11, 0x10e

    .line 464
    .line 465
    if-ne v4, v11, :cond_1c

    .line 466
    .line 467
    const/high16 v10, 0x43870000    # 270.0f

    .line 468
    .line 469
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    neg-float v2, v2

    .line 477
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    :goto_d
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lrm;->n:Lom;

    .line 484
    .line 485
    iget-object v0, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 486
    .line 487
    invoke-virtual {v1, v0, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 491
    .line 492
    .line 493
    :cond_1d
    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->n:Lom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lrm;->r:Lom;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lrm;->s:Lom;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lom;->b:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final n()F
    .locals 6

    .line 1
    iget-object v0, p0, Lrm;->d:[I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-wide v2, p0, Lrm;->N:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lrm;->N:J

    .line 19
    .line 20
    long-to-float v0, v2

    .line 21
    iget-object p0, p0, Lrm;->d:[I

    .line 22
    .line 23
    aget p0, p0, v1

    .line 24
    .line 25
    :goto_0
    int-to-float p0, p0

    .line 26
    div-float/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_1
    iget-object p0, p0, Lrm;->d:[I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aget v0, p0, v0

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    aget p0, p0, v1

    .line 35
    .line 36
    goto :goto_0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrm;->N:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lrm;->N:J

    .line 10
    .line 11
    long-to-int p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lrm;->r:Lom;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lom;->e:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p0, p0, Lrm;->n:Lom;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lom;->e:I

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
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
    iput-boolean p1, p0, Lrm;->a0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final p()Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrm;->k0:I

    .line 4
    .line 5
    iget v2, v0, Lrm;->j0:I

    .line 6
    .line 7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/Canvas;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lrm;->H:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v10, v0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v6, v0, Lrm;->d:[I

    .line 28
    .line 29
    iget v7, v0, Lrm;->K:I

    .line 30
    .line 31
    iget-wide v8, v0, Lrm;->I:J

    .line 32
    .line 33
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    if-nez v12, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    iget-object v4, v0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v0, Lrm;->d:[I

    .line 46
    .line 47
    aget v6, v4, v5

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget v4, v4, v7

    .line 55
    .line 56
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v6, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    :cond_1
    move-object v13, v4

    .line 67
    iget v15, v0, Lrm;->h0:F

    .line 68
    .line 69
    iget v3, v0, Lrm;->i0:F

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    invoke-virtual/range {v12 .. v17}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    iget v3, v0, Lrm;->k0:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    iget-object v4, v0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    div-float/2addr v3, v4

    .line 99
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lrm;->N0:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v2, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public final q(JZ)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrm;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileNative;->g(JZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lrm;->d:[I

    .line 31
    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v0, v0, v3

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2, v5}, Lorg/telegram/ui/Components/AnimatedFileNative;->b(JLandroid/graphics/Bitmap;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    if-eqz p0, :cond_3

    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1
.end method

.method public final r(Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    iget-object v1, p0, Lrm;->w:Lom;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lom;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lom;

    .line 32
    .line 33
    iput-object v0, p0, Lrm;->w:Lom;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lrm;->d:[I

    .line 37
    .line 38
    aget v1, v0, v1

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    iget v2, p0, Lrm;->n0:F

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    const/4 v3, 0x1

    .line 46
    aget v0, v0, v3

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, v2

    .line 50
    float-to-int v0, v0

    .line 51
    new-instance v2, Lom;

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v2, v0}, Lom;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lrm;->w:Lom;

    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object v3, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 65
    .line 66
    iget-object v0, p0, Lrm;->w:Lom;

    .line 67
    .line 68
    iget-object v4, v0, Lom;->b:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget v6, p0, Lrm;->h0:F

    .line 71
    .line 72
    iget v7, p0, Lrm;->i0:F

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move v8, p1

    .line 76
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lrm;->w:Lom;

    .line 80
    .line 81
    iget-object p0, p0, Lom;->b:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    return-object p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrm;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrm;->n:Lom;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrm;->r:Lom;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrm;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lrm;->c0:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lrm;->S0:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrm;->x(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrm;->J0:Lpm;

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpm;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lpm;-><init>(Lrm;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eq p0, v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lpm;->run()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrm;->c0:Z

    .line 3
    .line 4
    new-instance v1, Lpm;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lpm;-><init>(Lrm;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Lpm;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrm;->u0:Lv59;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv59;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrm;->t0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lrm;->L:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lrm;->c0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lrm;->d0:Z

    .line 17
    .line 18
    new-instance v2, Lpm;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lpm;-><init>(Lrm;B)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lnl;->a:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lpm;->run()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lrm;->E0:Lpm;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lkh0;->d()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lhz8;->U0:Lik3;

    .line 51
    .line 52
    iget-object v4, p0, Lrm;->E0:Lpm;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lrm;->E0:Lpm;

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lrm;->e:Lpm;

    .line 60
    .line 61
    if-nez v2, :cond_b

    .line 62
    .line 63
    iget-object v2, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 73
    .line 74
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lrm;->n:Lom;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v4, Lom;->b:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v4, p0, Lrm;->r:Lom;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v4, v4, Lom;->b:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v4, p0, Lrm;->s:Lom;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, v4, Lom;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v4, p0, Lrm;->w:Lom;

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object v4, v4, Lom;->b:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v4, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :cond_8
    :goto_1
    if-ge v0, v5, :cond_9

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    check-cast v6, Lom;

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-object v6, v6, Lom;->b:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget-object v0, p0, Lrm;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lrm;->n:Lom;

    .line 145
    .line 146
    iput-object v3, p0, Lrm;->r:Lom;

    .line 147
    .line 148
    iput-object v3, p0, Lrm;->s:Lom;

    .line 149
    .line 150
    iput-object v3, p0, Lrm;->w:Lom;

    .line 151
    .line 152
    iget-object v0, p0, Lrm;->g0:Lik3;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lik3;->recycle()V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Lrm;->g0:Lik3;

    .line 160
    .line 161
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lnl;->z2(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    iput-boolean v1, p0, Lrm;->x:Z

    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 182
    .line 183
    :cond_c
    new-instance v0, Lpm;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-direct {v0, p0, v1}, Lpm;-><init>(Lrm;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eq p0, v1, :cond_d

    .line 198
    .line 199
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_d
    invoke-virtual {v0}, Lpm;->run()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final v(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lrm;->z0:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lrm;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->t0:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lrm;->L:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lrm;->u()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lrm;->V:[I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrm;->B([I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final x(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrm;->e:Lpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lrm;->b:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrm;->s:Lom;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lrm;->L0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lrm;->N:J

    .line 22
    .line 23
    cmp-long v0, v3, v1

    .line 24
    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lrm;->r:Lom;

    .line 28
    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lrm;->n:Lom;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lrm;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lrm;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget-boolean v0, p0, Lrm;->x:Z

    .line 46
    .line 47
    if-nez v0, :cond_a

    .line 48
    .line 49
    iget-boolean v0, p0, Lrm;->c0:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-boolean v0, p0, Lrm;->E:Z

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    iget-boolean v0, p0, Lrm;->F:Z

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lrm;->u0:Lv59;

    .line 62
    .line 63
    invoke-virtual {v0}, Lv59;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_a

    .line 68
    .line 69
    iget-boolean v0, p0, Lrm;->D0:Z

    .line 70
    .line 71
    if-nez v0, :cond_a

    .line 72
    .line 73
    iget-boolean v0, p0, Lrm;->w0:Z

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-boolean v0, p0, Lrm;->y0:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lrm;->I0:Lpm;

    .line 83
    .line 84
    iput-object p1, p0, Lrm;->e:Lpm;

    .line 85
    .line 86
    invoke-static {p1}, Ljk3;->a(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lrm;->e:Lpm;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object v0, Lrm;->X0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    sget-object p1, Lrm;->X0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 102
    .line 103
    iget-object v0, p0, Lrm;->I0:Lpm;

    .line 104
    .line 105
    iput-object v0, p0, Lrm;->e:Lpm;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    iget-object v0, p0, Lrm;->g0:Lik3;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    new-instance v0, Lik3;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v5, "decodeQueue"

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v0, v4, v3}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lrm;->g0:Lik3;

    .line 135
    .line 136
    :cond_8
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lrm;->e:Lpm;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object p1, p0, Lrm;->g0:Lik3;

    .line 146
    .line 147
    iget-object v0, p0, Lrm;->I0:Lpm;

    .line 148
    .line 149
    iput-object v0, p0, Lrm;->e:Lpm;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-boolean v3, p0, Lrm;->L0:Z

    .line 155
    .line 156
    :cond_a
    return-void
.end method

.method public final y(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lrm;->M:J

    .line 5
    .line 6
    iput-wide p1, p0, Lrm;->N:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lrm;->L0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedFileNative;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p2, p0, Lrm;->y:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean p3, p0, Lrm;->O:Z

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    move p2, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p2, 0xa

    .line 38
    .line 39
    :goto_0
    iput p2, p0, Lrm;->P:I

    .line 40
    .line 41
    :cond_2
    if-eqz p4, :cond_4

    .line 42
    .line 43
    iget-boolean p2, p0, Lrm;->E:Z

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iput-boolean p1, p0, Lrm;->F:Z

    .line 48
    .line 49
    iget-object p1, p0, Lrm;->e:Lpm;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lrm;->x(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput-boolean p2, p0, Lrm;->G:Z

    .line 59
    .line 60
    :cond_4
    :goto_1
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2
.end method

.method public final z(FFFF)V
    .locals 2

    .line 1
    add-float/2addr p4, p2

    .line 2
    add-float/2addr p3, p1

    .line 3
    iget-object v0, p0, Lrm;->T:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    cmpl-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    cmpl-float v1, v1, p2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    cmpl-float v1, v1, p3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    cmpl-float v1, v1, p4

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lrm;->x0:Z

    .line 35
    .line 36
    return-void
.end method
