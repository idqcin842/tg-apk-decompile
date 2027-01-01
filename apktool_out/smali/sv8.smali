.class public final Lsv8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lsv8;


# instance fields
.field public final a:Lavf;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsv8;

    .line 2
    .line 3
    invoke-direct {v0}, Lsv8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv8;->c:Lsv8;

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
    iput-object v0, p0, Lsv8;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lavf;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lavf;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsv8;->a:Lavf;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lvs9;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsq5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsv8;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lvs9;

    .line 13
    .line 14
    if-nez v1, :cond_a

    .line 15
    .line 16
    sget-object v1, Lys9;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v1, Lms4;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lys9;->a:Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 38
    .line 39
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    iget-object p0, p0, Lsv8;->a:Lavf;

    .line 44
    .line 45
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lli6;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lli6;->a(Ljava/lang/Class;)Lp19;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget p0, v4, Lp19;->d:I

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    and-int/2addr p0, v2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne p0, v2, :cond_1

    .line 59
    .line 60
    move p0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    :goto_0
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    sget-object p0, Lys9;->c:Llte;

    .line 74
    .line 75
    sget-object v1, Ls44;->a:Lr44;

    .line 76
    .line 77
    iget-object v2, v4, Lp19;->a:Lms4;

    .line 78
    .line 79
    new-instance v3, Lg47;

    .line 80
    .line 81
    invoke-direct {v3, p0, v1, v2}, Lg47;-><init>(Llte;Lr44;Lms4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object p0, Lys9;->b:Llte;

    .line 86
    .line 87
    sget-object v1, Ls44;->b:Lr44;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v2, v4, Lp19;->a:Lms4;

    .line 92
    .line 93
    new-instance v3, Lg47;

    .line 94
    .line 95
    invoke-direct {v3, p0, v1, v2}, Lg47;-><init>(Llte;Lr44;Lms4;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lt1e;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    move p0, v5

    .line 110
    sget-object v5, Lmj7;->b:Llj7;

    .line 111
    .line 112
    sget-object v6, Lt56;->b:Ls56;

    .line 113
    .line 114
    sget-object v7, Lys9;->c:Llte;

    .line 115
    .line 116
    invoke-virtual {v4}, Lp19;->a()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ltj8;->F(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eq v1, p0, :cond_5

    .line 125
    .line 126
    sget-object v3, Ls44;->a:Lr44;

    .line 127
    .line 128
    :cond_5
    move-object v8, v3

    .line 129
    sget-object v9, Lqi6;->b:Lpi6;

    .line 130
    .line 131
    invoke-static/range {v4 .. v9}, Li37;->w(Lp19;Llj7;Ls56;Llte;Lr44;Lpi6;)Li37;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move p0, v5

    .line 137
    sget-object v5, Lmj7;->a:Llj7;

    .line 138
    .line 139
    sget-object v6, Lt56;->a:Ls56;

    .line 140
    .line 141
    sget-object v7, Lys9;->b:Llte;

    .line 142
    .line 143
    invoke-virtual {v4}, Lp19;->a()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ltj8;->F(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eq v1, p0, :cond_8

    .line 152
    .line 153
    sget-object p0, Ls44;->b:Lr44;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    move-object v8, p0

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-static {v2}, Lt1e;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_8
    move-object v8, v3

    .line 164
    :goto_1
    sget-object v9, Lqi6;->a:Lpi6;

    .line 165
    .line 166
    invoke-static/range {v4 .. v9}, Li37;->w(Lp19;Llj7;Ls56;Llte;Lr44;Lpi6;)Li37;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_2
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lvs9;

    .line 175
    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_9
    return-object v3

    .line 180
    :cond_a
    return-object v1
.end method
