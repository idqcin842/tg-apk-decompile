.class public final Lze2;
.super Ljava/io/InputStream;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lz23;

.field public final b:[B

.field public c:J


# direct methods
.method public constructor <init>(Lz23;Lf33;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lze2;->b:[B

    .line 8
    .line 9
    iput-object p1, p0, Lze2;->a:Lz23;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1, p2}, Lz23;->open(Lf33;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lze2;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lze2;->c:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lze2;->a:Lz23;

    .line 2
    .line 3
    invoke-interface {p0}, Lz23;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lze2;->a:Lz23;

    .line 3
    .line 4
    iget-object v2, p0, Lze2;->b:[B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, v2, v3, v0}, Lr23;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v4, p0, Lze2;->c:J

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    sub-long/2addr v4, v6

    .line 16
    iput-wide v4, p0, Lze2;->c:J

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    aget-byte p0, v2, v3

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    return p0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 27
    :cond_0
    iget-object v0, p0, Lze2;->a:Lz23;

    invoke-interface {v0, p1, p2, p3}, Lr23;->read([BII)I

    move-result p1

    .line 28
    iget-wide p2, p0, Lze2;->c:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lze2;->c:J

    return p1
.end method
