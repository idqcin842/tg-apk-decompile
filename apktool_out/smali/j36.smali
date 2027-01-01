.class public final Lj36;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj36;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lj36;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lo69;

    .line 21
    .line 22
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, La69;

    .line 29
    .line 30
    if-eq v4, p1, :cond_0

    .line 31
    .line 32
    iget-object v6, v5, La69;->a:Lo69;

    .line 33
    .line 34
    invoke-virtual {v6}, Lo69;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, La69;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget v6, p0, Lj36;->d:I

    .line 45
    .line 46
    sub-int/2addr v5, v6

    .line 47
    iget v6, p0, Lj36;->e:I

    .line 48
    .line 49
    mul-int/2addr v5, v6

    .line 50
    if-ltz v5, :cond_0

    .line 51
    .line 52
    if-ge v5, v2, :cond_0

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v2, v5

    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lj36;->d:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, La69;

    .line 72
    .line 73
    invoke-virtual {p1}, La69;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lj36;->d:I

    .line 78
    .line 79
    return-void
.end method

.method public final b(Ll69;)Z
    .locals 0

    .line 1
    iget p0, p0, Lj36;->d:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ll69;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(Lbf2;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lj36;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lj36;->k:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lo69;

    .line 19
    .line 20
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La69;

    .line 27
    .line 28
    iget-object v3, v2, La69;->a:Lo69;

    .line 29
    .line 30
    invoke-virtual {v3}, Lo69;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget v3, p0, Lj36;->d:I

    .line 37
    .line 38
    invoke-virtual {v2}, La69;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lj36;->a(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget v0, p0, Lj36;->d:I

    .line 54
    .line 55
    const-wide v1, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lbf2;->k(IJ)Lo69;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 65
    .line 66
    iget v0, p0, Lj36;->d:I

    .line 67
    .line 68
    iget v1, p0, Lj36;->e:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p0, Lj36;->d:I

    .line 72
    .line 73
    return-object p1
.end method
