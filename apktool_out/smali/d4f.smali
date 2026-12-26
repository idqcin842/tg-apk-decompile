.class public final synthetic Ld4f;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj4f;Ljpd;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld4f;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld4f;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ld4f;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lwef;Lpsd;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld4f;->a:B

    .line 3
    .line 4
    sget-object v0, Ly5f;->b:Ly5f;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld4f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ld4f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p3, p0, Ld4f;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ld4f;->a:B

    .line 2
    .line 3
    const-string v1, "New Collection violated the Collection spec"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, p0, Ld4f;->b:J

    .line 8
    .line 9
    iget-object v6, p0, Ld4f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ld4f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lwef;

    .line 18
    .line 19
    sget-object v0, Ly5f;->O1:Ly5f;

    .line 20
    .line 21
    check-cast v6, Lpsd;

    .line 22
    .line 23
    iget-object v8, p0, Lwef;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    new-instance v9, Lyhf;

    .line 32
    .line 33
    new-instance v10, Ltm2;

    .line 34
    .line 35
    invoke-direct {v10, v7}, Ltm2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ltm2;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    iput-object v10, v9, Lyhf;->c:Ltm2;

    .line 48
    .line 49
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lsw8;->e()V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lyhf;

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v3, v3, Lyhf;->c:Ltm2;

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3, v6, v5}, Ltm2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v1}, Lnw6;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {p0, v0, v1, v2}, Lwef;->d(Ly5f;J)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v3, p0, Lwef;->i:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lzce;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lzce;-><init>(Lwef;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v0}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void

    .line 127
    :pswitch_0
    check-cast p0, Lj4f;

    .line 128
    .line 129
    check-cast v6, Ljpd;

    .line 130
    .line 131
    iget-object v0, p0, Lj4f;->j:Ljava/util/HashMap;

    .line 132
    .line 133
    sget-object v8, Lpte;->f:Lpte;

    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v10, 0x2

    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    new-instance v9, Lu8d;

    .line 143
    .line 144
    new-instance v11, Ltm2;

    .line 145
    .line 146
    invoke-direct {v11, v10}, Ltm2;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ltm2;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_5

    .line 157
    .line 158
    iput-object v11, v9, Lu8d;->c:Ltm2;

    .line 159
    .line 160
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {}, Lsw8;->e()V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_6
    :goto_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lu8d;

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v0, Lu8d;->c:Ltm2;

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/util/Collection;

    .line 185
    .line 186
    if-nez v5, :cond_8

    .line 187
    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    iget v1, v0, Lu8d;->d:I

    .line 200
    .line 201
    add-int/2addr v1, v7

    .line 202
    iput v1, v0, Lu8d;->d:I

    .line 203
    .line 204
    invoke-virtual {v4, v6, v5}, Ltm2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-static {v1}, Lnw6;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget v1, v0, Lu8d;->d:I

    .line 219
    .line 220
    add-int/2addr v1, v7

    .line 221
    iput v1, v0, Lu8d;->d:I

    .line 222
    .line 223
    :cond_9
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-virtual {p0, v8, v0, v1}, Lj4f;->c(Lpte;J)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    iget-object v2, p0, Lj4f;->i:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lzce;

    .line 243
    .line 244
    invoke-direct {v0, p0, v10}, Lzce;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v0}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_5
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
