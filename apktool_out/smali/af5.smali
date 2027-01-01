.class public abstract Laf5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a()[I
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x2710
        0xe10
        0x190
        0x14
        -0xa4998a
        -0x847663
        -0xdad3ca
        0x7d0
        0x708
        0x118
        0xa
        -0x1eb8bf
        -0x169ec7
        -0x74fafd
        0x1f4
        0x384
        0xc8
        0x7
        -0x1288e2
        -0x1288e2
        -0x64cf00
        0xfa
        0x258
        0x96
        0x4
        -0x1d65f7
        -0x1d65f7
        -0x65c200
        0x64
        0x12c
        0x6e
        0x3
        -0xbf56e0
        -0xbf56e0
        -0xe89e00
        0x32
        0x78
        0x50
        0x2
        -0xb95c15
        -0xb95c15
        -0xffaf72
        0xa
        0x3c
        0x3c
        0x1
        -0x6aa325
        -0x6aa325
        -0xb6f865
        0x0
        0x1e
        0x1e
        0x0
        -0x6aa325
        -0x6aa325
        -0xb6f865
    .end array-data
.end method

.method public static b(III)I
    .locals 4

    .line 1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->Z3:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    div-int/lit8 v2, v2, 0x7

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x7

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-lt p1, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    add-int/2addr v2, p2

    .line 23
    aget p0, p0, v2

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method
