.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;JLjava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ldq0;->a:B

    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldq0;->b:J

    iput-object p4, p0, Ldq0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldq0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ldq0;->a:B

    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ldq0;->b:J

    iput-object p5, p0, Ldq0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ldq0;->a:B

    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ldq0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsd;JLi5;Ljb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ldq0;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Ldq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ldq0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-byte v1, v0, Ldq0;->a:B

    .line 6
    .line 7
    iget-object v2, v0, Ldq0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Ldq0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Luub;

    .line 18
    .line 19
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v1, "PINNED_TOO_MUCH"

    .line 29
    .line 30
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-wide v8, v0, Ldq0;->b:J

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {v7, v8, v9, v2, v0}, Luub;->a(JLjava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lgc2;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {v0, v7, v3, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v0, "PINNED_TOPIC_NOT_MODIFIED"

    .line 58
    .line 59
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v6, Llm2;

    .line 68
    .line 69
    const/4 v11, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v6 .. v11}, Llm2;-><init>(Ljava/lang/Object;JZB)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :pswitch_0
    move-object v8, v5

    .line 79
    check-cast v8, Lpta;

    .line 80
    .line 81
    move-object v10, v3

    .line 82
    check-cast v10, Lw07;

    .line 83
    .line 84
    move-object v13, v2

    .line 85
    check-cast v13, Ljava/lang/Runnable;

    .line 86
    .line 87
    new-instance v7, Lm67;

    .line 88
    .line 89
    const/16 v14, 0x11

    .line 90
    .line 91
    iget-wide v11, v0, Ldq0;->b:J

    .line 92
    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    move-object v1, v5

    .line 103
    check-cast v1, Lfra;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 108
    .line 109
    new-instance v5, Lkj1;

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    iget-wide v6, v0, Ldq0;->b:J

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, v2

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;JB)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    check-cast v5, Ld97;

    .line 127
    .line 128
    check-cast v3, [I

    .line 129
    .line 130
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 131
    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 137
    .line 138
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->offset:I

    .line 139
    .line 140
    iget-wide v6, v0, Ldq0;->b:J

    .line 141
    .line 142
    if-lez v4, :cond_2

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    aget v0, v3, v0

    .line 146
    .line 147
    invoke-virtual {v5, v6, v7, v0, v2}, Ld97;->g0(JILorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts:I

    .line 151
    .line 152
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts_count:I

    .line 153
    .line 154
    const/4 v2, -0x1

    .line 155
    invoke-virtual {v5, v0, v2, v1}, Ld97;->X3(III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 163
    .line 164
    new-instance v2, Lua7;

    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    invoke-direct {v2, v0, v6, v7, v3}, Lua7;-><init>(Lsb7;JB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    :pswitch_3
    move-object v9, v5

    .line 175
    check-cast v9, Ld97;

    .line 176
    .line 177
    move-object v13, v3

    .line 178
    check-cast v13, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    .line 179
    .line 180
    move-object v14, v2

    .line 181
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;

    .line 182
    .line 183
    new-instance v8, Lm67;

    .line 184
    .line 185
    const/16 v15, 0xa

    .line 186
    .line 187
    iget-wide v11, v0, Ldq0;->b:J

    .line 188
    .line 189
    move-object/from16 v10, p1

    .line 190
    .line 191
    invoke-direct/range {v8 .. v15}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    move-object v9, v3

    .line 199
    check-cast v9, Lsd;

    .line 200
    .line 201
    move-object v13, v5

    .line 202
    check-cast v13, Li5;

    .line 203
    .line 204
    move-object v14, v2

    .line 205
    check-cast v14, Ljb7;

    .line 206
    .line 207
    new-instance v8, Lm67;

    .line 208
    .line 209
    const/16 v15, 0x8

    .line 210
    .line 211
    iget-wide v11, v0, Ldq0;->b:J

    .line 212
    .line 213
    move-object/from16 v10, p1

    .line 214
    .line 215
    invoke-direct/range {v8 .. v15}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    move-object v1, v5

    .line 223
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    check-cast v3, Lj87;

    .line 226
    .line 227
    move-object v5, v2

    .line 228
    check-cast v5, Ltr3;

    .line 229
    .line 230
    new-instance v2, Lkj1;

    .line 231
    .line 232
    const/4 v8, 0x2

    .line 233
    iget-wide v6, v0, Ldq0;->b:J

    .line 234
    .line 235
    move-object/from16 v4, p2

    .line 236
    .line 237
    move-object v0, v2

    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-direct/range {v0 .. v8}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;JB)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_6
    move-object v1, v5

    .line 248
    check-cast v1, Liq0;

    .line 249
    .line 250
    check-cast v3, Lsd;

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    check-cast v6, Lv8c;

    .line 254
    .line 255
    new-instance v2, Lm67;

    .line 256
    .line 257
    iget-wide v4, v0, Ldq0;->b:J

    .line 258
    .line 259
    move-object v0, v2

    .line 260
    move-object v2, v3

    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lm67;-><init>(Liq0;Lsd;Lorg/telegram/tgnet/TLObject;JLv8c;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
