.class public final Lre8;
.super Lug6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 1

    .line 1
    invoke-direct {p0, p5, p6}, Lug6;-><init>(II)V

    .line 2
    .line 3
    .line 4
    if-ltz p3, :cond_0

    .line 5
    .line 6
    if-ltz p4, :cond_0

    .line 7
    .line 8
    if-ltz p5, :cond_0

    .line 9
    .line 10
    if-ltz p6, :cond_0

    .line 11
    .line 12
    sub-int v0, p1, p3

    .line 13
    .line 14
    if-gt p5, v0, :cond_0

    .line 15
    .line 16
    sub-int p5, p2, p4

    .line 17
    .line 18
    if-gt p6, p5, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lre8;->c:I

    .line 21
    .line 22
    iput p2, p0, Lre8;->d:I

    .line 23
    .line 24
    iput p3, p0, Lre8;->e:I

    .line 25
    .line 26
    iput p4, p0, Lre8;->f:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Crop rectangle does not fit within image data."

    .line 30
    .line 31
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lug6;->a:I

    .line 3
    .line 4
    iget v2, p0, Lug6;->b:I

    .line 5
    .line 6
    iget v3, p0, Lre8;->c:I

    .line 7
    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    iget v4, p0, Lre8;->d:I

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    mul-int v4, v1, v2

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    iget v6, p0, Lre8;->f:I

    .line 20
    .line 21
    mul-int/2addr v6, v3

    .line 22
    iget p0, p0, Lre8;->e:I

    .line 23
    .line 24
    add-int/2addr v6, p0

    .line 25
    const/4 p0, 0x0

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {v0, v6, v5, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    invoke-static {v0, v6, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final b(I[B)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lug6;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lug6;->a:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length v1, p2

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-array p2, v0, [B

    .line 15
    .line 16
    :cond_1
    iget v1, p0, Lre8;->f:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iget v1, p0, Lre8;->c:I

    .line 20
    .line 21
    mul-int/2addr p1, v1

    .line 22
    iget p0, p0, Lre8;->e:I

    .line 23
    .line 24
    add-int/2addr p1, p0

    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, p1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "Requested row is outside the image: "

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
