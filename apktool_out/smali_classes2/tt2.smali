.class public final Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lxt2;


# direct methods
.method public constructor <init>(Lxt2;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt2;->c:Lxt2;

    .line 5
    .line 6
    iput-object p2, p0, Ltt2;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltt2;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltt2;->c:Lxt2;

    .line 2
    .line 3
    iget-object v0, v0, Lxt2;->a:Lbu2;

    .line 4
    .line 5
    iget-object v1, v0, Lbu2;->w:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Ltt2;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x6

    .line 45
    if-eq v2, v4, :cond_8

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 60
    .line 61
    if-eqz p0, :cond_a

    .line 62
    .line 63
    iget-object p1, v0, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 64
    .line 65
    iget-boolean v1, v0, Lbu2;->i:Z

    .line 66
    .line 67
    invoke-interface {p0, p1, v1}, Lzt2;->Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x2

    .line 83
    const-wide/16 v4, 0x3e8

    .line 84
    .line 85
    if-ne v2, v3, :cond_1

    .line 86
    .line 87
    iget p1, v0, Lbu2;->r:I

    .line 88
    .line 89
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v8, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v9, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    div-long/2addr v1, v4

    .line 102
    long-to-int v10, v1

    .line 103
    iget-boolean v11, p0, Ltt2;->b:Z

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-virtual/range {v6 .. v11}, Lho6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v2, 0x3

    .line 122
    if-ne p0, v2, :cond_4

    .line 123
    .line 124
    iget-object v8, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    .line 126
    iget-object v9, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v10, v0, Lbu2;->Y:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v0, Lbu2;->l:Lzt2;

    .line 131
    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    iget-object p0, v0, Lbu2;->w:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-interface {v7}, Lzt2;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    new-instance v6, Lbu;

    .line 142
    .line 143
    const/16 v11, 0x8

    .line 144
    .line 145
    invoke-direct/range {v6 .. v11}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, v2, v6}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    const/4 v2, 0x4

    .line 164
    if-ne p0, v2, :cond_5

    .line 165
    .line 166
    iget p0, v0, Lbu2;->r:I

    .line 167
    .line 168
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v8, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide p0

    .line 180
    div-long/2addr p0, v4

    .line 181
    long-to-int v10, p0

    .line 182
    const/4 v11, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-virtual/range {v6 .. v11}, Lho6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const/4 v2, 0x5

    .line 199
    if-ne p0, v2, :cond_6

    .line 200
    .line 201
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 202
    .line 203
    iget-object p1, v0, Lbu2;->X:La5a;

    .line 204
    .line 205
    invoke-interface {p0, p1}, Lzt2;->L(La5a;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const/4 v2, 0x7

    .line 220
    if-ne p0, v2, :cond_7

    .line 221
    .line 222
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 223
    .line 224
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 225
    .line 226
    invoke-interface {p0, p1}, Lzt2;->n(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    const/16 p1, 0x8

    .line 241
    .line 242
    if-ne p0, p1, :cond_a

    .line 243
    .line 244
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 245
    .line 246
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 247
    .line 248
    invoke-interface {p0, p1}, Lzt2;->E(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_8
    move-object p0, v1

    .line 253
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 258
    .line 259
    move v4, v3

    .line 260
    iget-object v3, v0, Lbu2;->Y:Ljava/lang/String;

    .line 261
    .line 262
    move v5, v4

    .line 263
    iget-object v4, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    const/4 p0, 0x0

    .line 278
    move v5, p0

    .line 279
    :cond_9
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-interface/range {v1 .. v7}, Lzt2;->l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_0
    invoke-virtual {v0}, Lbu2;->d()V

    .line 285
    .line 286
    .line 287
    return-void
.end method
