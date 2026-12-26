.class public abstract Lgpd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lev2;Ltn4;)Lg93;
    .locals 2

    .line 1
    sget-object v0, Ldy3;->a:Ldy3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Losd;->b(Lev2;Lwu2;)Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lg93;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, La2;-><init>(Lwu2;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lhv2;->a:Lhv2;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v0, p1}, La2;->R(Lhv2;La2;Ltn4;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Lev2;Ltn4;)Lbna;
    .locals 2

    .line 1
    sget-object v0, Ldy3;->a:Ldy3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Losd;->b(Lev2;Lwu2;)Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbna;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, La2;-><init>(Lwu2;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lhv2;->a:Lhv2;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v0, p1}, La2;->R(Lhv2;La2;Ltn4;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final c(Lwu2;Ltn4;Lju2;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-interface {p2}, Lju2;->getContext()Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Lhk2;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3}, Lhk2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Losd;->a(Lwu2;Lwu2;Z)Lwu2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lmle;->a(Lwu2;)V

    .line 36
    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lwr9;

    .line 41
    .line 42
    invoke-direct {v0, p2, p0}, Lwr9;-><init>(Lju2;Lwu2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v0, p1}, Lxve;->a(Lwr9;Lwr9;Ltn4;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v1, Lah2;->b:Lah2;

    .line 51
    .line 52
    invoke-interface {p0, v1}, Lwu2;->get(Lvu2;)Luu2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1}, Lwu2;->get(Lvu2;)Luu2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lc5c;

    .line 68
    .line 69
    invoke-direct {v0, p2, p0}, Lc5c;-><init>(Lju2;Lwu2;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, La2;->d:Lwu2;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lced;->c(Lwu2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :try_start_0
    invoke-static {v0, v0, p1}, Lxve;->a(Lwr9;Lwr9;Ltn4;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {p0, p2}, Lced;->a(Lwu2;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    invoke-static {p0, p2}, Lced;->a(Lwu2;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance v5, Lnk3;

    .line 94
    .line 95
    invoke-direct {v5, p2, p0}, Lwr9;-><init>(Lju2;Lwu2;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    check-cast p1, Lcd0;

    .line 99
    .line 100
    invoke-virtual {p1, v5, v5}, Lcd0;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lske;->a(Lju2;)Lju2;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lk5c;->a:Lk5c;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lbad;->a(Lju2;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object v4, Lsx;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    sget-wide v6, Lnk3;->f:J

    .line 116
    .line 117
    invoke-virtual {v4, v5, v6, v7}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    if-ne p0, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5}, Les5;->v()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lobd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lgn2;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    check-cast p0, Lgn2;

    .line 138
    .line 139
    iget-object p0, p0, Lgn2;->a:Ljava/lang/Throwable;

    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    const-string p0, "Already suspended"

    .line 143
    .line 144
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x1

    .line 150
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    sget-object p0, Lfv2;->a:Lfv2;

    .line 157
    .line 158
    :cond_6
    :goto_1
    return-object p0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    new-instance p1, Lhb9;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lhb9;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, p1}, La2;->resumeWith(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method
