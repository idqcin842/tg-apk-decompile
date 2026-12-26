.class public final Luc4;
.super Ldba;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Lg49;


# direct methods
.method public synthetic constructor <init>(Lg49;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Luc4;->m0:B

    iput-object p1, p0, Luc4;->n0:Lg49;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3, p2}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lvc4;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luc4;->m0:B

    .line 3
    .line 4
    iput-object p1, p0, Luc4;->n0:Lg49;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lw07;)Z
    .locals 14

    .line 1
    iget-byte v1, p0, Luc4;->m0:B

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    iget-object v0, p0, Luc4;->n0:Lg49;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lafa;

    .line 11
    .line 12
    iget-byte v1, v0, Lafa;->d:B

    .line 13
    .line 14
    iget-object v0, v0, Lafa;->f:Lnfa;

    .line 15
    .line 16
    iget-object v5, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-static {v5}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v0, Lnfa;->w1:[Lcfa;

    .line 41
    .line 42
    aget-object v1, v4, v1

    .line 43
    .line 44
    iget-object v1, v1, Lcfa;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    iget-wide v3, v0, Lnfa;->f1:J

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v0}, Lnfa;->a(Lnfa;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-object v0, v5

    .line 55
    const/4 v5, 0x1

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget-object v3, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    move v4, v2

    .line 86
    :cond_2
    :goto_0
    return v4

    .line 87
    :pswitch_0
    check-cast v0, Ljea;

    .line 88
    .line 89
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v3, v1

    .line 114
    iget-object v1, v0, Ljea;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v0, v0, Ljea;->w:Lnfa;

    .line 117
    .line 118
    move-object v5, v3

    .line 119
    iget-wide v3, v0, Lnfa;->f1:J

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v0}, Lnfa;->a(Lnfa;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    move-object v0, v5

    .line 127
    const/4 v5, 0x1

    .line 128
    move-object v2, p1

    .line 129
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v3, v0, Ljea;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MediaController;->m0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move v4, v1

    .line 167
    :cond_6
    :goto_1
    return v4

    .line 168
    :pswitch_1
    check-cast v0, Lvc4;

    .line 169
    .line 170
    iget-object v0, v0, Lvc4;->w:Lad4;

    .line 171
    .line 172
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    new-instance v5, Llk6;

    .line 193
    .line 194
    iget-object v6, v0, Lad4;->R:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v7, v0, Lad4;->F:J

    .line 197
    .line 198
    iget-wide v9, v0, Lad4;->I:J

    .line 199
    .line 200
    iget-object v13, v0, Lad4;->E:Lqd4;

    .line 201
    .line 202
    move-wide v11, v9

    .line 203
    invoke-direct/range {v5 .. v13}, Llk6;-><init>(Ljava/lang/String;JJJLqd4;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v1, v0, Lad4;->O:Z

    .line 207
    .line 208
    iput-boolean v1, v5, Llk6;->g:Z

    .line 209
    .line 210
    iget v1, v0, Lad4;->w:I

    .line 211
    .line 212
    iput v1, v5, Llk6;->h:I

    .line 213
    .line 214
    iget v1, v0, Lad4;->P:I

    .line 215
    .line 216
    iput v1, v5, Llk6;->f:I

    .line 217
    .line 218
    iget-boolean v1, v0, Lad4;->K:Z

    .line 219
    .line 220
    iput-boolean v1, v5, Llk6;->i:Z

    .line 221
    .line 222
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v3, v1

    .line 227
    iget-object v1, v0, Lad4;->f:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object v6, v5

    .line 230
    const/4 v5, 0x1

    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    move-object v0, v3

    .line 234
    const-wide/16 v3, 0x0

    .line 235
    .line 236
    move-object v2, p1

    .line 237
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    iget-object v3, v0, Lad4;->f:Ljava/util/ArrayList;

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 259
    .line 260
    .line 261
    move v4, v1

    .line 262
    :cond_9
    :goto_2
    return v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
