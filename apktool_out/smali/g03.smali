.class public final Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lkn5;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p5}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    iput-object p5, p0, Lg03;->a:Lkn5;

    .line 9
    .line 10
    iput-wide p1, p0, Lg03;->b:J

    .line 11
    .line 12
    iput-wide p3, p0, Lg03;->c:J

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p5, p1, v0

    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    cmp-long p5, p3, v0

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    add-long v0, p1, p3

    .line 28
    .line 29
    :cond_0
    iput-wide v0, p0, Lg03;->d:J

    .line 30
    .line 31
    return-void
.end method
