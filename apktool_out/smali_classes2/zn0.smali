.class public final Lzn0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzn0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lco0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const v2, 0x7f0ff83c

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lco0;-><init>(III)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lao0;

    .line 13
    .line 14
    aput-object v0, v1, v3

    .line 15
    .line 16
    iget-object p0, p0, Lzn0;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lje;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lje;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [[Lao0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    array-length v4, v4

    .line 15
    new-array v5, v4, [Lao0;

    .line 16
    .line 17
    move v6, v2

    .line 18
    :goto_1
    if-ge v6, v4, :cond_0

    .line 19
    .line 20
    aget-object v7, v0, v3

    .line 21
    .line 22
    aget-object v7, v7, v6

    .line 23
    .line 24
    aput-object v7, v5, v6

    .line 25
    .line 26
    add-int/lit8 v6, v6, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, p0, Lzn0;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget v5, p1, Lje;->b:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    shl-int v7, v6, v3

    .line 38
    .line 39
    and-int/2addr v5, v7

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    iget v5, p0, Lzn0;->b:I

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v6

    .line 55
    shl-int/2addr v6, v4

    .line 56
    or-int/2addr v5, v6

    .line 57
    iput v5, p0, Lzn0;->b:I

    .line 58
    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final c()Lje;
    .locals 3

    .line 1
    new-instance v0, Lje;

    .line 2
    .line 3
    iget-object v1, p0, Lzn0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v2, v2, [[Lao0;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [[Lao0;

    .line 16
    .line 17
    iget p0, p0, Lzn0;->b:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, v1, p0, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
