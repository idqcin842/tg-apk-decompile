.class public final Ltgf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Ltgf;


# instance fields
.field public final a:Lx5d;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltgf;

    .line 2
    .line 3
    invoke-direct {v0}, Ltgf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltgf;->c:Ltgf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltgf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lx5d;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lx5d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltgf;->a:Lx5d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lwgf;
    .locals 6

    .line 1
    sget-object v0, Liff;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    iget-object v1, p0, Ltgf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lwgf;

    .line 13
    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    sget-object v2, Lxgf;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v2, Lzef;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Lxgf;->a:Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 37
    .line 38
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object p0, p0, Ltgf;->a:Lx5d;

    .line 43
    .line 44
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Legf;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Legf;->zzb(Ljava/lang/Class;)Lvgf;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget v3, p0, Lvgf;->d:I

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    and-int/2addr v3, v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_0
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget-object v0, Lxgf;->c:Lghf;

    .line 73
    .line 74
    sget-object v2, Ltef;->a:Lsef;

    .line 75
    .line 76
    iget-object p0, p0, Lvgf;->a:Lodf;

    .line 77
    .line 78
    new-instance v3, Lpgf;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2, p0}, Lpgf;-><init>(Lghf;Lsef;Lodf;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v2, Lxgf;->b:Lghf;

    .line 85
    .line 86
    sget-object v3, Ltef;->b:Lsef;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lvgf;->a:Lodf;

    .line 91
    .line 92
    new-instance v0, Lpgf;

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, p0}, Lpgf;-><init>(Lghf;Lsef;Lodf;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lvgf;->a()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    if-eq v2, v5, :cond_5

    .line 116
    .line 117
    sget v0, Lrgf;->a:I

    .line 118
    .line 119
    sget-object v0, Lcgf;->b:Lagf;

    .line 120
    .line 121
    sget-object v2, Lxgf;->c:Lghf;

    .line 122
    .line 123
    sget-object v3, Ltef;->a:Lsef;

    .line 124
    .line 125
    sget v4, Lggf;->a:I

    .line 126
    .line 127
    invoke-static {p0, v0, v2, v3}, Logf;->j(Lvgf;Lcgf;Lghf;Lsef;)Logf;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    sget v2, Lrgf;->a:I

    .line 133
    .line 134
    sget-object v2, Lcgf;->b:Lagf;

    .line 135
    .line 136
    sget-object v3, Lxgf;->c:Lghf;

    .line 137
    .line 138
    sget v4, Lggf;->a:I

    .line 139
    .line 140
    invoke-static {p0, v2, v3, v0}, Logf;->j(Lvgf;Lcgf;Lghf;Lsef;)Logf;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {p0}, Lvgf;->a()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    if-eq v2, v5, :cond_8

    .line 152
    .line 153
    sget v2, Lrgf;->a:I

    .line 154
    .line 155
    sget-object v2, Lcgf;->a:Lyff;

    .line 156
    .line 157
    sget-object v3, Lxgf;->b:Lghf;

    .line 158
    .line 159
    sget-object v5, Ltef;->b:Lsef;

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    sget v0, Lggf;->a:I

    .line 164
    .line 165
    invoke-static {p0, v2, v3, v5}, Logf;->j(Lvgf;Lcgf;Lghf;Lsef;)Logf;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_8
    sget v2, Lrgf;->a:I

    .line 175
    .line 176
    sget-object v2, Lcgf;->a:Lyff;

    .line 177
    .line 178
    sget-object v3, Lxgf;->b:Lghf;

    .line 179
    .line 180
    sget v4, Lggf;->a:I

    .line 181
    .line 182
    invoke-static {p0, v2, v3, v0}, Logf;->j(Lvgf;Lcgf;Lghf;Lsef;)Logf;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_1
    invoke-virtual {v1, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lwgf;

    .line 191
    .line 192
    if-nez p0, :cond_9

    .line 193
    .line 194
    return-object v3

    .line 195
    :cond_9
    return-object p0

    .line 196
    :cond_a
    return-object v2

    .line 197
    :cond_b
    const-string p0, "messageType"

    .line 198
    .line 199
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
