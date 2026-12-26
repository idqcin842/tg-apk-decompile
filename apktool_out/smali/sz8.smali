.class public final Lsz8;
.super Lg21;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg21;-><init>(Ljava/io/InputStream;J)V

    .line 2
    .line 3
    .line 4
    add-long/2addr p2, p4

    .line 5
    iput-wide p2, p0, Lsz8;->d:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lsz8;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lg21;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final read()I
    .locals 4

    .line 22
    iget-wide v0, p0, Lg21;->b:J

    .line 23
    iget-wide v2, p0, Lsz8;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 24
    :cond_0
    invoke-super {p0}, Lg21;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lg21;->b:J

    .line 2
    .line 3
    int-to-long v2, p3

    .line 4
    add-long/2addr v2, v0

    .line 5
    iget-wide v4, p0, Lsz8;->d:J

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-long/2addr v4, v0

    .line 12
    long-to-int p3, v4

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lg21;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final skip(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lg21;->b:J

    .line 2
    .line 3
    add-long v2, v0, p1

    .line 4
    .line 5
    iget-wide v4, p0, Lsz8;->d:J

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-long/2addr v4, v0

    .line 12
    long-to-int p1, v4

    .line 13
    int-to-long p1, p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lg21;->skip(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
