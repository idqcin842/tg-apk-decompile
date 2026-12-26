.class public final Lka5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:[B


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka5;->e:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final a(II[B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lka5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sub-int/2addr p2, p1

    .line 7
    iget-object v0, p0, Lka5;->a:[B

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    iget v2, p0, Lka5;->b:I

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lka5;->a:[B

    .line 22
    .line 23
    :cond_1
    iget v1, p0, Lka5;->b:I

    .line 24
    .line 25
    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lka5;->b:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    iput p1, p0, Lka5;->b:I

    .line 32
    .line 33
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lka5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lka5;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    iget v2, p0, Lka5;->b:I

    .line 10
    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lka5;->a:[B

    .line 14
    .line 15
    aget-byte v3, v2, v0

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    add-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    aget-byte v4, v2, v4

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    shl-int/lit8 v4, v4, 0x8

    .line 26
    .line 27
    or-int/2addr v3, v4

    .line 28
    add-int/lit8 v4, v0, 0x2

    .line 29
    .line 30
    aget-byte v4, v2, v4

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x10

    .line 35
    .line 36
    or-int/2addr v3, v4

    .line 37
    add-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    aget-byte v0, v2, v0

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x18

    .line 44
    .line 45
    or-int/2addr v3, v0

    .line 46
    iput v1, p0, Lka5;->c:I

    .line 47
    .line 48
    return v3

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lka5;->d:Z

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lka5;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lka5;->c:I

    .line 8
    .line 9
    iget v3, p0, Lka5;->b:I

    .line 10
    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    iget-object v4, p0, Lka5;->a:[B

    .line 14
    .line 15
    aget-byte v5, v4, v0

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0xfe

    .line 20
    .line 21
    if-ne v5, v6, :cond_1

    .line 22
    .line 23
    add-int/lit8 v5, v0, 0x4

    .line 24
    .line 25
    if-le v5, v3, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lka5;->d:Z

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    add-int/lit8 v5, v0, 0x1

    .line 31
    .line 32
    aget-byte v5, v4, v5

    .line 33
    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    add-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    aget-byte v6, v4, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    shl-int/lit8 v6, v6, 0x8

    .line 43
    .line 44
    or-int/2addr v5, v6

    .line 45
    add-int/lit8 v6, v0, 0x3

    .line 46
    .line 47
    aget-byte v6, v4, v6

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0xff

    .line 50
    .line 51
    shl-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    or-int/2addr v5, v6

    .line 54
    const/4 v6, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v6, v2

    .line 57
    :goto_0
    add-int v7, v6, v5

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x3

    .line 60
    .line 61
    and-int/lit8 v7, v7, -0x4

    .line 62
    .line 63
    add-int v8, v0, v7

    .line 64
    .line 65
    if-le v8, v3, :cond_2

    .line 66
    .line 67
    iput-boolean v2, p0, Lka5;->d:Z

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 71
    .line 72
    add-int/2addr v0, v6

    .line 73
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-direct {v1, v4, v0, v5, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lka5;->c:I

    .line 79
    .line 80
    add-int/2addr v0, v7

    .line 81
    iput v0, p0, Lka5;->c:I

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    iput-boolean v2, p0, Lka5;->d:Z

    .line 85
    .line 86
    return-object v1
.end method
