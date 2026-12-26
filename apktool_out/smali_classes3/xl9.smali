.class public final synthetic Lxl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim9;

.field public final synthetic c:Lem9;

.field public final synthetic d:J

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lim9;Lem9;JLjava/io/File;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxl9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl9;->b:Lim9;

    .line 8
    .line 9
    iput-object p2, p0, Lxl9;->c:Lem9;

    .line 10
    .line 11
    iput-wide p3, p0, Lxl9;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Lxl9;->e:Ljava/io/File;

    .line 14
    .line 15
    iput-boolean p6, p0, Lxl9;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lim9;Lem9;Ljava/io/File;JZ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lxl9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl9;->b:Lim9;

    iput-object p2, p0, Lxl9;->c:Lem9;

    iput-object p3, p0, Lxl9;->e:Ljava/io/File;

    iput-wide p4, p0, Lxl9;->d:J

    iput-boolean p6, p0, Lxl9;->f:Z

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Lxl9;->b:Lim9;

    .line 2
    .line 3
    iget-object v2, p0, Lxl9;->c:Lem9;

    .line 4
    .line 5
    iget-object v5, p0, Lxl9;->e:Ljava/io/File;

    .line 6
    .line 7
    iget-wide v9, p0, Lxl9;->d:J

    .line 8
    .line 9
    iget-boolean p0, p0, Lxl9;->f:Z

    .line 10
    .line 11
    iget-object v3, v1, Lim9;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-boolean v0, v1, Lim9;->I:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v2, Lem9;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v2, Lem9;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v2, Lem9;->e:Z

    .line 28
    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lim9;->e:Lfm9;

    .line 31
    .line 32
    move-object v8, v5

    .line 33
    iget-wide v4, v2, Lem9;->a:J

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lpgb;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Lpgb;->b(JJLjava/io/File;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lim9;->i:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lxl9;

    .line 48
    .line 49
    move v6, p0

    .line 50
    move-object v5, v8

    .line 51
    move-wide v3, v9

    .line 52
    invoke-direct/range {v0 .. v6}, Lxl9;-><init>(Lim9;Lem9;JLjava/io/File;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    :try_start_1
    monitor-exit v3

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxl9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxl9;->b:Lim9;

    .line 9
    .line 10
    iget-object v2, v0, Lxl9;->c:Lem9;

    .line 11
    .line 12
    iget-wide v3, v0, Lxl9;->d:J

    .line 13
    .line 14
    iget-object v5, v0, Lxl9;->e:Ljava/io/File;

    .line 15
    .line 16
    iget-boolean v0, v0, Lxl9;->f:Z

    .line 17
    .line 18
    iget v6, v1, Lim9;->b0:I

    .line 19
    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    if-eq v6, v7, :cond_4

    .line 23
    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-eq v6, v7, :cond_4

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lim9;->x(I)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v1, Lim9;->m:Lsk9;

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "output completed: generation="

    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v8, v2, Lem9;->a:J

    .line 43
    .line 44
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, ", durationMs="

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", size="

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ", hasAudio="

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Lsk9;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v6, "completed"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lim9;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v1, Lim9;->d:Liu3;

    .line 88
    .line 89
    iget-wide v7, v2, Lem9;->a:J

    .line 90
    .line 91
    iget-object v2, v6, Liu3;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lorg/telegram/ui/Components/r;

    .line 94
    .line 95
    iget-object v6, v2, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    iput-object v9, v2, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    iput-boolean v10, v2, Lorg/telegram/ui/Components/r;->m0:Z

    .line 104
    .line 105
    iget-object v11, v2, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 106
    .line 107
    if-nez v11, :cond_0

    .line 108
    .line 109
    move-object v7, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    monitor-enter v11

    .line 112
    :try_start_0
    iget-object v12, v11, Lpgb;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lngb;

    .line 123
    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    iget-boolean v8, v7, Lngb;->e:Z

    .line 127
    .line 128
    if-nez v8, :cond_1

    .line 129
    .line 130
    iget-wide v12, v7, Lngb;->c:J

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    new-instance v16, Logb;

    .line 141
    .line 142
    iget-object v8, v7, Lngb;->f:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 143
    .line 144
    iget-object v12, v7, Lngb;->g:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 145
    .line 146
    iget-object v13, v7, Lngb;->h:[B

    .line 147
    .line 148
    iget-object v7, v7, Lngb;->i:[B

    .line 149
    .line 150
    move-object/from16 v22, v7

    .line 151
    .line 152
    move-object/from16 v19, v8

    .line 153
    .line 154
    move-object/from16 v20, v12

    .line 155
    .line 156
    move-object/from16 v21, v13

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Logb;-><init>(JLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit v11

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    :try_start_1
    new-instance v12, Logb;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-direct/range {v12 .. v18}, Logb;-><init>(JLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    monitor-exit v11

    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    :goto_0
    move-object/from16 v7, v16

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v2, v5, v3, v4, v7}, Lorg/telegram/ui/Components/r;->i(Ljava/io/File;JLogb;)Lsac;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    xor-int/2addr v0, v10

    .line 189
    iput-boolean v0, v13, Lsac;->t:Z

    .line 190
    .line 191
    new-instance v12, Lkk6;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x1

    .line 205
    .line 206
    move-object v14, v12

    .line 207
    invoke-direct/range {v14 .. v20}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 208
    .line 209
    .line 210
    iget v0, v6, Lgn5;->c:I

    .line 211
    .line 212
    iput v0, v12, Ldk6;->x:I

    .line 213
    .line 214
    iget-wide v3, v6, Lgn5;->d:J

    .line 215
    .line 216
    iput-wide v3, v12, Ldk6;->y:J

    .line 217
    .line 218
    iget-object v11, v2, Lorg/telegram/ui/Components/r;->f:Lin5;

    .line 219
    .line 220
    iget-boolean v14, v6, Lgn5;->a:Z

    .line 221
    .line 222
    iget v15, v6, Lgn5;->b:I

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    iget-wide v3, v6, Lgn5;->e:J

    .line 227
    .line 228
    move-wide/from16 v17, v3

    .line 229
    .line 230
    invoke-interface/range {v11 .. v18}, Lin5;->H(Lkk6;Lsac;ZIZJ)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lpgb;->d(Z)V

    .line 239
    .line 240
    .line 241
    :cond_2
    iput-object v9, v2, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 242
    .line 243
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 248
    .line 249
    .line 250
    iget-boolean v0, v2, Lorg/telegram/ui/Components/r;->b0:Z

    .line 251
    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    iput-boolean v3, v2, Lorg/telegram/ui/Components/r;->b0:Z

    .line 255
    .line 256
    iput-object v9, v2, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 257
    .line 258
    :cond_3
    iget-boolean v0, v1, Lim9;->H:Z

    .line 259
    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    invoke-virtual {v1}, Lim9;->s()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_2
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    throw v0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    :goto_3
    return-void

    .line 271
    :pswitch_0
    invoke-direct {v0}, Lxl9;->a()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
