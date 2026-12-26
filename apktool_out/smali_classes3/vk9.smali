.class public final synthetic Lvk9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxk9;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/RuntimeException;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lxk9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk9;->b:Lxk9;

    .line 4
    .line 5
    iput-object p2, p0, Lvk9;->c:Landroid/util/Size;

    .line 6
    .line 7
    iput p3, p0, Lvk9;->d:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lvk9;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lvk9;->f:[Ljava/lang/RuntimeException;

    .line 12
    .line 13
    iput-object p6, p0, Lvk9;->h:Ljava/util/concurrent/CountDownLatch;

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
    iget-byte v0, p0, Lvk9;->a:B

    .line 2
    .line 3
    const-string v1, "LINEAR"

    .line 4
    .line 5
    const-string v2, "NEAREST"

    .line 6
    .line 7
    const-string v3, ", filter="

    .line 8
    .line 9
    const-string v4, ", crop="

    .line 10
    .line 11
    iget-object v5, p0, Lvk9;->h:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    iget-object v6, p0, Lvk9;->f:[Ljava/lang/RuntimeException;

    .line 14
    .line 15
    iget-boolean v7, p0, Lvk9;->e:Z

    .line 16
    .line 17
    iget v8, p0, Lvk9;->d:I

    .line 18
    .line 19
    iget-object v9, p0, Lvk9;->c:Landroid/util/Size;

    .line 20
    .line 21
    iget-object p0, p0, Lvk9;->b:Lxk9;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "GL input updated: input="

    .line 28
    .line 29
    :try_start_0
    iput-object v9, p0, Lxk9;->a:Landroid/util/Size;

    .line 30
    .line 31
    iput-object v9, p0, Lxk9;->b:Landroid/util/Size;

    .line 32
    .line 33
    iput-object v9, p0, Lxk9;->c:Landroid/util/Size;

    .line 34
    .line 35
    iput v8, p0, Lxk9;->j:I

    .line 36
    .line 37
    iput v8, p0, Lxk9;->k:I

    .line 38
    .line 39
    iput v8, p0, Lxk9;->l:I

    .line 40
    .line 41
    iput-boolean v7, p0, Lxk9;->m:Z

    .line 42
    .line 43
    iput-boolean v7, p0, Lxk9;->n:Z

    .line 44
    .line 45
    iput-boolean v7, p0, Lxk9;->o:Z

    .line 46
    .line 47
    iget-object v7, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual {v7, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v7, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v7, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v7, p0, Lxk9;->D:I

    .line 78
    .line 79
    iget v11, p0, Lxk9;->k:I

    .line 80
    .line 81
    invoke-virtual {p0, v7, v11}, Lxk9;->k(II)V

    .line 82
    .line 83
    .line 84
    iget v7, p0, Lxk9;->E:I

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    iget v11, p0, Lxk9;->l:I

    .line 89
    .line 90
    invoke-virtual {p0, v7, v11}, Lxk9;->k(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v7, p0, Lxk9;->N:Lhl9;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iput-object v9, v7, Lhl9;->c:Landroid/util/Size;

    .line 98
    .line 99
    iput v8, v7, Lhl9;->d:I

    .line 100
    .line 101
    invoke-virtual {v7}, Lhl9;->v()V

    .line 102
    .line 103
    .line 104
    iput-boolean v10, v7, Lhl9;->B:Z

    .line 105
    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    iput-wide v11, v7, Lhl9;->A:J

    .line 109
    .line 110
    :cond_3
    iget-object v7, p0, Lxk9;->i:Lsk9;

    .line 111
    .line 112
    new-instance v11, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lxk9;->j:I

    .line 130
    .line 131
    iget-short p0, p0, Lxk9;->g:S

    .line 132
    .line 133
    if-ne v0, p0, :cond_4

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    :cond_4
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v7, p0}, Lsk9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    :try_start_1
    aput-object p0, v6, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v0, "GL secondary input configured: input="

    .line 163
    .line 164
    :try_start_2
    iput-object v9, p0, Lxk9;->c:Landroid/util/Size;

    .line 165
    .line 166
    iput v8, p0, Lxk9;->l:I

    .line 167
    .line 168
    iput-boolean v7, p0, Lxk9;->o:Z

    .line 169
    .line 170
    iget-object v11, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 171
    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v11, v12, v13}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget v11, p0, Lxk9;->E:I

    .line 186
    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v11, v8}, Lxk9;->k(II)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v11, p0, Lxk9;->i:Lsk9;

    .line 193
    .line 194
    new-instance v12, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-short p0, p0, Lxk9;->g:S

    .line 212
    .line 213
    if-ne v8, p0, :cond_7

    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :cond_7
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p0, ", timestampRealtime="

    .line 220
    .line 221
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v11, p0}, Lsk9;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception p0

    .line 236
    :try_start_3
    aput-object p0, v6, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    .line 238
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catchall_1
    move-exception p0

    .line 243
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
