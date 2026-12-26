.class public final synthetic Lv88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Ly88;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ly88;ZZZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv88;->a:Ly88;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv88;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv88;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lv88;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lv88;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lv88;->a:Ly88;

    .line 4
    .line 5
    iget-object v8, v2, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    new-array v4, v9, [I

    .line 9
    .line 10
    new-array v3, v9, [I

    .line 11
    .line 12
    new-instance v1, Lr88;

    .line 13
    .line 14
    iget-boolean v5, v0, Lv88;->b:Z

    .line 15
    .line 16
    iget-boolean v6, v0, Lv88;->c:Z

    .line 17
    .line 18
    iget-boolean v7, v0, Lv88;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lr88;-><init>(Ly88;[I[IZZZ)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v5, v0, Lv88;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v3, v6, :cond_7

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lw07;

    .line 38
    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v6}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    invoke-static {v6}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v6}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 69
    .line 70
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    iget v6, v8, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 75
    .line 76
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 77
    .line 78
    .line 79
    iget v6, v8, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 80
    .line 81
    invoke-virtual {v8, v6, v7}, Lorg/telegram/ui/PhotoViewer;->n0(I[J)Lorg/telegram/tgnet/TLObject;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v7, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget v6, v8, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 91
    .line 92
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 93
    .line 94
    .line 95
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    invoke-static {v6, v2, v9}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    iget-object v10, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    invoke-static {v10}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v5}, Lw07;->E3()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-object v11, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    invoke-static {v11}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v5, v7

    .line 131
    :goto_2
    if-eqz v5, :cond_3

    .line 132
    .line 133
    iget v11, v8, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 134
    .line 135
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v7, v2, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    move-object v7, v11

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    iget v11, v8, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 153
    .line 154
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v7, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_3
    :goto_3
    if-eqz v10, :cond_5

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    aget v5, v4, v2

    .line 172
    .line 173
    add-int/2addr v5, v9

    .line 174
    aput v5, v4, v2

    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v7, v8, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 193
    .line 194
    new-instance v10, Ls88;

    .line 195
    .line 196
    invoke-direct {v10, v1, v2}, Ls88;-><init>(Lr88;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v6, v7, v10}, Lorg/telegram/messenger/MediaController;->f0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lv8c;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-object v12, v8, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 208
    .line 209
    new-instance v5, Ls88;

    .line 210
    .line 211
    invoke-direct {v5, v1, v9}, Ls88;-><init>(Lr88;B)V

    .line 212
    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v16, v5

    .line 218
    .line 219
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    if-nez v10, :cond_6

    .line 224
    .line 225
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    aget v5, v4, v2

    .line 234
    .line 235
    add-int/2addr v5, v9

    .line 236
    aput v5, v4, v2

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-object v12, v8, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 243
    .line 244
    new-instance v5, Ls88;

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    invoke-direct {v5, v1, v6}, Ls88;-><init>(Lr88;B)V

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    return-void
.end method
