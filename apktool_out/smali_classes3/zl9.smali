.class public final synthetic Lzl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbm9;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/RuntimeException;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lbm9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lzl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl9;->b:Lbm9;

    .line 4
    .line 5
    iput-object p2, p0, Lzl9;->c:Landroid/util/Size;

    .line 6
    .line 7
    iput p3, p0, Lzl9;->d:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lzl9;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lzl9;->f:[Ljava/lang/RuntimeException;

    .line 12
    .line 13
    iput-object p6, p0, Lzl9;->h:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lzl9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "LINEAR"

    .line 5
    .line 6
    const-string v3, "NEAREST"

    .line 7
    .line 8
    const-string v4, ", filter="

    .line 9
    .line 10
    const-string v5, ", crop="

    .line 11
    .line 12
    iget-object v6, p0, Lzl9;->h:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iget-object v7, p0, Lzl9;->f:[Ljava/lang/RuntimeException;

    .line 15
    .line 16
    iget-boolean v8, p0, Lzl9;->e:Z

    .line 17
    .line 18
    iget v9, p0, Lzl9;->d:I

    .line 19
    .line 20
    iget-object v10, p0, Lzl9;->c:Landroid/util/Size;

    .line 21
    .line 22
    iget-object p0, p0, Lzl9;->b:Lbm9;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "GL input updated: input="

    .line 28
    .line 29
    :try_start_0
    iput-object v10, p0, Lbm9;->k:Landroid/util/Size;

    .line 30
    .line 31
    iput-object v10, p0, Lbm9;->l:Landroid/util/Size;

    .line 32
    .line 33
    iput-object v10, p0, Lbm9;->m:Landroid/util/Size;

    .line 34
    .line 35
    iput v9, p0, Lbm9;->t:I

    .line 36
    .line 37
    iput v9, p0, Lbm9;->u:I

    .line 38
    .line 39
    iput v9, p0, Lbm9;->v:I

    .line 40
    .line 41
    iput-boolean v8, p0, Lbm9;->w:Z

    .line 42
    .line 43
    iput-boolean v8, p0, Lbm9;->x:Z

    .line 44
    .line 45
    iput-boolean v8, p0, Lbm9;->y:Z

    .line 46
    .line 47
    iget-object v8, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual {v8, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v8, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v8, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v8, p0, Lbm9;->N:I

    .line 78
    .line 79
    iget v11, p0, Lbm9;->u:I

    .line 80
    .line 81
    invoke-virtual {p0, v8, v11}, Lbm9;->B(II)V

    .line 82
    .line 83
    .line 84
    iget v8, p0, Lbm9;->O:I

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    iget v11, p0, Lbm9;->v:I

    .line 89
    .line 90
    invoke-virtual {p0, v8, v11}, Lbm9;->B(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v8, p0, Lbm9;->X:Lkm9;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8, v10, v9}, Lkm9;->D(Landroid/util/Size;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v8, p0, Lbm9;->s:Lol9;

    .line 101
    .line 102
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lbm9;->t:I

    .line 120
    .line 121
    iget-short p0, p0, Lbm9;->q:S

    .line 122
    .line 123
    if-ne v0, p0, :cond_4

    .line 124
    .line 125
    move-object v2, v3

    .line 126
    :cond_4
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v8, p0}, Lol9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    :try_start_1
    aput-object p0, v7, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v0, "GL secondary input configured: input="

    .line 153
    .line 154
    :try_start_2
    iput-object v10, p0, Lbm9;->m:Landroid/util/Size;

    .line 155
    .line 156
    iput v9, p0, Lbm9;->v:I

    .line 157
    .line 158
    iput-boolean v8, p0, Lbm9;->y:Z

    .line 159
    .line 160
    iget-object v11, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 161
    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-virtual {v11, v12, v13}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget v11, p0, Lbm9;->O:I

    .line 176
    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v11, v9}, Lbm9;->B(II)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v11, p0, Lbm9;->s:Lol9;

    .line 183
    .line 184
    new-instance v12, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-short p0, p0, Lbm9;->q:S

    .line 202
    .line 203
    if-ne v9, p0, :cond_7

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    :cond_7
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, ", timestampRealtime="

    .line 210
    .line 211
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v11, p0}, Lol9;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception p0

    .line 226
    :try_start_3
    aput-object p0, v7, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catchall_1
    move-exception p0

    .line 233
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
