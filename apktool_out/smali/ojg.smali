.class public final Lojg;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lojg;


# instance fields
.field public final a:Lfeg;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lojg;

    .line 2
    .line 3
    invoke-direct {v0}, Lojg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lojg;->c:Lojg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lojg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v0, "com.google.protobuf.AndroidProto3SchemaFactory"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v4, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-gtz v3, :cond_0

    .line 22
    .line 23
    aget-object v4, v0, v2

    .line 24
    .line 25
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lfeg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-object v4, v1

    .line 41
    :goto_1
    if-nez v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Lfeg;

    .line 49
    .line 50
    invoke-direct {v4}, Lfeg;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v4, p0, Lojg;->a:Lfeg;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lpkg;
    .locals 9

    .line 1
    sget-object v0, Lj9g;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    iget-object v1, p0, Lojg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lpkg;

    .line 13
    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    iget-object p0, p0, Lojg;->a:Lfeg;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lalg;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, La9g;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lalg;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 42
    .line 43
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object p0, p0, Lfeg;->a:Lseg;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lseg;->zzb(Ljava/lang/Class;)Lzjg;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object p0, v3, Lzjg;->b:Lakg;

    .line 54
    .line 55
    iget p0, p0, Lakg;->d:I

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    and-int/2addr p0, v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-ne p0, v4, :cond_1

    .line 61
    .line 62
    move p0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    :goto_0
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    sget-object p0, Lalg;->d:Ldog;

    .line 76
    .line 77
    sget-object v0, Ly5g;->a:Ls5g;

    .line 78
    .line 79
    iget-object v2, v3, Lzjg;->a:La9g;

    .line 80
    .line 81
    new-instance v3, Lthg;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0, v2}, Lthg;-><init>(Ldog;Ls5g;La9g;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    sget-object p0, Lalg;->b:Ldog;

    .line 88
    .line 89
    sget-object v2, Ly5g;->b:Ls5g;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v0, v3, Lzjg;->a:La9g;

    .line 94
    .line 95
    new-instance v3, Lthg;

    .line 96
    .line 97
    invoke-direct {v3, p0, v2, v0}, Lthg;-><init>(Ldog;Ls5g;La9g;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-static {v4}, Lt1e;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object p0, v3, Lzjg;->b:Lakg;

    .line 112
    .line 113
    iget p0, p0, Lakg;->d:I

    .line 114
    .line 115
    and-int/2addr p0, v5

    .line 116
    sget-object v4, Lrig;->b:Lkig;

    .line 117
    .line 118
    if-ne p0, v5, :cond_5

    .line 119
    .line 120
    sget-object v5, Lscg;->b:Lvdg;

    .line 121
    .line 122
    sget-object v6, Lalg;->d:Ldog;

    .line 123
    .line 124
    sget-object v7, Ly5g;->a:Ls5g;

    .line 125
    .line 126
    :goto_1
    sget-object v8, Lzfg;->b:Ltfg;

    .line 127
    .line 128
    :goto_2
    invoke-static/range {v3 .. v8}, Lhhg;->n(Lzjg;Lkig;Lscg;Ldog;Ls5g;Ltfg;)Lhhg;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    sget-object v5, Lscg;->b:Lvdg;

    .line 134
    .line 135
    sget-object v6, Lalg;->d:Ldog;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object p0, v3, Lzjg;->b:Lakg;

    .line 140
    .line 141
    iget p0, p0, Lakg;->d:I

    .line 142
    .line 143
    and-int/2addr p0, v5

    .line 144
    if-ne p0, v5, :cond_8

    .line 145
    .line 146
    move-object p0, v4

    .line 147
    sget-object v4, Lrig;->a:Lkig;

    .line 148
    .line 149
    sget-object v5, Lscg;->a:Ludg;

    .line 150
    .line 151
    sget-object v6, Lalg;->b:Ldog;

    .line 152
    .line 153
    sget-object v7, Ly5g;->b:Ls5g;

    .line 154
    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    :goto_3
    sget-object v8, Lzfg;->a:Ltfg;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_8
    sget-object v4, Lrig;->a:Lkig;

    .line 165
    .line 166
    sget-object v5, Lscg;->a:Ludg;

    .line 167
    .line 168
    sget-object v6, Lalg;->c:Ldog;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    goto :goto_3

    .line 172
    :goto_4
    invoke-virtual {v1, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lpkg;

    .line 177
    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_9
    return-object v3

    .line 182
    :cond_a
    return-object v2

    .line 183
    :cond_b
    const-string p0, "messageType"

    .line 184
    .line 185
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
