.class public final Lioh;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lioh;->b:B

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lux2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lioh;->b:B

    .line 2
    .line 3
    const-class v0, Lzfa;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lm3i;

    .line 9
    .line 10
    new-instance p0, Lx3i;

    .line 11
    .line 12
    invoke-static {}, Lee7;->c()Lee7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ls3i;

    .line 17
    .line 18
    invoke-static {}, Lee7;->c()Lee7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lee7;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3, p1}, Ls3i;-><init>(Landroid/content/Context;Lm3i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lee7;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, v0}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzfa;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v2}, Lx3i;-><init>(Landroid/content/Context;Lzfa;Ls3i;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Lr1i;

    .line 44
    .line 45
    new-instance p0, Ln2i;

    .line 46
    .line 47
    invoke-static {}, Lee7;->c()Lee7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Lee7;->c()Lee7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lee7;->b()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Ldzf;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lg31;->e:Lg31;

    .line 73
    .line 74
    invoke-static {v2}, Lhpe;->b(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lhpe;->a()Lhpe;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4}, Lhpe;->c(Lg31;)Lfpe;

    .line 82
    .line 83
    .line 84
    sget-object v2, Lg31;->d:Ljava/util/Set;

    .line 85
    .line 86
    new-instance v4, Ld04;

    .line 87
    .line 88
    const-string v5, "json"

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ld04;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lee7;->b()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, v0}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lzfa;

    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Ln2i;-><init>(Landroid/content/Context;Lzfa;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lrsh;

    .line 114
    .line 115
    new-instance p0, Ljth;

    .line 116
    .line 117
    invoke-static {}, Lee7;->c()Lee7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lysh;

    .line 122
    .line 123
    invoke-static {}, Lee7;->c()Lee7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lee7;->b()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v2, v3, p1}, Lysh;-><init>(Landroid/content/Context;Lrsh;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lee7;->b()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, v0}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lzfa;

    .line 143
    .line 144
    invoke-direct {p0, p1, v0, v2}, Ljth;-><init>(Landroid/content/Context;Lzfa;Lysh;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    check-cast p1, Luph;

    .line 149
    .line 150
    new-instance p0, Lpqh;

    .line 151
    .line 152
    invoke-static {}, Lee7;->c()Lee7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lgqh;

    .line 157
    .line 158
    invoke-static {}, Lee7;->c()Lee7;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lee7;->b()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-direct {v2, v3, p1}, Lgqh;-><init>(Landroid/content/Context;Luph;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lee7;->b()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1, v0}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lzfa;

    .line 178
    .line 179
    invoke-direct {p0, p1, v0, v2}, Lpqh;-><init>(Landroid/content/Context;Lzfa;Lgqh;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_3
    check-cast p1, Ltlh;

    .line 184
    .line 185
    new-instance p0, Lenh;

    .line 186
    .line 187
    invoke-static {}, Lee7;->c()Lee7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lkmh;

    .line 192
    .line 193
    invoke-static {}, Lee7;->c()Lee7;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lee7;->b()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v2, v3, p1}, Lkmh;-><init>(Landroid/content/Context;Ltlh;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Ltlh;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Lee7;->b()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v0}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lzfa;

    .line 215
    .line 216
    invoke-direct {p0, v3, v0, v2, p1}, Lenh;-><init>(Landroid/content/Context;Lzfa;Lkmh;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
