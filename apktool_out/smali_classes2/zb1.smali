.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
.method public synthetic constructor <init>(Lac1;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;IZLorg/telegram/tgnet/TLRPC$TL_error;Lypc;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzb1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzb1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzb1;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lzb1;->h:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput p4, p0, Lzb1;->d:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lzb1;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lzb1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzb1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lzb1;->c:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Ljava/util/ArrayList;ZZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lzb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzb1;->f:Ljava/io/Serializable;

    iput-boolean p3, p0, Lzb1;->b:Z

    iput-boolean p4, p0, Lzb1;->c:Z

    iput-object p5, p0, Lzb1;->h:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Lzb1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lzb1;->r:Ljava/lang/Object;

    iput p8, p0, Lzb1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzb1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lzb1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lzb1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzb1;->h:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v5, v0, Lzb1;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Lzb1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lh6a;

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
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-boolean v1, v0, Lzb1;->b:Z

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
    invoke-virtual/range {v9 .. v18}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Ltj7;

    .line 49
    .line 50
    iget-boolean v9, v0, Lzb1;->c:Z

    .line 51
    .line 52
    iget v14, v0, Lzb1;->d:I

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
    invoke-direct/range {v7 .. v14}, Ltj7;-><init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;ZLjava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast v6, Lac1;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 70
    .line 71
    check-cast v2, Lypc;

    .line 72
    .line 73
    iget-object v1, v6, Lac1;->a:Lic1;

    .line 74
    .line 75
    iget-object v7, v1, Lic1;->x:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v8, v1, Lic1;->w:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v5, Lyeb;->b:Lyeb;

    .line 83
    .line 84
    invoke-static {v5, v4}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x1

    .line 89
    iget v7, v0, Lzb1;->d:I

    .line 90
    .line 91
    iget-boolean v9, v0, Lzb1;->b:Z

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1, v7, v9, v11}, Lic1;->v0(IZZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-boolean v0, v0, Lzb1;->c:Z

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    const-string v4, "USERNAMES_ACTIVE_TOO_MUCH"

    .line 106
    .line 107
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    iput-boolean v9, v2, Lypc;->active:Z

    .line 116
    .line 117
    invoke-virtual {v1, v7, v9, v11}, Lic1;->v0(IZZ)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-direct {v3, v11, v7, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const v4, 0x7f0fd14e

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 141
    .line 142
    iput-object v4, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 143
    .line 144
    const v4, 0x7f0fd14f

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v7, Lve;->X:Ljava/lang/CharSequence;

    .line 152
    .line 153
    const v4, 0x7f0fe244

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v7, Lei;

    .line 161
    .line 162
    const/4 v9, 0x4

    .line 163
    invoke-direct {v7, v6, v2, v0, v9}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v1, v2, v0, v5}, Lic1;->w0(Lypc;ZZ)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-static {v1}, Lic1;->h0(Lic1;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1}, Lic1;->n0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v2, Lypc;->username:Ljava/lang/String;

    .line 201
    .line 202
    iget-boolean v2, v2, Lypc;->active:Z

    .line 203
    .line 204
    invoke-virtual {v3, v4, v0, v2}, Lra7;->Q5(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 205
    .line 206
    .line 207
    iget-wide v2, v1, Lic1;->y:J

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    cmp-long v2, v2, v6

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move v3, v11

    .line 222
    :cond_2
    if-ge v3, v2, :cond_3

    .line 223
    .line 224
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    check-cast v4, Lypc;

    .line 231
    .line 232
    iget-boolean v4, v4, Lypc;->active:Z

    .line 233
    .line 234
    if-eqz v4, :cond_2

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    move v3, v11

    .line 242
    :cond_4
    if-ge v3, v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    check-cast v4, Lypc;

    .line 251
    .line 252
    iget-boolean v6, v4, Lypc;->editable:Z

    .line 253
    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    move-object v10, v4

    .line 257
    :cond_5
    if-eqz v10, :cond_6

    .line 258
    .line 259
    invoke-virtual {v1, v10, v5, v11}, Lic1;->w0(Lypc;ZZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v10, Lypc;->username:Ljava/lang/String;

    .line 267
    .line 268
    iget-boolean v3, v10, Lypc;->active:Z

    .line 269
    .line 270
    invoke-virtual {v1, v2, v0, v3}, Lra7;->Q5(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_1
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
