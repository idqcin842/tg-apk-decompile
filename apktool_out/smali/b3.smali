.class public Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb3;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    .line 50
    iget-object p1, p1, Lc3;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lc3;B)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lb3;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lc3;->d:Ljava/util/Map;

    check-cast p1, Ltm2;

    invoke-virtual {p1}, Ltm2;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lc3;C)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lb3;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lc3;->d:Ljava/util/Map;

    check-cast p1, Ltm2;

    invoke-virtual {p1}, Ltm2;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractSet;Ljava/util/Iterator;B)V
    .locals 0

    .line 32
    iput-byte p3, p0, Lb3;->a:B

    iput-object p2, p0, Lb3;->b:Ljava/util/Iterator;

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb3;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    .line 41
    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    .line 42
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 43
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 45
    :goto_0
    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk3;B)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lb3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    .line 10
    .line 11
    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p2, p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lk3;C)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lb3;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 37
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk3;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb3;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    .line 47
    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk3;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lb3;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk3;Ljava/util/ListIterator;C)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lb3;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lk3;->c:Ljava/util/Collection;

    iput-object p1, p0, Lb3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk3;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lk3;->c:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object p0, p0, Lb3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Llg;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lk3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk3;->zzb()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lk3;->c:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object p0, p0, Lb3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Llg;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lk3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lk3;->zzb()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lk3;->c:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object p0, p0, Lb3;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    if-eq v0, p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Llg;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lb3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lb3;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_2
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_3
    invoke-virtual {p0}, Lb3;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_4
    invoke-virtual {p0}, Lb3;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_5
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_6
    iget-object p0, p0, Lb3;->b:Ljava/util/Iterator;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lb3;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    iput-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    iput-object v3, p0, Lb3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lc3;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v2, v2, Lc3;->e:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v2, Lu8d;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Ly6d;

    .line 61
    .line 62
    invoke-direct {v3, v2, p0, v0, v1}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v3, Lk3;

    .line 67
    .line 68
    invoke-direct {v3, v2, p0, v0, v1}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v0, Lwcd;

    .line 72
    .line 73
    invoke-direct {v0, p0, v3}, Lwcd;-><init>(Ljava/lang/Object;Lk3;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    invoke-virtual {p0}, Lb3;->b()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/Collection;

    .line 96
    .line 97
    iput-object v3, p0, Lb3;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    check-cast v2, Lc3;

    .line 110
    .line 111
    iget-object v2, v2, Lc3;->e:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v2, Lyhf;

    .line 114
    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    new-instance v3, Lhbf;

    .line 122
    .line 123
    invoke-direct {v3, v2, p0, v0, v1}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v3, Lk3;

    .line 128
    .line 129
    invoke-direct {v3, v2, p0, v0, v1}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance v0, Liad;

    .line 133
    .line 134
    invoke-direct {v0, p0, v3}, Liad;-><init>(Ljava/lang/Object;Lk3;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    invoke-virtual {p0}, Lb3;->b()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    invoke-virtual {p0}, Lb3;->a()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    iput-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/Collection;

    .line 178
    .line 179
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lc3;

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lc3;->a(Ljava/util/Map$Entry;)Lwk5;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lb3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no calls to next() since the last call to remove()"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lb3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lb3;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    check-cast v5, Lr6d;

    .line 34
    .line 35
    iget-object v2, v5, Lr6d;->c:Lu8d;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, v2, Lu8d;->d:I

    .line 42
    .line 43
    sub-int/2addr v4, v3

    .line 44
    iput v4, v2, Lu8d;->d:I

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_2
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    check-cast v5, Lc3;

    .line 69
    .line 70
    iget-object v0, v5, Lc3;->e:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v0, Lu8d;

    .line 73
    .line 74
    iget-object v2, p0, Lb3;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, v0, Lu8d;->d:I

    .line 83
    .line 84
    sub-int/2addr v3, v2

    .line 85
    iput v3, v0, Lu8d;->d:I

    .line 86
    .line 87
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    check-cast v5, Lk3;

    .line 105
    .line 106
    invoke-virtual {v5}, Lk3;->l()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move v3, v4

    .line 117
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void

    .line 143
    :pswitch_3
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 144
    .line 145
    .line 146
    check-cast v5, Lk3;

    .line 147
    .line 148
    iget-object p0, v5, Lk3;->f:Ljava/io/Serializable;

    .line 149
    .line 150
    check-cast p0, Lu8d;

    .line 151
    .line 152
    iget v0, p0, Lu8d;->d:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    iput v0, p0, Lu8d;->d:I

    .line 157
    .line 158
    invoke-virtual {v5}, Lk3;->l()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 163
    .line 164
    .line 165
    check-cast v5, Lk3;

    .line 166
    .line 167
    iget-object p0, v5, Lk3;->f:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast p0, Lye7;

    .line 170
    .line 171
    iget v0, p0, Lye7;->f:I

    .line 172
    .line 173
    sub-int/2addr v0, v4

    .line 174
    iput v0, p0, Lye7;->f:I

    .line 175
    .line 176
    invoke-virtual {v5}, Lk3;->j()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/util/Map$Entry;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_6
    invoke-static {v2, v3}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 201
    .line 202
    .line 203
    check-cast v5, Ld3;

    .line 204
    .line 205
    iget-object v2, v5, Ld3;->c:Lye7;

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget v4, v2, Lye7;->f:I

    .line 212
    .line 213
    sub-int/2addr v4, v3

    .line 214
    iput v4, v2, Lye7;->f:I

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 217
    .line 218
    .line 219
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_6
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/Collection;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    move v3, v4

    .line 229
    :cond_7
    invoke-static {v2, v3}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 233
    .line 234
    .line 235
    check-cast v5, Lc3;

    .line 236
    .line 237
    iget-object v0, v5, Lc3;->e:Ljava/io/Serializable;

    .line 238
    .line 239
    check-cast v0, Lye7;

    .line 240
    .line 241
    iget-object v2, p0, Lb3;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget v3, v0, Lye7;->f:I

    .line 250
    .line 251
    sub-int/2addr v3, v2

    .line 252
    iput v3, v0, Lye7;->f:I

    .line 253
    .line 254
    iget-object v0, p0, Lb3;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Lb3;->c:Ljava/lang/Object;

    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
