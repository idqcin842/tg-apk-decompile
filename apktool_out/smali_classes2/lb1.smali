.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/util/ArrayList;ZZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Llb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->f:Ljava/io/Serializable;

    iput-boolean p3, p0, Llb1;->b:Z

    iput-boolean p4, p0, Llb1;->c:Z

    iput-object p5, p0, Llb1;->h:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Llb1;->n:Ljava/lang/Object;

    iput-object p7, p0, Llb1;->r:Ljava/lang/Object;

    iput p8, p0, Llb1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lmb1;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;IZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_username;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llb1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llb1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llb1;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Llb1;->h:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput p4, p0, Llb1;->d:I

    .line 14
    .line 15
    iput-boolean p5, p0, Llb1;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Llb1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llb1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Llb1;->c:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llb1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Llb1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Llb1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llb1;->h:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v5, v0, Llb1;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Llb1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lh5a;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    check-cast v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-boolean v1, v0, Llb1;->b:Z

    .line 35
    .line 36
    xor-int/lit8 v16, v1, 0x1

    .line 37
    .line 38
    const-wide/16 v17, 0x0

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-virtual/range {v9 .. v18}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lul9;

    .line 49
    .line 50
    iget-boolean v9, v0, Llb1;->c:Z

    .line 51
    .line 52
    iget v14, v0, Llb1;->d:I

    .line 53
    .line 54
    move v12, v1

    .line 55
    move-object v13, v2

    .line 56
    move-object v11, v3

    .line 57
    move-object v10, v4

    .line 58
    invoke-direct/range {v7 .. v14}, Lul9;-><init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;ZLjava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast v6, Lmb1;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 70
    .line 71
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 72
    .line 73
    iget-object v1, v6, Lmb1;->a:Lvb1;

    .line 74
    .line 75
    iget-object v7, v1, Lvb1;->x:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v8, v1, Lvb1;->w:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    iget v7, v0, Llb1;->d:I

    .line 86
    .line 87
    iget-boolean v9, v0, Llb1;->b:Z

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1, v7, v9, v11}, Lvb1;->n0(IZZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-boolean v0, v0, Llb1;->c:Z

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    const-string v4, "USERNAMES_ACTIVE_TOO_MUCH"

    .line 102
    .line 103
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 112
    .line 113
    invoke-virtual {v1, v7, v9, v11}, Lvb1;->n0(IZZ)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v3, v11, v7, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v4, 0x7f0fd1e2

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 137
    .line 138
    iput-object v4, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const v4, 0x7f0fd1e3

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 148
    .line 149
    const v4, 0x7f0fe2b2

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v7, Llh;

    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    invoke-direct {v7, v6, v2, v0, v9}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v1, v2, v0, v5}, Lvb1;->o0(Lorg/telegram/tgnet/TLRPC$TL_username;ZZ)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-static {v1}, Lvb1;->a0(Lvb1;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1}, Lvb1;->f0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 199
    .line 200
    invoke-virtual {v3, v4, v0, v2}, Ld97;->K5(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 201
    .line 202
    .line 203
    iget-wide v2, v1, Lvb1;->y:J

    .line 204
    .line 205
    const-wide/16 v6, 0x0

    .line 206
    .line 207
    cmp-long v2, v2, v6

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move v3, v11

    .line 218
    :cond_2
    if-ge v3, v2, :cond_3

    .line 219
    .line 220
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 227
    .line 228
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 229
    .line 230
    if-eqz v4, :cond_2

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move v3, v11

    .line 238
    :cond_4
    if-ge v3, v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 247
    .line 248
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 249
    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    move-object v10, v4

    .line 253
    :cond_5
    if-eqz v10, :cond_6

    .line 254
    .line 255
    invoke-virtual {v1, v10, v5, v11}, Lvb1;->o0(Lorg/telegram/tgnet/TLRPC$TL_username;ZZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 263
    .line 264
    iget-boolean v3, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 265
    .line 266
    invoke-virtual {v1, v2, v0, v3}, Ld97;->K5(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_1
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
