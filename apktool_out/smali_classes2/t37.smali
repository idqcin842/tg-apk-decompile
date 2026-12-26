.class public final synthetic Lt37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt37;->a:B

    .line 2
    .line 3
    iput p1, p0, Lt37;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lt37;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt37;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lt37;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lt37;->a:B

    iput-object p1, p0, Lt37;->c:Ljava/lang/Object;

    iput p2, p0, Lt37;->b:I

    iput-object p3, p0, Lt37;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt37;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt37;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lt37;->a:B

    iput-object p1, p0, Lt37;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt37;->d:Ljava/lang/Object;

    iput p3, p0, Lt37;->b:I

    iput-object p4, p0, Lt37;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt37;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lt37;->a:B

    iput-object p1, p0, Lt37;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt37;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt37;->e:Ljava/lang/Object;

    iput p4, p0, Lt37;->b:I

    iput-object p5, p0, Lt37;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lt37;->a:B

    iput-object p1, p0, Lt37;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt37;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt37;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt37;->f:Ljava/lang/Object;

    iput p5, p0, Lt37;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lbq4;

    .line 7
    .line 8
    iget v1, v0, Lt37;->b:I

    .line 9
    .line 10
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v2

    .line 13
    check-cast v9, Lxp4;

    .line 14
    .line 15
    iget-object v2, v0, Lt37;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, [Laq4;

    .line 19
    .line 20
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, [I

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    :try_start_0
    iget-object v0, v3, Lbq4;->b:Lcq4;

    .line 36
    .line 37
    new-instance v13, Lwp4;

    .line 38
    .line 39
    const v14, 0x7f0ffd2c

    .line 40
    .line 41
    .line 42
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const v15, 0x7f0ffd25

    .line 47
    .line 48
    .line 49
    invoke-static {v15, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const v2, 0x7f0ffd20

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const v2, 0x7f0fe847

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    sget-object v18, Lbq4;->o:Lje2;

    .line 68
    .line 69
    invoke-direct/range {v13 .. v18}, Lwp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje2;)V

    .line 70
    .line 71
    .line 72
    iput-object v13, v0, Lcq4;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, v3, Lbq4;->b:Lcq4;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcq4;->D(I)Lg9c;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    iget-object v0, v3, Lbq4;->b:Lcq4;

    .line 81
    .line 82
    iget-object v13, v0, Lcq4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Lxp4;

    .line 85
    .line 86
    if-eqz v13, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Lcq4;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lq64;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    move v0, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    iput-boolean v0, v3, Lbq4;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    move-object v2, v12

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v0, v2, Lg9c;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lxp4;

    .line 114
    .line 115
    :goto_4
    move-object v13, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_1
    iget-object v0, v3, Lbq4;->b:Lcq4;

    .line 118
    .line 119
    iget-object v0, v0, Lcq4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lxp4;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    if-eqz v13, :cond_2

    .line 125
    .line 126
    move-wide v14, v4

    .line 127
    move-object v4, v13

    .line 128
    goto :goto_6

    .line 129
    :cond_2
    if-nez v9, :cond_3

    .line 130
    .line 131
    sget-object v0, Lxp4;->l:Lxp4;

    .line 132
    .line 133
    move-wide v14, v4

    .line 134
    move-object v4, v0

    .line 135
    goto :goto_6

    .line 136
    :cond_3
    move-wide v14, v4

    .line 137
    move-object v4, v12

    .line 138
    :goto_6
    sget-boolean v0, Lcy0;->a:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v5, "gallery: mode "

    .line 145
    .line 146
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    const-string v1, " no change"

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget-boolean v5, v2, Lg9c;->a:Z

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    const-string v5, " full"

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_5
    const-string v5, " incremental"

    .line 167
    .line 168
    :goto_7
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v2, v2, Lg9c;->b:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, " rows read, "

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v4, Lxp4;->a:[Lxo4;

    .line 187
    .line 188
    array-length v2, v2

    .line 189
    iget-object v5, v4, Lxp4;->b:[Lxo4;

    .line 190
    .line 191
    array-length v5, v5

    .line 192
    add-int/2addr v2, v5

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " items"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, " in "

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    sub-long/2addr v1, v14

    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, " ms, cpu "

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    sub-long/2addr v1, v10

    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, " ms"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    if-eqz v4, :cond_7

    .line 247
    .line 248
    if-eq v4, v9, :cond_7

    .line 249
    .line 250
    move v5, v7

    .line 251
    goto :goto_9

    .line 252
    :cond_7
    const/4 v5, 0x0

    .line 253
    :goto_9
    array-length v0, v8

    .line 254
    new-array v10, v0, [Ljava/lang/Object;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    array-length v0, v6

    .line 261
    if-lez v0, :cond_9

    .line 262
    .line 263
    :cond_8
    const/4 v2, 0x0

    .line 264
    :goto_a
    array-length v0, v8

    .line 265
    if-ge v2, v0, :cond_9

    .line 266
    .line 267
    :try_start_2
    aget-object v0, v8, v2

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    aput-object v12, v10, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_9
    new-instance v2, Lt3a;

    .line 283
    .line 284
    move-object v7, v13

    .line 285
    invoke-direct/range {v2 .. v10}, Lt3a;-><init>(Lbq4;Lxp4;Z[ILxp4;[Laq4;Lxp4;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    iget v3, p0, Lt37;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lt37;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsd;

    .line 18
    .line 19
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_12

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    iget-object v6, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    if-eqz v6, :cond_10

    .line 34
    .line 35
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImportParsed;

    .line 36
    .line 37
    const-string v6, "onlySelect"

    .line 38
    .line 39
    invoke-static {v6, v5}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "importTitle"

    .line 44
    .line 45
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImportParsed;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "allowSwitchAccount"

    .line 51
    .line 52
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImportParsed;->pm:Z

    .line 56
    .line 57
    const/16 v8, 0xc

    .line 58
    .line 59
    const-string v9, "dialogsType"

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImportParsed;->group:Z

    .line 68
    .line 69
    const/16 v7, 0xb

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 86
    .line 87
    iget-object v2, v2, Lqr;->R3:Lwp2;

    .line 88
    .line 89
    iget-object v2, v2, Lwp2;->f:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v2, v4

    .line 119
    :goto_0
    if-nez v2, :cond_6

    .line 120
    .line 121
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 126
    .line 127
    iget-object v3, v3, Lqr;->Q3:Lwp2;

    .line 128
    .line 129
    iget-object v3, v3, Lwp2;->f:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    move v2, v5

    .line 157
    :cond_5
    if-nez v2, :cond_6

    .line 158
    .line 159
    const/16 v1, 0xd

    .line 160
    .line 161
    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-boolean v1, v1, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v4, v4}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-static {}, Lorg/telegram/ui/o;->F()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-static {}, Lorg/telegram/ui/o;->u()Lorg/telegram/ui/o;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-boolean v1, v1, Lorg/telegram/ui/o;->W:Z

    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lorg/telegram/ui/o;->u()Lorg/telegram/ui/o;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_2
    invoke-static {}, Lg8b;->w()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lw55;->o5:Lw55;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Lw55;->dismiss()V

    .line 239
    .line 240
    .line 241
    :cond_a
    sget-object v1, Lco9;->Q0:Lco9;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Lco9;->dismiss()V

    .line 246
    .line 247
    .line 248
    :cond_b
    invoke-static {}, Lnl;->R1()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 255
    .line 256
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 260
    .line 261
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 262
    .line 263
    .line 264
    :cond_c
    new-instance v1, Lgf3;

    .line 265
    .line 266
    invoke-direct {v1, v6}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v1, Lgf3;->E2:Laf3;

    .line 270
    .line 271
    invoke-static {}, Lnl;->R1()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 278
    .line 279
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_e

    .line 288
    .line 289
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 290
    .line 291
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v3, v0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 296
    .line 297
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    sub-int/2addr v3, v5

    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    instance-of v2, v2, Lff6;

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 316
    .line 317
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-le v2, v5, :cond_e

    .line 326
    .line 327
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 328
    .line 329
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v3, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 334
    .line 335
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    sub-int/2addr v3, v5

    .line 344
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    instance-of v2, v2, Lff6;

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    :cond_e
    move v5, v4

    .line 353
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->X:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-nez v1, :cond_11

    .line 366
    .line 367
    new-instance v1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v1, v0, Lorg/telegram/ui/LaunchActivity;->X:Ljava/util/ArrayList;

    .line 373
    .line 374
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->Y:Landroid/net/Uri;

    .line 375
    .line 376
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    iput-object v1, v0, Lorg/telegram/ui/LaunchActivity;->Y:Landroid/net/Uri;

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Lorg/telegram/ui/LaunchActivity;->i0(Z)V

    .line 383
    .line 384
    .line 385
    :goto_4
    :try_start_0
    invoke-virtual {p0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :catch_0
    move-exception p0

    .line 390
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgd5;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 16
    .line 17
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_4

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 62
    .line 63
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 64
    .line 65
    iget p0, p0, Lt37;->b:I

    .line 66
    .line 67
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v7, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6, v3, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "chat_id"

    .line 91
    .line 92
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x1

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v1, v1}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :cond_0
    new-instance v1, Lvr1;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget v2, Lzk7;->r:I

    .line 130
    .line 131
    new-array v3, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 141
    .line 142
    invoke-virtual {p0, v1, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/high16 v3, 0x7f0f0000

    .line 152
    .line 153
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 158
    .line 159
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 162
    .line 163
    const-string v5, "FLOOD_WAIT"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    const v2, 0x7f0feef0

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 182
    .line 183
    const-string v3, "USERS_TOO_MUCH"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    const v2, 0x7f0fe7d7

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const v2, 0x7f0fe7d6

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 209
    .line 210
    :goto_1
    const v2, 0x7f0fe2b2

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_2
    return-void
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lgd5;

    .line 16
    .line 17
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v4, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 29
    .line 30
    const v5, 0x7f0fe430

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 37
    .line 38
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 44
    .line 45
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->chats:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->users:Ljava/util/ArrayList;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 56
    .line 57
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->chats:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v7, v6

    .line 63
    move-object v8, v7

    .line 64
    :goto_0
    iget p0, p0, Lt37;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v9, v8, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v7, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    move-object p0, v1

    .line 84
    check-cast p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 85
    .line 86
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->peers:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    new-instance p0, Lyi4;

    .line 101
    .line 102
    invoke-direct {p0, v0, v10}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    iput v5, p0, Lyi4;->P1:I

    .line 107
    .line 108
    const-string v6, ""

    .line 109
    .line 110
    iput-object v6, p0, Lyi4;->T1:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 118
    .line 119
    iput-object v6, p0, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput v5, p0, Lyi4;->q2:I

    .line 136
    .line 137
    const/4 v5, -0x5

    .line 138
    iput v5, p0, Lyi4;->t2:I

    .line 139
    .line 140
    iput-object v2, p0, Lyi4;->O1:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, p0, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    check-cast v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 150
    .line 151
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 152
    .line 153
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, p0, Lyi4;->T1:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 158
    .line 159
    iput-object v2, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->title_noanimate:Z

    .line 162
    .line 163
    iput-boolean v2, p0, Lyi4;->V1:Z

    .line 164
    .line 165
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->peers:Ljava/util/ArrayList;

    .line 166
    .line 167
    iput-object v1, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    check-cast v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 175
    .line 176
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->missing_peers:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v2, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->already_peers:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object v2, p0, Lyi4;->a2:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->filter_id:I

    .line 185
    .line 186
    iput v1, p0, Lyi4;->P1:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v10, v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lj87;

    .line 207
    .line 208
    iget v4, v2, Lj87;->a:I

    .line 209
    .line 210
    iget v5, p0, Lyi4;->P1:I

    .line 211
    .line 212
    if-ne v4, v5, :cond_4

    .line 213
    .line 214
    iget-object v1, v2, Lj87;->b:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, p0, Lyi4;->T1:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v2, Lj87;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    iput-object v1, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-boolean v1, v2, Lj87;->n:Z

    .line 223
    .line 224
    iput-boolean v1, p0, Lyi4;->V1:Z

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lyi4;->V0()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_3
    invoke-static {v6, v5, p0, v6}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    :try_start_0
    invoke-virtual {v3}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catch_0
    move-exception p0

    .line 249
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj26;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lt37;->b:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lj26;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew6;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    check-cast v6, Lo66;

    .line 13
    .line 14
    iget-object v2, p0, Lt37;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Lgp6;

    .line 18
    .line 19
    iget-object v0, v0, Lew6;->b:Lhw6;

    .line 20
    .line 21
    iget-object v3, v0, Lhw6;->i:Lu53;

    .line 22
    .line 23
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Luv6;

    .line 35
    .line 36
    iget v8, p0, Lt37;->b:I

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v8}, Lu53;->O(ILuv6;Lo66;Lgp6;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget v1, p0, Lt37;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lt37;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lt37;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 14
    .line 15
    iget-object p0, p0, Lt37;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 18
    .line 19
    const-string v4, "DELETE FROM news_feed_messages WHERE feed_type = "

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    iget-object v7, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    :try_start_1
    iget-object v8, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 30
    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v8, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 55
    .line 56
    const-string v8, "REPLACE INTO news_feed_messages VALUES(?, ?, ?, ?, ?, ?)"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 62
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x3

    .line 68
    const/4 v11, 0x2

    .line 69
    if-ge v6, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v8, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v4, v10, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 109
    .line 110
    .line 111
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 112
    .line 113
    invoke-virtual {v4, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 114
    .line 115
    .line 116
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 117
    .line 118
    const/4 v9, 0x5

    .line 119
    invoke-virtual {v4, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    invoke-virtual {v4, v8, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object v2, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 142
    .line 143
    const-string v6, "REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)"

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 149
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    :try_start_6
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-direct {v1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    .line 169
    .line 170
    :try_start_7
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v11, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    :try_start_8
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 178
    .line 179
    .line 180
    move-object v1, v5

    .line 181
    :goto_2
    if-eqz p0, :cond_3

    .line 182
    .line 183
    :try_start_9
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 188
    .line 189
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-direct {v3, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_a
    invoke-virtual {p0, v3}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 200
    .line 201
    .line 202
    move-object v5, v3

    .line 203
    goto :goto_4

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    :goto_3
    move-object v5, v1

    .line 206
    goto :goto_5

    .line 207
    :cond_3
    :try_start_b
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-virtual {v2, v9, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 223
    .line 224
    .line 225
    :cond_4
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    move-object v3, v5

    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception p0

    .line 248
    move-object v3, v5

    .line 249
    :goto_5
    if-eqz v5, :cond_7

    .line 250
    .line 251
    :try_start_d
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 252
    .line 253
    .line 254
    :cond_7
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 257
    .line 258
    .line 259
    :cond_8
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 260
    :catchall_4
    move-exception p0

    .line 261
    move-object v5, v4

    .line 262
    :goto_6
    move v6, v7

    .line 263
    goto :goto_9

    .line 264
    :catch_0
    move-exception p0

    .line 265
    move-object v5, v4

    .line 266
    :goto_7
    move v6, v7

    .line 267
    goto :goto_8

    .line 268
    :catchall_5
    move-exception p0

    .line 269
    move-object v2, v5

    .line 270
    move v6, v7

    .line 271
    move-object v5, v4

    .line 272
    goto :goto_9

    .line 273
    :catch_1
    move-exception p0

    .line 274
    move-object v2, v5

    .line 275
    move v6, v7

    .line 276
    move-object v5, v4

    .line 277
    goto :goto_8

    .line 278
    :catchall_6
    move-exception p0

    .line 279
    move-object v2, v5

    .line 280
    goto :goto_6

    .line 281
    :catch_2
    move-exception p0

    .line 282
    move-object v2, v5

    .line 283
    goto :goto_7

    .line 284
    :catchall_7
    move-exception p0

    .line 285
    move-object v2, v5

    .line 286
    goto :goto_9

    .line 287
    :catch_3
    move-exception p0

    .line 288
    move-object v2, v5

    .line 289
    :goto_8
    :try_start_e
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_9

    .line 293
    .line 294
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 295
    .line 296
    .line 297
    :cond_9
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 300
    .line 301
    .line 302
    :cond_a
    if-eqz v6, :cond_b

    .line 303
    .line 304
    :try_start_f
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 305
    .line 306
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 307
    .line 308
    .line 309
    :catch_4
    :cond_b
    return-void

    .line 310
    :catchall_8
    move-exception p0

    .line 311
    :goto_9
    if-eqz v5, :cond_c

    .line 312
    .line 313
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 314
    .line 315
    .line 316
    :cond_c
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 319
    .line 320
    .line 321
    :cond_d
    if-eqz v6, :cond_e

    .line 322
    .line 323
    :try_start_10
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 324
    .line 325
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 326
    .line 327
    .line 328
    :catch_5
    :cond_e
    throw p0
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk7;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsk7;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lrk7;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lt37;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, p0}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzs9;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v4, v0, Lzs9;->F:I

    .line 18
    .line 19
    iget p0, p0, Lt37;->b:I

    .line 20
    .line 21
    if-ne p0, v4, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lzs9;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v2, v0, Lzs9;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v3, v0, Lzs9;->I:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p0, v0, Lzs9;->f:Lgt9;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    iput-boolean p0, v0, Lzs9;->E:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lm49;->f()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lzs9;->F()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lv8c;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;

    .line 16
    .line 17
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    aget-boolean p0, v1, v5

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    aput-boolean v4, v1, v5

    .line 28
    .line 29
    const-string p0, "SERVER_ERROR"

    .line 30
    .line 31
    invoke-interface {v2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget p0, p0, Lt37;->b:I

    .line 36
    .line 37
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 48
    .line 49
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 50
    .line 51
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v6, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v0, v6, v5

    .line 58
    .line 59
    sget v7, Lzk7;->r5:I

    .line 60
    .line 61
    invoke-virtual {v3, v7, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    .line 70
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 71
    .line 72
    invoke-virtual {p0, v6, v7, v0}, Ld97;->z5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    aget-boolean p0, v1, v5

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    aput-boolean v4, v1, v5

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-interface {v2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltja;

    .line 6
    .line 7
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 11
    .line 12
    iget-object v2, v0, Lt37;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lw07;

    .line 16
    .line 17
    iget-object v2, v0, Lt37;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lg92;

    .line 21
    .line 22
    iget-object v2, v1, Lhz8;->e:[I

    .line 23
    .line 24
    iget-object v10, v1, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 25
    .line 26
    iget-boolean v3, v1, Lgz8;->X0:Z

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lrja;

    .line 32
    .line 33
    invoke-direct {v0, v1, v11}, Lrja;-><init>(Ltja;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v12, 0x0

    .line 41
    move v3, v12

    .line 42
    move v13, v3

    .line 43
    :goto_0
    array-length v4, v10

    .line 44
    const/4 v5, 0x3

    .line 45
    iget v9, v0, Lt37;->b:I

    .line 46
    .line 47
    if-ge v13, v4, :cond_7

    .line 48
    .line 49
    aget-object v4, v10, v13

    .line 50
    .line 51
    if-nez v4, :cond_6

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-nez v13, :cond_1

    .line 55
    .line 56
    move v4, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-ne v13, v14, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-ne v13, v11, :cond_3

    .line 64
    .line 65
    const/16 v4, 0xe

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-ne v13, v5, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x14

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v4, v11

    .line 74
    :goto_1
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v4, v5, :cond_6

    .line 81
    .line 82
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    sget v5, Le7c;->t0:I

    .line 91
    .line 92
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v4, v5, v14, v14}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15, v12}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_5

    .line 109
    .line 110
    new-instance v3, Lsja;

    .line 111
    .line 112
    move v5, v9

    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-direct/range {v3 .. v9}, Lsja;-><init>(Lorg/telegram/tgnet/TLRPC$Document;ILw07;Lg92;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    move v3, v14

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v15, v2, v5, v5}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v10, v13

    .line 127
    .line 128
    iget-object v4, v1, Ltja;->h1:[I

    .line 129
    .line 130
    aget v5, v2, v12

    .line 131
    .line 132
    aput v5, v4, v13

    .line 133
    .line 134
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    move v4, v9

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    new-instance v0, Lrja;

    .line 141
    .line 142
    invoke-direct {v0, v1, v5}, Lrja;-><init>(Ltja;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance v0, Luq8;

    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    invoke-direct {v0, v1, v4, v7, v2}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La21;

    .line 4
    .line 5
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Llu0;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v3, p0, Lt37;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4}, La21;->setLoading(Z)V

    .line 19
    .line 20
    .line 21
    aget-object v0, v1, v4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p0, p0, Lt37;->b:I

    .line 29
    .line 30
    invoke-static {p0, v4}, Lpta;->v(IZ)Lpta;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lpta;->P()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0fd6ff

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v5, 0x1

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v5, v4

    .line 63
    .line 64
    const v3, 0x7f0fd6fe

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v2, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0, v0, v1, v3, v2}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v4}, Lsz0;->k(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private final m()V
    .locals 15

    .line 1
    iget-object v0, p0, Lt37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Luza;

    .line 5
    .line 6
    iget v0, p0, Lt37;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lt37;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Lt37;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Lt37;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lw78;

    .line 20
    .line 21
    iget-object p0, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    iget-boolean p0, v2, Luza;->E:Z

    .line 26
    .line 27
    if-nez p0, :cond_5

    .line 28
    .line 29
    new-instance p0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    div-float v5, v6, v5

    .line 44
    .line 45
    iget-object v7, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 54
    .line 55
    .line 56
    const/high16 v5, -0x41000000    # -0.5f

    .line 57
    .line 58
    invoke-virtual {p0, v5, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    int-to-float v5, v0

    .line 62
    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-virtual {p0, v5, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    div-int/lit8 v5, v0, 0x5a

    .line 71
    .line 72
    rem-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    iget-object v6, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    iget-object v6, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    iget-object v6, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    new-instance v5, Lrza;

    .line 118
    .line 119
    invoke-direct {v5, v2}, Lrza;-><init>(Luza;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v5, Lrza;->h:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget-object v6, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    iget-object v9, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    int-to-float v9, v9

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-virtual {v1, v10, v10, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v5, Lrza;->i:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget-object v6, v5, Lrza;->h:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v5, Lrza;->i:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 152
    .line 153
    .line 154
    iput v0, v5, Lrza;->c:I

    .line 155
    .line 156
    iget-object p0, v2, Luza;->J:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {v2, v8, v8, p0, v8}, Luza;->e(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v5, Lrza;->d:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    if-nez p0, :cond_1

    .line 165
    .line 166
    new-instance p0, Ljava/lang/RuntimeException;

    .line 167
    .line 168
    const-string v0, "createSmoothEdgesSegmentedImage failed on empty image"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    invoke-virtual {v5}, Lrza;->g()Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v5, Lrza;->f:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    iget p0, v2, Luza;->U:I

    .line 184
    .line 185
    iget v0, v2, Luza;->V:I

    .line 186
    .line 187
    invoke-static {v5, p0, v0}, Luza;->d(Lrza;II)V

    .line 188
    .line 189
    .line 190
    iget p0, v5, Lrza;->j:F

    .line 191
    .line 192
    iput p0, v2, Luza;->P:F

    .line 193
    .line 194
    iget p0, v5, Lrza;->k:F

    .line 195
    .line 196
    iput p0, v2, Luza;->Q:F

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v1, Lspa;

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    invoke-direct/range {v1 .. v6}, Lspa;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v2, Luza;->F:Lrza;

    .line 211
    .line 212
    iput-boolean v7, v2, Luza;->E:Z

    .line 213
    .line 214
    iput-boolean v8, v2, Luza;->y:Z

    .line 215
    .line 216
    return-void

    .line 217
    :cond_2
    move v4, v8

    .line 218
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ge v4, v5, :cond_4

    .line 223
    .line 224
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ltza;

    .line 229
    .line 230
    new-instance v6, Lrza;

    .line 231
    .line 232
    invoke-direct {v6, v2}, Lrza;-><init>(Luza;)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v6, Lrza;->h:Landroid/graphics/RectF;

    .line 236
    .line 237
    iget v10, v5, Ltza;->b:I

    .line 238
    .line 239
    int-to-float v11, v10

    .line 240
    iget v12, v5, Ltza;->c:I

    .line 241
    .line 242
    int-to-float v13, v12

    .line 243
    iget v14, v5, Ltza;->d:I

    .line 244
    .line 245
    add-int/2addr v10, v14

    .line 246
    int-to-float v10, v10

    .line 247
    iget v14, v5, Ltza;->e:I

    .line 248
    .line 249
    add-int/2addr v12, v14

    .line 250
    int-to-float v12, v12

    .line 251
    invoke-virtual {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    .line 253
    .line 254
    iget-object v9, v6, Lrza;->i:Landroid/graphics/RectF;

    .line 255
    .line 256
    iget-object v10, v6, Lrza;->h:Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v6, Lrza;->i:Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {p0, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 264
    .line 265
    .line 266
    iput v0, v6, Lrza;->c:I

    .line 267
    .line 268
    iget v9, v5, Ltza;->b:I

    .line 269
    .line 270
    iget v10, v5, Ltza;->c:I

    .line 271
    .line 272
    iget-object v5, v5, Ltza;->a:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v2, v9, v10, v5, v8}, Luza;->e(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iput-object v5, v6, Lrza;->d:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    if-eqz v5, :cond_3

    .line 281
    .line 282
    invoke-virtual {v6}, Lrza;->g()Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iput-object v5, v6, Lrza;->f:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget v5, v2, Luza;->U:I

    .line 289
    .line 290
    iget v9, v2, Luza;->V:I

    .line 291
    .line 292
    invoke-static {v6, v5, v9}, Luza;->d(Lrza;II)V

    .line 293
    .line 294
    .line 295
    iget v5, v6, Lrza;->j:F

    .line 296
    .line 297
    iput v5, v2, Luza;->P:F

    .line 298
    .line 299
    iget v5, v6, Lrza;->k:F

    .line 300
    .line 301
    iput v5, v2, Luza;->Q:F

    .line 302
    .line 303
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_4
    const/4 p0, 0x0

    .line 310
    iput-object p0, v2, Luza;->F:Lrza;

    .line 311
    .line 312
    iput-boolean v7, v2, Luza;->E:Z

    .line 313
    .line 314
    iput-boolean v8, v2, Luza;->y:Z

    .line 315
    .line 316
    new-instance p0, Lwoa;

    .line 317
    .line 318
    const/16 v0, 0xd

    .line 319
    .line 320
    invoke-direct {p0, v2, v3, v0}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt37;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Llgb;

    .line 19
    .line 20
    iget v2, v0, Lt37;->b:I

    .line 21
    .line 22
    iget-object v3, v0, Lt37;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, v0, Lt37;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lzd6;

    .line 29
    .line 30
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lzd6;

    .line 33
    .line 34
    iget-object v9, v1, Llgb;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v10, v1, Llgb;->i:Lzd6;

    .line 37
    .line 38
    iget-object v11, v1, Llgb;->h:Lzd6;

    .line 39
    .line 40
    iget-object v12, v1, Llgb;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v13, v1, Llgb;->c:I

    .line 43
    .line 44
    if-ne v2, v13, :cond_3

    .line 45
    .line 46
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lzd6;->b()V

    .line 53
    .line 54
    .line 55
    move v2, v8

    .line 56
    :goto_0
    invoke-virtual {v6}, Lzd6;->m()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Lzd6;->j(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    invoke-virtual {v6, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    invoke-virtual {v11, v13, v14, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v10}, Lzd6;->b()V

    .line 79
    .line 80
    .line 81
    move v2, v8

    .line 82
    :goto_1
    invoke-virtual {v0}, Lzd6;->m()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v2, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lzd6;->j(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    invoke-virtual {v10, v13, v14, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iput-boolean v7, v1, Llgb;->e:Z

    .line 105
    .line 106
    iput-boolean v8, v1, Llgb;->f:Z

    .line 107
    .line 108
    iget-wide v2, v1, Llgb;->d:J

    .line 109
    .line 110
    cmp-long v0, v2, v4

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iput-wide v2, v1, Llgb;->d:J

    .line 131
    .line 132
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge v8, v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljgb;

    .line 151
    .line 152
    iget-object v3, v2, Ljgb;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, v2, Ljgb;->b:Lpt6;

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Llgb;->c(Ljava/lang/String;Lpt6;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    return-void

    .line 163
    :pswitch_0
    invoke-direct {v0}, Lt37;->m()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    invoke-direct {v0}, Lt37;->l()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    invoke-direct {v0}, Lt37;->k()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    invoke-direct {v0}, Lt37;->j()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_4
    invoke-direct {v0}, Lt37;->i()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    invoke-direct {v0}, Lt37;->h()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    invoke-direct {v0}, Lt37;->g()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    invoke-direct {v0}, Lt37;->f()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    invoke-direct {v0}, Lt37;->e()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_9
    invoke-direct {v0}, Lt37;->d()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_a
    invoke-direct {v0}, Lt37;->c()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_b
    invoke-direct {v0}, Lt37;->b()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_c
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v10, v1

    .line 214
    check-cast v10, Lzt4;

    .line 215
    .line 216
    iget-object v1, v0, Lt37;->d:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v11, v1

    .line 219
    check-cast v11, Landroid/content/Context;

    .line 220
    .line 221
    iget v12, v0, Lt37;->b:I

    .line 222
    .line 223
    iget-object v1, v0, Lt37;->e:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v13, v1

    .line 226
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 227
    .line 228
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lv8c;

    .line 231
    .line 232
    new-instance v9, Lkt4;

    .line 233
    .line 234
    iget-wide v14, v10, Lzt4;->S1:J

    .line 235
    .line 236
    new-instance v1, Lft4;

    .line 237
    .line 238
    invoke-direct {v1, v10, v0, v3}, Lft4;-><init>(Lzt4;Lv8c;B)V

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object v2, v10, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 250
    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    move/from16 v17, v7

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    move/from16 v17, v8

    .line 257
    .line 258
    :goto_3
    if-eqz v0, :cond_5

    .line 259
    .line 260
    iget-object v0, v10, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    move/from16 v18, v7

    .line 269
    .line 270
    :goto_4
    move-object/from16 v16, v1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    move/from16 v18, v8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-direct/range {v9 .. v18}, Lkt4;-><init>(Lzt4;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLft4;ZZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Lq2a;->show()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_d
    invoke-direct {v0}, Lt37;->a()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_e
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lf64;

    .line 290
    .line 291
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, [I

    .line 294
    .line 295
    iget v6, v0, Lt37;->b:I

    .line 296
    .line 297
    iget-object v7, v0, Lt37;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lorg/telegram/tgnet/TLMethod;

    .line 300
    .line 301
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lmf;

    .line 304
    .line 305
    iget-object v1, v1, Lf64;->a:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v9, Ljf;

    .line 308
    .line 309
    const/16 v10, 0x1a

    .line 310
    .line 311
    invoke-direct {v9, v0, v10}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v6, v7, v9, v8}, Lh64;->k(Ljava/lang/String;ILorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    aput v1, v2, v8

    .line 319
    .line 320
    if-nez v1, :cond_6

    .line 321
    .line 322
    sget-object v1, Lh64;->e:Lik3;

    .line 323
    .line 324
    new-instance v2, Le64;

    .line 325
    .line 326
    invoke-direct {v2, v0, v3}, Le64;-><init>(Lmf;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2, v4, v5}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 330
    .line 331
    .line 332
    :cond_6
    return-void

    .line 333
    :pswitch_f
    iget v1, v0, Lt37;->b:I

    .line 334
    .line 335
    iget-object v2, v0, Lt37;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, [I

    .line 338
    .line 339
    iget-object v3, v0, Lt37;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Lcj3;

    .line 342
    .line 343
    iget-object v4, v0, Lt37;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Lb84;

    .line 346
    .line 347
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 350
    .line 351
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :goto_6
    const/4 v5, 0x3

    .line 356
    if-ge v8, v5, :cond_7

    .line 357
    .line 358
    aget v5, v2, v8

    .line 359
    .line 360
    invoke-virtual {v1, v3, v5}, Lzk7;->a(Lvk7;I)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    const-string v1, "speech_model"

    .line 367
    .line 368
    invoke-virtual {v4, v0, v1, v5, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_10
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lfh3;

    .line 375
    .line 376
    iget v2, v0, Lt37;->b:I

    .line 377
    .line 378
    iget-object v3, v0, Lt37;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-object v6, v0, Lt37;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v9, v1, Lfh3;->k0:Lyg3;

    .line 391
    .line 392
    iget-object v10, v1, Lfh3;->w0:Ljava/util/ArrayList;

    .line 393
    .line 394
    iget v11, v1, Lfh3;->t0:I

    .line 395
    .line 396
    iget v12, v1, Lfh3;->E0:I

    .line 397
    .line 398
    sub-int/2addr v12, v7

    .line 399
    iput v12, v1, Lfh3;->E0:I

    .line 400
    .line 401
    iget v12, v1, Lfh3;->e0:I

    .line 402
    .line 403
    if-ne v2, v12, :cond_16

    .line 404
    .line 405
    iput v2, v1, Lfh3;->g0:I

    .line 406
    .line 407
    iget v12, v1, Lfh3;->f0:I

    .line 408
    .line 409
    if-eq v12, v2, :cond_8

    .line 410
    .line 411
    invoke-virtual {v9}, Lgt9;->b()V

    .line 412
    .line 413
    .line 414
    :cond_8
    iget v12, v1, Lfh3;->h0:I

    .line 415
    .line 416
    if-eq v12, v2, :cond_9

    .line 417
    .line 418
    iget-object v2, v1, Lfh3;->J:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 421
    .line 422
    .line 423
    :cond_9
    iput-boolean v7, v1, Lfh3;->O:Z

    .line 424
    .line 425
    move v2, v8

    .line 426
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-ge v2, v12, :cond_b

    .line 431
    .line 432
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v1, v12}, Lfh3;->F(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_a

    .line 441
    .line 442
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    add-int/lit8 v2, v2, -0x1

    .line 446
    .line 447
    :cond_a
    add-int/2addr v2, v7

    .line 448
    goto :goto_7

    .line 449
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    move v12, v8

    .line 454
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-ge v12, v13, :cond_14

    .line 459
    .line 460
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 465
    .line 466
    if-eqz v14, :cond_c

    .line 467
    .line 468
    move-object v14, v13

    .line 469
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 470
    .line 471
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-virtual {v15, v14, v7, v8}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 476
    .line 477
    .line 478
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_c
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 482
    .line 483
    if-eqz v14, :cond_d

    .line 484
    .line 485
    move-object v14, v13

    .line 486
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 487
    .line 488
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    invoke-virtual {v15, v14, v7}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 493
    .line 494
    .line 495
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 496
    .line 497
    neg-long v14, v14

    .line 498
    goto :goto_9

    .line 499
    :cond_d
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 500
    .line 501
    if-eqz v14, :cond_e

    .line 502
    .line 503
    move-object v14, v13

    .line 504
    check-cast v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 505
    .line 506
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v15, v14, v7}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 511
    .line 512
    .line 513
    :cond_e
    move-wide v14, v4

    .line 514
    :goto_9
    cmp-long v16, v14, v4

    .line 515
    .line 516
    move-wide/from16 v22, v4

    .line 517
    .line 518
    if-eqz v16, :cond_f

    .line 519
    .line 520
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v4, v4, Ld97;->T:Lzd6;

    .line 525
    .line 526
    invoke-virtual {v4, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 531
    .line 532
    if-nez v4, :cond_f

    .line 533
    .line 534
    invoke-static {v11}, Lsb7;->a0(I)Lsb7;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    new-instance v5, Lwg3;

    .line 539
    .line 540
    invoke-direct {v5, v1, v14, v15, v13}, Lwg3;-><init>(Lfh3;JLjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move/from16 v24, v8

    .line 544
    .line 545
    iget-object v8, v4, Lsb7;->a:Lhk3;

    .line 546
    .line 547
    new-instance v16, Lta7;

    .line 548
    .line 549
    const/16 v21, 0x1

    .line 550
    .line 551
    move-object/from16 v17, v4

    .line 552
    .line 553
    move-object/from16 v20, v5

    .line 554
    .line 555
    move-wide/from16 v18, v14

    .line 556
    .line 557
    invoke-direct/range {v16 .. v21}, Lta7;-><init>(Lsb7;JLlb7;B)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v4, v16

    .line 561
    .line 562
    invoke-virtual {v8, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_f
    move/from16 v24, v8

    .line 567
    .line 568
    move-wide/from16 v18, v14

    .line 569
    .line 570
    :goto_a
    invoke-virtual {v1}, Lfh3;->R()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_13

    .line 575
    .line 576
    instance-of v4, v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 577
    .line 578
    if-nez v4, :cond_13

    .line 579
    .line 580
    iget-object v4, v1, Lfh3;->V:Lpe3;

    .line 581
    .line 582
    if-eqz v4, :cond_10

    .line 583
    .line 584
    invoke-virtual {v4}, Lpe3;->a()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    cmp-long v4, v4, v18

    .line 589
    .line 590
    if-nez v4, :cond_10

    .line 591
    .line 592
    move v4, v7

    .line 593
    goto :goto_b

    .line 594
    :cond_10
    move/from16 v4, v24

    .line 595
    .line 596
    :goto_b
    move/from16 v5, v24

    .line 597
    .line 598
    :goto_c
    if-nez v4, :cond_12

    .line 599
    .line 600
    if-ge v5, v2, :cond_13

    .line 601
    .line 602
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Leh3;

    .line 607
    .line 608
    if-eqz v8, :cond_11

    .line 609
    .line 610
    iget-wide v13, v8, Leh3;->c:J

    .line 611
    .line 612
    cmp-long v8, v13, v18

    .line 613
    .line 614
    if-nez v8, :cond_11

    .line 615
    .line 616
    move v4, v7

    .line 617
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_12
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    add-int/lit8 v12, v12, -0x1

    .line 627
    .line 628
    :cond_13
    add-int/2addr v12, v7

    .line 629
    move-wide/from16 v4, v22

    .line 630
    .line 631
    move/from16 v8, v24

    .line 632
    .line 633
    goto/16 :goto_8

    .line 634
    .line 635
    :cond_14
    move/from16 v24, v8

    .line 636
    .line 637
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2, v0, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 642
    .line 643
    .line 644
    iput-object v3, v1, Lfh3;->s:Ljava/util/ArrayList;

    .line 645
    .line 646
    iput-object v6, v1, Lfh3;->H:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v9, v3, v10}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lm49;->f()V

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Lfh3;->V:Lpe3;

    .line 655
    .line 656
    if-eqz v0, :cond_16

    .line 657
    .line 658
    iget v2, v1, Lfh3;->E0:I

    .line 659
    .line 660
    if-lez v2, :cond_15

    .line 661
    .line 662
    move v8, v7

    .line 663
    goto :goto_d

    .line 664
    :cond_15
    move/from16 v8, v24

    .line 665
    .line 666
    :goto_d
    invoke-virtual {v0, v8, v7}, Lpe3;->d(ZZ)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v1, Lfh3;->V:Lpe3;

    .line 670
    .line 671
    invoke-virtual {v0}, Lpe3;->c()V

    .line 672
    .line 673
    .line 674
    :cond_16
    return-void

    .line 675
    :pswitch_11
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lz93;

    .line 678
    .line 679
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 682
    .line 683
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 686
    .line 687
    iget v4, v0, Lt37;->b:I

    .line 688
    .line 689
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, [I

    .line 692
    .line 693
    invoke-virtual {v1, v2, v3, v4, v0}, Lz93;->V0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputPeer;I[I)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_12
    move/from16 v24, v8

    .line 698
    .line 699
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lfr1;

    .line 702
    .line 703
    iget v9, v0, Lt37;->b:I

    .line 704
    .line 705
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lw07;

    .line 708
    .line 709
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v15, v3

    .line 712
    check-cast v15, Ljava/lang/Integer;

    .line 713
    .line 714
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 715
    .line 716
    move-object/from16 v16, v0

    .line 717
    .line 718
    check-cast v16, [B

    .line 719
    .line 720
    iget-object v8, v1, Lfr1;->a:Lvr1;

    .line 721
    .line 722
    invoke-virtual {v2}, Lw07;->f1()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 727
    .line 728
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 729
    .line 730
    .line 731
    move-result-wide v3

    .line 732
    iget-wide v5, v8, Lvr1;->d7:J

    .line 733
    .line 734
    cmp-long v0, v3, v5

    .line 735
    .line 736
    if-nez v0, :cond_17

    .line 737
    .line 738
    move v12, v7

    .line 739
    goto :goto_e

    .line 740
    :cond_17
    move/from16 v12, v24

    .line 741
    .line 742
    :goto_e
    new-instance v0, Lpq1;

    .line 743
    .line 744
    invoke-direct {v0, v1, v2, v7}, Lpq1;-><init>(Lfr1;Lw07;B)V

    .line 745
    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    const/4 v13, 0x1

    .line 749
    const/4 v14, 0x0

    .line 750
    move-object/from16 v17, v0

    .line 751
    .line 752
    invoke-virtual/range {v8 .. v17}, Lvr1;->tb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_13
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lfr1;

    .line 759
    .line 760
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lzm1;

    .line 763
    .line 764
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 767
    .line 768
    iget v4, v0, Lt37;->b:I

    .line 769
    .line 770
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lvr1;

    .line 773
    .line 774
    iget-object v5, v1, Lfr1;->a:Lvr1;

    .line 775
    .line 776
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 781
    .line 782
    neg-long v6, v6

    .line 783
    new-instance v3, Lar1;

    .line 784
    .line 785
    invoke-direct {v3, v1, v2, v0}, Lar1;-><init>(Lfr1;Lzm1;Lvr1;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v6, v7, v4, v3}, Ld97;->r0(JILs87;)Ljava/lang/Runnable;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iput-object v0, v2, Ljx0;->b:Ljava/lang/Runnable;

    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_14
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Lvr1;

    .line 798
    .line 799
    iget v2, v0, Lt37;->b:I

    .line 800
    .line 801
    iget-object v3, v0, Lt37;->d:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v3, Ljava/lang/Boolean;

    .line 804
    .line 805
    iget-object v4, v0, Lt37;->e:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v4, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 808
    .line 809
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;

    .line 812
    .line 813
    invoke-virtual {v1, v2, v3, v4, v0}, Lvr1;->A9(ILjava/lang/Boolean;Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_15
    move-wide/from16 v22, v4

    .line 818
    .line 819
    move/from16 v24, v8

    .line 820
    .line 821
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, [J

    .line 824
    .line 825
    iget v3, v0, Lt37;->b:I

    .line 826
    .line 827
    iget-object v4, v0, Lt37;->d:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v4, Lqb0;

    .line 830
    .line 831
    iget-object v5, v0, Lt37;->e:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v5, Lqb0;

    .line 834
    .line 835
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Landroid/widget/TextView;

    .line 838
    .line 839
    aget-wide v7, v1, v24

    .line 840
    .line 841
    cmp-long v7, v7, v22

    .line 842
    .line 843
    if-ltz v7, :cond_18

    .line 844
    .line 845
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    aget-wide v8, v1, v24

    .line 850
    .line 851
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    new-instance v8, Le90;

    .line 860
    .line 861
    invoke-direct {v8, v6}, Le90;-><init>(Lckb;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v7}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v7, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 868
    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_18
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    aget-wide v8, v1, v24

    .line 876
    .line 877
    neg-long v8, v8

    .line 878
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    new-instance v8, Le90;

    .line 887
    .line 888
    invoke-direct {v8, v6}, Le90;-><init>(Lckb;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v7, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 895
    .line 896
    .line 897
    :goto_f
    aget-wide v7, v1, v24

    .line 898
    .line 899
    cmp-long v4, v7, v22

    .line 900
    .line 901
    if-ltz v4, :cond_1a

    .line 902
    .line 903
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    aget-wide v3, v1, v24

    .line 908
    .line 909
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v2, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-eqz v5, :cond_19

    .line 918
    .line 919
    new-instance v2, Le90;

    .line 920
    .line 921
    invoke-direct {v2, v6}, Le90;-><init>(Lckb;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v1, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 928
    .line 929
    .line 930
    :cond_19
    if-eqz v0, :cond_1d

    .line 931
    .line 932
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_1a
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    aget-wide v7, v1, v24

    .line 945
    .line 946
    neg-long v7, v7

    .line 947
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-eqz v5, :cond_1b

    .line 956
    .line 957
    new-instance v3, Le90;

    .line 958
    .line 959
    invoke-direct {v3, v6}, Le90;-><init>(Lckb;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v1, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 966
    .line 967
    .line 968
    :cond_1b
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    if-eqz v1, :cond_1c

    .line 971
    .line 972
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 973
    .line 974
    :cond_1c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 975
    .line 976
    .line 977
    :cond_1d
    :goto_10
    return-void

    .line 978
    :pswitch_16
    move/from16 v24, v8

    .line 979
    .line 980
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 983
    .line 984
    iget v8, v0, Lt37;->b:I

    .line 985
    .line 986
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v12, v2

    .line 989
    check-cast v12, Ljava/util/HashSet;

    .line 990
    .line 991
    iget-object v2, v0, Lt37;->e:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 994
    .line 995
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 998
    .line 999
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    if-eqz v3, :cond_1f

    .line 1003
    .line 1004
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1005
    .line 1006
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    move/from16 v3, v24

    .line 1013
    .line 1014
    invoke-virtual {v0, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v0, v2, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1024
    .line 1025
    .line 1026
    const-class v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 1027
    .line 1028
    invoke-static {v1, v0}, Ld97;->z0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    move-object v11, v6

    .line 1037
    const/4 v2, 0x0

    .line 1038
    :goto_11
    if-ge v2, v1, :cond_1e

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    add-int/lit8 v2, v2, 0x1

    .line 1045
    .line 1046
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 1047
    .line 1048
    iget-object v11, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_1e
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1052
    .line 1053
    if-eqz v0, :cond_21

    .line 1054
    .line 1055
    if-eqz v11, :cond_21

    .line 1056
    .line 1057
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 1058
    .line 1059
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iget-wide v0, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1063
    .line 1064
    iput-wide v0, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 1065
    .line 1066
    iget-wide v0, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 1067
    .line 1068
    iput-wide v0, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 1069
    .line 1070
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1071
    .line 1072
    invoke-static/range {v7 .. v12}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_1f
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1077
    .line 1078
    if-eqz v3, :cond_20

    .line 1079
    .line 1080
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1081
    .line 1082
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    invoke-virtual {v0, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v0, v2, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1102
    .line 1103
    if-eqz v0, :cond_21

    .line 1104
    .line 1105
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 1106
    .line 1107
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1111
    .line 1112
    iget-wide v0, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1113
    .line 1114
    iput-wide v0, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 1115
    .line 1116
    iget-wide v0, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 1117
    .line 1118
    iput-wide v0, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 1119
    .line 1120
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1121
    .line 1122
    invoke-static/range {v7 .. v12}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_12

    .line 1126
    :cond_20
    if-eqz v2, :cond_21

    .line 1127
    .line 1128
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-virtual {v0, v2, v3}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1134
    .line 1135
    .line 1136
    :cond_21
    :goto_12
    return-void

    .line 1137
    :pswitch_17
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    move-object v9, v1

    .line 1140
    check-cast v9, La96;

    .line 1141
    .line 1142
    iget-object v1, v0, Lt37;->d:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Ljava/util/Locale;

    .line 1145
    .line 1146
    iget-object v4, v0, Lt37;->e:Ljava/lang/Object;

    .line 1147
    .line 1148
    move-object v11, v4

    .line 1149
    check-cast v11, Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v4, v0, Lt37;->f:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v4, Ljava/util/Locale;

    .line 1154
    .line 1155
    iget v10, v0, Lt37;->b:I

    .line 1156
    .line 1157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v12, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    :try_start_0
    iget-boolean v0, v9, Lae0;->e:Z

    .line 1166
    .line 1167
    const/4 v5, 0x5

    .line 1168
    if-eqz v0, :cond_22

    .line 1169
    .line 1170
    const/16 v0, 0xa

    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_22
    move v0, v5

    .line 1174
    :goto_13
    new-instance v8, Landroid/location/Geocoder;

    .line 1175
    .line 1176
    sget-object v13, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1177
    .line 1178
    invoke-direct {v8, v13, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v8, v11, v5}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    iget-boolean v13, v9, Lae0;->d:Z

    .line 1186
    .line 1187
    if-eqz v13, :cond_23

    .line 1188
    .line 1189
    new-instance v13, Landroid/location/Geocoder;

    .line 1190
    .line 1191
    sget-object v14, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1192
    .line 1193
    invoke-direct {v13, v14, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v13, v11, v5}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    goto :goto_14

    .line 1201
    :cond_23
    move-object v4, v6

    .line 1202
    :goto_14
    new-instance v5, Ljava/util/HashSet;

    .line 1203
    .line 1204
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    new-instance v13, Ljava/util/HashSet;

    .line 1208
    .line 1209
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    :goto_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v15

    .line 1217
    if-ge v14, v15, :cond_56

    .line 1218
    .line 1219
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v15

    .line 1223
    check-cast v15, Landroid/location/Address;

    .line 1224
    .line 1225
    if-eqz v4, :cond_24

    .line 1226
    .line 1227
    move/from16 v16, v3

    .line 1228
    .line 1229
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-ge v14, v3, :cond_25

    .line 1234
    .line 1235
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Landroid/location/Address;

    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_24
    move/from16 v16, v3

    .line 1243
    .line 1244
    :cond_25
    move-object v3, v6

    .line 1245
    :goto_16
    invoke-virtual {v15}, Landroid/location/Address;->hasLatitude()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v17

    .line 1249
    if-eqz v17, :cond_54

    .line 1250
    .line 1251
    invoke-virtual {v15}, Landroid/location/Address;->hasLongitude()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v17

    .line 1255
    if-eqz v17, :cond_54

    .line 1256
    .line 1257
    move/from16 v17, v7

    .line 1258
    .line 1259
    move-object/from16 p0, v8

    .line 1260
    .line 1261
    invoke-virtual {v15}, Landroid/location/Address;->getLatitude()D

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v7

    .line 1265
    move-wide/from16 v19, v7

    .line 1266
    .line 1267
    invoke-virtual {v15}, Landroid/location/Address;->getLongitude()D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v6

    .line 1271
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v21, v1

    .line 1277
    .line 1278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v22, v2

    .line 1284
    .line 1285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v15}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v23

    .line 1294
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v25

    .line 1298
    if-eqz v25, :cond_26

    .line 1299
    .line 1300
    invoke-virtual {v15}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v23

    .line 1304
    :cond_26
    move-object/from16 v25, v3

    .line 1305
    .line 1306
    move-object/from16 v3, v23

    .line 1307
    .line 1308
    if-eqz v25, :cond_27

    .line 1309
    .line 1310
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v23

    .line 1314
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v23

    .line 1318
    if-eqz v23, :cond_27

    .line 1319
    .line 1320
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    :cond_27
    move-object/from16 v23, v4

    .line 1324
    .line 1325
    invoke-virtual {v15}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1333
    move/from16 v27, v10

    .line 1334
    .line 1335
    const-string v10, ", "

    .line 1336
    .line 1337
    if-nez v26, :cond_29

    .line 1338
    .line 1339
    move-object/from16 v26, v11

    .line 1340
    .line 1341
    :try_start_1
    invoke-virtual {v15}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v11

    .line 1349
    if-nez v11, :cond_2a

    .line 1350
    .line 1351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1352
    .line 1353
    .line 1354
    move-result v11

    .line 1355
    if-lez v11, :cond_28

    .line 1356
    .line 1357
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    :cond_28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    goto :goto_17

    .line 1364
    :cond_29
    move-object/from16 v26, v11

    .line 1365
    .line 1366
    :cond_2a
    invoke-virtual {v15}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v11

    .line 1374
    if-nez v11, :cond_2c

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1377
    .line 1378
    .line 1379
    move-result v11

    .line 1380
    if-lez v11, :cond_2b

    .line 1381
    .line 1382
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    :cond_2b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    goto :goto_17

    .line 1389
    :cond_2c
    invoke-virtual {v15}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-nez v11, :cond_2e

    .line 1398
    .line 1399
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v11

    .line 1403
    if-nez v11, :cond_2e

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v11

    .line 1409
    if-lez v11, :cond_2d

    .line 1410
    .line 1411
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    :cond_2d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    :goto_17
    const/4 v4, 0x0

    .line 1418
    goto :goto_18

    .line 1419
    :cond_2e
    move/from16 v4, v17

    .line 1420
    .line 1421
    const/4 v2, 0x0

    .line 1422
    :goto_18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v11

    .line 1426
    if-nez v11, :cond_32

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    if-lez v11, :cond_2f

    .line 1433
    .line 1434
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    :cond_2f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    if-eqz v2, :cond_31

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1443
    .line 1444
    .line 1445
    move-result v11

    .line 1446
    if-lez v11, :cond_30

    .line 1447
    .line 1448
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    :cond_30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    :cond_31
    const/4 v11, 0x0

    .line 1455
    :goto_19
    move-object/from16 v28, v2

    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_32
    move/from16 v11, v17

    .line 1459
    .line 1460
    goto :goto_19

    .line 1461
    :goto_1a
    invoke-virtual {v15}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v29

    .line 1469
    if-nez v29, :cond_39

    .line 1470
    .line 1471
    move/from16 v29, v4

    .line 1472
    .line 1473
    const-string v4, "US"

    .line 1474
    .line 1475
    move/from16 v30, v11

    .line 1476
    .line 1477
    invoke-virtual {v15}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v11

    .line 1481
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-nez v4, :cond_34

    .line 1486
    .line 1487
    const-string v4, "AE"

    .line 1488
    .line 1489
    invoke-virtual {v15}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-nez v4, :cond_34

    .line 1498
    .line 1499
    const-string v4, "GB"

    .line 1500
    .line 1501
    invoke-virtual {v15}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_33

    .line 1510
    .line 1511
    const-string v4, "en"

    .line 1512
    .line 1513
    invoke-virtual/range {v21 .. v21}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-nez v4, :cond_34

    .line 1522
    .line 1523
    :cond_33
    move/from16 v32, v14

    .line 1524
    .line 1525
    move-object v14, v2

    .line 1526
    goto :goto_1d

    .line 1527
    :cond_34
    const-string v4, " "

    .line 1528
    .line 1529
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    array-length v11, v4

    .line 1534
    move-object/from16 v31, v4

    .line 1535
    .line 1536
    move/from16 v32, v14

    .line 1537
    .line 1538
    move-object/from16 v14, v22

    .line 1539
    .line 1540
    const/4 v4, 0x0

    .line 1541
    :goto_1b
    if-ge v4, v11, :cond_36

    .line 1542
    .line 1543
    move/from16 v33, v4

    .line 1544
    .line 1545
    aget-object v4, v31, v33

    .line 1546
    .line 1547
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1548
    .line 1549
    .line 1550
    move-result v34

    .line 1551
    if-lez v34, :cond_35

    .line 1552
    .line 1553
    move/from16 v34, v11

    .line 1554
    .line 1555
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    const/4 v14, 0x0

    .line 1564
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v14

    .line 1575
    goto :goto_1c

    .line 1576
    :cond_35
    move/from16 v34, v11

    .line 1577
    .line 1578
    :goto_1c
    add-int/lit8 v4, v33, 0x1

    .line 1579
    .line 1580
    move/from16 v11, v34

    .line 1581
    .line 1582
    goto :goto_1b

    .line 1583
    :cond_36
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    if-lez v4, :cond_37

    .line 1588
    .line 1589
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    :cond_37
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-lez v4, :cond_38

    .line 1600
    .line 1601
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    :cond_38
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1e

    .line 1608
    :cond_39
    move/from16 v29, v4

    .line 1609
    .line 1610
    move/from16 v30, v11

    .line 1611
    .line 1612
    move/from16 v32, v14

    .line 1613
    .line 1614
    :goto_1e
    iget-boolean v2, v9, Lae0;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1615
    .line 1616
    const-string v4, "pin"

    .line 1617
    .line 1618
    move-object v11, v1

    .line 1619
    move v14, v2

    .line 1620
    const-wide/16 v1, -0x1

    .line 1621
    .line 1622
    if-eqz v14, :cond_3c

    .line 1623
    .line 1624
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1627
    .line 1628
    .line 1629
    const/4 v14, 0x0

    .line 1630
    :try_start_3
    invoke-virtual {v15, v14}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v8

    .line 1634
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v10

    .line 1638
    if-nez v10, :cond_3a

    .line 1639
    .line 1640
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1641
    .line 1642
    .line 1643
    :catch_0
    :cond_3a
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1644
    .line 1645
    .line 1646
    move-result v8

    .line 1647
    if-lez v8, :cond_3b

    .line 1648
    .line 1649
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1650
    .line 1651
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 1655
    .line 1656
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1660
    .line 1661
    move-wide/from16 v14, v19

    .line 1662
    .line 1663
    iput-wide v14, v10, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 1664
    .line 1665
    iput-wide v6, v10, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 1666
    .line 1667
    iput-wide v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 1668
    .line 1669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1674
    .line 1675
    iput-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 1676
    .line 1677
    const v1, 0x7f0fe1cd

    .line 1678
    .line 1679
    .line 1680
    const/4 v2, 0x0

    .line 1681
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    :cond_3b
    move-object/from16 v34, v9

    .line 1691
    .line 1692
    goto/16 :goto_26

    .line 1693
    .line 1694
    :cond_3c
    move-wide/from16 v1, v19

    .line 1695
    .line 1696
    if-eqz v28, :cond_4c

    .line 1697
    .line 1698
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->length()I

    .line 1699
    .line 1700
    .line 1701
    move-result v31

    .line 1702
    if-lez v31, :cond_4c

    .line 1703
    .line 1704
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1705
    .line 1706
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v33, v8

    .line 1710
    .line 1711
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 1712
    .line 1713
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    iput-object v8, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1717
    .line 1718
    iput-wide v1, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 1719
    .line 1720
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1721
    .line 1722
    move-object/from16 v34, v9

    .line 1723
    .line 1724
    const-wide/16 v8, -0x1

    .line 1725
    .line 1726
    :try_start_5
    iput-wide v8, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 1727
    .line 1728
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v8

    .line 1732
    iput-object v8, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1733
    .line 1734
    iput-object v4, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 1735
    .line 1736
    const/4 v4, 0x0

    .line 1737
    if-eqz v29, :cond_3d

    .line 1738
    .line 1739
    const v8, 0x7f0fe1c6

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    goto :goto_1f

    .line 1747
    :cond_3d
    const v8, 0x7f0fe13f

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v9

    .line 1754
    :goto_1f
    iput-object v9, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1755
    .line 1756
    if-eqz v25, :cond_49

    .line 1757
    .line 1758
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1759
    .line 1760
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    iput-object v4, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1764
    .line 1765
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v8

    .line 1779
    if-eqz v8, :cond_3e

    .line 1780
    .line 1781
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    :cond_3e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v8

    .line 1789
    if-eqz v8, :cond_3f

    .line 1790
    .line 1791
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    :cond_3f
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v8

    .line 1799
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v28

    .line 1808
    if-nez v28, :cond_40

    .line 1809
    .line 1810
    move-object/from16 v28, v11

    .line 1811
    .line 1812
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1813
    .line 1814
    iput-object v8, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 1815
    .line 1816
    move-object/from16 v35, v15

    .line 1817
    .line 1818
    iget v15, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1819
    .line 1820
    or-int/lit8 v15, v15, 0x1

    .line 1821
    .line 1822
    iput v15, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1823
    .line 1824
    goto :goto_20

    .line 1825
    :cond_40
    move-object/from16 v28, v11

    .line 1826
    .line 1827
    move-object/from16 v35, v15

    .line 1828
    .line 1829
    :goto_20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v11

    .line 1833
    if-nez v11, :cond_41

    .line 1834
    .line 1835
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1836
    .line 1837
    iput-object v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 1838
    .line 1839
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1840
    .line 1841
    or-int/lit8 v4, v4, 0x2

    .line 1842
    .line 1843
    iput v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1844
    .line 1845
    :cond_41
    if-nez v29, :cond_4a

    .line 1846
    .line 1847
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v4

    .line 1851
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    if-nez v4, :cond_42

    .line 1856
    .line 1857
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v11

    .line 1865
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    if-nez v4, :cond_42

    .line 1870
    .line 1871
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    goto :goto_21

    .line 1876
    :cond_42
    const/4 v4, 0x0

    .line 1877
    :goto_21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v11

    .line 1881
    if-eqz v11, :cond_43

    .line 1882
    .line 1883
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v11

    .line 1887
    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    if-nez v11, :cond_43

    .line 1892
    .line 1893
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v11

    .line 1897
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v15

    .line 1901
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v11

    .line 1905
    if-nez v11, :cond_43

    .line 1906
    .line 1907
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    :cond_43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v11

    .line 1915
    if-eqz v11, :cond_44

    .line 1916
    .line 1917
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v11

    .line 1921
    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    if-nez v3, :cond_44

    .line 1926
    .line 1927
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v11

    .line 1935
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    if-nez v3, :cond_44

    .line 1940
    .line 1941
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    :cond_44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    if-nez v3, :cond_46

    .line 1950
    .line 1951
    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    if-nez v3, :cond_46

    .line 1956
    .line 1957
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    if-nez v3, :cond_46

    .line 1966
    .line 1967
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    if-lez v3, :cond_45

    .line 1972
    .line 1973
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    :cond_45
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    goto :goto_22

    .line 1980
    :cond_46
    const/4 v9, 0x0

    .line 1981
    :goto_22
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v3

    .line 1985
    if-nez v3, :cond_48

    .line 1986
    .line 1987
    const/4 v3, 0x0

    .line 1988
    :goto_23
    sget-object v4, Lm96;->Q:[Ljava/lang/String;

    .line 1989
    .line 1990
    const/16 v8, 0x13

    .line 1991
    .line 1992
    if-ge v3, v8, :cond_48

    .line 1993
    .line 1994
    aget-object v4, v4, v3

    .line 1995
    .line 1996
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v8

    .line 2000
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    if-eqz v4, :cond_47

    .line 2005
    .line 2006
    move/from16 v3, v17

    .line 2007
    .line 2008
    goto :goto_24

    .line 2009
    :cond_47
    add-int/lit8 v3, v3, 0x1

    .line 2010
    .line 2011
    goto :goto_23

    .line 2012
    :cond_48
    const/4 v3, 0x0

    .line 2013
    :goto_24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    if-nez v4, :cond_4b

    .line 2018
    .line 2019
    iget-object v4, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2020
    .line 2021
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2022
    .line 2023
    or-int/lit8 v8, v8, 0x4

    .line 2024
    .line 2025
    iput v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2026
    .line 2027
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v8

    .line 2031
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->street:Ljava/lang/String;

    .line 2032
    .line 2033
    goto :goto_25

    .line 2034
    :cond_49
    move-object/from16 v28, v11

    .line 2035
    .line 2036
    move-object/from16 v35, v15

    .line 2037
    .line 2038
    :cond_4a
    const/4 v3, 0x0

    .line 2039
    :cond_4b
    :goto_25
    if-nez v3, :cond_4d

    .line 2040
    .line 2041
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    if-lt v3, v0, :cond_4d

    .line 2049
    .line 2050
    goto/16 :goto_27

    .line 2051
    .line 2052
    :cond_4c
    move-object/from16 v33, v8

    .line 2053
    .line 2054
    move-object/from16 v34, v9

    .line 2055
    .line 2056
    move-object/from16 v28, v11

    .line 2057
    .line 2058
    move-object/from16 v35, v15

    .line 2059
    .line 2060
    :cond_4d
    if-nez v30, :cond_52

    .line 2061
    .line 2062
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v3

    .line 2070
    if-nez v3, :cond_52

    .line 2071
    .line 2072
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 2073
    .line 2074
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 2078
    .line 2079
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 2083
    .line 2084
    iput-wide v1, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 2085
    .line 2086
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 2087
    .line 2088
    const-wide/16 v8, -0x1

    .line 2089
    .line 2090
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 2091
    .line 2092
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2097
    .line 2098
    const-string v4, "city"

    .line 2099
    .line 2100
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-virtual/range {v35 .. v35}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    invoke-static {v4}, Lm96;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 2111
    .line 2112
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2113
    .line 2114
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    const/4 v4, 0x0

    .line 2118
    const v8, 0x7f0fe1c6

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 2126
    .line 2127
    if-eqz v25, :cond_51

    .line 2128
    .line 2129
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2130
    .line 2131
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 2132
    .line 2133
    .line 2134
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2135
    .line 2136
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v8

    .line 2140
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v4

    .line 2146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v8

    .line 2150
    if-eqz v8, :cond_4e

    .line 2151
    .line 2152
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    :cond_4e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v8

    .line 2160
    if-eqz v8, :cond_4f

    .line 2161
    .line 2162
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    :cond_4f
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v8

    .line 2170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v9

    .line 2174
    if-nez v9, :cond_50

    .line 2175
    .line 2176
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2177
    .line 2178
    iput-object v8, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 2179
    .line 2180
    iget v8, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2181
    .line 2182
    or-int/lit8 v8, v8, 0x1

    .line 2183
    .line 2184
    iput v8, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2185
    .line 2186
    :cond_50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v8

    .line 2190
    if-nez v8, :cond_51

    .line 2191
    .line 2192
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2193
    .line 2194
    iput-object v4, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 2195
    .line 2196
    iget v4, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2197
    .line 2198
    or-int/lit8 v4, v4, 0x2

    .line 2199
    .line 2200
    iput v4, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2201
    .line 2202
    :cond_51
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2206
    .line 2207
    .line 2208
    move-result v3

    .line 2209
    if-ge v3, v0, :cond_57

    .line 2210
    .line 2211
    :cond_52
    invoke-virtual/range {v33 .. v33}, Ljava/lang/StringBuilder;->length()I

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    if-lez v3, :cond_55

    .line 2216
    .line 2217
    invoke-virtual/range {v33 .. v33}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v3

    .line 2221
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    if-nez v3, :cond_55

    .line 2226
    .line 2227
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 2228
    .line 2229
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 2233
    .line 2234
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 2235
    .line 2236
    .line 2237
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 2238
    .line 2239
    iput-wide v1, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 2240
    .line 2241
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 2242
    .line 2243
    const-wide/16 v8, -0x1

    .line 2244
    .line 2245
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 2246
    .line 2247
    invoke-virtual/range {v33 .. v33}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2252
    .line 2253
    const-string v1, "country"

    .line 2254
    .line 2255
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 2256
    .line 2257
    invoke-virtual/range {v35 .. v35}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    invoke-static {v1}, Lm96;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 2266
    .line 2267
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2268
    .line 2269
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    const v1, 0x7f0ff320

    .line 2273
    .line 2274
    .line 2275
    const/4 v4, 0x0

    .line 2276
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 2281
    .line 2282
    if-eqz v25, :cond_53

    .line 2283
    .line 2284
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2285
    .line 2286
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2290
    .line 2291
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 2296
    .line 2297
    :cond_53
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2301
    .line 2302
    .line 2303
    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 2304
    if-lt v1, v0, :cond_55

    .line 2305
    .line 2306
    goto :goto_27

    .line 2307
    :catch_1
    move-object/from16 v34, v9

    .line 2308
    .line 2309
    goto :goto_27

    .line 2310
    :cond_54
    move-object/from16 v21, v1

    .line 2311
    .line 2312
    move-object/from16 v22, v2

    .line 2313
    .line 2314
    move-object/from16 v23, v4

    .line 2315
    .line 2316
    move/from16 v17, v7

    .line 2317
    .line 2318
    move-object/from16 p0, v8

    .line 2319
    .line 2320
    move-object/from16 v34, v9

    .line 2321
    .line 2322
    move/from16 v27, v10

    .line 2323
    .line 2324
    move-object/from16 v26, v11

    .line 2325
    .line 2326
    move/from16 v32, v14

    .line 2327
    .line 2328
    :cond_55
    :goto_26
    add-int/lit8 v14, v32, 0x1

    .line 2329
    .line 2330
    move-object/from16 v8, p0

    .line 2331
    .line 2332
    move/from16 v3, v16

    .line 2333
    .line 2334
    move/from16 v7, v17

    .line 2335
    .line 2336
    move-object/from16 v1, v21

    .line 2337
    .line 2338
    move-object/from16 v2, v22

    .line 2339
    .line 2340
    move-object/from16 v4, v23

    .line 2341
    .line 2342
    move-object/from16 v11, v26

    .line 2343
    .line 2344
    move/from16 v10, v27

    .line 2345
    .line 2346
    move-object/from16 v9, v34

    .line 2347
    .line 2348
    const/4 v6, 0x0

    .line 2349
    goto/16 :goto_15

    .line 2350
    .line 2351
    :catch_2
    :cond_56
    move-object/from16 v34, v9

    .line 2352
    .line 2353
    move/from16 v27, v10

    .line 2354
    .line 2355
    move-object/from16 v26, v11

    .line 2356
    .line 2357
    :catch_3
    :cond_57
    :goto_27
    new-instance v8, Ldl6;

    .line 2358
    .line 2359
    const/4 v13, 0x5

    .line 2360
    move-object/from16 v11, v26

    .line 2361
    .line 2362
    move/from16 v10, v27

    .line 2363
    .line 2364
    move-object/from16 v9, v34

    .line 2365
    .line 2366
    invoke-direct/range {v8 .. v13}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2370
    .line 2371
    .line 2372
    return-void

    .line 2373
    :pswitch_18
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 2374
    .line 2375
    move-object v2, v1

    .line 2376
    check-cast v2, Lorg/telegram/ui/o;

    .line 2377
    .line 2378
    iget-object v1, v0, Lt37;->d:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v1, Ljava/util/ArrayList;

    .line 2381
    .line 2382
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 2383
    .line 2384
    move-object v9, v3

    .line 2385
    check-cast v9, Ljava/util/HashMap;

    .line 2386
    .line 2387
    iget-object v3, v0, Lt37;->f:Ljava/lang/Object;

    .line 2388
    .line 2389
    move-object v10, v3

    .line 2390
    check-cast v10, Ljava/lang/String;

    .line 2391
    .line 2392
    iget v0, v0, Lt37;->b:I

    .line 2393
    .line 2394
    new-instance v11, Ljava/util/ArrayList;

    .line 2395
    .line 2396
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2400
    .line 2401
    .line 2402
    move-result v12

    .line 2403
    const/4 v13, 0x0

    .line 2404
    :goto_28
    if-ge v13, v12, :cond_5d

    .line 2405
    .line 2406
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v14

    .line 2410
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v3

    .line 2414
    move-object v7, v3

    .line 2415
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2416
    .line 2417
    instance-of v3, v14, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2418
    .line 2419
    if-eqz v3, :cond_58

    .line 2420
    .line 2421
    move-object v5, v14

    .line 2422
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2423
    .line 2424
    iget-object v3, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2425
    .line 2426
    const/16 v24, 0x0

    .line 2427
    .line 2428
    aget-object v3, v3, v24

    .line 2429
    .line 2430
    iget-object v3, v3, Lorg/telegram/ui/m;->c:Lrx;

    .line 2431
    .line 2432
    const/16 v8, 0x3e8

    .line 2433
    .line 2434
    iget-object v3, v3, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2435
    .line 2436
    const/4 v4, 0x0

    .line 2437
    move-object v6, v5

    .line 2438
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    if-nez v4, :cond_59

    .line 2447
    .line 2448
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    goto :goto_29

    .line 2457
    :cond_58
    instance-of v3, v14, Ljava/lang/String;

    .line 2458
    .line 2459
    if-eqz v3, :cond_59

    .line 2460
    .line 2461
    move-object v3, v14

    .line 2462
    check-cast v3, Ljava/lang/String;

    .line 2463
    .line 2464
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    goto :goto_29

    .line 2469
    :cond_59
    const/4 v3, 0x0

    .line 2470
    :goto_29
    if-eqz v3, :cond_5c

    .line 2471
    .line 2472
    const/4 v4, 0x0

    .line 2473
    :goto_2a
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 2474
    .line 2475
    .line 2476
    move-result v4

    .line 2477
    if-ltz v4, :cond_5c

    .line 2478
    .line 2479
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2480
    .line 2481
    .line 2482
    move-result v5

    .line 2483
    add-int/2addr v5, v4

    .line 2484
    if-eqz v4, :cond_5a

    .line 2485
    .line 2486
    add-int/lit8 v6, v4, -0x1

    .line 2487
    .line 2488
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 2489
    .line 2490
    .line 2491
    move-result v6

    .line 2492
    invoke-static {v6}, Lnl;->L1(C)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v6

    .line 2496
    if-eqz v6, :cond_5b

    .line 2497
    .line 2498
    :cond_5a
    new-instance v6, Lcx;

    .line 2499
    .line 2500
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2501
    .line 2502
    .line 2503
    iput v4, v6, Lcx;->a:I

    .line 2504
    .line 2505
    iput-object v7, v6, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2506
    .line 2507
    iput-object v14, v6, Lcx;->b:Ljava/lang/Object;

    .line 2508
    .line 2509
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    :cond_5b
    move v4, v5

    .line 2513
    goto :goto_2a

    .line 2514
    :cond_5c
    add-int/lit8 v13, v13, 0x1

    .line 2515
    .line 2516
    goto :goto_28

    .line 2517
    :cond_5d
    new-instance v1, Ldl6;

    .line 2518
    .line 2519
    const/4 v7, 0x4

    .line 2520
    move v4, v0

    .line 2521
    move-object v3, v2

    .line 2522
    move-object v6, v10

    .line 2523
    move-object v5, v11

    .line 2524
    move-object v2, v1

    .line 2525
    invoke-direct/range {v2 .. v7}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2529
    .line 2530
    .line 2531
    return-void

    .line 2532
    :pswitch_19
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 2533
    .line 2534
    check-cast v1, [Lsd;

    .line 2535
    .line 2536
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 2537
    .line 2538
    check-cast v2, [I

    .line 2539
    .line 2540
    iget v3, v0, Lt37;->b:I

    .line 2541
    .line 2542
    iget-object v4, v0, Lt37;->e:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v4, Ldj1;

    .line 2545
    .line 2546
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 2547
    .line 2548
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2549
    .line 2550
    const/4 v14, 0x0

    .line 2551
    aget-object v5, v1, v14

    .line 2552
    .line 2553
    if-eqz v5, :cond_5e

    .line 2554
    .line 2555
    new-instance v6, Lpf;

    .line 2556
    .line 2557
    invoke-direct {v6, v2, v3, v4, v14}, Lpf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v5, v6}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2561
    .line 2562
    .line 2563
    aget-object v1, v1, v14

    .line 2564
    .line 2565
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2566
    .line 2567
    .line 2568
    :cond_5e
    return-void

    .line 2569
    :pswitch_1a
    move/from16 v17, v7

    .line 2570
    .line 2571
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2574
    .line 2575
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;

    .line 2578
    .line 2579
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v3, Lsd;

    .line 2582
    .line 2583
    iget v4, v0, Lt37;->b:I

    .line 2584
    .line 2585
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 2586
    .line 2587
    move-object v5, v0

    .line 2588
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 2589
    .line 2590
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2595
    .line 2596
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2597
    .line 2598
    const-string v1, "support_id2"

    .line 2599
    .line 2600
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2601
    .line 2602
    .line 2603
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 2604
    .line 2605
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 2606
    .line 2607
    .line 2608
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2609
    .line 2610
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2614
    .line 2615
    .line 2616
    move-result-object v6

    .line 2617
    const/4 v14, 0x0

    .line 2618
    invoke-static {v6, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v6

    .line 2622
    const-string v7, "support_user"

    .line 2623
    .line 2624
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2625
    .line 2626
    .line 2627
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 2631
    .line 2632
    .line 2633
    :try_start_6
    invoke-virtual {v3}, Lsd;->dismiss()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 2634
    .line 2635
    .line 2636
    goto :goto_2b

    .line 2637
    :catch_4
    move-exception v0

    .line 2638
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2639
    .line 2640
    .line 2641
    :goto_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 2642
    .line 2643
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2644
    .line 2645
    .line 2646
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2647
    .line 2648
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v4}, Lsb7;->a0(I)Lsb7;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    move/from16 v6, v17

    .line 2656
    .line 2657
    const/4 v3, 0x0

    .line 2658
    invoke-virtual {v1, v0, v3, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2659
    .line 2660
    .line 2661
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2666
    .line 2667
    const/4 v14, 0x0

    .line 2668
    invoke-virtual {v0, v1, v14, v14}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 2669
    .line 2670
    .line 2671
    new-instance v0, Landroid/os/Bundle;

    .line 2672
    .line 2673
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2674
    .line 2675
    .line 2676
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_support;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2677
    .line 2678
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2679
    .line 2680
    const-string v3, "user_id"

    .line 2681
    .line 2682
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2683
    .line 2684
    .line 2685
    new-instance v1, Lvr1;

    .line 2686
    .line 2687
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2691
    .line 2692
    .line 2693
    return-void

    .line 2694
    :pswitch_1b
    iget v8, v0, Lt37;->b:I

    .line 2695
    .line 2696
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 2697
    .line 2698
    move-object v3, v1

    .line 2699
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2700
    .line 2701
    iget-object v1, v0, Lt37;->d:Ljava/lang/Object;

    .line 2702
    .line 2703
    move-object v4, v1

    .line 2704
    check-cast v4, Ljava/util/ArrayList;

    .line 2705
    .line 2706
    iget-object v1, v0, Lt37;->e:Ljava/lang/Object;

    .line 2707
    .line 2708
    move-object v5, v1

    .line 2709
    check-cast v5, Ljava/util/ArrayList;

    .line 2710
    .line 2711
    iget-object v0, v0, Lt37;->f:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v0, Ljava/util/ArrayList;

    .line 2714
    .line 2715
    sget-boolean v1, Lorg/telegram/ui/LaunchActivity;->C1:Z

    .line 2716
    .line 2717
    if-eqz v1, :cond_5f

    .line 2718
    .line 2719
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v11

    .line 2723
    if-eqz v11, :cond_5f

    .line 2724
    .line 2725
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    if-eqz v1, :cond_5f

    .line 2730
    .line 2731
    new-instance v2, Lq06;

    .line 2732
    .line 2733
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v10

    .line 2737
    const/16 v7, 0xb

    .line 2738
    .line 2739
    const/4 v9, 0x0

    .line 2740
    move-object v6, v2

    .line 2741
    invoke-direct/range {v6 .. v11}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v7, 0x0

    .line 2745
    move-object v6, v0

    .line 2746
    invoke-virtual/range {v2 .. v7}, Lq06;->o1(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v2}, Llu0;->show()V

    .line 2750
    .line 2751
    .line 2752
    :cond_5f
    return-void

    .line 2753
    :pswitch_1c
    iget-object v1, v0, Lt37;->c:Ljava/lang/Object;

    .line 2754
    .line 2755
    check-cast v1, Ld97;

    .line 2756
    .line 2757
    iget-object v2, v0, Lt37;->d:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v2, Ltz3;

    .line 2760
    .line 2761
    iget-object v3, v0, Lt37;->e:Ljava/lang/Object;

    .line 2762
    .line 2763
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2764
    .line 2765
    iget-object v4, v0, Lt37;->f:Ljava/lang/Object;

    .line 2766
    .line 2767
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2768
    .line 2769
    iget v0, v0, Lt37;->b:I

    .line 2770
    .line 2771
    iget v5, v1, Ldd0;->currentAccount:I

    .line 2772
    .line 2773
    invoke-virtual {v2, v5, v3, v4, v0}, Ltz3;->b(ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;I)V

    .line 2774
    .line 2775
    .line 2776
    new-instance v0, Ld57;

    .line 2777
    .line 2778
    const/4 v6, 0x1

    .line 2779
    invoke-direct {v0, v1, v2, v6}, Ld57;-><init>(Ld97;Ltz3;B)V

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2783
    .line 2784
    .line 2785
    return-void

    .line 2786
    nop

    .line 2787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
