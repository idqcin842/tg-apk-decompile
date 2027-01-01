.class public final synthetic Lql6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Llm6;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:F

.field public final synthetic h:J

.field public final synthetic n:Z

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ZZLlm6;Ljava/io/File;FJZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql6;->a:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    iput-boolean p2, p0, Lql6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lql6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lql6;->d:Llm6;

    .line 11
    .line 12
    iput-object p5, p0, Lql6;->e:Ljava/io/File;

    .line 13
    .line 14
    iput p6, p0, Lql6;->f:F

    .line 15
    .line 16
    iput-wide p7, p0, Lql6;->h:J

    .line 17
    .line 18
    iput-boolean p9, p0, Lql6;->n:Z

    .line 19
    .line 20
    iput-wide p10, p0, Lql6;->r:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lql6;->a:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iget-boolean v2, v0, Lql6;->b:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lql6;->c:Z

    .line 8
    .line 9
    iget-object v4, v0, Lql6;->d:Llm6;

    .line 10
    .line 11
    iget-object v5, v0, Lql6;->e:Ljava/io/File;

    .line 12
    .line 13
    iget v6, v0, Lql6;->f:F

    .line 14
    .line 15
    iget-wide v7, v0, Lql6;->h:J

    .line 16
    .line 17
    iget-boolean v9, v0, Lql6;->n:Z

    .line 18
    .line 19
    iget-wide v10, v0, Lql6;->r:J

    .line 20
    .line 21
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    :cond_0
    iget-object v13, v4, Llm6;->b:Lrye;

    .line 30
    .line 31
    iget-boolean v13, v13, Lrye;->W:Z

    .line 32
    .line 33
    iget-object v14, v1, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v14

    .line 36
    :try_start_0
    iget-object v15, v4, Llm6;->b:Lrye;

    .line 37
    .line 38
    iput-boolean v12, v15, Lrye;->W:Z

    .line 39
    .line 40
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object v14, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v14, v1, Lorg/telegram/messenger/MediaController;->d0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v13, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v13, v0

    .line 58
    :goto_0
    invoke-virtual {v1, v13}, Lorg/telegram/messenger/MediaController;->e(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v13, v4, Llm6;->d:Z

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    sget-object v13, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    iget-object v13, v13, Lorg/telegram/messenger/VideoEncodingService;->b:Llm6;

    .line 70
    .line 71
    if-ne v13, v4, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->e0:Llm6;

    .line 78
    .line 79
    sget-object v14, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 80
    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {v14, v13}, Lorg/telegram/messenger/VideoEncodingService;->a(Llm6;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v14}, Landroid/app/Service;->stopSelf()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 v1, 0x3

    .line 94
    const/4 v13, 0x2

    .line 95
    const/4 v14, 0x4

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget v2, v4, Llm6;->c:I

    .line 99
    .line 100
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lxm7;->d2:I

    .line 105
    .line 106
    iget-object v4, v4, Llm6;->a:Lh27;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-array v8, v14, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v4, v8, v12

    .line 123
    .line 124
    aput-object v5, v8, v0

    .line 125
    .line 126
    aput-object v6, v8, v13

    .line 127
    .line 128
    aput-object v7, v8, v1

    .line 129
    .line 130
    invoke-virtual {v2, v3, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    if-eqz v9, :cond_6

    .line 135
    .line 136
    iget v2, v4, Llm6;->c:I

    .line 137
    .line 138
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget v9, Lxm7;->b2:I

    .line 143
    .line 144
    iget-object v15, v4, Llm6;->a:Lh27;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    move/from16 p0, v0

    .line 159
    .line 160
    new-array v0, v14, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v15, v0, v12

    .line 163
    .line 164
    aput-object v16, v0, p0

    .line 165
    .line 166
    aput-object v17, v0, v13

    .line 167
    .line 168
    aput-object v18, v0, v1

    .line 169
    .line 170
    invoke-virtual {v2, v9, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move/from16 p0, v0

    .line 175
    .line 176
    :goto_2
    iget v0, v4, Llm6;->c:I

    .line 177
    .line 178
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v2, Lxm7;->c2:I

    .line 183
    .line 184
    iget-object v4, v4, Llm6;->a:Lh27;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-wide/16 v15, 0x0

    .line 202
    .line 203
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x6

    .line 216
    new-array v7, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v4, v7, v12

    .line 219
    .line 220
    aput-object v9, v7, p0

    .line 221
    .line 222
    aput-object v10, v7, v13

    .line 223
    .line 224
    aput-object v3, v7, v1

    .line 225
    .line 226
    aput-object v5, v7, v14

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    aput-object v6, v7, v1

    .line 230
    .line 231
    invoke-virtual {v0, v2, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_4
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw v0

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_4
.end method
