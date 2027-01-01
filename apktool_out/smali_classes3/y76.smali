.class public final Ly76;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final a()F
    .locals 12

    .line 1
    iget v0, p0, Ly76;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly76;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v5, v0

    .line 19
    move v4, v3

    .line 20
    move v6, v4

    .line 21
    :cond_0
    :goto_0
    if-ge v6, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    check-cast v7, Lx76;

    .line 30
    .line 31
    iget-wide v8, v7, Lx76;->g:J

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    cmp-long v8, v8, v10

    .line 36
    .line 37
    if-lez v8, :cond_0

    .line 38
    .line 39
    iget v8, v7, Lx76;->d:I

    .line 40
    .line 41
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v8, v7, Lx76;->d:I

    .line 46
    .line 47
    iget v9, p0, Ly76;->a:I

    .line 48
    .line 49
    iget-wide v10, v7, Lx76;->g:J

    .line 50
    .line 51
    long-to-int v7, v10

    .line 52
    invoke-static {v9, v7, v3}, Laf5;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v7, v8

    .line 57
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

    .line 63
    .line 64
    sub-int/2addr v0, v4

    .line 65
    int-to-float p0, v0

    .line 66
    sub-int/2addr v5, v4

    .line 67
    int-to-float v0, v5

    .line 68
    div-float/2addr p0, v0

    .line 69
    return p0
.end method

.method public final b()I
    .locals 11

    .line 1
    iget v0, p0, Ly76;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly76;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    check-cast v6, Lx76;

    .line 29
    .line 30
    iget-wide v7, v6, Lx76;->g:J

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-lez v9, :cond_0

    .line 37
    .line 38
    iget v9, v6, Lx76;->d:I

    .line 39
    .line 40
    sub-int v9, v0, v9

    .line 41
    .line 42
    iget v10, p0, Ly76;->a:I

    .line 43
    .line 44
    long-to-int v7, v7

    .line 45
    invoke-static {v10, v7, v3}, Laf5;->b(III)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-gt v9, v7, :cond_0

    .line 50
    .line 51
    iget-wide v6, v6, Lx76;->g:J

    .line 52
    .line 53
    long-to-int v6, v6

    .line 54
    add-int/2addr v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-wide v0, p0, Ly76;->d:J

    .line 57
    .line 58
    int-to-long v2, v4

    .line 59
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Ly76;->d:J

    .line 64
    .line 65
    return v4
.end method

.method public final c()V
    .locals 9

    .line 1
    iget v0, p0, Ly76;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly76;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lx76;

    .line 27
    .line 28
    iget-wide v5, v4, Lx76;->g:J

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v5, v5, v7

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    iget v4, v4, Lx76;->d:I

    .line 37
    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput v0, p0, Ly76;->c:I

    .line 44
    .line 45
    return-void
.end method
