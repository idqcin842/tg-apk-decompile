.class public final Ljbf;
.super Ly69;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lngf;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lngf;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lngf;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lngf;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lngf;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p0, Lzp6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzp6;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lzp6;->b:J

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Lzp6;->b:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lzp6;->b()V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lzp6;->b:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lzp6;->c()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;JIJJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lla1;

    .line 10
    .line 11
    iget-object p0, p0, Lla1;->l:Llne;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Llne;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkj2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkj2;->D()Lphf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lv7f;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lv7f;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-wide p2, v0, Lv7f;->b:J

    .line 29
    .line 30
    iput p4, v0, Lv7f;->c:I

    .line 31
    .line 32
    iput-wide p5, v0, Lv7f;->d:J

    .line 33
    .line 34
    iput-wide p7, v0, Lv7f;->e:J

    .line 35
    .line 36
    new-instance p1, Lu9f;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lu9f;-><init>(Lv7f;)V

    .line 39
    .line 40
    .line 41
    iget-wide p2, p0, Lphf;->h:J

    .line 42
    .line 43
    iput-wide p2, p1, Lu9f;->f:J

    .line 44
    .line 45
    iget-object p0, p0, Lphf;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i([I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzp6;

    .line 10
    .line 11
    invoke-static {p1}, Lpa1;->c([I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lzp6;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lzp6;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzp6;->f:Lkbf;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzp6;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzp6;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p0}, Lzp6;->a(Lzp6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lzp6;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lzp6;->e()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j([II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzp6;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, v0, Lzp6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzp6;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzp6;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lzp6;

    .line 40
    .line 41
    invoke-virtual {v0}, Lzp6;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lzp6;

    .line 47
    .line 48
    iget-object v0, v0, Lzp6;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1}, Lpa1;->c([I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lzp6;

    .line 60
    .line 61
    invoke-static {p1}, Lzp6;->a(Lzp6;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lzp6;

    .line 67
    .line 68
    iget-object p2, p1, Lzp6;->m:Ljava/util/Set;

    .line 69
    .line 70
    monitor-enter p2

    .line 71
    :try_start_0
    iget-object p1, p1, Lzp6;->m:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lzp6;

    .line 87
    .line 88
    invoke-virtual {p0}, Lzp6;->e()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k([Lcq6;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzp6;

    .line 15
    .line 16
    iget-object v1, p0, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    iget-object v2, p0, Lzp6;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    array-length v5, p1

    .line 26
    const/4 v6, -0x1

    .line 27
    if-ge v4, v5, :cond_1

    .line 28
    .line 29
    aget-object v5, p1, v4

    .line 30
    .line 31
    iget v7, v5, Lcq6;->b:I

    .line 32
    .line 33
    iget-object v8, p0, Lzp6;->f:Lkbf;

    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v8, v9, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lzp6;->c()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v4, v6, :cond_2

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lzp6;->h()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lpa1;->e(Ljava/util/AbstractCollection;)[I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lzp6;->g()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lzp6;->e()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l([I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    iget-object v3, p0, Ljbf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lzp6;

    .line 21
    .line 22
    iget-object v3, v3, Lzp6;->f:Lkbf;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ljbf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lzp6;

    .line 34
    .line 35
    iget-object v3, v3, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v5, p0, Ljbf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lzp6;

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Lzp6;->c()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v4, v5, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lzp6;

    .line 79
    .line 80
    invoke-virtual {v1}, Lzp6;->h()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lzp6;

    .line 86
    .line 87
    iget-object v1, v1, Lzp6;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p1}, Lpa1;->c([I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lzp6;

    .line 99
    .line 100
    invoke-static {p1}, Lzp6;->a(Lzp6;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lzp6;

    .line 106
    .line 107
    invoke-static {v0}, Lpa1;->e(Ljava/util/AbstractCollection;)[I

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lzp6;->m:Ljava/util/Set;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object p1, p1, Lzp6;->m:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lzp6;

    .line 129
    .line 130
    invoke-virtual {p0}, Lzp6;->e()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    return-void

    .line 134
    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Ljbf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lzp6;

    .line 19
    .line 20
    iget-object p3, p3, Lzp6;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Ljbf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lzp6;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v4, Lzp6;->a:Lla6;

    .line 37
    .line 38
    new-array v3, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "Received a Queue Reordered message with an empty reordered items IDs list."

    .line 41
    .line 42
    iget-object v5, p3, Lla6;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p3, v4, v3}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v4, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v3, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ne p3, v2, :cond_2

    .line 59
    .line 60
    iget-object p3, p0, Ljbf;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Lzp6;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object p3, p3, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-virtual {p3, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    :goto_1
    if-ge v1, p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, Ljbf;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lzp6;

    .line 100
    .line 101
    iget-object v4, v4, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, v2, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lzp6;

    .line 112
    .line 113
    invoke-virtual {p0}, Lzp6;->c()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object p2, p0, Ljbf;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lzp6;

    .line 128
    .line 129
    invoke-virtual {p2}, Lzp6;->h()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Ljbf;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lzp6;

    .line 135
    .line 136
    iput-object p1, p2, Lzp6;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p2}, Lzp6;->a(Lzp6;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ljbf;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lzp6;

    .line 144
    .line 145
    iget-object p2, p1, Lzp6;->m:Ljava/util/Set;

    .line 146
    .line 147
    monitor-enter p2

    .line 148
    :try_start_0
    iget-object p1, p1, Lzp6;->m:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_5

    .line 159
    .line 160
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lzp6;

    .line 164
    .line 165
    invoke-virtual {p0}, Lzp6;->e()V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :cond_5
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    throw p0

    .line 177
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    goto :goto_3

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n([I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzp6;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p1

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    iget-object v3, p0, Lzp6;->f:Lkbf;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lzp6;->e:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lzp6;->c()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v1, v3, v0}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lzp6;->h()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lpa1;->e(Ljava/util/AbstractCollection;)[I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lzp6;->g()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lzp6;->e()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzp6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzp6;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
