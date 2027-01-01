.class public final Lorg/telegram/utils/twidget/x;
.super Lorg/telegram/utils/twidget/b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final w:Lorg/telegram/utils/twidget/x;

.field public static final x:Lhc;

.field public static volatile y:I

.field public static volatile z:Z


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:J

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public j:Landroid/content/Context;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:Z

.field public r:Ljava/lang/Boolean;

.field public volatile s:Ljava/lang/String;

.field public t:Z

.field public final u:Lpmf;

.field public final v:Lpmf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/utils/twidget/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/utils/twidget/x;->w:Lorg/telegram/utils/twidget/x;

    .line 7
    .line 8
    new-instance v0, Lhc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lhc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/telegram/utils/twidget/x;->x:Lhc;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lorg/telegram/utils/twidget/x;->y:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lorg/telegram/utils/twidget/x;->z:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->i:Ljava/util/concurrent/Semaphore;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lorg/telegram/utils/twidget/x;->l:Z

    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x1d

    .line 65
    .line 66
    if-ge v1, v2, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/utils/twidget/x;->q:Z

    .line 70
    .line 71
    new-instance v0, Lpmf;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v1}, Lpmf;-><init>(Lorg/telegram/utils/twidget/x;B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->u:Lpmf;

    .line 78
    .line 79
    new-instance v0, Lpmf;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p0, v1}, Lpmf;-><init>(Lorg/telegram/utils/twidget/x;B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->v:Lpmf;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(JJI[B)V
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    move-object v0, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 19
    .line 20
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 26
    .line 27
    move-wide v3, p3

    .line 28
    move v5, p5

    .line 29
    move-object v6, p6

    .line 30
    invoke-interface/range {v0 .. v6}, Lfk5;->l(JJI[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/utils/twidget/WidgetSandboxBackend;)J
    .locals 26

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 3
    invoke-virtual/range {p12 .. p12}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    move-result-object v0

    iget-wide v6, v0, Lorg/telegram/utils/twidget/z;->z:J

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 5
    :try_start_0
    iget-object v11, v1, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    :try_start_1
    iget-object v0, v1, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    :cond_0
    move v0, v9

    move/from16 v25, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x2

    if-ge v0, v15, :cond_8

    if-nez v13, :cond_8

    .line 7
    iget-object v13, v1, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    if-nez v13, :cond_7

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x2710

    add-long/2addr v13, v15

    .line 9
    :goto_1
    invoke-virtual {v1, v8, v6, v7}, Lorg/telegram/utils/twidget/x;->n(Ljava/util/ArrayList;J)Lrmf;

    move-result-object v15

    if-nez v15, :cond_2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    sub-long v2, v13, v15

    cmp-long v15, v2, v17

    if-lez v15, :cond_1

    .line 11
    iget-object v15, v1, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    move-wide/from16 v19, v13

    const-wide/16 v12, 0x1f4

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Ljava/lang/Object;->wait(J)V

    move-wide/from16 v13, v19

    goto :goto_1

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Widget engine: every process shows another bot\'s widget"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-wide/from16 v19, v13

    const-wide/16 v17, 0x0

    .line 13
    iget-object v2, v15, Lrmf;->d:Lfk5;

    if-nez v2, :cond_3

    move v2, v10

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    or-int v25, v25, v2

    .line 14
    :goto_3
    iget-object v2, v15, Lrmf;->d:Lfk5;

    if-nez v2, :cond_4

    iget-boolean v2, v15, Lrmf;->n:Z

    if-nez v2, :cond_4

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v13, v19, v2

    cmp-long v2, v13, v17

    if-lez v2, :cond_4

    .line 16
    iget-object v2, v1, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    invoke-virtual {v2, v13, v14}, Ljava/lang/Object;->wait(J)V

    goto :goto_3

    .line 17
    :cond_4
    iget-object v13, v15, Lrmf;->d:Lfk5;

    if-nez v13, :cond_6

    .line 18
    iget v2, v15, Lrmf;->f:I

    sub-int/2addr v2, v10

    iput v2, v15, Lrmf;->f:I

    .line 19
    iget-boolean v2, v15, Lrmf;->n:Z

    if-nez v2, :cond_6

    .line 20
    iget-boolean v2, v15, Lrmf;->b:Z

    if-eqz v2, :cond_5

    iput-boolean v9, v1, Lorg/telegram/utils/twidget/x;->q:Z

    .line 21
    :cond_5
    invoke-virtual {v1, v15}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    move-object v14, v15

    goto :goto_0

    .line 22
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz v13, :cond_12

    .line 23
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v9

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lorg/telegram/utils/twidget/w;

    iget-object v3, v3, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    invoke-virtual {v3}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    move-result-object v3

    .line 25
    invoke-virtual {v3, v10}, Lorg/telegram/utils/twidget/z;->b(Z)V

    goto :goto_4

    .line 26
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    .line 27
    iget-object v0, v1, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    iget-object v6, v1, Lorg/telegram/utils/twidget/x;->u:Lpmf;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    iget-object v0, v1, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    iget-object v6, v1, Lorg/telegram/utils/twidget/x;->u:Lpmf;

    const-wide/16 v7, 0xfa

    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    new-instance v0, Lorg/telegram/utils/twidget/w;

    move-object/from16 v6, p12

    invoke-direct {v0, v1, v14, v6}, Lorg/telegram/utils/twidget/w;-><init>(Lorg/telegram/utils/twidget/x;Lrmf;Lorg/telegram/utils/twidget/WidgetSandboxBackend;)V

    .line 30
    new-instance v7, Lnkf;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v14, v8}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    iget-object v8, v1, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    const-wide/16 v11, 0x3a98

    invoke-virtual {v8, v7, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    :try_start_2
    sget-boolean v8, Luy0;->a:Z

    .line 33
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v11, p2

    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    move-object/from16 v12, p3

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    move-object/from16 v12, p7

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v19

    move-object/from16 v12, p8

    .line 34
    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v20

    move-object/from16 v12, p9

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v21

    move-object/from16 v12, p10

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v23, p11

    move-object/from16 v24, v0

    move-object v12, v14

    move-object v14, v11

    .line 35
    :try_start_3
    invoke-interface/range {v13 .. v24}, Lfk5;->G([B[BFFI[B[B[B[BZLhk5;)J

    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, v24

    .line 36
    iget-object v8, v1, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    iput-wide v13, v0, Lorg/telegram/utils/twidget/w;->c:J

    .line 38
    sget-boolean v7, Luy0;->a:Z

    if-eqz v7, :cond_b

    .line 39
    const-string v7, "WidgetEngine"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "create "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms in process "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lrmf;->a:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v25, :cond_a

    .line 40
    const-string v4, " ("

    const-string v5, " ms to its start)"

    .line 41
    invoke-static {v2, v3, v4, v5}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 42
    :cond_a
    const-string v2, ""

    :goto_5
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_b
    iget-object v2, v1, Lorg/telegram/utils/twidget/x;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    .line 45
    iget-object v4, v1, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v4, v1, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 47
    :try_start_4
    iget v0, v12, Lrmf;->f:I

    sub-int/2addr v0, v10

    iput v0, v12, Lrmf;->f:I

    .line 48
    iput v9, v1, Lorg/telegram/utils/twidget/x;->n:I

    .line 49
    iget-boolean v0, v12, Lrmf;->n:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move v10, v9

    .line 50
    :cond_d
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v10, :cond_e

    .line 51
    invoke-virtual {v6}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v9}, Lorg/telegram/utils/twidget/z;->b(Z)V

    :cond_e
    return-wide v2

    .line 53
    :goto_6
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v12, v14

    .line 54
    :goto_7
    :try_start_6
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    .line 55
    :goto_8
    iget-object v3, v1, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 56
    :try_start_7
    iget v4, v12, Lrmf;->f:I

    sub-int/2addr v4, v10

    iput v4, v12, Lrmf;->f:I

    .line 57
    invoke-virtual {v1, v12}, Lorg/telegram/utils/twidget/x;->u(Lrmf;)V

    .line 58
    const-string v4, "Widget engine: no seccomp filter on this device"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v2, :cond_11

    .line 59
    const-string v4, "Widget engine: libtwidget did not load"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 60
    const-string v4, "Widget engine: libtwidget did not load"

    invoke-virtual {v1, v4, v2}, Lorg/telegram/utils/twidget/x;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 61
    :cond_10
    const-string v2, "Widget engine: no seccomp filter on this device"

    const-string v4, "the kernel has no seccomp filter for the engine\'s process"

    invoke-virtual {v1, v2, v4}, Lorg/telegram/utils/twidget/x;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_11
    :goto_9
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 63
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 64
    :goto_a
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    .line 65
    iget-object v1, v1, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    throw v0

    .line 67
    :cond_12
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Widget engine did not start"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :goto_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    .line 69
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v9, v1, :cond_13

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lorg/telegram/utils/twidget/w;

    iget-object v2, v2, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    invoke-virtual {v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    move-result-object v2

    .line 70
    invoke-virtual {v2, v10}, Lorg/telegram/utils/twidget/z;->b(Z)V

    goto :goto_c

    .line 71
    :cond_13
    throw v0

    :cond_14
    const-wide/16 v17, 0x0

    .line 72
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    return-wide v17
.end method

.method public final c(J[B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p3}, Lfk5;->s(J[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p2, p1, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 16
    .line 17
    iget-object p2, p2, Lrmf;->d:Lfk5;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-wide v0, p1, Lorg/telegram/utils/twidget/w;->c:J

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Lfk5;->r(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    iget-object p2, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_1
    iget-object p1, p1, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/x;->u(Lrmf;)V

    .line 32
    .line 33
    .line 34
    monitor-exit p2

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final e(JIFFI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    move-object v0, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 19
    .line 20
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 26
    .line 27
    move v3, p3

    .line 28
    move v4, p4

    .line 29
    move v5, p5

    .line 30
    move v6, p6

    .line 31
    invoke-interface/range {v0 .. v6}, Lfk5;->K(JIFFI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 16
    .line 17
    const-string p2, "did not answer a tick"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lfk5;->H(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final h(J[B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p3}, Lfk5;->M(J[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final i(J[B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p3}, Lfk5;->u(J[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final j(JFZZZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    move-object v0, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 19
    .line 20
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 26
    .line 27
    move v3, p3

    .line 28
    move v4, p4

    .line 29
    move v5, p5

    .line 30
    move v6, p6

    .line 31
    invoke-interface/range {v0 .. v6}, Lfk5;->k(JFZZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public final k(JIFFIZZII)V
    .locals 11

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    move-object v0, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 19
    .line 20
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 26
    .line 27
    move v3, p3

    .line 28
    move v4, p4

    .line 29
    move/from16 v5, p5

    .line 30
    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    move/from16 v7, p7

    .line 34
    .line 35
    move/from16 v8, p8

    .line 36
    .line 37
    move/from16 v9, p9

    .line 38
    .line 39
    move/from16 v10, p10

    .line 40
    .line 41
    invoke-interface/range {v0 .. v10}, Lfk5;->x(JIFFIZZII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_1
    return-void
.end method

.method public final l(JZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p3}, Lfk5;->A(JZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final m(JF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 18
    .line 19
    iget-object p1, p1, Lrmf;->d:Lfk5;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/w;->c:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p3}, Lfk5;->D(JF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final n(Ljava/util/ArrayList;J)Lrmf;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/x;->s()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-le v3, v9, :cond_1d

    .line 15
    .line 16
    cmp-long v10, v1, v5

    .line 17
    .line 18
    if-eqz v10, :cond_2

    .line 19
    .line 20
    iget-object v11, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    move v13, v7

    .line 27
    :goto_0
    if-ge v13, v12, :cond_2

    .line 28
    .line 29
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    add-int/lit8 v13, v13, 0x1

    .line 34
    .line 35
    check-cast v14, Lrmf;

    .line 36
    .line 37
    iget v15, v14, Lrmf;->e:I

    .line 38
    .line 39
    if-nez v15, :cond_0

    .line 40
    .line 41
    iget-boolean v15, v14, Lrmf;->h:Z

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    move-wide v15, v5

    .line 46
    iget-wide v5, v14, Lrmf;->s:J

    .line 47
    .line 48
    cmp-long v5, v5, v1

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget-object v5, v14, Lrmf;->d:Lfk5;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-wide v15, v5

    .line 58
    :cond_1
    move-wide v5, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-wide v15, v5

    .line 61
    const/4 v14, 0x0

    .line 62
    :goto_1
    if-nez v14, :cond_5

    .line 63
    .line 64
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lrmf;

    .line 79
    .line 80
    iget-object v6, v0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    move v12, v7

    .line 87
    :cond_3
    if-ge v12, v11, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    check-cast v13, Lrmf;

    .line 96
    .line 97
    iget-object v14, v13, Lrmf;->d:Lfk5;

    .line 98
    .line 99
    if-eqz v14, :cond_3

    .line 100
    .line 101
    move-object v14, v13

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v14, v5

    .line 104
    :goto_2
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-nez v14, :cond_8

    .line 110
    .line 111
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-lt v5, v3, :cond_7

    .line 118
    .line 119
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    move v11, v7

    .line 126
    :cond_6
    if-ge v11, v6, :cond_7

    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    check-cast v12, Lrmf;

    .line 135
    .line 136
    iget v13, v12, Lrmf;->e:I

    .line 137
    .line 138
    if-nez v13, :cond_6

    .line 139
    .line 140
    iget-boolean v13, v12, Lrmf;->h:Z

    .line 141
    .line 142
    if-eqz v13, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v12}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-ge v5, v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    :cond_8
    if-nez v14, :cond_c

    .line 160
    .line 161
    if-eqz v10, :cond_c

    .line 162
    .line 163
    iget-object v3, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    move v6, v7

    .line 170
    :cond_9
    :goto_3
    if-ge v6, v5, :cond_c

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    check-cast v10, Lrmf;

    .line 179
    .line 180
    iget-boolean v11, v10, Lrmf;->h:Z

    .line 181
    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    iget-wide v11, v10, Lrmf;->s:J

    .line 185
    .line 186
    cmp-long v11, v11, v1

    .line 187
    .line 188
    if-nez v11, :cond_9

    .line 189
    .line 190
    iget-boolean v11, v10, Lrmf;->c:Z

    .line 191
    .line 192
    if-nez v11, :cond_a

    .line 193
    .line 194
    iget v11, v10, Lrmf;->e:I

    .line 195
    .line 196
    if-ge v11, v4, :cond_9

    .line 197
    .line 198
    :cond_a
    if-eqz v14, :cond_b

    .line 199
    .line 200
    iget v11, v10, Lrmf;->e:I

    .line 201
    .line 202
    iget v12, v14, Lrmf;->e:I

    .line 203
    .line 204
    if-ge v11, v12, :cond_9

    .line 205
    .line 206
    :cond_b
    move-object v14, v10

    .line 207
    goto :goto_3

    .line 208
    :cond_c
    if-nez v14, :cond_1c

    .line 209
    .line 210
    iget-object v3, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move v10, v7

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    :goto_4
    if-ge v10, v4, :cond_16

    .line 220
    .line 221
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    check-cast v11, Lrmf;

    .line 228
    .line 229
    iget-boolean v12, v11, Lrmf;->h:Z

    .line 230
    .line 231
    if-eqz v12, :cond_15

    .line 232
    .line 233
    iget v12, v11, Lrmf;->e:I

    .line 234
    .line 235
    if-eqz v12, :cond_15

    .line 236
    .line 237
    iget v12, v11, Lrmf;->f:I

    .line 238
    .line 239
    if-gtz v12, :cond_15

    .line 240
    .line 241
    iget-object v12, v0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_12

    .line 256
    .line 257
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lorg/telegram/utils/twidget/w;

    .line 262
    .line 263
    iget-object v14, v13, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 264
    .line 265
    if-ne v14, v11, :cond_11

    .line 266
    .line 267
    iget-object v13, v13, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 268
    .line 269
    invoke-virtual {v13}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    iget-boolean v14, v13, Lorg/telegram/utils/twidget/z;->L:Z

    .line 274
    .line 275
    if-eqz v14, :cond_11

    .line 276
    .line 277
    iget-boolean v13, v13, Lorg/telegram/utils/twidget/z;->A:Z

    .line 278
    .line 279
    if-nez v13, :cond_11

    .line 280
    .line 281
    iget-wide v12, v11, Lrmf;->s:J

    .line 282
    .line 283
    cmp-long v12, v12, v15

    .line 284
    .line 285
    if-eqz v12, :cond_15

    .line 286
    .line 287
    iget-object v12, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    move v8, v7

    .line 294
    move v14, v8

    .line 295
    :goto_6
    if-ge v8, v13, :cond_f

    .line 296
    .line 297
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    move-wide/from16 v19, v15

    .line 304
    .line 305
    move-object/from16 v15, v18

    .line 306
    .line 307
    check-cast v15, Lrmf;

    .line 308
    .line 309
    iget-boolean v7, v15, Lrmf;->h:Z

    .line 310
    .line 311
    if-eqz v7, :cond_d

    .line 312
    .line 313
    move/from16 v18, v10

    .line 314
    .line 315
    iget-wide v9, v15, Lrmf;->s:J

    .line 316
    .line 317
    move v15, v8

    .line 318
    iget-wide v7, v11, Lrmf;->s:J

    .line 319
    .line 320
    cmp-long v7, v9, v7

    .line 321
    .line 322
    if-nez v7, :cond_e

    .line 323
    .line 324
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    move v15, v8

    .line 328
    move/from16 v18, v10

    .line 329
    .line 330
    :cond_e
    :goto_7
    move v8, v15

    .line 331
    move/from16 v10, v18

    .line 332
    .line 333
    move-wide/from16 v15, v19

    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_f
    move v7, v9

    .line 338
    move/from16 v18, v10

    .line 339
    .line 340
    move-wide/from16 v19, v15

    .line 341
    .line 342
    if-le v14, v7, :cond_14

    .line 343
    .line 344
    if-eqz v6, :cond_10

    .line 345
    .line 346
    iget v8, v11, Lrmf;->e:I

    .line 347
    .line 348
    iget v9, v6, Lrmf;->e:I

    .line 349
    .line 350
    if-ge v8, v9, :cond_14

    .line 351
    .line 352
    :cond_10
    move-object v6, v11

    .line 353
    goto :goto_8

    .line 354
    :cond_11
    move/from16 v18, v10

    .line 355
    .line 356
    move-wide/from16 v19, v15

    .line 357
    .line 358
    move/from16 v10, v18

    .line 359
    .line 360
    move-wide/from16 v15, v19

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v9, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_12
    move/from16 v18, v10

    .line 366
    .line 367
    move-wide/from16 v19, v15

    .line 368
    .line 369
    if-eqz v5, :cond_13

    .line 370
    .line 371
    iget v8, v11, Lrmf;->e:I

    .line 372
    .line 373
    iget v9, v5, Lrmf;->e:I

    .line 374
    .line 375
    if-ge v8, v9, :cond_14

    .line 376
    .line 377
    :cond_13
    move-object v5, v11

    .line 378
    :cond_14
    :goto_8
    move/from16 v10, v18

    .line 379
    .line 380
    move-wide/from16 v15, v19

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v9, 0x1

    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_15
    move/from16 v18, v10

    .line 387
    .line 388
    move-wide/from16 v19, v15

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_16
    move-wide/from16 v19, v15

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    if-nez v5, :cond_17

    .line 396
    .line 397
    move-object v5, v6

    .line 398
    :cond_17
    if-nez v5, :cond_18

    .line 399
    .line 400
    return-object v17

    .line 401
    :cond_18
    iget-object v3, v0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :cond_19
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1a

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lorg/telegram/utils/twidget/w;

    .line 428
    .line 429
    iget-object v6, v4, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 430
    .line 431
    if-ne v6, v5, :cond_19

    .line 432
    .line 433
    move-object/from16 v6, p1

    .line 434
    .line 435
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_1a
    sget-boolean v3, Luy0;->a:Z

    .line 443
    .line 444
    if-eqz v3, :cond_1b

    .line 445
    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v4, "process "

    .line 449
    .line 450
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget v4, v5, Lrmf;->a:I

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v4, " with "

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v4, v5, Lrmf;->e:I

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v4, " sessions makes room for another bot"

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string v4, "WidgetEngine"

    .line 478
    .line 479
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    :cond_1b
    invoke-virtual {v0, v5}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 483
    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-virtual {v0, v3}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    goto :goto_b

    .line 491
    :cond_1c
    move-wide/from16 v19, v15

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_1d
    move-wide/from16 v19, v5

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    move-object/from16 v6, p1

    .line 499
    .line 500
    iget-object v3, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/4 v8, 0x0

    .line 507
    :cond_1e
    if-ge v8, v5, :cond_20

    .line 508
    .line 509
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    add-int/lit8 v8, v8, 0x1

    .line 514
    .line 515
    check-cast v9, Lrmf;

    .line 516
    .line 517
    iget-boolean v10, v9, Lrmf;->c:Z

    .line 518
    .line 519
    if-nez v10, :cond_1f

    .line 520
    .line 521
    iget v10, v9, Lrmf;->e:I

    .line 522
    .line 523
    if-ge v10, v4, :cond_1e

    .line 524
    .line 525
    :cond_1f
    move-object v14, v9

    .line 526
    goto :goto_a

    .line 527
    :cond_20
    move-object/from16 v14, v17

    .line 528
    .line 529
    :goto_a
    if-nez v14, :cond_23

    .line 530
    .line 531
    :cond_21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 532
    .line 533
    const/16 v4, 0x1d

    .line 534
    .line 535
    if-ge v3, v4, :cond_22

    .line 536
    .line 537
    iget-wide v3, v0, Lorg/telegram/utils/twidget/x;->p:J

    .line 538
    .line 539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    sub-long/2addr v3, v8

    .line 544
    cmp-long v5, v3, v19

    .line 545
    .line 546
    if-lez v5, :cond_22

    .line 547
    .line 548
    :try_start_0
    iget-object v5, v0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    .line 552
    .line 553
    iget-object v3, v0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_21

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p3}, Lorg/telegram/utils/twidget/x;->n(Ljava/util/ArrayList;J)Lrmf;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :catch_0
    const-string v0, "Widget engine did not start"

    .line 567
    .line 568
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v17

    .line 572
    :cond_22
    const/4 v3, 0x0

    .line 573
    invoke-virtual {v0, v3}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    :cond_23
    :goto_b
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 578
    .line 579
    iget-object v3, v14, Lrmf;->y:Lb7f;

    .line 580
    .line 581
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 582
    .line 583
    .line 584
    iget-boolean v0, v14, Lrmf;->h:Z

    .line 585
    .line 586
    if-nez v0, :cond_25

    .line 587
    .line 588
    iput-wide v1, v14, Lrmf;->s:J

    .line 589
    .line 590
    :cond_24
    :goto_c
    const/4 v7, 0x1

    .line 591
    goto :goto_d

    .line 592
    :cond_25
    iget-wide v3, v14, Lrmf;->s:J

    .line 593
    .line 594
    cmp-long v0, v3, v1

    .line 595
    .line 596
    if-eqz v0, :cond_24

    .line 597
    .line 598
    move-wide/from16 v0, v19

    .line 599
    .line 600
    iput-wide v0, v14, Lrmf;->s:J

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :goto_d
    iput-boolean v7, v14, Lrmf;->h:Z

    .line 604
    .line 605
    iget v0, v14, Lrmf;->e:I

    .line 606
    .line 607
    add-int/2addr v0, v7

    .line 608
    iput v0, v14, Lrmf;->e:I

    .line 609
    .line 610
    iget v0, v14, Lrmf;->f:I

    .line 611
    .line 612
    add-int/2addr v0, v7

    .line 613
    iput v0, v14, Lrmf;->f:I

    .line 614
    .line 615
    return-object v14
.end method

.method public final o()V
    .locals 5

    .line 1
    const-string v0, "Widget engine: libtwidget did not load: no libtwidget.so in "

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/twidget/x;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lorg/telegram/utils/twidget/x;->t:Z

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 19
    .line 20
    const/high16 v3, 0x10000000

    .line 21
    .line 22
    and-int/2addr v2, v3

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    iget-object v3, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "libtwidget.so"

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string v2, "Widget engine: libtwidget did not load"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v2, v0}, Lorg/telegram/utils/twidget/x;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final p(Lrmf;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lrmf;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lrmf;->n:Z

    .line 8
    .line 9
    iget-object v0, p1, Lrmf;->d:Lfk5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lrmf;->d:Lfk5;

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lorg/telegram/utils/twidget/x;->p:J

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lrmf;->d:Lfk5;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v1, p1, Lrmf;->y:Lb7f;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final synthetic q(Lrmf;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ": exit reason "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/app/ActivityManager;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget v3, p1, Lrmf;->w:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v2, p0, v3, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/app/ApplicationExitInfo;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", status "

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", "

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", rss "

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const/16 p0, 0xa

    .line 87
    .line 88
    shr-long/2addr v3, p0

    .line 89
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, " MB"

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "process "

    .line 104
    .line 105
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p1, p1, Lrmf;->a:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "WidgetEngine"

    .line 121
    .line 122
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final r(Lrmf;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p1, Lrmf;->n:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/twidget/x;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/telegram/utils/twidget/w;

    .line 42
    .line 43
    iget-object v4, v3, Lorg/telegram/utils/twidget/w;->a:Lrmf;

    .line 44
    .line 45
    if-ne v4, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v3, p1, Lrmf;->d:Lfk5;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-boolean v3, p1, Lrmf;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iput-boolean v2, p0, Lorg/telegram/utils/twidget/x;->q:Z

    .line 66
    .line 67
    :cond_3
    iget-boolean v3, p1, Lrmf;->h:Z

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget v3, p0, Lorg/telegram/utils/twidget/x;->n:I

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    iput v3, p0, Lorg/telegram/utils/twidget/x;->n:I

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    if-lt v3, v4, :cond_4

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/32 v5, 0xea60

    .line 85
    .line 86
    .line 87
    add-long/2addr v3, v5

    .line 88
    iput-wide v3, p0, Lorg/telegram/utils/twidget/x;->o:J

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->w()V

    .line 94
    .line 95
    .line 96
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "widget engine process "

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v4, p1, Lrmf;->a:I

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, " "

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, " with "

    .line 124
    .line 125
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, " sessions"

    .line 132
    .line 133
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v1, "WidgetEngine"

    .line 141
    .line 142
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v3, 0x1e

    .line 148
    .line 149
    if-lt v1, v3, :cond_5

    .line 150
    .line 151
    iget v1, p1, Lrmf;->w:I

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v1, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 160
    .line 161
    new-instance v3, Lk1f;

    .line 162
    .line 163
    const/16 v4, 0x16

    .line 164
    .line 165
    invoke-direct {v3, p0, p1, p2, v4}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    const-wide/16 p0, 0x2bc

    .line 169
    .line 170
    invoke-virtual {v1, v3, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    move p1, v2

    .line 182
    :goto_2
    if-ge p1, p0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    add-int/lit8 p1, p1, 0x1

    .line 189
    .line 190
    check-cast p2, Lorg/telegram/utils/twidget/w;

    .line 191
    .line 192
    iget-object p2, p2, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 193
    .line 194
    invoke-virtual {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->session()Lorg/telegram/utils/twidget/z;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v2}, Lorg/telegram/utils/twidget/z;->b(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    return-void

    .line 203
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    goto :goto_3
.end method

.method public final s()I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget v0, Lorg/telegram/utils/twidget/x;->y:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->r:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    const-string v0, "activity"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/app/ActivityManager;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/telegram/utils/twidget/x;->r:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    :try_start_0
    sget p0, Lsue;->w0:I

    .line 67
    .line 68
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 73
    .line 74
    iget-object p0, p0, Lks;->J0:Ltp2;

    .line 75
    .line 76
    invoke-virtual {p0}, Ltp2;->f()I

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    const/4 p0, 0x6

    .line 82
    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Widget engine: libtwidget did not load"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "widgets are off: "

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p2, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_1
    :goto_1
    if-ge v0, p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    check-cast v1, Lrmf;

    .line 58
    .line 59
    iget v2, v1, Lrmf;->e:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void
.end method

.method public final u(Lrmf;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lrmf;->n:Z

    .line 2
    .line 3
    iget-object v1, p1, Lrmf;->y:Lb7f;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lrmf;->e:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    iput v0, p1, Lrmf;->e:I

    .line 12
    .line 13
    if-gtz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->s()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-gt v3, v2, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lorg/telegram/utils/twidget/x;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/utils/twidget/x;->l:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    :cond_0
    const-wide/16 p0, 0x7530

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-wide v2, p1, Lrmf;->s:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-wide/16 p0, 0x1388

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->w()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final v(Z)Lrmf;
    .locals 12

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/telegram/utils/twidget/x;->q:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-boolean v1, Lorg/telegram/utils/twidget/x;->z:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->s()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v5, v4, :cond_1

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    new-instance v11, Lrmf;

    .line 34
    .line 35
    iget v6, p0, Lorg/telegram/utils/twidget/x;->m:I

    .line 36
    .line 37
    add-int/2addr v6, v4

    .line 38
    iput v6, p0, Lorg/telegram/utils/twidget/x;->m:I

    .line 39
    .line 40
    invoke-direct {v11, p0, v6, v1, v5}, Lrmf;-><init>(Lorg/telegram/utils/twidget/x;IZZ)V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, v11, Lrmf;->r:Z

    .line 44
    .line 45
    new-instance v7, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v4, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-class v6, Lorg/telegram/utils/twidget/WidgetEngineService$Forked;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-class v6, Lorg/telegram/utils/twidget/WidgetEngineService;

    .line 55
    .line 56
    :goto_2
    invoke-direct {v7, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "shared"

    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    sget-boolean v4, Luy0;->a:Z

    .line 65
    .line 66
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    iget-object v6, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 69
    .line 70
    const/16 v8, 0x41

    .line 71
    .line 72
    const/16 v5, 0x1d

    .line 73
    .line 74
    if-lt v4, v5, :cond_3

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, v11, Lrmf;->a:I

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Lorg/telegram/utils/twidget/x;->x:Lhc;

    .line 91
    .line 92
    invoke-virtual/range {v6 .. v11}, Landroid/content/Context;->bindIsolatedService(Landroid/content/Intent;ILjava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v6, v7, v11, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move v0, v3

    .line 107
    :goto_3
    if-nez v0, :cond_5

    .line 108
    .line 109
    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    :catch_1
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iput-boolean v3, p0, Lorg/telegram/utils/twidget/x;->q:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_4
    const-string p0, "Widget engine service is unavailable"

    .line 124
    .line 125
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_5
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return-object v11

    .line 135
    :cond_6
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v2
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/x;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/x;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->o()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->s:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->s()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1d

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    iget-wide v3, p0, Lorg/telegram/utils/twidget/x;->p:J

    .line 35
    .line 36
    cmp-long v3, v1, v3

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v3, p0, Lorg/telegram/utils/twidget/x;->u:Lpmf;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v3, p0, Lorg/telegram/utils/twidget/x;->u:Lpmf;

    .line 50
    .line 51
    iget-wide v4, p0, Lorg/telegram/utils/twidget/x;->p:J

    .line 52
    .line 53
    sub-long/2addr v4, v1

    .line 54
    const-wide/16 v1, 0x14

    .line 55
    .line 56
    add-long/2addr v4, v1

    .line 57
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget v3, p0, Lorg/telegram/utils/twidget/x;->n:I

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v5, 0x1

    .line 65
    if-lt v3, v4, :cond_1

    .line 66
    .line 67
    iget-wide v3, p0, Lorg/telegram/utils/twidget/x;->o:J

    .line 68
    .line 69
    cmp-long v3, v1, v3

    .line 70
    .line 71
    if-gez v3, :cond_1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v3, v5

    .line 76
    :goto_0
    if-gt v0, v5, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-wide v6, p0, Lorg/telegram/utils/twidget/x;->f:J

    .line 93
    .line 94
    cmp-long v1, v1, v6

    .line 95
    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    iget v1, p0, Lorg/telegram/utils/twidget/x;->e:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v1, v5

    .line 102
    :goto_1
    iget-object v2, p0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ge v2, v1, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lorg/telegram/utils/twidget/x;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v2, v0, :cond_4

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lorg/telegram/utils/twidget/x;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Lorg/telegram/utils/twidget/x;->v(Z)Lrmf;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception p0

    .line 131
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method
