.class public final Ljy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljy1;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget v0, p0, Ljy1;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Ljy1;->d:I

    .line 11
    .line 12
    iget v5, p0, Ljy1;->b:I

    .line 13
    .line 14
    if-le v1, v5, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget v1, p0, Ljy1;->d:I

    .line 31
    .line 32
    iget v5, p0, Ljy1;->c:I

    .line 33
    .line 34
    if-le v1, v5, :cond_3

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne v1, v5, :cond_4

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move v1, v3

    .line 43
    :goto_1
    shl-int/2addr v1, v3

    .line 44
    and-int/2addr v1, v0

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 48
    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    iget v1, p0, Ljy1;->e:I

    .line 52
    .line 53
    iget v5, p0, Ljy1;->b:I

    .line 54
    .line 55
    if-le v1, v5, :cond_6

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    if-ne v1, v5, :cond_7

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_7
    move v1, v3

    .line 64
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 65
    .line 66
    and-int/2addr v1, v0

    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 70
    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    iget v1, p0, Ljy1;->e:I

    .line 74
    .line 75
    iget p0, p0, Ljy1;->c:I

    .line 76
    .line 77
    if-le v1, p0, :cond_9

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_9
    if-eq v1, p0, :cond_a

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_a
    :goto_3
    shl-int/lit8 v2, v2, 0xc

    .line 85
    .line 86
    and-int/2addr v0, v2

    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    :cond_b
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_c
    return v4
.end method

.method public final b(IIII)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    shl-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 v1, p3, -0x1

    .line 23
    .line 24
    mul-int/2addr v1, p4

    .line 25
    sub-int v2, p1, v1

    .line 26
    .line 27
    div-int/2addr v2, p3

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-int v3, v2, p3

    .line 33
    .line 34
    sub-int/2addr p1, v3

    .line 35
    sub-int/2addr p1, v1

    .line 36
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    div-int/lit8 v0, p1, 0x2

    .line 41
    .line 42
    add-int v1, p2, v0

    .line 43
    .line 44
    sub-int/2addr p1, v0

    .line 45
    add-int/2addr p1, p2

    .line 46
    sub-int/2addr p1, p4

    .line 47
    iput p3, p0, Ljy1;->a:I

    .line 48
    .line 49
    iput p4, p0, Ljy1;->b:I

    .line 50
    .line 51
    iput v2, p0, Ljy1;->c:I

    .line 52
    .line 53
    iput v1, p0, Ljy1;->d:I

    .line 54
    .line 55
    iput p1, p0, Ljy1;->e:I

    .line 56
    .line 57
    return-void
.end method
