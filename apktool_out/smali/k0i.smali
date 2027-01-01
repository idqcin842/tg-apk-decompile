.class public final Lk0i;
.super Ld89;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk0i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk0i;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo5i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo5i;->b()V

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo5i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo5i;->b()V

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo5i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo5i;->b()V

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo5i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo5i;->b()V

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lo5i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo5i;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p0, Llq6;

    .line 16
    .line 17
    invoke-virtual {p0}, Llq6;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Llq6;->a:J

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Llq6;->a:J

    .line 28
    .line 29
    invoke-virtual {p0}, Llq6;->c()V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Llq6;->a:J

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
    invoke-virtual {p0}, Llq6;->d()V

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lya1;

    .line 10
    .line 11
    iget-object p0, p0, Lya1;->l:Lglf;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmj2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lmj2;->I()Lq6i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lvwh;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lvwh;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-wide p2, v0, Lvwh;->b:J

    .line 29
    .line 30
    iput p4, v0, Lvwh;->c:I

    .line 31
    .line 32
    iput-wide p5, v0, Lvwh;->d:J

    .line 33
    .line 34
    iput-wide p7, v0, Lvwh;->e:J

    .line 35
    .line 36
    new-instance p1, Lvyh;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lvyh;-><init>(Lvwh;)V

    .line 39
    .line 40
    .line 41
    iget-wide p2, p0, Lq6i;->h:J

    .line 42
    .line 43
    iput-wide p2, p1, Lvyh;->f:J

    .line 44
    .line 45
    iget-object p0, p0, Lq6i;->d:Ljava/util/List;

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
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llq6;

    .line 10
    .line 11
    invoke-static {p1}, Lcb1;->c([I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Llq6;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Llq6;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Llq6;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll0i;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Llq6;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Llq6;->d:Ljava/io/Serializable;

    .line 43
    .line 44
    invoke-static {p0}, Llq6;->b(Llq6;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Llq6;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llq6;->f()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j([II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llq6;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, v0, Llq6;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Llq6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Llq6;

    .line 36
    .line 37
    invoke-virtual {p0}, Llq6;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Llq6;

    .line 44
    .line 45
    invoke-virtual {v0}, Llq6;->i()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Llq6;

    .line 51
    .line 52
    iget-object v0, v0, Llq6;->d:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p1}, Lcb1;->c([I)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Llq6;

    .line 66
    .line 67
    invoke-static {p1}, Llq6;->b(Llq6;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Llq6;

    .line 73
    .line 74
    iget-object p2, p1, Llq6;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljava/util/Set;

    .line 77
    .line 78
    monitor-enter p2

    .line 79
    :try_start_0
    iget-object p1, p1, Llq6;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Llq6;

    .line 97
    .line 98
    invoke-virtual {p0}, Llq6;->f()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k([Lyr6;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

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
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llq6;

    .line 15
    .line 16
    iget-object v1, p0, Llq6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iget-object v2, p0, Llq6;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    array-length v5, p1

    .line 30
    const/4 v6, -0x1

    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    aget-object v5, p1, v4

    .line 34
    .line 35
    iget v7, v5, Lyr6;->b:I

    .line 36
    .line 37
    iget-object v8, p0, Llq6;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ll0i;

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v8, v9, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Llq6;->d()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq v4, v6, :cond_2

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Llq6;->i()V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcb1;->e(Ljava/util/AbstractCollection;)[I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Llq6;->h()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Llq6;->f()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l([I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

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
    iget-object v3, p0, Lk0i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Llq6;

    .line 21
    .line 22
    iget-object v3, v3, Llq6;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ll0i;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lk0i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Llq6;

    .line 36
    .line 37
    iget-object v3, v3, Llq6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroid/util/SparseIntArray;

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, p0, Lk0i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Llq6;

    .line 49
    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Llq6;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v4, v5, Llq6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Llq6;

    .line 85
    .line 86
    invoke-virtual {v1}, Llq6;->i()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Llq6;

    .line 92
    .line 93
    iget-object v1, v1, Llq6;->d:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1}, Lcb1;->c([I)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Llq6;

    .line 107
    .line 108
    invoke-static {p1}, Llq6;->b(Llq6;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Llq6;

    .line 114
    .line 115
    invoke-static {v0}, Lcb1;->e(Ljava/util/AbstractCollection;)[I

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Llq6;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/Set;

    .line 121
    .line 122
    monitor-enter v0

    .line 123
    :try_start_0
    iget-object p1, p1, Llq6;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Llq6;

    .line 141
    .line 142
    invoke-virtual {p0}, Llq6;->f()V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_1
    return-void

    .line 146
    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    throw p0

    .line 154
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    goto :goto_2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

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
    iget-object p3, p0, Lk0i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Llq6;

    .line 19
    .line 20
    iget-object p3, p3, Llq6;->d:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lk0i;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Llq6;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object p3, v4, Llq6;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, Lqc6;

    .line 41
    .line 42
    new-array v3, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v4, "Received a Queue Reordered message with an empty reordered items IDs list."

    .line 45
    .line 46
    iget-object v5, p3, Lqc6;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p3, v4, v3}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, v4, Llq6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v3, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-ne p3, v2, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lk0i;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, Llq6;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object p3, p3, Llq6;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p3, Landroid/util/SparseIntArray;

    .line 83
    .line 84
    invoke-virtual {p3, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    :goto_1
    if-ge v1, p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lk0i;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Llq6;

    .line 108
    .line 109
    iget-object v4, v4, Llq6;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Landroid/util/SparseIntArray;

    .line 112
    .line 113
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v2, :cond_3

    .line 118
    .line 119
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Llq6;

    .line 122
    .line 123
    invoke-virtual {p0}, Llq6;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p2, p0, Lk0i;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Llq6;

    .line 138
    .line 139
    invoke-virtual {p2}, Llq6;->i()V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lk0i;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Llq6;

    .line 145
    .line 146
    iput-object p1, p2, Llq6;->d:Ljava/io/Serializable;

    .line 147
    .line 148
    invoke-static {p2}, Llq6;->b(Llq6;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lk0i;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Llq6;

    .line 154
    .line 155
    iget-object p2, p1, Llq6;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ljava/util/Set;

    .line 158
    .line 159
    monitor-enter p2

    .line 160
    :try_start_0
    iget-object p1, p1, Llq6;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-nez p3, :cond_5

    .line 173
    .line 174
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Llq6;

    .line 178
    .line 179
    invoke-virtual {p0}, Llq6;->f()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void

    .line 183
    :cond_5
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-nez p0, :cond_6

    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    throw p0

    .line 191
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p0

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_3

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n([I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llq6;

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
    iget-object v3, p0, Llq6;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ll0i;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Llq6;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v2, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Llq6;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v1, v3, v0}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Llq6;->i()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcb1;->e(Ljava/util/AbstractCollection;)[I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Llq6;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llq6;->f()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk0i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llq6;

    .line 10
    .line 11
    invoke-virtual {p0}, Llq6;->d()V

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
