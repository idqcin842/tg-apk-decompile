.class public final synthetic Lyf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgl7;Lorg/telegram/tgnet/TLObject;Lsj1;Ljava/lang/String;Lorg/telegram/tgnet/ConnectionsManager;Ltp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyf6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyf6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyf6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyf6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyf6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyf6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyf6;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lyf6;->a:B

    iput-object p1, p0, Lyf6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyf6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyf6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyf6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyf6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyf6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLMethod;Lxeb;Ljoc;[ILjava/util/ArrayList;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lyf6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyf6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyf6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyf6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyf6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lyf6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyf6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lyf6;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lyf6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyf6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lyf6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lyf6;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lyf6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lorg/telegram/ui/UserInfoActivity;

    .line 23
    .line 24
    check-cast v7, Lorg/telegram/tgnet/TLMethod;

    .line 25
    .line 26
    check-cast v6, Lxeb;

    .line 27
    .line 28
    check-cast v5, Ljoc;

    .line 29
    .line 30
    check-cast v4, [I

    .line 31
    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lo42;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object v3, v7

    .line 40
    move-object v7, v4

    .line 41
    move-object v4, v6

    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lo42;-><init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLMethod;Lxeb;Ljoc;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    move-object v1, v4

    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    move-object v9, v0

    .line 55
    check-cast v9, Lape;

    .line 56
    .line 57
    move-object v10, v6

    .line 58
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 59
    .line 60
    move-object v11, v5

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    move-object v12, v1

    .line 64
    check-cast v12, Lyoe;

    .line 65
    .line 66
    move-object v13, v3

    .line 67
    check-cast v13, Lou;

    .line 68
    .line 69
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    instance-of v0, v4, La3d;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    check-cast v0, La3d;

    .line 80
    .line 81
    iget-object v0, v0, La3d;->result:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-gtz v1, :cond_0

    .line 88
    .line 89
    new-instance v8, Lioe;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v8 .. v14}, Lioe;-><init>(Lape;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;Lyoe;Lou;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    new-instance v8, Lh87;

    .line 106
    .line 107
    const/16 v16, 0x13

    .line 108
    .line 109
    move-object v14, v12

    .line 110
    move-object v15, v13

    .line 111
    move-object v13, v0

    .line 112
    move-object v12, v7

    .line 113
    invoke-direct/range {v8 .. v16}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v8, Lioe;

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    invoke-direct/range {v8 .. v14}, Lioe;-><init>(Lape;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;Lyoe;Lou;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :pswitch_1
    move-object v1, v4

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    check-cast v0, Lgl7;

    .line 134
    .line 135
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    move-object v8, v5

    .line 138
    move-object v5, v1

    .line 139
    check-cast v5, Lsj1;

    .line 140
    .line 141
    move-object v9, v3

    .line 142
    move-object v3, v6

    .line 143
    move-object v6, v8

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    move-object v10, v7

    .line 147
    move-object v7, v9

    .line 148
    check-cast v7, Lorg/telegram/tgnet/ConnectionsManager;

    .line 149
    .line 150
    move-object v8, v10

    .line 151
    check-cast v8, Ltp1;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-object v1, v0

    .line 157
    new-instance v0, Lo42;

    .line 158
    .line 159
    const/4 v9, 0x7

    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    invoke-direct/range {v0 .. v9}, Lo42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_2
    move-object v9, v3

    .line 170
    move-object v1, v4

    .line 171
    move-object v8, v5

    .line 172
    move-object v10, v7

    .line 173
    check-cast v0, Lra7;

    .line 174
    .line 175
    move-object v12, v6

    .line 176
    check-cast v12, Landroid/app/Activity;

    .line 177
    .line 178
    move-object v13, v8

    .line 179
    check-cast v13, Lve;

    .line 180
    .line 181
    move-object v11, v1

    .line 182
    check-cast v11, Lyc7;

    .line 183
    .line 184
    move-object v15, v9

    .line 185
    check-cast v15, Lorg/telegram/ui/ActionBar/e;

    .line 186
    .line 187
    move-object/from16 v16, v10

    .line 188
    .line 189
    check-cast v16, Lwed;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-nez p2, :cond_3

    .line 195
    .line 196
    if-eqz v12, :cond_2

    .line 197
    .line 198
    new-instance v1, Le97;

    .line 199
    .line 200
    invoke-direct {v1, v12, v13, v2}, Le97;-><init>(Landroid/app/Activity;Lve;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lwnc;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lng;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, v11, v1}, Lng;-><init>(Lyc7;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    new-instance v9, Lh87;

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    move-object/from16 v14, p2

    .line 228
    .line 229
    move-object v10, v0

    .line 230
    invoke-direct/range {v9 .. v17}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :pswitch_3
    move-object v9, v3

    .line 238
    move-object v1, v4

    .line 239
    move-object v8, v5

    .line 240
    move-object v10, v7

    .line 241
    check-cast v0, Lbg6;

    .line 242
    .line 243
    move-object v4, v6

    .line 244
    check-cast v4, Landroid/os/Bundle;

    .line 245
    .line 246
    move-object v5, v8

    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    check-cast v6, Liq2;

    .line 251
    .line 252
    move-object v7, v9

    .line 253
    check-cast v7, Lcmb;

    .line 254
    .line 255
    move-object v8, v10

    .line 256
    check-cast v8, Lorg/telegram/tgnet/TLMethod;

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    new-instance v0, Lo42;

    .line 260
    .line 261
    const/4 v9, 0x5

    .line 262
    move-object/from16 v3, p1

    .line 263
    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    invoke-direct/range {v0 .. v9}, Lo42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
