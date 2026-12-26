.class public final Ld64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsj4;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lh64;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lh64;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long p0, v2, v4

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/32 v6, 0x493e0

    .line 16
    .line 17
    .line 18
    cmp-long p0, v2, v6

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    sput-wide v0, Lh64;->c:J

    .line 23
    .line 24
    :cond_0
    sput-wide v4, Lh64;->b:J

    .line 25
    .line 26
    return-void
.end method
