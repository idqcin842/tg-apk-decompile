.class final Lorg/telegram/utils/twidget/WidgetEngineBackend;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final MAX_CACHED_TEXT:I = 0x400

.field private static final MAX_CACHED_WIDTHS:I = 0x2000

.field private static final PART:I = 0x40000

.field private static final TEXT_PIECE:I = 0x10000

.field private static final WIDTHS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile localFonts:Z


# instance fields
.field private final client:Lzh5;

.field private final density:F

.field private final deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private final fontKeys:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imageBytes:J

.field private final largeLock:Ljava/lang/Object;

.field private nextFont:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcn4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    const/high16 v3, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcn4;-><init>(IFZB)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->WIDTHS:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sput-boolean v4, Lorg/telegram/utils/twidget/WidgetEngineBackend;->localFonts:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzh5;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->fontKeys:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->largeLock:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 26
    .line 27
    iput p2, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->density:F

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/twidget/WidgetEngineBackend;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$state$4(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/twidget/WidgetEngineBackend;[FI[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$remoteWidth$1([FI[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/twidget/WidgetEngineBackend;III[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$loadImage$2(III[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static call(Lwwc;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Lwwc;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string v0, "Widget client: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lim4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/twidget/WidgetEngineBackend;[BDIIFFII[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$record$7([BDIIFFII[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/twidget/WidgetEngineBackend;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$signal$3(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/twidget/WidgetEngineBackend;III[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$canvasRun$8(III[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/utils/twidget/WidgetEngineBackend;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$send$11([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[FI[BFIZ[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$createFont$0([[FI[BFIZ[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lxwc;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$send$10(Lxwc;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[BIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$canvasRead$9([[BIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lorg/telegram/utils/twidget/WidgetEngineBackend;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$selectableText$5([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lorg/telegram/utils/twidget/WidgetEngineBackend;II[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$recordLayer$6(II[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$canvasRead$9([[BIIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    invoke-interface/range {v0 .. v5}, Lzh5;->n(IIIII)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p2, 0x0

    .line 13
    aput-object p0, p1, p2

    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$canvasRun$8(III[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lzh5;->z(III[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$createFont$0([[FI[BFIZ[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    move v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-interface/range {v0 .. v6}, Lzh5;->q(I[BFIZ[B)[F

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x0

    .line 14
    aput-object p0, p1, p2

    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$loadImage$2(III[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lzh5;->m(III[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$record$7([BDIIFFII[B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    move-wide v0, p2

    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p10

    .line 6
    move p10, p9

    .line 7
    move p9, p8

    .line 8
    move p8, p7

    .line 9
    move p7, p6

    .line 10
    move p6, p5

    .line 11
    move p5, p4

    .line 12
    move-wide p3, v0

    .line 13
    invoke-interface/range {p0 .. p10}, Lzh5;->p([B[BDIIFFII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$recordLayer$6(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lzh5;->E(II[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$remoteWidth$1([FI[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p2, p3}, Lzh5;->y(I[B)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    aput p0, p1, p2

    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$selectableText$5([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzh5;->w([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$send$10(Lxwc;[B)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxwc;->a([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$send$11([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzh5;->I([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$send$12(Lxwc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lxwc;->a([B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$signal$3(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzh5;->B(I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$state$4(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzh5;->J(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private localFont([BFIZ[B)Landroid/graphics/Paint;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p5}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    iget p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->density:F

    .line 10
    .line 11
    move-object v1, p5

    .line 12
    move p5, p0

    .line 13
    move-object p0, p1

    .line 14
    move p1, p2

    .line 15
    move p2, p3

    .line 16
    move p3, p4

    .line 17
    move-object p4, v1

    .line 18
    invoke-static/range {p0 .. p5}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->paints(Ljava/lang/String;FIZLjava/lang/String;F)[Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    const/4 p1, 0x0

    .line 29
    sput-boolean p1, Lorg/telegram/utils/twidget/WidgetEngineBackend;->localFonts:Z

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "no fonts in this process ("

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "): widths come from the client"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "WidgetEngine"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static synthetic m(Lxwc;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->lambda$send$12(Lxwc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private remoteWidth(I[B)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    new-instance v1, Lorg/telegram/utils/twidget/j;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0, p1, p2}, Lorg/telegram/utils/twidget/j;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;[FI[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    return p0
.end method

.method private send([BLxwc;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/high16 v2, 0x40000

    .line 6
    .line 7
    if-le v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->largeLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    move v3, v0

    .line 13
    :goto_0
    :try_start_0
    array-length v4, p1

    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    array-length v4, p1

    .line 17
    sub-int/2addr v4, v3

    .line 18
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    invoke-static {p1, v3, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/telegram/utils/twidget/l;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v4, p0, v5, v6}, Lorg/telegram/utils/twidget/l;-><init>(Ljava/lang/Object;[BB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lorg/telegram/utils/twidget/g;

    .line 39
    .line 40
    invoke-direct {p0, p2}, Lorg/telegram/utils/twidget/g;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Lorg/telegram/utils/twidget/l;

    .line 53
    .line 54
    invoke-direct {p0, p2, p1, v0}, Lorg/telegram/utils/twidget/l;-><init>(Ljava/lang/Object;[BB)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static warmFonts(F)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x190

    .line 8
    .line 9
    const/16 v3, 0x2bc

    .line 10
    .line 11
    filled-new-array {v2, v3}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move v3, v0

    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    aget v7, v2, v3

    .line 20
    .line 21
    const-string v5, "sans-serif"

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    const/high16 v6, 0x41600000    # 14.0f

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move v10, p0

    .line 29
    invoke-static/range {v5 .. v10}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->paints(Ljava/lang/String;FIZLjava/lang/String;F)[Landroid/graphics/Paint;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v4, 0x1

    .line 34
    aget-object p0, p0, v4

    .line 35
    .line 36
    invoke-static {v0, p0, v10, v1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->metrics(ILandroid/graphics/Paint;FLandroid/graphics/Rect;)[F

    .line 37
    .line 38
    .line 39
    const-string v4, "Widget 0123"

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move p0, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :catch_0
    sput-boolean v0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->localFonts:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public canvasRead(IIIII)[B
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v3, v0, [[B

    .line 3
    .line 4
    new-instance v1, Lorg/telegram/utils/twidget/e;

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move v6, p3

    .line 10
    move v7, p4

    .line 11
    move v8, p5

    .line 12
    invoke-direct/range {v1 .. v8}, Lorg/telegram/utils/twidget/e;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[BIIIII)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    aget-object p0, v3, p0

    .line 20
    .line 21
    return-object p0
.end method

.method public canvasRelease(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzh5;->o(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public canvasRun(III[I)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/i;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/twidget/i;-><init>(Ljava/lang/Object;IIILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public createFont([BFIZ[B)[F
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->nextFont:I

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    add-int/lit8 v3, v0, 0x1

    .line 5
    .line 6
    iput v3, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->nextFont:I

    .line 7
    .line 8
    new-array v2, v9, [[F

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/utils/twidget/d;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v4, p1

    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    move v7, p4

    .line 17
    move-object v8, p5

    .line 18
    invoke-direct/range {v0 .. v8}, Lorg/telegram/utils/twidget/d;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[FI[BFIZ[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v4, v2, v0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    array-length v4, v4

    .line 31
    const/4 v6, 0x6

    .line 32
    if-ne v4, v6, :cond_2

    .line 33
    .line 34
    sget-boolean v4, Lorg/telegram/utils/twidget/WidgetEngineBackend;->localFonts:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->localFont([BFIZ[B)Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->fontKeys:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p5}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_0
    aget-object v0, v2, v0

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    const-string v0, "Widget client: font"

    .line 114
    .line 115
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v5
.end method

.method public deleteFont(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->fontKeys:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->client:Lzh5;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lzh5;->O(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public formatIntl([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public loadImage(I[B)[F
    .locals 5

    .line 1
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-wide v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->imageBytes:J

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->decodeImage(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->imageBytes:J

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->imageBytes:J

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-int/2addr v1, v0

    .line 49
    const/4 v0, 0x2

    .line 50
    shl-int/2addr v1, v0

    .line 51
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v4, Lorg/telegram/utils/twidget/c;

    .line 71
    .line 72
    invoke-direct {v4, p0, p1, v3, p2}, Lorg/telegram/utils/twidget/c;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;III)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v4}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->send([BLxwc;)V

    .line 76
    .line 77
    .line 78
    int-to-float p0, v3

    .line 79
    int-to-float p1, p2

    .line 80
    new-array p2, v0, [F

    .line 81
    .line 82
    aput p0, p2, v2

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    aput p1, p2, p0

    .line 86
    .line 87
    return-object p2
.end method

.method public record([B[BDIIFFII)V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/k;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move/from16 v5, p5

    .line 7
    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    move/from16 v10, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lorg/telegram/utils/twidget/k;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;[BDIIFFII)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->send([BLxwc;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public recordLayer(II[B)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/utils/twidget/f;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3, v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->send([BLxwc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public selectableText([B)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/utils/twidget/g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->send([BLxwc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public signal(I[B)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/twidget/q;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->send([BLxwc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public state(IF)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/twidget/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/utils/twidget/h;-><init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;IF)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->call(Lwwc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public textWidth(I[B)F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p0, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->density:F

    .line 24
    .line 25
    div-float/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_8

    .line 29
    .line 30
    array-length v1, p2

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lorg/telegram/utils/twidget/WidgetEngineBackend;->fontKeys:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x400

    .line 56
    .line 57
    if-gt v3, v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sget-object v3, Lorg/telegram/utils/twidget/WidgetEngineBackend;->WIDTHS:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    monitor-exit v3

    .line 83
    return p0

    .line 84
    :cond_2
    monitor-exit v3

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    array-length v3, p2

    .line 91
    const/high16 v4, 0x40000

    .line 92
    .line 93
    if-gt v3, v4, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->remoteWidth(I[B)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 p2, 0x0

    .line 101
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge p2, v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/high16 v4, 0x10000

    .line 112
    .line 113
    add-int/2addr v4, p2

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v3, v4, :cond_5

    .line 123
    .line 124
    add-int/lit8 v4, v3, -0x1

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    add-int/lit8 v3, v3, -0x1

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v1, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->remoteWidth(I[B)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    add-float/2addr v0, p2

    .line 153
    move p2, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move p0, v0

    .line 156
    :goto_4
    if-eqz v2, :cond_7

    .line 157
    .line 158
    sget-object p1, Lorg/telegram/utils/twidget/WidgetEngineBackend;->WIDTHS:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    monitor-enter p1

    .line 161
    :try_start_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    monitor-exit p1

    .line 169
    return p0

    .line 170
    :goto_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    throw p0

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    return p0

    .line 175
    :cond_8
    return v0
.end method
