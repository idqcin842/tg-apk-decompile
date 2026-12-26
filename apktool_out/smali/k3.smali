.class public Lk3;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:Ljava/util/AbstractCollection;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p1, p0, Lk3;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lk3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lk3;->c:Ljava/util/Collection;

    .line 14
    .line 15
    iput-object p4, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p4, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lk3;->d:Ljava/util/Collection;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk3;->a:B

    .line 28
    iput-object p1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 29
    iput-object p1, p0, Lk3;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 30
    iput-object p2, p0, Lk3;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lk3;->c:Ljava/util/Collection;

    .line 32
    iput-object p4, p0, Lk3;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p4, Lk3;->c:Ljava/util/Collection;

    .line 34
    :goto_0
    iput-object p1, p0, Lk3;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk3;->a:B

    .line 26
    iput-object p1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 27
    iput-object p1, p0, Lk3;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lk3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->c:Ljava/util/Collection;

    iput-object p4, p0, Lk3;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lk3;->c:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lk3;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lk3;->a:B

    iget-object v1, p0, Lk3;->h:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    .line 97
    invoke-virtual {p0}, Lk3;->zzb()V

    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 98
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lk3;->c:Ljava/util/Collection;

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lk3;->k()V

    :cond_0
    return-void

    .line 102
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 103
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Lu8d;

    .line 106
    iget p1, v1, Lu8d;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lu8d;->d:I

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {p0}, Lk3;->k()V

    :cond_1
    return-void

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 109
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 111
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 114
    check-cast v1, Lye7;

    .line 115
    iget p1, v1, Lye7;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lye7;->f:I

    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {p0}, Lk3;->h()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lk3;->c:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lk3;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, p1

    .line 33
    :goto_0
    return v2

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lk3;->c:Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    check-cast v1, Lu8d;

    .line 52
    .line 53
    iget v3, v1, Lu8d;->d:I

    .line 54
    .line 55
    add-int/2addr v3, v2

    .line 56
    iput v3, v1, Lu8d;->d:I

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lk3;->k()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, p1

    .line 65
    :goto_1
    return v2

    .line 66
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lk3;->c:Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    check-cast v1, Lye7;

    .line 84
    .line 85
    iget v3, v1, Lye7;->f:I

    .line 86
    .line 87
    add-int/2addr v3, v2

    .line 88
    iput v3, v1, Lye7;->f:I

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lk3;->h()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lk3;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lk3;->c:Ljava/util/Collection;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lk3;->c:Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lk3;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, p1

    .line 44
    :goto_0
    return v2

    .line 45
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lk3;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lk3;->c:Ljava/util/Collection;

    .line 58
    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lk3;->c:Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    check-cast v1, Lu8d;

    .line 74
    .line 75
    sub-int/2addr p2, v0

    .line 76
    iget v3, v1, Lu8d;->d:I

    .line 77
    .line 78
    add-int/2addr v3, p2

    .line 79
    iput v3, v1, Lu8d;->d:I

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lk3;->k()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v2, p1

    .line 88
    :goto_1
    return v2

    .line 89
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lk3;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 100
    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lk3;->c:Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    check-cast v1, Lye7;

    .line 116
    .line 117
    sub-int/2addr p1, v0

    .line 118
    iget p2, v1, Lye7;->f:I

    .line 119
    .line 120
    add-int/2addr p2, p1

    .line 121
    iput p2, v1, Lye7;->f:I

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lk3;->h()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    iget-byte v0, p0, Lk3;->a:B

    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lk3;->size()I

    move-result v0

    iget-object v1, p0, Lk3;->c:Ljava/util/Collection;

    .line 131
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lk3;->c:Ljava/util/Collection;

    .line 132
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_1

    .line 133
    invoke-virtual {p0}, Lk3;->k()V

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    return v2

    .line 134
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v3

    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p0}, Lk3;->size()I

    move-result v0

    iget-object v3, p0, Lk3;->c:Ljava/util/Collection;

    .line 136
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lk3;->c:Ljava/util/Collection;

    .line 137
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    check-cast v1, Lu8d;

    sub-int/2addr v3, v0

    .line 138
    iget v4, v1, Lu8d;->d:I

    add-int/2addr v4, v3

    iput v4, v1, Lu8d;->d:I

    if-nez v0, :cond_3

    .line 139
    invoke-virtual {p0}, Lk3;->k()V

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    return v2

    .line 140
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 141
    invoke-virtual {p0}, Lk3;->size()I

    move-result v0

    .line 142
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 143
    iget-object p1, p0, Lk3;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    .line 144
    check-cast v1, Lye7;

    sub-int/2addr p1, v0

    .line 145
    iget v2, v1, Lye7;->f:I

    add-int/2addr v2, p1

    iput v2, v1, Lye7;->f:I

    if-nez v0, :cond_4

    .line 146
    invoke-virtual {p0}, Lk3;->h()V

    :cond_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk3;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lk3;->l()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lk3;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lu8d;

    .line 35
    .line 36
    iget v2, v1, Lu8d;->d:I

    .line 37
    .line 38
    sub-int/2addr v2, v0

    .line 39
    iput v2, v1, Lu8d;->d:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lk3;->l()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    invoke-virtual {p0}, Lk3;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lye7;

    .line 57
    .line 58
    iget v2, v1, Lye7;->f:I

    .line 59
    .line 60
    sub-int/2addr v2, v0

    .line 61
    iput v2, v1, Lye7;->f:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lk3;->j()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_1
    return p0

    .line 34
    :pswitch_1
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lk3;->i()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_2
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lk3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk3;->h()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk3;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Lye7;

    .line 14
    .line 15
    iget-object v0, v0, Lye7;->e:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p0, Lk3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lk3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk3;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lk3;->c:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object p0, p0, Lk3;->d:Ljava/util/Collection;

    .line 13
    .line 14
    if-eq v0, p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Llg;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lk3;->f:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v0, Lye7;

    .line 31
    .line 32
    iget-object v0, v0, Lye7;->e:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lk3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lb3;-><init>(Lk3;C)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lb3;-><init>(Lk3;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lb3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lb3;-><init>(Lk3;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lk3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk3;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lk3;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Lye7;

    .line 22
    .line 23
    iget-object v0, v0, Lye7;->e:Ljava/util/Map;

    .line 24
    .line 25
    iget-object p0, p0, Lk3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk3;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lk3;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lk3;->k()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v2, Lyhf;

    .line 21
    .line 22
    iget-object v0, v2, Lyhf;->c:Ltm2;

    .line 23
    .line 24
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Ltm2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    check-cast v3, Lk3;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lk3;->k()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    check-cast v2, Lu8d;

    .line 39
    .line 40
    iget-object v0, v2, Lu8d;->c:Ltm2;

    .line 41
    .line 42
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Ltm2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk3;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lk3;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lk3;->l()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast v2, Lyhf;

    .line 29
    .line 30
    iget-object p0, v2, Lyhf;->c:Ltm2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    check-cast v3, Lk3;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lk3;->l()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    check-cast v2, Lu8d;

    .line 53
    .line 54
    iget-object p0, v2, Lu8d;->c:Ltm2;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkff;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lkff;-><init>(Lk3;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lv7d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lv7d;-><init>(Lk3;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lj3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lj3;-><init>(Lk3;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-byte v0, p0, Lk3;->a:B

    packed-switch v0, :pswitch_data_0

    .line 33
    invoke-virtual {p0}, Lk3;->zzb()V

    new-instance v0, Lkff;

    .line 34
    invoke-direct {v0, p0, p1}, Lkff;-><init>(Lk3;I)V

    return-object v0

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    new-instance v0, Lv7d;

    .line 36
    invoke-direct {v0, p0, p1}, Lv7d;-><init>(Lk3;I)V

    return-object v0

    .line 37
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 38
    new-instance v0, Lj3;

    invoke-direct {v0, p0, p1}, Lj3;-><init>(Lk3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lk3;->l()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast v1, Lu8d;

    .line 35
    .line 36
    iget v0, v1, Lu8d;->d:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iput v0, v1, Lu8d;->d:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lk3;->l()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast v1, Lye7;

    .line 58
    .line 59
    iget v0, v1, Lye7;->f:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    iput v0, v1, Lye7;->f:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lk3;->j()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lk3;->a:B

    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    .line 69
    invoke-virtual {p0}, Lk3;->zzb()V

    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 70
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p0}, Lk3;->l()V

    :cond_0
    return p1

    .line 72
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 73
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Lu8d;

    .line 74
    iget v0, v1, Lu8d;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lu8d;->d:I

    .line 75
    invoke-virtual {p0}, Lk3;->l()V

    :cond_1
    return p1

    .line 76
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 77
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 78
    check-cast v1, Lye7;

    .line 79
    iget v0, v1, Lye7;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lye7;->f:I

    .line 80
    invoke-virtual {p0}, Lk3;->j()V

    :cond_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lk3;->size()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lk3;->c:Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lk3;->l()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lk3;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lk3;->c:Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    check-cast v1, Lu8d;

    .line 60
    .line 61
    sub-int/2addr p1, v0

    .line 62
    iget v0, v1, Lu8d;->d:I

    .line 63
    .line 64
    add-int/2addr v0, p1

    .line 65
    iput v0, v1, Lu8d;->d:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lk3;->l()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return v2

    .line 71
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lk3;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lk3;->c:Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    check-cast v1, Lye7;

    .line 96
    .line 97
    sub-int/2addr p1, v0

    .line 98
    iget v0, v1, Lye7;->f:I

    .line 99
    .line 100
    add-int/2addr v0, p1

    .line 101
    iput v0, v1, Lye7;->f:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lk3;->j()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk3;->size()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lk3;->l()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return p1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lk3;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    check-cast v1, Lu8d;

    .line 53
    .line 54
    sub-int/2addr v2, v0

    .line 55
    iget v0, v1, Lu8d;->d:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    iput v0, v1, Lu8d;->d:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lk3;->l()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return p1

    .line 64
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lk3;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lk3;->c:Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    check-cast v1, Lye7;

    .line 86
    .line 87
    sub-int/2addr v2, v0

    .line 88
    iget v0, v1, Lye7;->f:I

    .line 89
    .line 90
    add-int/2addr v0, v2

    .line 91
    iput v0, v1, Lye7;->f:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lk3;->j()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->h:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lk3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast v3, Lk3;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object p0, v3

    .line 28
    :cond_0
    check-cast v1, Lyhf;

    .line 29
    .line 30
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lhbf;

    .line 35
    .line 36
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p2, Lk3;

    .line 41
    .line 42
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p2

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lu8d;

    .line 50
    .line 51
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast v3, Lk3;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object p0, v3

    .line 64
    :cond_2
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance p2, Ly6d;

    .line 69
    .line 70
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p2, Lk3;

    .line 75
    .line 76
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object p2

    .line 80
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lye7;

    .line 84
    .line 85
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 86
    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast v3, Lk3;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    move-object p0, v3

    .line 98
    :cond_4
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    new-instance p2, Lg3;

    .line 103
    .line 104
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-instance p2, Lk3;

    .line 109
    .line 110
    invoke-direct {p2, v1, v2, p1, p0}, Lk3;-><init>(Lye7;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object p2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lk3;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lk3;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk3;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lk3;->d:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v4, p0, Lk3;->e:Ljava/util/AbstractCollection;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lk3;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lk3;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v4, Lk3;->c:Ljava/util/Collection;

    .line 22
    .line 23
    if-eq p0, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Llg;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v2, Lyhf;

    .line 38
    .line 39
    iget-object v0, v2, Lyhf;->c:Ltm2;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast v4, Lk3;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lk3;->zzb()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v4, Lk3;->c:Ljava/util/Collection;

    .line 60
    .line 61
    if-eq p0, v3, :cond_3

    .line 62
    .line 63
    invoke-static {}, Llg;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast v2, Lu8d;

    .line 76
    .line 77
    iget-object v0, v2, Lu8d;->c:Ltm2;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iput-object v0, p0, Lk3;->c:Ljava/util/Collection;

    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
