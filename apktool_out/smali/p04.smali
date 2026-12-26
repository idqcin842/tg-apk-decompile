.class public final Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:D

.field public final b:Lo04;

.field public final c:Lo04;

.field public final d:Lo04;


# direct methods
.method public constructor <init>(D)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo04;

    .line 5
    .line 6
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lo04;-><init>(D)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp04;->b:Lo04;

    .line 12
    .line 13
    new-instance v0, Lo04;

    .line 14
    .line 15
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 16
    .line 17
    invoke-direct {v0, v3, v4}, Lo04;-><init>(D)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp04;->c:Lo04;

    .line 21
    .line 22
    new-instance v0, Lo04;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lo04;-><init>(D)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp04;->d:Lo04;

    .line 28
    .line 29
    iput-wide p1, p0, Lp04;->a:D

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    .line 1
    iget-object v0, p0, Lp04;->c:Lo04;

    .line 2
    .line 3
    iget-wide v1, v0, Lo04;->c:D

    .line 4
    .line 5
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v1, v1, v3

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lo04;->a()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Lp04;->b:Lo04;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo04;->a()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v0, p0, Lp04;->a:D

    .line 30
    .line 31
    return-wide v0
.end method

.method public final b()D
    .locals 4

    .line 1
    iget-object p0, p0, Lp04;->d:Lo04;

    .line 2
    .line 3
    iget-wide v0, p0, Lo04;->c:D

    .line 4
    .line 5
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lo04;->a()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 20
    .line 21
    return-wide v0
.end method

.method public final c(DJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 9
    .line 10
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr p1, v0

    .line 20
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 21
    .line 22
    long-to-double p3, p3

    .line 23
    mul-double/2addr p3, v0

    .line 24
    div-double/2addr p3, p1

    .line 25
    iget-object p1, p0, Lp04;->c:Lo04;

    .line 26
    .line 27
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, p3, p4}, Lo04;->b(DD)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp04;->b:Lo04;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p3, p4}, Lo04;->b(DD)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
