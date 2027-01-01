.class public final Lkn;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lii0;


# static fields
.field public static final Y0:[F

.field public static final Z0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final a1:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public A0:I

.field public final B0:Lki0;

.field public C0:Le50;

.field public final D0:Lin;

.field public E0:Z

.field public F0:Lin;

.field public final G0:Lin;

.field public H:Z

.field public final H0:Lin;

.field public I:Z

.field public I0:I

.field public J:Z

.field public final J0:Lin;

.field public final K:Ljava/io/File;

.field public final K0:Lin;

.field public final L:J

.field public L0:Lin;

.field public final M:Z

.field public M0:Z

.field public final N:I

.field public N0:Lfx4;

.field public O:Z

.field public O0:J

.field public volatile P:J

.field public P0:Landroid/graphics/Bitmap;

.field public volatile Q:J

.field public Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

.field public R:Z

.field public R0:I

.field public S:I

.field public S0:I

.field public T:Z

.field public T0:I

.field public final U:Ljava/lang/Object;

.field public volatile U0:Z

.field public V:Z

.field public final V0:Ljn;

.field public final W:Landroid/graphics/RectF;

.field public W0:Z

.field public final X:[I

.field public X0:Z

.field public Y:[I

.field public final Z:Landroid/graphics/Matrix;

.field public a:Z

.field private final a0:Landroid/graphics/Path;

.field public b:Z

.field public b0:F

.field public c:I

.field public c0:F

.field public final d:[I

.field public d0:Z

.field public e:Lin;

.field public final e0:Landroid/graphics/RectF;

.field public f:Z

.field public volatile f0:Z

.field public volatile g0:Z

.field public final h:Ljava/util/ArrayList;

.field public volatile h0:Lorg/telegram/ui/Components/AnimatedFileNative;

.field public i0:Z

.field public j0:Lxl3;

.field public k0:F

.field public l0:F

.field public m0:I

.field public n:Lhn;

.field public n0:I

.field public final o0:Z

.field public final p0:Z

.field public q0:F

.field public r:Lhn;

.field public r0:Z

.field public s:Lhn;

.field public final s0:Lorg/telegram/tgnet/TLRPC$Document;

.field public t0:Ljava/lang/ref/WeakReference;

.field public final u0:La79;

.field public final v0:La79;

.field public w:Lhn;

.field public w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

.field public x:Z

.field public x0:Z

.field public y:Z

.field public y0:Z

.field public z0:Z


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
    sput-object v1, Lkn;->Y0:[F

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
    sput-object v1, Lkn;->Z0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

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
    sput-object v0, Lkn;->a1:Landroid/graphics/PorterDuffXfermode;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V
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

    .line 59
    invoke-direct/range {v1 .. v18}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V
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

    iput-object v4, v2, Lkn;->d:[I

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lkn;->h:Ljava/util/ArrayList;

    const-wide/16 v10, -0x1

    .line 4
    iput-wide v10, v2, Lkn;->P:J

    .line 5
    iput-wide v10, v2, Lkn;->Q:J

    .line 6
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lkn;->U:Ljava/lang/Object;

    .line 7
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lkn;->W:Landroid/graphics/RectF;

    const/4 v5, 0x4

    .line 8
    new-array v8, v5, [I

    iput-object v8, v2, Lkn;->X:[I

    .line 9
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v2, Lkn;->Z:Landroid/graphics/Matrix;

    .line 10
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iput-object v8, v2, Lkn;->a0:Landroid/graphics/Path;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    iput v8, v2, Lkn;->b0:F

    .line 12
    iput v8, v2, Lkn;->c0:F

    .line 13
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v2, Lkn;->e0:Landroid/graphics/RectF;

    .line 14
    iput v8, v2, Lkn;->q0:F

    .line 15
    new-instance v8, La79;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 16
    invoke-direct {v8, v10, v11}, La79;-><init>(IZ)V

    .line 17
    iput-object v8, v2, Lkn;->u0:La79;

    .line 18
    new-instance v8, La79;

    .line 19
    invoke-direct {v8, v10, v11}, La79;-><init>(IZ)V

    .line 20
    iput-object v8, v2, Lkn;->v0:La79;

    .line 21
    iput-boolean v11, v2, Lkn;->y0:Z

    .line 22
    new-instance v8, Lin;

    invoke-direct {v8, v2, v5}, Lin;-><init>(Lkn;B)V

    iput-object v8, v2, Lkn;->D0:Lin;

    .line 23
    new-instance v5, Lin;

    const/4 v8, 0x5

    invoke-direct {v5, v2, v8}, Lin;-><init>(Lkn;B)V

    iput-object v5, v2, Lkn;->G0:Lin;

    .line 24
    new-instance v5, Lin;

    const/4 v8, 0x6

    invoke-direct {v5, v2, v8}, Lin;-><init>(Lkn;B)V

    iput-object v5, v2, Lkn;->H0:Lin;

    .line 25
    iput v10, v2, Lkn;->I0:I

    .line 26
    new-instance v5, Lin;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v8}, Lin;-><init>(Lkn;B)V

    iput-object v5, v2, Lkn;->J0:Lin;

    .line 27
    new-instance v5, Lin;

    invoke-direct {v5, v2, v3}, Lin;-><init>(Lkn;B)V

    iput-object v5, v2, Lkn;->K0:Lin;

    .line 28
    new-instance v3, Ljn;

    invoke-direct {v3, v2, v10}, Ljn;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lkn;->V0:Ljn;

    move-object/from16 v3, p1

    .line 29
    iput-object v3, v2, Lkn;->K:Ljava/io/File;

    .line 30
    invoke-static {}, Lgca;->o()I

    move-result v5

    if-lt v5, v11, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v10

    .line 31
    :goto_0
    iput-boolean v5, v2, Lkn;->b:Z

    .line 32
    iput-wide v6, v2, Lkn;->L:J

    move/from16 v14, p5

    .line 33
    iput-boolean v14, v2, Lkn;->M:Z

    move/from16 v5, p11

    .line 34
    iput v5, v2, Lkn;->N:I

    .line 35
    iput v1, v2, Lkn;->m0:I

    .line 36
    iput v0, v2, Lkn;->n0:I

    move/from16 v8, p17

    .line 37
    iput-boolean v8, v2, Lkn;->o0:Z

    if-eqz p15, :cond_1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v10

    .line 38
    :goto_1
    iput-boolean v0, v2, Lkn;->p0:Z

    .line 39
    iput-object v9, v2, Lkn;->s0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setFlags(I)V

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-eqz v1, :cond_3

    if-nez v9, :cond_2

    if-eqz p7, :cond_3

    .line 41
    :cond_2
    new-instance v8, Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move/from16 v13, p12

    move/from16 v15, p16

    move v12, v5

    move v1, v10

    move v5, v11

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v15}, Lorg/telegram/messenger/AnimatedFileDrawableStream;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;IZII)V

    iput-object v8, v2, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    goto :goto_2

    :cond_3
    move v1, v10

    move v5, v11

    :goto_2
    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v12, 0xf00

    if-eqz p2, :cond_8

    if-nez v0, :cond_8

    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move/from16 v9, p12

    move v13, v5

    move/from16 v5, p11

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v3

    iput-object v3, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 43
    iget-object v3, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lkn;->r0:Z

    if-eqz v3, :cond_4

    iget v3, v2, Lkn;->I0:I

    if-le v3, v10, :cond_5

    :cond_4
    move v3, v13

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    iput-boolean v3, v2, Lkn;->i0:Z

    .line 44
    iget-object v3, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v3, :cond_7

    aget v3, v4, v1

    if-gt v3, v12, :cond_6

    aget v3, v4, v13

    if-le v3, v12, :cond_7

    .line 45
    :cond_6
    iget-object v3, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 46
    iput-object v11, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 47
    :cond_7
    invoke-virtual {v2}, Lkn;->d()V

    .line 48
    invoke-virtual {v2}, Lkn;->E()V

    .line 49
    iput-boolean v13, v2, Lkn;->y:Z

    goto :goto_4

    :cond_8
    move v13, v5

    :goto_4
    if-eqz v0, :cond_c

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move-wide/from16 v6, p3

    move/from16 v5, p11

    move/from16 v9, p12

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v0

    iput-object v0, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 51
    iget-object v0, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lkn;->r0:Z

    if-eqz v0, :cond_9

    iget v0, v2, Lkn;->I0:I

    if-le v0, v10, :cond_a

    :cond_9
    move v10, v13

    goto :goto_5

    :cond_a
    move v10, v1

    :goto_5
    iput-boolean v10, v2, Lkn;->i0:Z

    .line 52
    iget-object v0, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v0, :cond_d

    aget v0, v4, v1

    if-gt v0, v12, :cond_b

    aget v0, v4, v13

    if-le v0, v12, :cond_d

    .line 53
    :cond_b
    iget-object v0, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 54
    iput-object v11, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    :cond_c
    move-wide/from16 v8, p9

    move v10, v1

    goto :goto_6

    .line 55
    :cond_d
    new-instance v0, Lki0;

    iget v4, v2, Lkn;->n0:I

    iget v5, v2, Lkn;->m0:I

    iget-boolean v3, v2, Lkn;->z0:Z

    xor-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    move-wide/from16 v8, p9

    move-object/from16 v3, p15

    move v10, v1

    move-object/from16 v1, p1

    .line 56
    invoke-direct/range {v0 .. v7}, Lki0;-><init>(Ljava/io/File;Lii0;Lhi0;IIZI)V

    move-object v11, v0

    .line 57
    :goto_6
    iput-object v11, v2, Lkn;->B0:Lki0;

    cmp-long v0, v8, v16

    if-eqz v0, :cond_e

    .line 58
    invoke-virtual {v2, v8, v9, v10, v10}, Lkn;->y(JZZ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkn;->z0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lkn;->b:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B([I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkn;->u0:La79;

    .line 2
    .line 3
    invoke-virtual {v0}, La79;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lkn;->X:[I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkn;->Y:[I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lkn;->Y:[I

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
    iget-boolean v0, p0, Lkn;->y0:Z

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
    iput-boolean v0, p0, Lkn;->y0:Z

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
    iput v0, p0, Lkn;->k0:F

    .line 6
    .line 7
    long-to-float p3, p3

    .line 8
    div-float/2addr p3, v1

    .line 9
    iput p3, p0, Lkn;->l0:F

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
    invoke-virtual {p0}, Lkn;->o()I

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lkn;->y(JZZ)V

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
    iput p1, p0, Lkn;->T0:I

    .line 3
    .line 4
    iget-boolean p2, p0, Lkn;->U0:Z

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iput-boolean p1, p0, Lkn;->U0:Z

    .line 9
    .line 10
    new-instance p2, Lin;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lin;-><init>(Lkn;B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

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
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lin;->run()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lkn;->W0:Z

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-boolean p2, p0, Lkn;->f0:Z

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-boolean p2, p0, Lkn;->H:Z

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
    iget-boolean v0, p0, Lkn;->f0:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Lkn;->n:Lhn;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lkn;->r:Lhn;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lkn;->x(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v2, p0, Lkn;->r:Lhn;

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
    iget-boolean p2, p0, Lkn;->a:Z

    .line 75
    .line 76
    if-nez p2, :cond_9

    .line 77
    .line 78
    iget-wide v2, p0, Lkn;->Q:J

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
    iget-object p2, p0, Lkn;->n:Lhn;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lkn;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object p2, p0, Lkn;->r:Lhn;

    .line 96
    .line 97
    iput-object p2, p0, Lkn;->n:Lhn;

    .line 98
    .line 99
    iget-object p2, p0, Lkn;->s:Lhn;

    .line 100
    .line 101
    iput-object p2, p0, Lkn;->r:Lhn;

    .line 102
    .line 103
    iput-object v1, p0, Lkn;->s:Lhn;

    .line 104
    .line 105
    iput-boolean p1, p0, Lkn;->W0:Z

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lkn;->x(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    iget-boolean v0, p0, Lkn;->f0:Z

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-boolean v0, p0, Lkn;->H:Z

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    iget-object p2, p0, Lkn;->r:Lhn;

    .line 122
    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    iget-object p2, p0, Lkn;->n:Lhn;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lkn;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p2, p0, Lkn;->r:Lhn;

    .line 135
    .line 136
    iput-object p2, p0, Lkn;->n:Lhn;

    .line 137
    .line 138
    iget-object p2, p0, Lkn;->s:Lhn;

    .line 139
    .line 140
    iput-object p2, p0, Lkn;->r:Lhn;

    .line 141
    .line 142
    iput-object v1, p0, Lkn;->s:Lhn;

    .line 143
    .line 144
    iput-boolean p1, p0, Lkn;->W0:Z

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lkn;->x(Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkn;->r0:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lkn;->m0:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lkn;->n0:I

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lkn;->d:[I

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
    iput v0, p0, Lkn;->q0:F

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
    iput v1, p0, Lkn;->q0:F

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput v1, p0, Lkn;->q0:F

    .line 59
    .line 60
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lkn;->Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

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
    iget-object v1, p0, Lkn;->P0:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lkn;->d:[I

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
    iput-object v1, p0, Lkn;->P0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_1
    move-object v6, v1

    .line 33
    iget-object v5, p0, Lkn;->Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 34
    .line 35
    iget v8, p0, Lkn;->k0:F

    .line 36
    .line 37
    iget v9, p0, Lkn;->l0:F

    .line 38
    .line 39
    iget-boolean v10, p0, Lkn;->o0:Z

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lkn;->O0:J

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
    iget v1, p0, Lkn;->S0:I

    .line 64
    .line 65
    aget v5, v4, v7

    .line 66
    .line 67
    if-ne v1, v5, :cond_4

    .line 68
    .line 69
    iget v1, p0, Lkn;->R0:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    iput v1, p0, Lkn;->R0:I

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
    iput v5, p0, Lkn;->S0:I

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
    iget p1, p0, Lkn;->n0:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    iget-object v1, p0, Lkn;->P0:Landroid/graphics/Bitmap;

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
    iget-object p1, p0, Lkn;->P0:Landroid/graphics/Bitmap;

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
    iput-wide v0, p0, Lkn;->O0:J

    .line 114
    .line 115
    return v2
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkn;->K:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v6, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v2, p0, Lkn;->d:[I

    .line 11
    .line 12
    iget v3, p0, Lkn;->N:I

    .line 13
    .line 14
    iget-wide v4, p0, Lkn;->L:J

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lkn;->Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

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
    iput-object v0, p0, Lkn;->Q0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lkn;->n0:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lkn;->m0:I

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lkn;->d:[I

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
    iput v0, p0, Lkn;->n0:I

    .line 32
    .line 33
    div-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    iput v4, p0, Lkn;->m0:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    div-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    iput v0, p0, Lkn;->n0:I

    .line 41
    .line 42
    aget v0, v1, v2

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p0, Lkn;->m0:I

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkn;->l(Landroid/graphics/Canvas;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkn;->v0:La79;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lkn;->f0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lkn;->x(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lkn;->h()V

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
    iget-object p0, p0, Lkn;->u0:La79;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La79;->add(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lkn;->u0:La79;

    .line 2
    .line 3
    invoke-virtual {v0}, La79;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkn;->u()V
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
    iget-boolean v0, p0, Lkn;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkn;->B0:Lki0;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean p0, p0, Lkn;->y:Z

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
    iget-boolean v0, p0, Lkn;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v2, p0, Lkn;->d:[I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget p0, p0, Lkn;->q0:F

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
    iget-boolean v0, p0, Lkn;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v2, p0, Lkn;->d:[I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget p0, p0, Lkn;->q0:F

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
    iget-boolean v0, p0, Lkn;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object p0, p0, Lkn;->d:[I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget-boolean v0, p0, Lkn;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object p0, p0, Lkn;->d:[I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget-object v0, p0, Lkn;->B0:Lki0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkn;->v0:La79;

    .line 6
    .line 7
    invoke-virtual {v0}, La79;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lkn;->L0:Lin;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lin;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, v1}, Lin;-><init>(Lkn;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkn;->L0:Lin;

    .line 24
    .line 25
    const-wide/16 v1, 0x258

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lkn;->L0:Lin;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkn;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkn;->U0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lkn;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lkn;->X0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lkn;->d:[I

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
    iput-boolean v2, p0, Lkn;->X0:Z

    .line 27
    .line 28
    iput v1, p0, Lkn;->T0:I

    .line 29
    .line 30
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lkn;->V0:Ljn;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0}, Lwe2;->b(Ljn;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p0, Lkn;->X0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lkn;->X0:Z

    .line 45
    .line 46
    iput v1, p0, Lkn;->T0:I

    .line 47
    .line 48
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lkn;->V0:Ljn;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lwe2;->f(Ljn;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkn;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkn;->v0:La79;

    .line 2
    .line 3
    invoke-virtual {v0}, La79;->iterator()Ljava/util/Iterator;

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
    iget-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, La79;->remove(Ljava/lang/Object;)Z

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
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->F1:I

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    iget v5, p0, Lkn;->A0:I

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
    invoke-virtual {p0}, Lkn;->stop()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0}, Lkn;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkn;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lkn;->n:Lhn;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    iput-object v1, p0, Lkn;->n:Lhn;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkn;->w:Lhn;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iput-object v1, p0, Lkn;->w:Lhn;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lkn;->j0:Lxl3;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lxl3;->recycle()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lkn;->j0:Lxl3;

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Lkn;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v0, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhn;

    .line 57
    .line 58
    iget-object v3, v2, Lhn;->b:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lkn;->t()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkn;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    iget-boolean v1, v0, Lkn;->x:Z

    .line 10
    .line 11
    if-nez v1, :cond_15

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, p2, v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v1, p2

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v2}, Lkn;->D(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lkn;->n:Lhn;

    .line 34
    .line 35
    if-eqz v1, :cond_15

    .line 36
    .line 37
    iget-object v2, v0, Lkn;->N0:Lfx4;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Lhn;->b:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v4, v1, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 48
    .line 49
    iget-object v5, v1, Lhn;->b:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 52
    .line 53
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 57
    .line 58
    :cond_1
    iget-object v0, v0, Lkn;->n:Lhn;

    .line 59
    .line 60
    iget v0, v0, Lhn;->e:I

    .line 61
    .line 62
    iget-object v1, v2, Lfx4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    sget-object v2, Lorg/telegram/messenger/ImageReceiver;->N1:Landroid/graphics/PorterDuffColorFilter;

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    move-object v3, v4

    .line 70
    move v4, v0

    .line 71
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->H1:Lim5;

    .line 72
    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->I1:F

    .line 76
    .line 77
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->J1:I

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    invoke-interface/range {v0 .. v7}, Lim5;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;IFII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    move-object/from16 v1, p1

    .line 87
    .line 88
    iget-object v2, v0, Lkn;->X:[I

    .line 89
    .line 90
    array-length v4, v2

    .line 91
    const/4 v5, 0x0

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v4, :cond_4

    .line 94
    .line 95
    aget v8, v2, v6

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v4, v5

    .line 105
    :goto_2
    if-nez v4, :cond_5

    .line 106
    .line 107
    iget-object v6, v0, Lkn;->n:Lhn;

    .line 108
    .line 109
    iget-boolean v6, v6, Lhn;->f:Z

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v8, 0xff

    .line 118
    .line 119
    if-ne v6, v8, :cond_5

    .line 120
    .line 121
    sget-object v6, Lkn;->a1:Landroid/graphics/PorterDuffXfermode;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v6, 0x0

    .line 125
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eq v8, v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 132
    .line 133
    .line 134
    :cond_6
    iget v6, v0, Lkn;->b0:F

    .line 135
    .line 136
    iget v8, v0, Lkn;->c0:F

    .line 137
    .line 138
    iget-boolean v9, v0, Lkn;->d0:Z

    .line 139
    .line 140
    const/16 v10, 0x10e

    .line 141
    .line 142
    const/16 v11, 0x5a

    .line 143
    .line 144
    iget-object v12, v0, Lkn;->d:[I

    .line 145
    .line 146
    const/4 v13, 0x2

    .line 147
    iget-object v14, v0, Lkn;->e0:Landroid/graphics/RectF;

    .line 148
    .line 149
    if-eqz v9, :cond_9

    .line 150
    .line 151
    iget-object v6, v0, Lkn;->n:Lhn;

    .line 152
    .line 153
    iget v8, v6, Lhn;->c:I

    .line 154
    .line 155
    iget v6, v6, Lhn;->d:I

    .line 156
    .line 157
    aget v9, v12, v13

    .line 158
    .line 159
    if-eq v9, v11, :cond_7

    .line 160
    .line 161
    if-ne v9, v10, :cond_8

    .line 162
    .line 163
    :cond_7
    move/from16 v17, v8

    .line 164
    .line 165
    move v8, v6

    .line 166
    move/from16 v6, v17

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v14, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-float v8, v8

    .line 180
    div-float v8, v9, v8

    .line 181
    .line 182
    iput v8, v0, Lkn;->b0:F

    .line 183
    .line 184
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v6, v6

    .line 189
    div-float v6, v9, v6

    .line 190
    .line 191
    iput v6, v0, Lkn;->c0:F

    .line 192
    .line 193
    iput-boolean v5, v0, Lkn;->d0:Z

    .line 194
    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    move v8, v6

    .line 198
    move/from16 v6, v17

    .line 199
    .line 200
    :cond_9
    const/16 p2, 0x1

    .line 201
    .line 202
    const/16 v7, 0xb4

    .line 203
    .line 204
    move/from16 p3, v13

    .line 205
    .line 206
    const/high16 v13, 0x42b40000    # 90.0f

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    if-eqz v4, :cond_11

    .line 210
    .line 211
    iget-object v4, v0, Lkn;->n:Lhn;

    .line 212
    .line 213
    iget-object v9, v4, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 214
    .line 215
    if-nez v9, :cond_a

    .line 216
    .line 217
    new-instance v9, Landroid/graphics/BitmapShader;

    .line 218
    .line 219
    iget-object v10, v4, Lhn;->b:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 222
    .line 223
    invoke-direct {v9, v10, v15, v15}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 224
    .line 225
    .line 226
    iput-object v9, v4, Lhn;->a:Landroid/graphics/BitmapShader;

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lkn;->Z:Landroid/graphics/Matrix;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 234
    .line 235
    .line 236
    iget v10, v14, Landroid/graphics/RectF;->left:F

    .line 237
    .line 238
    iget v15, v14, Landroid/graphics/RectF;->top:F

    .line 239
    .line 240
    invoke-virtual {v4, v10, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 241
    .line 242
    .line 243
    aget v10, v12, p3

    .line 244
    .line 245
    if-ne v10, v11, :cond_b

    .line 246
    .line 247
    invoke-virtual {v4, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    neg-float v7, v7

    .line 255
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    if-ne v10, v7, :cond_c

    .line 260
    .line 261
    const/high16 v7, 0x43340000    # 180.0f

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    neg-float v5, v5

    .line 271
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    neg-float v7, v7

    .line 276
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    const/16 v7, 0x10e

    .line 281
    .line 282
    if-ne v10, v7, :cond_d

    .line 283
    .line 284
    const/high16 v7, 0x43870000    # 270.0f

    .line 285
    .line 286
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    neg-float v7, v7

    .line 294
    invoke-virtual {v4, v7, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_4
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v0, Lkn;->a0:Landroid/graphics/Path;

    .line 304
    .line 305
    iget-boolean v5, v0, Lkn;->y0:Z

    .line 306
    .line 307
    iget-object v6, v0, Lkn;->W:Landroid/graphics/RectF;

    .line 308
    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    iput-boolean v5, v0, Lkn;->y0:Z

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_5
    array-length v0, v2

    .line 316
    sget-object v7, Lkn;->Y0:[F

    .line 317
    .line 318
    if-ge v5, v0, :cond_e

    .line 319
    .line 320
    shl-int/lit8 v0, v5, 0x1

    .line 321
    .line 322
    aget v8, v2, v5

    .line 323
    .line 324
    int-to-float v8, v8

    .line 325
    aput v8, v7, v0

    .line 326
    .line 327
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    aput v8, v7, v0

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 335
    .line 336
    .line 337
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 338
    .line 339
    invoke-virtual {v4, v6, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    const/16 v16, 0x0

    .line 343
    .line 344
    aget v0, v2, v16

    .line 345
    .line 346
    aget v5, v2, p2

    .line 347
    .line 348
    if-ne v0, v5, :cond_10

    .line 349
    .line 350
    aget v7, v2, p3

    .line 351
    .line 352
    if-ne v5, v7, :cond_10

    .line 353
    .line 354
    const/4 v5, 0x3

    .line 355
    aget v2, v2, v5

    .line 356
    .line 357
    if-ne v7, v2, :cond_10

    .line 358
    .line 359
    int-to-float v0, v0

    .line 360
    invoke-virtual {v1, v6, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_10
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 372
    .line 373
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 374
    .line 375
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 376
    .line 377
    .line 378
    aget v2, v12, p3

    .line 379
    .line 380
    if-ne v2, v11, :cond_12

    .line 381
    .line 382
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->rotate(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    neg-float v2, v2

    .line 390
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_12
    if-ne v2, v7, :cond_13

    .line 395
    .line 396
    const/high16 v7, 0x43340000    # 180.0f

    .line 397
    .line 398
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    neg-float v2, v2

    .line 406
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    neg-float v4, v4

    .line 411
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_13
    const/16 v7, 0x10e

    .line 416
    .line 417
    if-ne v2, v7, :cond_14

    .line 418
    .line 419
    const/high16 v7, 0x43870000    # 270.0f

    .line 420
    .line 421
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    neg-float v2, v2

    .line 429
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 430
    .line 431
    .line 432
    :cond_14
    :goto_6
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lkn;->n:Lhn;

    .line 436
    .line 437
    iget-object v0, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 438
    .line 439
    invoke-virtual {v1, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 443
    .line 444
    .line 445
    :cond_15
    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->n:Lhn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lkn;->r:Lhn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lkn;->s:Lhn;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lhn;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lkn;->d:[I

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
    iget-wide v2, p0, Lkn;->Q:J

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
    iget-wide v2, p0, Lkn;->Q:J

    .line 19
    .line 20
    long-to-float v0, v2

    .line 21
    iget-object p0, p0, Lkn;->d:[I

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
    iget-object p0, p0, Lkn;->d:[I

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
    iget-wide v0, p0, Lkn;->Q:J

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
    iget-wide v0, p0, Lkn;->Q:J

    .line 10
    .line 11
    long-to-int p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lkn;->r:Lhn;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lhn;->e:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p0, p0, Lkn;->n:Lhn;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lhn;->e:I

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
    iput-boolean p1, p0, Lkn;->d0:Z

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
    iget v1, v0, Lkn;->n0:I

    .line 4
    .line 5
    iget v2, v0, Lkn;->m0:I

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
    iget-object v4, v0, Lkn;->K:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v10, v0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v6, v0, Lkn;->d:[I

    .line 28
    .line 29
    iget v7, v0, Lkn;->N:I

    .line 30
    .line 31
    iget-wide v8, v0, Lkn;->L:J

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
    iget-object v4, v0, Lkn;->P0:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v0, Lkn;->d:[I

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
    iput-object v4, v0, Lkn;->P0:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    :cond_1
    move-object v13, v4

    .line 67
    iget v15, v0, Lkn;->k0:F

    .line 68
    .line 69
    iget v3, v0, Lkn;->l0:F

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
    iget v3, v0, Lkn;->n0:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    iget-object v4, v0, Lkn;->P0:Landroid/graphics/Bitmap;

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
    iget-object v0, v0, Lkn;->P0:Landroid/graphics/Bitmap;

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
    iget-boolean v0, p0, Lkn;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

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
    iget-object v0, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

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
    iget-object v0, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileNative;->g(JZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lkn;->d:[I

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
    iget-object v4, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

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
    iget-object v0, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    iget-object v1, p0, Lkn;->w:Lhn;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lhn;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lkn;->h:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lkn;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lhn;

    .line 32
    .line 33
    iput-object v0, p0, Lkn;->w:Lhn;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lkn;->d:[I

    .line 37
    .line 38
    aget v1, v0, v1

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    iget v2, p0, Lkn;->q0:F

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
    new-instance v2, Lhn;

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
    invoke-direct {v2, v0}, Lhn;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lkn;->w:Lhn;

    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object v3, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 65
    .line 66
    iget-object v0, p0, Lkn;->w:Lhn;

    .line 67
    .line 68
    iget-object v4, v0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget v6, p0, Lkn;->k0:F

    .line 71
    .line 72
    iget v7, p0, Lkn;->l0:F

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
    iget-object p0, p0, Lkn;->w:Lhn;

    .line 80
    .line 81
    iget-object p0, p0, Lhn;->b:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    return-object p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkn;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkn;->n:Lhn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkn;->r:Lhn;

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
    iget-boolean v0, p0, Lkn;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkn;->v0:La79;

    .line 6
    .line 7
    invoke-virtual {v0}, La79;->isEmpty()Z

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
    iput-boolean v0, p0, Lkn;->f0:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lkn;->U0:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkn;->x(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkn;->K0:Lin;

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lin;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lin;-><init>(Lkn;B)V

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
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lin;->run()V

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
    iput-boolean v0, p0, Lkn;->f0:Z

    .line 3
    .line 4
    new-instance v1, Lin;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lin;-><init>(Lkn;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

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
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Lin;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkn;->v0:La79;

    .line 2
    .line 3
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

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
    iget-object v0, p0, Lkn;->u0:La79;

    .line 2
    .line 3
    invoke-virtual {v0}, La79;->isEmpty()Z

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
    iput-boolean v1, p0, Lkn;->O:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lkn;->f0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lkn;->g0:Z

    .line 17
    .line 18
    new-instance v2, Lin;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lin;-><init>(Lkn;B)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lgm;->a:Landroid/graphics/Typeface;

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
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lin;->run()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lkn;->F0:Lin;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lki0;->d()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lu09;->V0:Lxl3;

    .line 51
    .line 52
    iget-object v4, p0, Lkn;->F0:Lin;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lkn;->F0:Lin;

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lkn;->e:Lin;

    .line 60
    .line 61
    if-nez v2, :cond_b

    .line 62
    .line 63
    iget-object v2, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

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
    iget-object v4, p0, Lkn;->n:Lhn;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v4, Lhn;->b:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v4, p0, Lkn;->r:Lhn;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v4, v4, Lhn;->b:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v4, p0, Lkn;->s:Lhn;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, v4, Lhn;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v4, p0, Lkn;->w:Lhn;

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object v4, v4, Lhn;->b:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v4, p0, Lkn;->h:Ljava/util/ArrayList;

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
    check-cast v6, Lhn;

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-object v6, v6, Lhn;->b:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget-object v0, p0, Lkn;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lkn;->n:Lhn;

    .line 145
    .line 146
    iput-object v3, p0, Lkn;->r:Lhn;

    .line 147
    .line 148
    iput-object v3, p0, Lkn;->s:Lhn;

    .line 149
    .line 150
    iput-object v3, p0, Lkn;->w:Lhn;

    .line 151
    .line 152
    iget-object v0, p0, Lkn;->j0:Lxl3;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lxl3;->recycle()V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Lkn;->j0:Lxl3;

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
    invoke-static {v2}, Lgm;->B2(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    iput-boolean v1, p0, Lkn;->x:Z

    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 182
    .line 183
    :cond_c
    new-instance v0, Lin;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-direct {v0, p0, v1}, Lin;-><init>(Lkn;B)V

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
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_d
    invoke-virtual {v0}, Lin;->run()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final v(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->v0:La79;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La79;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La79;->isEmpty()Z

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
    iput p1, p0, Lkn;->A0:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkn;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->u0:La79;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La79;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La79;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lkn;->O:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkn;->u()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lkn;->Y:[I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkn;->B([I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final x(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkn;->e:Lin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lkn;->b:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkn;->s:Lhn;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lkn;->M0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lkn;->Q:J

    .line 22
    .line 23
    cmp-long v0, v3, v1

    .line 24
    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lkn;->r:Lhn;

    .line 28
    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lkn;->n:Lhn;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lkn;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lkn;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget-boolean v0, p0, Lkn;->x:Z

    .line 46
    .line 47
    if-nez v0, :cond_a

    .line 48
    .line 49
    iget-boolean v0, p0, Lkn;->f0:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-boolean v0, p0, Lkn;->H:Z

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    iget-boolean v0, p0, Lkn;->I:Z

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lkn;->v0:La79;

    .line 62
    .line 63
    invoke-virtual {v0}, La79;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_a

    .line 68
    .line 69
    iget-boolean v0, p0, Lkn;->E0:Z

    .line 70
    .line 71
    if-nez v0, :cond_a

    .line 72
    .line 73
    iget-boolean v0, p0, Lkn;->x0:Z

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-boolean v0, p0, Lkn;->z0:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lkn;->J0:Lin;

    .line 83
    .line 84
    iput-object p1, p0, Lkn;->e:Lin;

    .line 85
    .line 86
    invoke-static {p1}, Lyl3;->a(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lkn;->e:Lin;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object v0, Lkn;->Z0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    sget-object p1, Lkn;->Z0:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 102
    .line 103
    iget-object v0, p0, Lkn;->J0:Lin;

    .line 104
    .line 105
    iput-object v0, p0, Lkn;->e:Lin;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    iget-object v0, p0, Lkn;->j0:Lxl3;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    new-instance v0, Lxl3;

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
    invoke-direct {v0, v4, v3}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lkn;->j0:Lxl3;

    .line 135
    .line 136
    :cond_8
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lkn;->e:Lin;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object p1, p0, Lkn;->j0:Lxl3;

    .line 146
    .line 147
    iget-object v0, p0, Lkn;->J0:Lin;

    .line 148
    .line 149
    iput-object v0, p0, Lkn;->e:Lin;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-boolean v3, p0, Lkn;->M0:Z

    .line 155
    .line 156
    :cond_a
    return-void
.end method

.method public final y(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->U:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lkn;->P:J

    .line 5
    .line 6
    iput-wide p1, p0, Lkn;->Q:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lkn;->M0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedFileNative;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p2, p0, Lkn;->y:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean p3, p0, Lkn;->R:Z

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
    iput p2, p0, Lkn;->S:I

    .line 40
    .line 41
    :cond_2
    if-eqz p4, :cond_4

    .line 42
    .line 43
    iget-boolean p2, p0, Lkn;->H:Z

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iput-boolean p1, p0, Lkn;->I:Z

    .line 48
    .line 49
    iget-object p1, p0, Lkn;->e:Lin;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lkn;->x(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput-boolean p2, p0, Lkn;->J:Z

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
    iget-object v0, p0, Lkn;->W:Landroid/graphics/RectF;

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
    iput-boolean p1, p0, Lkn;->y0:Z

    .line 35
    .line 36
    return-void
.end method
