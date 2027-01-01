.class public final Lag2;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lag2;->a:I

    .line 6
    .line 7
    iput p1, p0, Lag2;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final read()I
    .locals 2

    .line 51
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 52
    iget v1, p0, Lag2;->a:I

    if-nez v1, :cond_0

    iget v1, p0, Lag2;->b:I

    if-nez v1, :cond_0

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lag2;->a:I

    .line 54
    iput v0, p0, Lag2;->b:I

    .line 55
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 56
    :cond_0
    iget v1, p0, Lag2;->b:I

    iput v1, p0, Lag2;->a:I

    .line 57
    iput v0, p0, Lag2;->b:I

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_3

    .line 5
    .line 6
    if-ltz p3, :cond_3

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-gt p3, v0, :cond_3

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lag2;->read()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    int-to-byte v0, v0

    .line 25
    aput-byte v0, p1, p2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_0
    if-ge v0, p3, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lag2;->read()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    add-int v3, p2, v0

    .line 37
    .line 38
    int-to-byte v2, v2

    .line 39
    aput-byte v2, p1, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :cond_2
    return v0

    .line 45
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
