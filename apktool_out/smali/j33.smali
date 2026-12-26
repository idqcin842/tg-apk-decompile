.class public final Lj33;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public h:B

.field public final synthetic n:Le43;

.field public final synthetic r:Lg6a;


# direct methods
.method public constructor <init>(Le43;Lg6a;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj33;->n:Le43;

    .line 2
    .line 3
    iput-object p2, p0, Lj33;->r:Lg6a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance v0, Lj33;

    .line 2
    .line 3
    iget-object v1, p0, Lj33;->n:Le43;

    .line 4
    .line 5
    iget-object p0, p0, Lj33;->r:Lg6a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lj33;-><init>(Le43;Lg6a;Lju2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lju2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj33;->create(Lju2;)Lju2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj33;

    .line 8
    .line 9
    sget-object p1, Lk5c;->a:Lk5c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lj33;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lj33;->r:Lg6a;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lj33;->n:Le43;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lfv2;->a:Lfv2;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v6, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lj33;->f:I

    .line 25
    .line 26
    iget-object p0, p0, Lj33;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    iget-object v0, p0, Lj33;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lqf7;

    .line 42
    .line 43
    iget-object v1, p0, Lj33;->b:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v1, Lt59;

    .line 46
    .line 47
    iget-object v3, p0, Lj33;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lq59;

    .line 50
    .line 51
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lj33;->e:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, p0, Lj33;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Li33;

    .line 61
    .line 62
    iget-object v10, p0, Lj33;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lt59;

    .line 65
    .line 66
    iget-object v11, p0, Lj33;->b:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v11, Lq59;

    .line 69
    .line 70
    iget-object v12, p0, Lj33;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lqf7;

    .line 73
    .line 74
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v0, p0, Lj33;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lt59;

    .line 81
    .line 82
    iget-object v9, p0, Lj33;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lt59;

    .line 85
    .line 86
    iget-object v10, p0, Lj33;->b:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast v10, Lq59;

    .line 89
    .line 90
    iget-object v11, p0, Lj33;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lqf7;

    .line 93
    .line 94
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Lsf7;

    .line 102
    .line 103
    invoke-direct {v11}, Lsf7;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lq59;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lt59;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, p0, Lj33;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, p0, Lj33;->b:Ljava/io/Serializable;

    .line 119
    .line 120
    iput-object v0, p0, Lj33;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, p0, Lj33;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput-byte v6, p0, Lj33;->h:B

    .line 125
    .line 126
    invoke-virtual {v5, v6, p0}, Le43;->g(ZLku2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v8, :cond_9

    .line 131
    .line 132
    move-object v9, v0

    .line 133
    :goto_0
    check-cast p1, Ld23;

    .line 134
    .line 135
    iget-object p1, p1, Ld23;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, v0, Lt59;->a:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance p1, Li33;

    .line 140
    .line 141
    invoke-direct {p1, v11, v10, v9, v5}, Li33;-><init>(Lqf7;Lq59;Lt59;Le43;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lg6a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/List;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v12, v11

    .line 157
    move-object v11, v10

    .line 158
    move-object v10, v9

    .line 159
    move-object v9, p1

    .line 160
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ltn4;

    .line 171
    .line 172
    iput-object v12, p0, Lj33;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, p0, Lj33;->b:Ljava/io/Serializable;

    .line 175
    .line 176
    iput-object v10, p0, Lj33;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v9, p0, Lj33;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, p0, Lj33;->e:Ljava/util/Iterator;

    .line 181
    .line 182
    iput-byte v4, p0, Lj33;->h:B

    .line 183
    .line 184
    invoke-interface {p1, v9, p0}, Ltn4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v8, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move-object v9, v10

    .line 192
    move-object v10, v11

    .line 193
    move-object v11, v12

    .line 194
    :cond_7
    iput-object v7, v1, Lg6a;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v10, p0, Lj33;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v9, p0, Lj33;->b:Ljava/io/Serializable;

    .line 199
    .line 200
    iput-object v11, p0, Lj33;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v7, p0, Lj33;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v7, p0, Lj33;->e:Ljava/util/Iterator;

    .line 205
    .line 206
    iput-byte v3, p0, Lj33;->h:B

    .line 207
    .line 208
    move-object v0, v11

    .line 209
    check-cast v0, Lsf7;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eq p1, v8, :cond_9

    .line 216
    .line 217
    move-object v1, v9

    .line 218
    move-object v3, v10

    .line 219
    :goto_2
    :try_start_0
    iput-boolean v6, v3, Lq59;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    check-cast v0, Lsf7;

    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lsf7;->e(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v1, Lt59;->a:Ljava/lang/Object;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const/4 v0, 0x0

    .line 236
    :goto_3
    invoke-virtual {v5}, Le43;->b()Luia;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object p1, p0, Lj33;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, p0, Lj33;->b:Ljava/io/Serializable;

    .line 243
    .line 244
    iput-object v7, p0, Lj33;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput v0, p0, Lj33;->f:I

    .line 247
    .line 248
    iput-byte v2, p0, Lj33;->h:B

    .line 249
    .line 250
    invoke-virtual {v1}, Luia;->a()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v8, :cond_a

    .line 255
    .line 256
    :cond_9
    :goto_4
    return-object v8

    .line 257
    :cond_a
    move-object v13, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v13

    .line 260
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    new-instance v1, Ld23;

    .line 267
    .line 268
    invoke-direct {v1, v0, p1, p0}, Ld23;-><init>(IILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    check-cast v0, Lsf7;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lsf7;->e(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    throw p0
.end method
