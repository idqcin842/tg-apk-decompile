.class public final Lb43;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Le43;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le43;Lwu2;Ltn4;Lju2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb43;->a:B

    .line 15
    iput-object p1, p0, Lb43;->c:Le43;

    iput-object p2, p0, Lb43;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb43;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lhcb;-><init>(ILju2;)V

    return-void
.end method

.method public constructor <init>(Lt59;Le43;Lr59;Lju2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb43;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lb43;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb43;->c:Le43;

    .line 7
    .line 8
    iput-object p3, p0, Lb43;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lhcb;-><init>(ILju2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Lju2;)Lju2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb43;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb43;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb43;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lb43;->c:Le43;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb43;

    .line 13
    .line 14
    check-cast v2, Lwu2;

    .line 15
    .line 16
    check-cast v1, Ltn4;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lb43;-><init>(Le43;Lwu2;Ltn4;Lju2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lb43;

    .line 23
    .line 24
    check-cast v2, Lt59;

    .line 25
    .line 26
    check-cast v1, Lr59;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Lb43;-><init>(Lt59;Le43;Lr59;Lju2;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb43;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    check-cast p1, Lju2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb43;->create(Lju2;)Lju2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb43;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb43;->create(Lju2;)Lju2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb43;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb43;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb43;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb43;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lfv2;->a:Lfv2;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, p0, Lb43;->c:Le43;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lb43;->b:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v8, :cond_2

    .line 25
    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-ne v0, v6, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lb43;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v4, v9

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v0, p0, Lb43;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ld23;

    .line 44
    .line 45
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-byte v8, p0, Lb43;->b:B

    .line 57
    .line 58
    invoke-virtual {v7, v8, p0}, Le43;->g(ZLku2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v4, :cond_7

    .line 63
    .line 64
    :goto_1
    move-object v0, p1

    .line 65
    check-cast v0, Ld23;

    .line 66
    .line 67
    check-cast v2, Lwu2;

    .line 68
    .line 69
    new-instance p1, Lm23;

    .line 70
    .line 71
    check-cast v1, Ltn4;

    .line 72
    .line 73
    invoke-direct {p1, v1, v0, v9, v8}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lb43;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v5, p0, Lb43;->b:B

    .line 79
    .line 80
    invoke-static {v2, p1, p0}, Lgpd;->c(Lwu2;Ltn4;Lju2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eq p1, v4, :cond_7

    .line 85
    .line 86
    :goto_2
    iget-object v1, v0, Ld23;->b:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v1, 0x0

    .line 96
    :goto_3
    iget v2, v0, Ld23;->c:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_6

    .line 99
    .line 100
    iget-object v0, v0, Ld23;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iput-object p1, p0, Lb43;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v6, p0, Lb43;->b:B

    .line 111
    .line 112
    invoke-virtual {v7, p1, v8, p0}, Le43;->h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eq p0, v4, :cond_7

    .line 117
    .line 118
    :cond_5
    move-object v4, p1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 121
    .line 122
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    :goto_4
    return-object v4

    .line 127
    :pswitch_0
    check-cast v1, Lr59;

    .line 128
    .line 129
    check-cast v2, Lt59;

    .line 130
    .line 131
    iget-byte v0, p0, Lb43;->b:B

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    if-eq v0, v8, :cond_a

    .line 136
    .line 137
    if-eq v0, v5, :cond_9

    .line 138
    .line 139
    if-ne v0, v6, :cond_8

    .line 140
    .line 141
    iget-object p0, p0, Lb43;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/io/Serializable;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    check-cast v1, Lr59;

    .line 147
    .line 148
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v9

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    iget-object v0, p0, Lb43;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/io/Serializable;

    .line 160
    .line 161
    check-cast v0, Lr59;

    .line 162
    .line 163
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljv2; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    iget-object v0, p0, Lb43;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/io/Serializable;

    .line 170
    .line 171
    check-cast v0, Lt59;

    .line 172
    .line 173
    :try_start_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljv2; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :try_start_2
    iput-object v2, p0, Lb43;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-byte v8, p0, Lb43;->b:B

    .line 183
    .line 184
    iget-object p1, v7, Le43;->s:Lcdb;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcdb;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lh94;

    .line 191
    .line 192
    new-instance v0, Lo33;

    .line 193
    .line 194
    invoke-direct {v0, v6, v9}, Lo33;-><init>(ILju2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, p0}, Lh94;->a(Lo33;Lku2;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eq p1, v4, :cond_c

    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :goto_5
    iput-object p1, v0, Lt59;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v7}, Le43;->b()Luia;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object v1, p0, Lb43;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput-byte v5, p0, Lb43;->b:B

    .line 213
    .line 214
    invoke-virtual {p1}, Luia;->a()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eq p1, v4, :cond_c

    .line 219
    .line 220
    move-object v0, v1

    .line 221
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, v0, Lr59;->a:I
    :try_end_2
    .catch Ljv2; {:try_start_2 .. :try_end_2} :catch_0

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catch_0
    iget-object p1, v2, Lt59;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v1, p0, Lb43;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iput-byte v6, p0, Lb43;->b:B

    .line 235
    .line 236
    invoke-virtual {v7, p1, v8, p0}, Le43;->h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eq p1, v4, :cond_c

    .line 241
    .line 242
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    iput p0, v1, Lr59;->a:I

    .line 249
    .line 250
    :goto_8
    sget-object v4, Lk5c;->a:Lk5c;

    .line 251
    .line 252
    :cond_c
    :goto_9
    return-object v4

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
