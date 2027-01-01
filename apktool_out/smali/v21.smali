.class public final Lv21;
.super Lzd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lu21;

.field public b:Landroid/net/Uri;

.field public c:[B

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    new-instance v0, Lu21;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu21;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lzd0;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv21;->a:Lu21;

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv21;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lv21;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lzd0;->transferEnded()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lv21;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lv21;->c:[B

    .line 15
    .line 16
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lv21;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final open(Lf33;)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lzd0;->transferInitializing(Lf33;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lf33;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iget-wide v1, p1, Lf33;->f:J

    .line 7
    .line 8
    iput-object v0, p0, Lv21;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v0, p0, Lv21;->a:Lu21;

    .line 11
    .line 12
    iget-object v0, v0, Lu21;->a:[B

    .line 13
    .line 14
    iput-object v0, p0, Lv21;->c:[B

    .line 15
    .line 16
    iget-wide v3, p1, Lf33;->e:J

    .line 17
    .line 18
    array-length v5, v0

    .line 19
    int-to-long v5, v5

    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    if-gtz v5, :cond_2

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    iput v3, p0, Lv21;->d:I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    sub-int/2addr v0, v3

    .line 29
    iput v0, p0, Lv21;->e:I

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    cmp-long v3, v1, v3

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    int-to-long v4, v0

    .line 38
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-int v0, v4

    .line 43
    iput v0, p0, Lv21;->e:I

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lv21;->f:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lzd0;->transferStarted(Lf33;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    return-wide v1

    .line 54
    :cond_1
    iget p0, p0, Lv21;->e:I

    .line 55
    .line 56
    int-to-long p0, p0

    .line 57
    return-wide p0

    .line 58
    :cond_2
    new-instance p0, Lc33;

    .line 59
    .line 60
    const/16 p1, 0x7d8

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lc33;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p0, Lv21;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object v0, p0, Lv21;->c:[B

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lv21;->d:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lv21;->d:I

    .line 26
    .line 27
    add-int/2addr p1, p3

    .line 28
    iput p1, p0, Lv21;->d:I

    .line 29
    .line 30
    iget p1, p0, Lv21;->e:I

    .line 31
    .line 32
    sub-int/2addr p1, p3

    .line 33
    iput p1, p0, Lv21;->e:I

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lzd0;->bytesTransferred(I)V

    .line 36
    .line 37
    .line 38
    return p3
.end method
