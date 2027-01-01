.class public abstract Lfqg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqqg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lopg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lopg;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lqqg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqqg;-><init>(B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lqqg;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lqqg;-><init>(B)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v0, Lfqg;->a:Lqqg;

    .line 23
    .line 24
    return-void
.end method

.method public static a(II[B)I
    .locals 6

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    aget-byte v0, p2, v0

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/16 v3, -0x41

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne p1, v5, :cond_1

    .line 18
    .line 19
    aget-byte p1, p2, p0

    .line 20
    .line 21
    add-int/2addr p0, v4

    .line 22
    aget-byte p0, p2, p0

    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    if-gt p1, v3, :cond_0

    .line 27
    .line 28
    if-gt p0, v3, :cond_0

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    xor-int/2addr v0, p1

    .line 33
    shl-int/lit8 p0, p0, 0x10

    .line 34
    .line 35
    :goto_0
    xor-int/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_0
    return v1

    .line 38
    :cond_1
    invoke-static {}, Lkp5;->g()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    aget-byte p0, p2, p0

    .line 44
    .line 45
    if-gt v0, v2, :cond_3

    .line 46
    .line 47
    if-gt p0, v3, :cond_3

    .line 48
    .line 49
    shl-int/lit8 p0, p0, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v1

    .line 53
    :cond_4
    if-le v0, v2, :cond_5

    .line 54
    .line 55
    return v1

    .line 56
    :cond_5
    return v0
.end method
