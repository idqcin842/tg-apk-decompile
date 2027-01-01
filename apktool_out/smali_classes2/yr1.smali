.class public final Lyr1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lun1;

.field public b:I

.field public c:J

.field public d:Lorg/telegram/tgnet/TLRPC$Message;

.field public e:I

.field public f:Z


# virtual methods
.method public final a(Lh27;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lh27;->j1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyr1;->b:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lyr1;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lyr1;->c:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lh27;->h1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide p0, p0, Lyr1;->c:J

    .line 32
    .line 33
    cmp-long p0, v0, p0

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final b(IJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyr1;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    .line 4
    iget v0, p0, Lyr1;->b:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lyr1;->c:J

    .line 10
    .line 11
    cmp-long v0, v2, p2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iput p1, p0, Lyr1;->b:I

    .line 17
    .line 18
    iput-wide p2, p0, Lyr1;->c:J

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lyr1;->f:Z

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final c(Lh27;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh27;->j1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lh27;->h1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lyr1;->b(IJ)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    iput-object p1, p0, Lyr1;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    return-void
.end method
