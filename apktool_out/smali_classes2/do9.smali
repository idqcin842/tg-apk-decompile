.class public final Ldo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public volatile a:Lfc8;

.field public volatile b:Lmic;

.field public volatile c:I

.field public volatile d:I

.field public volatile e:J

.field public final f:Li19;

.field public final synthetic h:Lgo9;


# direct methods
.method public constructor <init>(Lgo9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo9;->h:Lgo9;

    .line 5
    .line 6
    new-instance p1, Li19;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldo9;->f:Li19;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ldo9;->e:J

    .line 6
    .line 7
    cmp-long v2, v2, p1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    sub-long/2addr v0, p1

    .line 14
    const-wide/16 p0, 0x2bc

    .line 15
    .line 16
    cmp-long p0, v0, p0

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-wide p0, p0, Ldo9;->e:J

    .line 23
    .line 24
    sub-long/2addr v0, p0

    .line 25
    const-wide/16 p0, 0x1388

    .line 26
    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-gez p0, :cond_2

    .line 30
    .line 31
    return v4

    .line 32
    :cond_2
    return v3
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ldo9;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iput-wide v0, p0, Ldo9;->e:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v3, p0, Ldo9;->c:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Ldo9;->d:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :cond_1
    iput v0, p0, Ldo9;->c:I

    .line 39
    .line 40
    iput v1, p0, Ldo9;->d:I

    .line 41
    .line 42
    iget-object v0, p0, Ldo9;->f:Li19;

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ldo9;->a:Lfc8;

    .line 48
    .line 49
    iget-object p0, p0, Ldo9;->b:Lmic;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lfc8;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljjb;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method
