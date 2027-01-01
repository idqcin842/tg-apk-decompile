.class public final Lum3;
.super Lwh1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public l:[F


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    invoke-super {p0}, Lwh1;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwh1;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_1

    .line 15
    .line 16
    iget-object v5, p0, Lwh1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lvh1;

    .line 23
    .line 24
    iget-wide v5, v5, Lvh1;->e:J

    .line 25
    .line 26
    cmp-long v7, v5, v1

    .line 27
    .line 28
    if-lez v7, :cond_0

    .line 29
    .line 30
    move-wide v1, v5

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-array v4, v0, [F

    .line 35
    .line 36
    iput-object v4, p0, Lum3;->l:[F

    .line 37
    .line 38
    :goto_1
    if-ge v3, v0, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Lwh1;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lvh1;

    .line 47
    .line 48
    iget-wide v4, v4, Lvh1;->e:J

    .line 49
    .line 50
    cmp-long v6, v1, v4

    .line 51
    .line 52
    iget-object v7, p0, Lum3;->l:[F

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput v4, v7, v3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    div-long v4, v1, v4

    .line 62
    .line 63
    long-to-float v4, v4

    .line 64
    aput v4, v7, v3

    .line 65
    .line 66
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-void
.end method
