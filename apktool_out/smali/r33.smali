.class public final Lr33;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public a:Ld23;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le43;


# direct methods
.method public constructor <init>(Le43;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr33;->d:Le43;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lhcb;-><init>(ILju2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance v0, Lr33;

    .line 2
    .line 3
    iget-object p0, p0, Lr33;->d:Le43;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lr33;-><init>(Le43;Lju2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lr33;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lci4;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr33;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lr33;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lk5c;->a:Lk5c;

    .line 6
    .line 7
    iget-object v4, p0, Lr33;->d:Le43;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lfv2;->a:Lfv2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    iget-object v0, p0, Lr33;->a:Ld23;

    .line 32
    .line 33
    iget-object v2, p0, Lr33;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lci4;

    .line 36
    .line 37
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lr33;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lci4;

    .line 44
    .line 45
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lr33;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lci4;

    .line 56
    .line 57
    iput-object p1, p0, Lr33;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v2, p0, Lr33;->b:B

    .line 60
    .line 61
    iget-object v0, v4, Le43;->c:Lev2;

    .line 62
    .line 63
    invoke-interface {v0}, Lev2;->c()Lwu2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v8, Lv33;

    .line 68
    .line 69
    invoke-direct {v8, v4, v6, v2}, Lv33;-><init>(Le43;Lju2;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v8, p0}, Lgpd;->c(Lwu2;Ltn4;Lju2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq v0, v7, :cond_7

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    move-object p1, v0

    .line 80
    :goto_0
    move-object v0, p1

    .line 81
    check-cast v0, Lpwa;

    .line 82
    .line 83
    instance-of p1, v0, Ld23;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    move-object p1, v0

    .line 88
    check-cast p1, Ld23;

    .line 89
    .line 90
    iget-object v8, p1, Ld23;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, p0, Lr33;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Lr33;->a:Ld23;

    .line 95
    .line 96
    iput-byte v5, p0, Lr33;->b:B

    .line 97
    .line 98
    invoke-interface {v2, v8, p0}, Lci4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v7, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    instance-of p1, v0, Ls4c;

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    instance-of p1, v0, Lf29;

    .line 110
    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    instance-of p1, v0, Ltd4;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    :cond_5
    :goto_1
    iget-object p1, v4, Le43;->n:Lre6;

    .line 118
    .line 119
    iget-object p1, p1, Lre6;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lrwa;

    .line 122
    .line 123
    new-instance v8, Ll33;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct {v8, v4, v6, v9}, Ll33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lve2;

    .line 130
    .line 131
    const/16 v11, 0x1a

    .line 132
    .line 133
    invoke-direct {v10, v8, p1, v9, v11}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lm33;

    .line 137
    .line 138
    invoke-direct {p1, v5, v6}, Lhcb;-><init>(ILju2;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lve2;

    .line 142
    .line 143
    const/16 v8, 0x1b

    .line 144
    .line 145
    invoke-direct {v5, v10, p1, v9, v8}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ln33;

    .line 149
    .line 150
    invoke-direct {p1, v0, v6, v9}, Ln33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lnt6;

    .line 154
    .line 155
    invoke-direct {v0, v5, p1, v8}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lyv4;

    .line 159
    .line 160
    const/16 v5, 0x19

    .line 161
    .line 162
    invoke-direct {p1, v0, v5}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lo33;

    .line 166
    .line 167
    invoke-direct {v0, v4, v6}, Lo33;-><init>(Le43;Lju2;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lgi4;

    .line 171
    .line 172
    invoke-direct {v4, p1, v0}, Lgi4;-><init>(Lyv4;Lo33;)V

    .line 173
    .line 174
    .line 175
    iput-object v6, p0, Lr33;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v6, p0, Lr33;->a:Ld23;

    .line 178
    .line 179
    iput-byte v1, p0, Lr33;->b:B

    .line 180
    .line 181
    instance-of p1, v2, Lpnb;

    .line 182
    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v4, v2, p0}, Lgi4;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eq p0, v7, :cond_6

    .line 190
    .line 191
    move-object p0, v3

    .line 192
    :cond_6
    if-ne p0, v7, :cond_8

    .line 193
    .line 194
    :cond_7
    :goto_2
    return-object v7

    .line 195
    :cond_8
    return-object v3

    .line 196
    :cond_9
    check-cast v2, Lpnb;

    .line 197
    .line 198
    iget-object p0, v2, Lpnb;->a:Ljava/lang/Throwable;

    .line 199
    .line 200
    throw p0

    .line 201
    :cond_a
    check-cast v0, Lf29;

    .line 202
    .line 203
    iget-object p0, v0, Lf29;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 207
    .line 208
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v6
.end method
