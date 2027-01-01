.class public final Lrlh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lrlh;


# instance fields
.field public final a:Lbh6;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrlh;

    .line 2
    .line 3
    invoke-direct {v0}, Lrlh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrlh;->c:Lrlh;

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
    iput-object v0, p0, Lrlh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lbh6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lbh6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrlh;->a:Lbh6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Limh;
    .locals 9

    .line 1
    sget-object v0, Lvdh;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    iget-object v1, p0, Lrlh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Limh;

    .line 13
    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    sget-object v2, Lqmh;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v2, Lcdh;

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
    sget-object v3, Lqmh;->a:Ljava/lang/Class;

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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object p0, p0, Lrlh;->a:Lbh6;

    .line 43
    .line 44
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Liih;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Liih;->zzb(Ljava/lang/Class;)Ldmh;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget p0, v3, Ldmh;->d:I

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    and-int/2addr p0, v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne p0, v4, :cond_1

    .line 58
    .line 59
    move p0, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lqmh;->d:Lxoh;

    .line 73
    .line 74
    sget-object v0, Lvah;->a:Lmah;

    .line 75
    .line 76
    iget-object v2, v3, Ldmh;->a:Lg3h;

    .line 77
    .line 78
    new-instance v3, Llkh;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0, v2}, Llkh;-><init>(Lxoh;Lmah;Lg3h;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object p0, Lqmh;->b:Lxoh;

    .line 85
    .line 86
    sget-object v2, Lvah;->b:Lmah;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v0, v3, Ldmh;->a:Lg3h;

    .line 91
    .line 92
    new-instance v3, Llkh;

    .line 93
    .line 94
    invoke-direct {v3, p0, v2, v0}, Llkh;-><init>(Lxoh;Lmah;Lg3h;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v4}, Lt1e;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    iget p0, v3, Ldmh;->d:I

    .line 109
    .line 110
    and-int/2addr p0, v5

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    sget-object v4, Lblh;->b:Lflh;

    .line 114
    .line 115
    sget-object v5, Lmgh;->b:Lkhh;

    .line 116
    .line 117
    sget-object v6, Lqmh;->d:Lxoh;

    .line 118
    .line 119
    sget-object v7, Lvah;->a:Lmah;

    .line 120
    .line 121
    sget-object v8, Lhjh;->b:Lvih;

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Ldkh;->l(Ldmh;Lflh;Lmgh;Lxoh;Lmah;Lvih;)Ldkh;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object v4, Lblh;->b:Lflh;

    .line 129
    .line 130
    sget-object v5, Lmgh;->b:Lkhh;

    .line 131
    .line 132
    sget-object v6, Lqmh;->d:Lxoh;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    sget-object v8, Lhjh;->b:Lvih;

    .line 136
    .line 137
    invoke-static/range {v3 .. v8}, Ldkh;->l(Ldmh;Lflh;Lmgh;Lxoh;Lmah;Lvih;)Ldkh;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget p0, v3, Ldmh;->d:I

    .line 143
    .line 144
    and-int/2addr p0, v5

    .line 145
    if-ne p0, v5, :cond_8

    .line 146
    .line 147
    move-object p0, v4

    .line 148
    sget-object v4, Lblh;->a:Lflh;

    .line 149
    .line 150
    sget-object v5, Lmgh;->a:Lwgh;

    .line 151
    .line 152
    sget-object v6, Lqmh;->b:Lxoh;

    .line 153
    .line 154
    sget-object v7, Lvah;->b:Lmah;

    .line 155
    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    sget-object v8, Lhjh;->a:Lvih;

    .line 159
    .line 160
    invoke-static/range {v3 .. v8}, Ldkh;->l(Ldmh;Lflh;Lmgh;Lxoh;Lmah;Lvih;)Ldkh;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_8
    sget-object v4, Lblh;->a:Lflh;

    .line 170
    .line 171
    sget-object v5, Lmgh;->a:Lwgh;

    .line 172
    .line 173
    sget-object v6, Lqmh;->c:Lxoh;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    sget-object v8, Lhjh;->a:Lvih;

    .line 177
    .line 178
    invoke-static/range {v3 .. v8}, Ldkh;->l(Ldmh;Lflh;Lmgh;Lxoh;Lmah;Lvih;)Ldkh;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_1
    invoke-virtual {v1, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Limh;

    .line 187
    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_9
    return-object v3

    .line 192
    :cond_a
    return-object v2

    .line 193
    :cond_b
    const-string p0, "messageType"

    .line 194
    .line 195
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method
