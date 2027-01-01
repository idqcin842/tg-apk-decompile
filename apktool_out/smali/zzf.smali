.class public abstract Lzzf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzzf;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x4
        0x6
        0x6
        0x8
        0x8
        0x8
        0x8
        0x8
        0x8
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data
.end method

.method public static a(Lsh0;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    sub-int v1, p1, v0

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_1
    add-int v3, p1, v0

    .line 8
    .line 9
    if-gt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lsh0;->d(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lsh0;->d(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lsh0;->d(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3, v2}, Lsh0;->d(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int v0, p1, p2

    .line 30
    .line 31
    invoke-virtual {p0, v0, v0}, Lsh0;->d(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lsh0;->d(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lsh0;->d(II)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    invoke-virtual {p0, p1, v0}, Lsh0;->d(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lsh0;->d(II)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p2, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lsh0;->d(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b(Lrh0;II)Lrh0;
    .locals 11

    .line 1
    iget v0, p0, Lrh0;->b:I

    .line 2
    .line 3
    div-int/2addr v0, p2

    .line 4
    new-instance v1, Ls14;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq p2, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    if-eq p2, v2, :cond_3

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eq p2, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    if-ne p2, v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lns4;->h:Lns4;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Unsupported word size "

    .line 28
    .line 29
    invoke-static {p2, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v2, Lns4;->i:Lns4;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v2, Lns4;->m:Lns4;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v2, Lns4;->j:Lns4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object v2, Lns4;->k:Lns4;

    .line 48
    .line 49
    :goto_0
    invoke-direct {v1, v2}, Ls14;-><init>(Lns4;)V

    .line 50
    .line 51
    .line 52
    div-int v2, p1, p2

    .line 53
    .line 54
    new-array v3, v2, [I

    .line 55
    .line 56
    iget v4, p0, Lrh0;->b:I

    .line 57
    .line 58
    div-int/2addr v4, p2

    .line 59
    const/4 v5, 0x0

    .line 60
    move v6, v5

    .line 61
    :goto_1
    if-ge v6, v4, :cond_7

    .line 62
    .line 63
    move v7, v5

    .line 64
    move v8, v7

    .line 65
    :goto_2
    if-ge v7, p2, :cond_6

    .line 66
    .line 67
    mul-int v9, v6, p2

    .line 68
    .line 69
    add-int/2addr v9, v7

    .line 70
    invoke-virtual {p0, v9}, Lrh0;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    sub-int v9, p2, v7

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    sub-int/2addr v9, v10

    .line 80
    shl-int/2addr v10, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v10, v5

    .line 83
    :goto_3
    or-int/2addr v8, v10

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    aput v8, v3, v6

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    sub-int p0, v2, v0

    .line 93
    .line 94
    invoke-virtual {v1, v3, p0}, Ls14;->n([II)V

    .line 95
    .line 96
    .line 97
    rem-int/2addr p1, p2

    .line 98
    new-instance p0, Lrh0;

    .line 99
    .line 100
    invoke-direct {p0}, Lrh0;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5, p1}, Lrh0;->b(II)V

    .line 104
    .line 105
    .line 106
    :goto_4
    if-ge v5, v2, :cond_8

    .line 107
    .line 108
    aget p1, v3, v5

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lrh0;->b(II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    return-object p0
.end method

.method public static c(Lrh0;I)Lrh0;
    .locals 9

    .line 1
    new-instance v0, Lrh0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrh0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lrh0;->b:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int v3, v2, p1

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 16
    .line 17
    move v6, v4

    .line 18
    move v7, v6

    .line 19
    :goto_1
    if-ge v6, p1, :cond_2

    .line 20
    .line 21
    add-int v8, v5, v6

    .line 22
    .line 23
    if-ge v8, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v8}, Lrh0;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v8, p1, -0x1

    .line 32
    .line 33
    sub-int/2addr v8, v6

    .line 34
    shl-int v8, v2, v8

    .line 35
    .line 36
    or-int/2addr v7, v8

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    and-int v6, v7, v3

    .line 41
    .line 42
    if-ne v6, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v6, p1}, Lrh0;->b(II)V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    if-nez v6, :cond_4

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7, p1}, Lrh0;->b(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v0, v7, p1}, Lrh0;->b(II)V

    .line 59
    .line 60
    .line 61
    :goto_3
    add-int/2addr v5, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return-object v0
.end method
