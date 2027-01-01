.class public final Lsn5;
.super Len5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lgq7;

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Len5;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lsn5;->c(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsn5;->a:Lgq7;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lsn5;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    new-instance v0, Lgq7;

    .line 15
    .line 16
    iget-object v2, p0, Lsn5;->a:Lgq7;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lgq7;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lgq7;->d(I)V

    .line 24
    .line 25
    .line 26
    iget v3, v2, Lgq7;->c:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    :cond_1
    :goto_0
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    iget v5, v2, Lgq7;->c:I

    .line 35
    .line 36
    invoke-static {v3, v5}, Lfhh;->j(II)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v2, Lgq7;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v3

    .line 42
    .line 43
    iget v6, v2, Lgq7;->c:I

    .line 44
    .line 45
    invoke-static {v3, v6}, Lfhh;->j(II)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v2, Lgq7;->b:[I

    .line 49
    .line 50
    aget v6, v6, v3

    .line 51
    .line 52
    invoke-virtual {v0, v6, v5}, Lgq7;->e(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    iget v5, v2, Lgq7;->c:I

    .line 58
    .line 59
    if-lt v3, v5, :cond_1

    .line 60
    .line 61
    :cond_2
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-object v0, p0, Lsn5;->a:Lgq7;

    .line 64
    .line 65
    :cond_4
    iput-boolean v1, p0, Lsn5;->b:Z

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lsn5;->a:Lgq7;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lgq7;->b(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, p1

    .line 77
    invoke-virtual {p0, v0, p2}, Lgq7;->e(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
