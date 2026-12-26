.class public final Lej5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luj5;


# direct methods
.method public constructor <init>(Luj5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej5;->b:Luj5;

    .line 5
    .line 6
    iput p2, p0, Lej5;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo94;Ljava/lang/String;JJZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lej5;->b:Luj5;

    .line 2
    .line 3
    iget-object v0, v0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-wide p3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-wide p5, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p1, Lo94;->S:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v4, v2, v4

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-wide/16 v4, 0x64

    .line 30
    .line 31
    sub-long v4, v0, v4

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    cmp-long v2, p3, p5

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-wide v0, p1, Lo94;->S:J

    .line 43
    .line 44
    move-object p1, p0

    .line 45
    new-instance p0, Lcj5;

    .line 46
    .line 47
    iget p1, p1, Lej5;->a:I

    .line 48
    .line 49
    move-wide v6, p5

    .line 50
    move-object p6, p2

    .line 51
    move-wide p2, p3

    .line 52
    move-wide p4, v6

    .line 53
    invoke-direct/range {p0 .. p7}, Lcj5;-><init>(IJJLjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
