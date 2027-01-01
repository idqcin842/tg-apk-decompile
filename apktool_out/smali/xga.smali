.class public final Lxga;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzye;


# instance fields
.field public final a:[J

.field public final b:[J

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lxga;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Lxga;->b:[J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JJLnl4;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p5, p3, p5

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p5, p0, Lxga;->a:[J

    .line 13
    .line 14
    iget p6, p0, Lxga;->c:I

    .line 15
    .line 16
    aput-wide p3, p5, p6

    .line 17
    .line 18
    iget-object p3, p0, Lxga;->b:[J

    .line 19
    .line 20
    aput-wide p1, p3, p6

    .line 21
    .line 22
    add-int/lit8 p6, p6, 0x1

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    rem-int/2addr p6, p1

    .line 27
    iput p6, p0, Lxga;->c:I

    .line 28
    .line 29
    iget p2, p0, Lxga;->d:I

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lxga;->d:I

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0
.end method
