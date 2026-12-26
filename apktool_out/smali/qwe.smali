.class public final Lqwe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lqwe;


# instance fields
.field public final a:Lre6;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqwe;

    .line 2
    .line 3
    invoke-direct {v0}, Lqwe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqwe;->c:Lqwe;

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
    iput-object v0, p0, Lqwe;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lre6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lre6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqwe;->a:Lre6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lhxe;
    .locals 9

    .line 1
    sget-object v0, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    iget-object v1, p0, Lqwe;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lhxe;

    .line 13
    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    sget-object v2, Lpxe;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v2, Laoe;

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
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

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
    iget-object p0, p0, Lqwe;->a:Lre6;

    .line 43
    .line 44
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhte;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lhte;->zzb(Ljava/lang/Class;)Lcxe;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget p0, v3, Lcxe;->d:I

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
    sget-object p0, Lpxe;->d:Lwze;

    .line 73
    .line 74
    sget-object v0, Ltle;->a:Lkle;

    .line 75
    .line 76
    iget-object v2, v3, Lcxe;->a:Ldee;

    .line 77
    .line 78
    new-instance v3, Ljve;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0, v2}, Ljve;-><init>(Lwze;Lkle;Ldee;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object p0, Lpxe;->b:Lwze;

    .line 85
    .line 86
    sget-object v2, Ltle;->b:Lkle;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v0, v3, Lcxe;->a:Ldee;

    .line 91
    .line 92
    new-instance v3, Ljve;

    .line 93
    .line 94
    invoke-direct {v3, p0, v2, v0}, Ljve;-><init>(Lwze;Lkle;Ldee;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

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
    iget p0, v3, Lcxe;->d:I

    .line 109
    .line 110
    and-int/2addr p0, v5

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    sget-object v4, Lbwe;->b:Lewe;

    .line 114
    .line 115
    sget-object v5, Llre;->b:Ljse;

    .line 116
    .line 117
    sget-object v6, Lpxe;->d:Lwze;

    .line 118
    .line 119
    sget-object v7, Ltle;->a:Lkle;

    .line 120
    .line 121
    sget-object v8, Lfue;->b:Ltte;

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Lave;->l(Lcxe;Lewe;Llre;Lwze;Lkle;Ltte;)Lave;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object v4, Lbwe;->b:Lewe;

    .line 129
    .line 130
    sget-object v5, Llre;->b:Ljse;

    .line 131
    .line 132
    sget-object v6, Lpxe;->d:Lwze;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    sget-object v8, Lfue;->b:Ltte;

    .line 136
    .line 137
    invoke-static/range {v3 .. v8}, Lave;->l(Lcxe;Lewe;Llre;Lwze;Lkle;Ltte;)Lave;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget p0, v3, Lcxe;->d:I

    .line 143
    .line 144
    and-int/2addr p0, v5

    .line 145
    if-ne p0, v5, :cond_8

    .line 146
    .line 147
    move-object p0, v4

    .line 148
    sget-object v4, Lbwe;->a:Lewe;

    .line 149
    .line 150
    sget-object v5, Llre;->a:Lvre;

    .line 151
    .line 152
    sget-object v6, Lpxe;->b:Lwze;

    .line 153
    .line 154
    sget-object v7, Ltle;->b:Lkle;

    .line 155
    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    sget-object v8, Lfue;->a:Ltte;

    .line 159
    .line 160
    invoke-static/range {v3 .. v8}, Lave;->l(Lcxe;Lewe;Llre;Lwze;Lkle;Ltte;)Lave;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_8
    sget-object v4, Lbwe;->a:Lewe;

    .line 170
    .line 171
    sget-object v5, Llre;->a:Lvre;

    .line 172
    .line 173
    sget-object v6, Lpxe;->c:Lwze;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    sget-object v8, Lfue;->a:Ltte;

    .line 177
    .line 178
    invoke-static/range {v3 .. v8}, Lave;->l(Lcxe;Lewe;Llre;Lwze;Lkle;Ltte;)Lave;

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
    check-cast p0, Lhxe;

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
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method
