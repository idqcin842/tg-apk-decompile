.class public Lc3;
.super Ljava/util/AbstractMap;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public transient b:Ljava/util/AbstractSet;

.field public transient c:Ljava/util/AbstractCollection;

.field public final transient d:Ljava/util/Map;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc3;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lwk5;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lc3;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Lye7;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lg3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p1, v2}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lk3;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, p1, v2}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lwk5;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc3;->e:Ljava/io/Serializable;

    .line 5
    .line 6
    iget-object v3, p0, Lc3;->d:Ljava/util/Map;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ltm2;

    .line 12
    .line 13
    check-cast v2, Lu8d;

    .line 14
    .line 15
    iget-object v0, v2, Lu8d;->c:Ltm2;

    .line 16
    .line 17
    if-ne v3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ltm2;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ltm2;->clear()V

    .line 44
    .line 45
    .line 46
    iput v1, v2, Lu8d;->d:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Lb3;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lb3;-><init>(Lc3;C)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Lb3;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lb3;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lb3;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    return-void

    .line 68
    :pswitch_0
    check-cast v2, Lyhf;

    .line 69
    .line 70
    check-cast v3, Ltm2;

    .line 71
    .line 72
    iget-object v0, v2, Lyhf;->c:Ltm2;

    .line 73
    .line 74
    if-ne v3, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ltm2;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v0}, Ltm2;->clear()V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    new-instance v0, Lb3;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lb3;-><init>(Lc3;B)V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {v0}, Lb3;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lb3;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lb3;->remove()V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_5
    return-void

    .line 123
    :pswitch_1
    check-cast v2, Lye7;

    .line 124
    .line 125
    iget-object v0, v2, Lye7;->e:Ljava/util/Map;

    .line 126
    .line 127
    if-ne v3, v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lye7;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    new-instance v0, Lb3;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lb3;-><init>(Lc3;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {v0}, Lb3;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Lb3;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lb3;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    :goto_7
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltm2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Ltm2;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return v1

    .line 19
    :pswitch_0
    check-cast p0, Ltm2;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0, p1}, Ltm2;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :catch_1
    return v1

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    :catch_2
    return v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 7
    .line 8
    check-cast v0, Lzgf;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lzgf;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzgf;-><init>(Lc3;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 21
    .line 22
    check-cast v0, Lh0f;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lh0f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lh0f;-><init>(Lc3;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 35
    .line 36
    check-cast v0, La3;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, La3;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, La3;-><init>(Ljava/util/AbstractMap;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lc3;->b:Ljava/util/AbstractSet;

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 9
    .line 10
    check-cast p0, Ltm2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 25
    .line 26
    check-cast p0, Ltm2;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0

    .line 38
    :pswitch_1
    if-eq p0, p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 p0, 0x1

    .line 51
    :goto_2
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc3;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltm2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object p0, v2

    .line 22
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lu8d;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ly6d;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v0, Lk3;

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_2
    return-object v2

    .line 48
    :pswitch_0
    check-cast p0, Ltm2;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p0, p1}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    goto :goto_3

    .line 58
    :catch_1
    move-object p0, v2

    .line 59
    :goto_3
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    check-cast v1, Lyhf;

    .line 64
    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lhbf;

    .line 72
    .line 73
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    move-object v2, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_2
    new-instance v0, Lk3;

    .line 79
    .line 80
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    :goto_5
    return-object v2

    .line 85
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    goto :goto_6

    .line 93
    :catch_2
    move-object p0, v2

    .line 94
    :goto_6
    check-cast p0, Ljava/util/Collection;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    check-cast v1, Lye7;

    .line 99
    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lg3;

    .line 107
    .line 108
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 109
    .line 110
    .line 111
    :goto_7
    move-object v2, v0

    .line 112
    goto :goto_8

    .line 113
    :cond_4
    new-instance v0, Lk3;

    .line 114
    .line 115
    invoke-direct {v0, v1, p1, p0, v2}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_5
    :goto_8
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltm2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 16
    .line 17
    check-cast p0, Ltm2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc3;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lu8d;

    .line 9
    .line 10
    iget-object v0, p0, Ls8d;->a:Lr6d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lr6d;

    .line 15
    .line 16
    iget-object v1, p0, Lu8d;->c:Ltm2;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lr6d;-><init>(Lu8d;Ltm2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ls8d;->a:Lr6d;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    check-cast p0, Lyhf;

    .line 25
    .line 26
    iget-object v0, p0, Lrhf;->a:Lh0f;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lh0f;

    .line 31
    .line 32
    iget-object v1, p0, Lyhf;->c:Ltm2;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lh0f;-><init>(Lyhf;Ltm2;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lrhf;->a:Lh0f;

    .line 38
    .line 39
    :cond_1
    return-object v0

    .line 40
    :pswitch_1
    check-cast p0, Lye7;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp3;->j()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lc3;->e:Ljava/io/Serializable;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lu8d;

    .line 13
    .line 14
    check-cast p0, Ltm2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v0, v2, Lu8d;->d:I

    .line 37
    .line 38
    sub-int/2addr v0, p1

    .line 39
    iput v0, v2, Lu8d;->d:I

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v3

    .line 45
    :pswitch_0
    check-cast p0, Ltm2;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v3

    .line 70
    :pswitch_1
    check-cast v2, Lye7;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lye7;->m()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v0, v2, Lye7;->f:I

    .line 92
    .line 93
    sub-int/2addr v0, p1

    .line 94
    iput v0, v2, Lye7;->f:I

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object v3

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltm2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltm2;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 16
    .line 17
    check-cast p0, Ltm2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltm2;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltm2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 16
    .line 17
    check-cast p0, Ltm2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lo3;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo3;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/util/AbstractMap;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    check-cast v0, Lo3;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lo3;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/util/AbstractMap;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 37
    .line 38
    check-cast v0, Lo3;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lo3;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/util/AbstractMap;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lc3;->c:Ljava/util/AbstractCollection;

    .line 49
    .line 50
    :cond_2
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
