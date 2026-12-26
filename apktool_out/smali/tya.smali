.class public final Ltya;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lyw4;

.field public final b:Lt49;

.field public final c:Lgdb;

.field public d:Landroid/net/Uri;

.field public e:Lbj4;

.field public f:Lvp;

.field public g:Lrya;

.field public h:Lgdb;

.field public i:Lot6;

.field public j:Z


# direct methods
.method public constructor <init>(Lyw4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltya;->a:Lyw4;

    .line 5
    .line 6
    new-instance p1, Lt49;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltya;->b:Lt49;

    .line 14
    .line 15
    invoke-static {}, Lm8c;->z()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lgdb;

    .line 20
    .line 21
    new-instance v1, Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgdb;-><init>(Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltya;->c:Lgdb;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lxv7;JJ)Lo66;
    .locals 6

    .line 1
    new-instance v0, Ln66;

    .line 2
    .line 3
    iget-wide v1, p0, Lxv7;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lxv7;->b:Le33;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(JLe33;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxv7;->d:Liya;

    .line 12
    .line 13
    iget-object p1, p0, Liya;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Ln66;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Liya;->d:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Ln66;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Ln66;->f:J

    .line 22
    .line 23
    iget-wide p0, p0, Liya;->b:J

    .line 24
    .line 25
    iput-wide p0, v0, Ln66;->g:J

    .line 26
    .line 27
    new-instance p0, Lo66;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lo66;-><init>(Ln66;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ltya;->j:Z

    .line 4
    .line 5
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltya;->d:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Ltya;->e:Lbj4;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lbj4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lhd5;

    .line 25
    .line 26
    iget-boolean v3, v2, Lhd5;->k:Z

    .line 27
    .line 28
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lhd5;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v2, Lhd5;->c:Lb63;

    .line 34
    .line 35
    invoke-virtual {v2}, Lb63;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "_HLS_pathway"

    .line 44
    .line 45
    invoke-static {v4, v3}, Ldrd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "_HLS_throughput"

    .line 49
    .line 50
    invoke-static {v5, v2}, Ldrd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v4, v6, v7

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v3, v6, v4

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v5, v6, v3

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v2, v6, v4

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v3, v6, v2}, Ls69;->f(I[Ljava/lang/Object;Lvp;)Ls69;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljava/util/TreeMap;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v8, Le33;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    const/4 v11, 0x0

    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    const-wide/16 v15, -0x1

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-direct/range {v8 .. v18}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lxv7;

    .line 139
    .line 140
    iget-object v2, v0, Ltya;->a:Lyw4;

    .line 141
    .line 142
    invoke-virtual {v2}, Lyw4;->createDataSource()Ly23;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lah2;

    .line 147
    .line 148
    const/16 v4, 0x19

    .line 149
    .line 150
    invoke-direct {v3, v4}, Lah2;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    invoke-direct {v1, v2, v8, v4, v3}, Lxv7;-><init>(Ly23;Le33;ILwv7;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Ltya;->i:Lot6;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ltya;->b:Lt49;

    .line 164
    .line 165
    invoke-virtual {v2, v1, v0, v7}, Lot6;->y0(Lt66;Lq66;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
