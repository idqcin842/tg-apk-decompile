.class public final Lsw8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:S

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lsw8;->c:Ljava/lang/Object;

    .line 28
    iput-short p3, p0, Lsw8;->a:S

    if-nez p4, :cond_0

    .line 29
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsw8;->d:Ljava/lang/Object;

    .line 31
    iput-object p5, p0, Lsw8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLg8e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-short p1, p0, Lsw8;->a:S

    .line 6
    .line 7
    iput-object p3, p0, Lsw8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Lbp2;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const-string p3, "WatchdogTimer"

    .line 15
    .line 16
    invoke-direct {p1, p3, p2}, Lbp2;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lsw8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lsw8;->c:Ljava/lang/Object;

    .line 34
    iput-short p2, p0, Lsw8;->a:S

    .line 35
    iput-object p3, p0, Lsw8;->b:Ljava/lang/Object;

    .line 36
    iput-object p4, p0, Lsw8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-short p0, p0, Lsw8;->a:S

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 15
    .line 16
    return p0
.end method
