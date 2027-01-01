.class public final synthetic Lzy5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lty5;

.field public final synthetic f:Z

.field public final synthetic h:Lay0;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic w:[B

.field public final synthetic x:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;Ljava/lang/Long;[ILty5;ZLay0;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;I)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Lzy5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy5;->b:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lzy5;->c:Landroid/os/Bundle;

    iput-object p3, p0, Lzy5;->d:Ljava/lang/Long;

    iput-object p4, p0, Lzy5;->H:Ljava/lang/Object;

    iput-object p5, p0, Lzy5;->e:Lty5;

    iput-boolean p6, p0, Lzy5;->f:Z

    iput-object p7, p0, Lzy5;->h:Lay0;

    iput-object p8, p0, Lzy5;->n:Ljava/lang/Long;

    iput-object p9, p0, Lzy5;->r:Ljava/lang/Integer;

    iput-object p10, p0, Lzy5;->s:Ljava/lang/Integer;

    iput-object p11, p0, Lzy5;->w:[B

    iput-object p12, p0, Lzy5;->x:Lorg/telegram/ui/ActionBar/e;

    iput p13, p0, Lzy5;->y:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lty5;Lorg/telegram/tgnet/TLObject;ZLjava/lang/Long;Lay0;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzy5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lzy5;->e:Lty5;

    .line 10
    .line 11
    iput-object p3, p0, Lzy5;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lzy5;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Lzy5;->d:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p6, p0, Lzy5;->h:Lay0;

    .line 18
    .line 19
    iput-object p7, p0, Lzy5;->n:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object p8, p0, Lzy5;->r:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p9, p0, Lzy5;->s:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p10, p0, Lzy5;->w:[B

    .line 26
    .line 27
    iput-object p11, p0, Lzy5;->x:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    iput p12, p0, Lzy5;->y:I

    .line 30
    .line 31
    iput-object p13, p0, Lzy5;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lzy5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lzy5;->H:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, [I

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v1, Lzy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lpr1;

    .line 22
    .line 23
    iget-object v6, v1, Lzy5;->c:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v4, v6}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lofd;

    .line 37
    .line 38
    invoke-direct {v0}, Lofd;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lzqb;

    .line 42
    .line 43
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v8, v1, Lzy5;->d:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iput-wide v9, v4, Lyqb;->channel_id:J

    .line 53
    .line 54
    iget-object v7, v0, Lofd;->id:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v4, v5, Lcf0;->S:I

    .line 60
    .line 61
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v7, v4

    .line 66
    new-instance v4, Lgs2;

    .line 67
    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    iget-object v6, v1, Lzy5;->e:Lty5;

    .line 71
    .line 72
    move-object v9, v7

    .line 73
    iget-boolean v7, v1, Lzy5;->f:Z

    .line 74
    .line 75
    move-object v10, v9

    .line 76
    iget-object v9, v1, Lzy5;->h:Lay0;

    .line 77
    .line 78
    move-object v11, v10

    .line 79
    iget-object v10, v1, Lzy5;->n:Ljava/lang/Long;

    .line 80
    .line 81
    move-object v12, v11

    .line 82
    iget-object v11, v1, Lzy5;->r:Ljava/lang/Integer;

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    iget-object v12, v1, Lzy5;->s:Ljava/lang/Integer;

    .line 86
    .line 87
    move-object v14, v13

    .line 88
    iget-object v13, v1, Lzy5;->w:[B

    .line 89
    .line 90
    move-object v15, v14

    .line 91
    iget-object v14, v1, Lzy5;->x:Lorg/telegram/ui/ActionBar/e;

    .line 92
    .line 93
    move-object/from16 v17, v15

    .line 94
    .line 95
    iget v15, v1, Lzy5;->y:I

    .line 96
    .line 97
    move-object/from16 v1, v17

    .line 98
    .line 99
    invoke-direct/range {v4 .. v16}, Lgs2;-><init>(Lorg/telegram/ui/LaunchActivity;Lty5;ZLjava/lang/Long;Lay0;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aput v0, v3, v2

    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :pswitch_0
    iget-object v0, v1, Lzy5;->e:Lty5;

    .line 110
    .line 111
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 112
    .line 113
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v0}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    instance-of v0, v3, Lozc;

    .line 124
    .line 125
    iget-object v4, v1, Lzy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    check-cast v3, Lozc;

    .line 131
    .line 132
    iget-object v0, v3, Lnzc;->chats:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget v0, v4, Lcf0;->S:I

    .line 141
    .line 142
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v5, v3, Lnzc;->chats:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0, v5, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v3, Lnzc;->chats:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkjb;

    .line 158
    .line 159
    iget-object v2, v1, Lzy5;->d:Ljava/lang/Long;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    iget-boolean v3, v1, Lzy5;->f:Z

    .line 164
    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    invoke-static {v0}, Lia2;->R(Lkjb;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    neg-long v2, v2

    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, v1, Lzy5;->h:Lay0;

    .line 183
    .line 184
    invoke-virtual {v4, v0, v14, v2, v14}, Lorg/telegram/ui/LaunchActivity;->w0(Ljava/lang/Long;Lty5;Lay0;Lg92;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    if-eqz v0, :cond_3

    .line 189
    .line 190
    iget-boolean v0, v0, Lkjb;->forum:Z

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v0, v1, Lzy5;->n:Ljava/lang/Long;

    .line 195
    .line 196
    iget-object v9, v1, Lzy5;->s:Ljava/lang/Integer;

    .line 197
    .line 198
    iget-object v10, v1, Lzy5;->w:[B

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    neg-long v5, v2

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, -0x1

    .line 209
    iget-object v7, v1, Lzy5;->r:Ljava/lang/Integer;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-virtual/range {v4 .. v13}, Lorg/telegram/ui/LaunchActivity;->l0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    neg-long v5, v2

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, -0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    invoke-virtual/range {v4 .. v13}, Lorg/telegram/ui/LaunchActivity;->l0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 228
    .line 229
    .line 230
    :cond_3
    :goto_1
    iget-object v0, v1, Lzy5;->x:Lorg/telegram/ui/ActionBar/e;

    .line 231
    .line 232
    iget-object v2, v1, Lzy5;->c:Landroid/os/Bundle;

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    iget v1, v1, Lzy5;->y:I

    .line 237
    .line 238
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v2, v0, v14, v14}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lpr1;

    .line 253
    .line 254
    invoke-direct {v1, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    const v0, 0x7f0ff1d1

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v1, 0x7f0fe6b6

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v4, v0, v1}, Lmk;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_2
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
