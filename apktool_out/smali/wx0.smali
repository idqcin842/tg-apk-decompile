.class public final Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lukc;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lu71;

.field public final synthetic c:Lxx0;


# direct methods
.method public constructor <init>(Lxx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx0;->c:Lxx0;

    .line 5
    .line 6
    sget-object p1, Lzx0;->p:Lzs5;

    .line 7
    .line 8
    iput-object p1, p0, Lwx0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lww9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwx0;->b:Lu71;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu71;->a(Lww9;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Ldi4;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwx0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lzx0;->p:Lzs5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lzx0;->l:Lzs5;

    .line 9
    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lxx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    iget-object v3, p0, Lwx0;->c:Lxx0;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqg1;

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lxx0;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object p1, Lzx0;->l:Lzs5;

    .line 29
    .line 30
    iput-object p1, p0, Lwx0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3}, Lxx0;->k()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    sget p1, Ltma;->a:I

    .line 42
    .line 43
    throw p0

    .line 44
    :cond_3
    sget-object v1, Lxx0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sget v1, Lzx0;->b:I

    .line 51
    .line 52
    int-to-long v4, v1

    .line 53
    div-long v8, v6, v4

    .line 54
    .line 55
    rem-long v4, v6, v4

    .line 56
    .line 57
    long-to-int v5, v4

    .line 58
    iget-wide v10, v0, Lww9;->d:J

    .line 59
    .line 60
    cmp-long v1, v10, v8

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v8, v9, v0}, Lxx0;->h(JLqg1;)Lqg1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v4, v0

    .line 73
    :goto_1
    const/4 v8, 0x0

    .line 74
    invoke-virtual/range {v3 .. v8}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lzx0;->m:Lzs5;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v0, v1, :cond_14

    .line 82
    .line 83
    sget-object v10, Lzx0;->o:Lzs5;

    .line 84
    .line 85
    if-ne v0, v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Lxx0;->o()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long v0, v6, v0

    .line 92
    .line 93
    if-gez v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Lyo2;->b()V

    .line 96
    .line 97
    .line 98
    :cond_5
    move-object v0, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    sget-object v8, Lzx0;->n:Lzs5;

    .line 101
    .line 102
    if-ne v0, v8, :cond_12

    .line 103
    .line 104
    invoke-static {p1}, Lske;->a(Lju2;)Lju2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ldqd;->a(Lju2;)Lu71;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :try_start_0
    iput-object p1, p0, Lwx0;->b:Lu71;

    .line 113
    .line 114
    move-object v8, p0

    .line 115
    invoke-virtual/range {v3 .. v8}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v8, v4, v5}, Lwx0;->a(Lww9;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    if-ne p0, v10, :cond_11

    .line 127
    .line 128
    invoke-virtual {v3}, Lxx0;->o()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    cmp-long p0, v6, v0

    .line 133
    .line 134
    if-gez p0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v4}, Lyo2;->b()V

    .line 137
    .line 138
    .line 139
    :cond_8
    sget-object p0, Lxx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lqg1;

    .line 146
    .line 147
    :cond_9
    :goto_2
    invoke-virtual {v3}, Lxx0;->s()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object p0, v8, Lwx0;->b:Lu71;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object v9, v8, Lwx0;->b:Lu71;

    .line 159
    .line 160
    sget-object v0, Lzx0;->l:Lzs5;

    .line 161
    .line 162
    iput-object v0, v8, Lwx0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v3}, Lxx0;->k()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_a
    new-instance v1, Lhb9;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lhb9;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    sget-object v0, Lxx0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    sget v0, Lzx0;->b:I

    .line 193
    .line 194
    int-to-long v0, v0

    .line 195
    div-long v4, v6, v0

    .line 196
    .line 197
    rem-long v0, v6, v0

    .line 198
    .line 199
    long-to-int v0, v0

    .line 200
    iget-wide v1, p0, Lww9;->d:J

    .line 201
    .line 202
    cmp-long v1, v1, v4

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-virtual {v3, v4, v5, p0}, Lxx0;->h(JLqg1;)Lqg1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    move-object v4, v1

    .line 213
    :goto_3
    move v5, v0

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    move-object v4, p0

    .line 216
    goto :goto_3

    .line 217
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    move-object v1, v4

    .line 222
    sget-object v0, Lzx0;->m:Lzs5;

    .line 223
    .line 224
    if-ne p0, v0, :cond_d

    .line 225
    .line 226
    invoke-virtual {v8, v1, v5}, Lwx0;->a(Lww9;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    sget-object v0, Lzx0;->o:Lzs5;

    .line 231
    .line 232
    if-ne p0, v0, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3}, Lxx0;->o()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    cmp-long p0, v6, v4

    .line 239
    .line 240
    if-gez p0, :cond_e

    .line 241
    .line 242
    invoke-virtual {v1}, Lyo2;->b()V

    .line 243
    .line 244
    .line 245
    :cond_e
    move-object p0, v1

    .line 246
    goto :goto_2

    .line 247
    :cond_f
    sget-object v0, Lzx0;->n:Lzs5;

    .line 248
    .line 249
    if-eq p0, v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {v1}, Lyo2;->b()V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v0, "unexpected"

    .line 258
    .line 259
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_11
    invoke-virtual {v4}, Lyo2;->b()V

    .line 264
    .line 265
    .line 266
    :goto_5
    iput-object p0, v8, Lwx0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v9, v8, Lwx0;->b:Lu71;

    .line 269
    .line 270
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1, p0, v9}, Lu71;->A(Ljava/lang/Object;Lvn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-virtual {p1}, Lu71;->q()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    invoke-virtual {p1}, Lu71;->z()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_12
    move-object v8, p0

    .line 287
    invoke-virtual {v4}, Lyo2;->b()V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lwx0;->a:Ljava/lang/Object;

    .line 291
    .line 292
    :cond_13
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :cond_14
    const-string p0, "unreachable"

    .line 298
    .line 299
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v9
.end method
