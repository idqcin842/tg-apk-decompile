.class public final synthetic Lec7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ler8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lec7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lec7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lec7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lec7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lec7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lec7;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lhd7;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Ljg6;Lorg/telegram/messenger/support/LongSparseIntArray;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lec7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lec7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lec7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lec7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lec7;->a:B

    iput-object p1, p0, Lec7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lec7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lec7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lec7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz8;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lvrd;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 21
    const/16 v0, 0x13

    iput-byte v0, p0, Lec7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lec7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lec7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lec7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwo7;Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/Collection;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lec7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lec7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lec7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lec7;->f:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lec7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhua;

    .line 4
    .line 5
    iget-object v1, p0, Lec7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lec7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkt4;

    .line 12
    .line 13
    iget-object v3, p0, Lec7;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object p0, p0, Lec7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lqtb;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0, v0}, Lkt4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v1, v3, Lq3d;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v3, Lq3d;

    .line 38
    .line 39
    iget-object v1, v3, Lq3d;->invoice:Llyb;

    .line 40
    .line 41
    iput-boolean v4, v1, Llyb;->recurring:Z

    .line 42
    .line 43
    iget v0, v0, Lhua;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v3, Lq3d;->users:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v0, v1, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/telegram/ui/m;

    .line 56
    .line 57
    invoke-direct {v0, v3, p0, v5}, Lorg/telegram/ui/m;-><init>(Lq3d;Lctb;Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p0, v3, Lu3d;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance v5, Lorg/telegram/ui/m;

    .line 67
    .line 68
    check-cast v3, Lu3d;

    .line 69
    .line 70
    invoke-direct {v5, v3}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    .line 74
    .line 75
    new-instance p0, Lida;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-direct {p0, v2, v0}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v5, Lorg/telegram/ui/m;->d1:Lp28;

    .line 83
    .line 84
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {p0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v0, Lje0;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-boolean v4, v0, Lje0;->a:Z

    .line 103
    .line 104
    invoke-virtual {p0, v5, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    const-string v0, "UNKNOWN_RESPONSE"

    .line 115
    .line 116
    invoke-virtual {v2, p0, v0}, Lkt4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lec7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const v3, 0x7f0fd21d

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0e004c

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0e0036

    .line 14
    .line 15
    .line 16
    const v6, 0x7f0fe244

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x7c

    .line 20
    .line 21
    const-string v10, "FLOOD_WAIT_"

    .line 22
    .line 23
    const/16 v12, 0x24

    .line 24
    .line 25
    const/4 v13, 0x4

    .line 26
    const-wide/16 v14, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v17, 0x2

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/16 v18, 0x3

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lhua;

    .line 41
    .line 42
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 45
    .line 46
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcc2;

    .line 49
    .line 50
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 53
    .line 54
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqtb;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    instance-of v2, v4, Lq3d;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    check-cast v4, Lq3d;

    .line 73
    .line 74
    iget-object v2, v4, Lq3d;->invoice:Llyb;

    .line 75
    .line 76
    iput-boolean v7, v2, Llyb;->recurring:Z

    .line 77
    .line 78
    iget v1, v1, Lhua;->a:I

    .line 79
    .line 80
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v4, Lq3d;->users:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lorg/telegram/ui/m;

    .line 90
    .line 91
    invoke-direct {v1, v4, v0, v9}, Lorg/telegram/ui/m;-><init>(Lq3d;Lctb;Lorg/telegram/ui/ActionBar/e;)V

    .line 92
    .line 93
    .line 94
    move-object v9, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of v0, v4, Lu3d;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v9, Lorg/telegram/ui/m;

    .line 101
    .line 102
    check-cast v4, Lu3d;

    .line 103
    .line 104
    invoke-direct {v9, v4}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    if-eqz v9, :cond_4

    .line 108
    .line 109
    new-instance v0, Lida;

    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    invoke-direct {v0, v3, v1}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v9, Lorg/telegram/ui/m;->d1:Lp28;

    .line 117
    .line 118
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    new-instance v1, Lje0;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-boolean v7, v1, Lje0;->a:Z

    .line 136
    .line 137
    invoke-virtual {v0, v9, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    const-string v1, "UNKNOWN_RESPONSE"

    .line 148
    .line 149
    invoke-virtual {v3, v0, v1}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    return-void

    .line 153
    :pswitch_0
    invoke-direct {v0}, Lec7;->a()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Laia;

    .line 160
    .line 161
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 164
    .line 165
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 168
    .line 169
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ljava/util/HashSet;

    .line 172
    .line 173
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lkea;

    .line 176
    .line 177
    iget-object v5, v1, Laia;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput-boolean v11, v1, Laia;->d:Z

    .line 180
    .line 181
    iget v6, v1, Laia;->a:I

    .line 182
    .line 183
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    instance-of v9, v2, Lwnc;

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    iput v11, v1, Laia;->e:I

    .line 196
    .line 197
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v2, Lwnc;

    .line 202
    .line 203
    invoke-virtual {v3, v2, v11}, Lra7;->f4(Lwnc;Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move v2, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    if-eqz v3, :cond_9

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v6, "upload error "

    .line 213
    .line 214
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Laia;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v6, 0x3c

    .line 232
    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/2addr v2, v8

    .line 256
    iput v2, v1, Laia;->f:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    const-string v2, "SIM_BIND_DIAGNOSTICS_INVALID"

    .line 260
    .line 261
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_6

    .line 268
    .line 269
    add-int/2addr v8, v6

    .line 270
    iput v8, v1, Laia;->e:I

    .line 271
    .line 272
    :cond_9
    :goto_2
    move v2, v11

    .line 273
    :goto_3
    if-eqz v2, :cond_d

    .line 274
    .line 275
    iget-boolean v3, v1, Laia;->g:Z

    .line 276
    .line 277
    if-nez v3, :cond_d

    .line 278
    .line 279
    iput-boolean v11, v1, Laia;->h:Z

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-int/2addr v3, v7

    .line 286
    :goto_4
    if-ltz v3, :cond_c

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lzha;

    .line 293
    .line 294
    iget-object v6, v6, Lzha;->b:Lewb;

    .line 295
    .line 296
    iget-object v6, v6, Lewb;->event_id:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_a

    .line 303
    .line 304
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lzha;

    .line 313
    .line 314
    iget-object v6, v6, Lzha;->b:Lewb;

    .line 315
    .line 316
    iget-object v6, v6, Lewb;->trigger:Ljava/lang/String;

    .line 317
    .line 318
    const-string v8, "foreground"

    .line 319
    .line 320
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_b

    .line 325
    .line 326
    const-string v8, "resume"

    .line 327
    .line 328
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    const-string v8, "background"

    .line 335
    .line 336
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    iput-boolean v7, v1, Laia;->h:Z

    .line 343
    .line 344
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_c
    invoke-virtual {v1}, Laia;->j()V

    .line 348
    .line 349
    .line 350
    :cond_d
    if-eqz v0, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0}, Lkea;->run()V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_e
    if-eqz v2, :cond_f

    .line 357
    .line 358
    invoke-virtual {v1}, Laia;->l()V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_6
    return-void

    .line 362
    :pswitch_2
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v13, v1

    .line 365
    check-cast v13, Lh6a;

    .line 366
    .line 367
    iget-object v1, v0, Lec7;->d:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v16, v1

    .line 370
    .line 371
    check-cast v16, Ljava/io/File;

    .line 372
    .line 373
    iget-object v1, v0, Lec7;->e:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v15, v1

    .line 376
    check-cast v15, Lh27;

    .line 377
    .line 378
    iget-object v1, v0, Lec7;->f:Ljava/lang/Object;

    .line 379
    .line 380
    move-object/from16 v17, v1

    .line 381
    .line 382
    check-cast v17, Ls5a;

    .line 383
    .line 384
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 385
    .line 386
    move-object/from16 v18, v0

    .line 387
    .line 388
    check-cast v18, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v13, v0, v9, v11}, Lh6a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    new-instance v12, Lbs9;

    .line 399
    .line 400
    const/16 v19, 0x5

    .line 401
    .line 402
    invoke-direct/range {v12 .. v19}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_3
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lh6a;

    .line 412
    .line 413
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Ls5a;

    .line 416
    .line 417
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Ljava/io/File;

    .line 420
    .line 421
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 424
    .line 425
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lh27;

    .line 428
    .line 429
    iput-object v9, v2, Ls5a;->l:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v5, v2, Ls5a;->m:Lh27;

    .line 432
    .line 433
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_10

    .line 448
    .line 449
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 456
    .line 457
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 458
    .line 459
    if-nez v5, :cond_10

    .line 460
    .line 461
    iput-object v3, v2, Ls5a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 462
    .line 463
    iput-object v4, v2, Ls5a;->h:Lorg/telegram/tgnet/TLObject;

    .line 464
    .line 465
    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 471
    .line 472
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    iget-boolean v0, v0, Lh27;->r1:Z

    .line 480
    .line 481
    const-wide/16 v20, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x1

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    move/from16 v19, v0

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v21}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 494
    .line 495
    .line 496
    iput-boolean v7, v2, Ls5a;->p:Z

    .line 497
    .line 498
    const/4 v0, -0x1

    .line 499
    invoke-virtual {v1, v2, v0}, Lh6a;->L(Ls5a;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v1, v2, Ls5a;->m:Lh27;

    .line 507
    .line 508
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 509
    .line 510
    new-array v2, v7, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object v1, v2, v11

    .line 513
    .line 514
    const/16 v1, 0x33

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_4
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lh6a;

    .line 523
    .line 524
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lc6a;

    .line 527
    .line 528
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Ljava/util/HashMap;

    .line 531
    .line 532
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v4, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lx0b;

    .line 539
    .line 540
    iget-object v5, v2, Lc6a;->d:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lz5a;

    .line 547
    .line 548
    iget-object v5, v5, Lz5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 549
    .line 550
    if-eqz v5, :cond_11

    .line 551
    .line 552
    invoke-virtual {v2}, Lc6a;->b()V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_11
    iget-object v5, v1, Lh6a;->I:Ljava/util/HashMap;

    .line 557
    .line 558
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v1, Lh6a;->J:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iget-object v3, v2, Lc6a;->o:Lh6a;

    .line 567
    .line 568
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iget-object v6, v2, Lc6a;->e:Ljava/lang/String;

    .line 573
    .line 574
    new-array v8, v7, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v6, v8, v11

    .line 577
    .line 578
    const/16 v6, 0x72

    .line 579
    .line 580
    invoke-virtual {v5, v6, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    iput-wide v5, v2, Lc6a;->l:J

    .line 588
    .line 589
    iget-object v2, v2, Lc6a;->d:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    move v6, v11

    .line 596
    :goto_7
    if-ge v6, v5, :cond_12

    .line 597
    .line 598
    invoke-virtual {v3}, Lyd0;->getFileLoader()Lq94;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    check-cast v9, Lz5a;

    .line 607
    .line 608
    iget-object v9, v9, Lz5a;->a:Ljava/lang/String;

    .line 609
    .line 610
    const/high16 v10, 0x4000000

    .line 611
    .line 612
    invoke-virtual {v8, v11, v10, v9, v7}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_12
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-array v2, v7, [Ljava/lang/Object;

    .line 623
    .line 624
    aput-object v4, v2, v11

    .line 625
    .line 626
    const/16 v3, 0x71

    .line 627
    .line 628
    invoke-virtual {v1, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v4}, Lx0b;->a(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_8
    new-instance v0, Landroid/content/Intent;

    .line 635
    .line 636
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 637
    .line 638
    const-class v2, Lorg/telegram/messenger/ImportingService;

    .line 639
    .line 640
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 641
    .line 642
    .line 643
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :catchall_0
    move-exception v0

    .line 650
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    :goto_9
    return-void

    .line 654
    :pswitch_5
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, La2a;

    .line 657
    .line 658
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Lioc;

    .line 661
    .line 662
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Ljava/lang/String;

    .line 665
    .line 666
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v4, Lx19;

    .line 669
    .line 670
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lsgc;

    .line 673
    .line 674
    new-instance v5, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    iget-object v1, v1, La2a;->b:Lo2a;

    .line 683
    .line 684
    iget v2, v1, Lo2a;->w:I

    .line 685
    .line 686
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2, v5, v11}, Lws2;->i(Ljava/util/ArrayList;Z)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lo2a;->s:Lr13;

    .line 694
    .line 695
    new-instance v5, Lq01;

    .line 696
    .line 697
    invoke-direct {v5, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 698
    .line 699
    .line 700
    new-array v2, v7, [Ljava/lang/Object;

    .line 701
    .line 702
    aput-object v3, v2, v11

    .line 703
    .line 704
    const v3, 0x7f0ff1dd

    .line 705
    .line 706
    .line 707
    invoke-static {v9, v9, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const v3, 0x7f0e0081

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v3, v12, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lj01;->j()Lj01;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v0}, Lo2a;->b(Lsgc;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    const/high16 v9, 0x3f800000    # 1.0f

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_13
    const/high16 v9, 0x3f000000    # 0.5f

    .line 731
    .line 732
    :goto_a
    invoke-virtual {v4, v7, v9}, Lx19;->a(ZF)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_6
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lp0a;

    .line 739
    .line 740
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 743
    .line 744
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 747
    .line 748
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 751
    .line 752
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lioc;

    .line 755
    .line 756
    if-nez v2, :cond_14

    .line 757
    .line 758
    check-cast v3, Lhsc;

    .line 759
    .line 760
    iput-object v3, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 761
    .line 762
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1, v0, v2, v4}, Lp0a;->U0(Lioc;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 770
    .line 771
    .line 772
    :cond_14
    return-void

    .line 773
    :pswitch_7
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v2, v1

    .line 776
    check-cast v2, Lf0a;

    .line 777
    .line 778
    iget-object v1, v0, Lec7;->d:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v3, v1

    .line 781
    check-cast v3, Landroid/view/View;

    .line 782
    .line 783
    iget-object v1, v0, Lec7;->e:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lgn;

    .line 786
    .line 787
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 788
    .line 789
    move-object v5, v4

    .line 790
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 791
    .line 792
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lpz9;

    .line 795
    .line 796
    iget-wide v6, v1, Lgn;->documentId:J

    .line 797
    .line 798
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iget-object v6, v0, Lpz9;->s:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-virtual/range {v2 .. v7}, Lf0a;->n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_8
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lvz8;

    .line 812
    .line 813
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Ljava/util/ArrayList;

    .line 816
    .line 817
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Ljava/util/ArrayList;

    .line 820
    .line 821
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v4, Ljava/util/ArrayList;

    .line 824
    .line 825
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ljava/lang/Runnable;

    .line 828
    .line 829
    iput-boolean v11, v1, Lvz8;->e:Z

    .line 830
    .line 831
    iget v5, v1, Lvz8;->a:I

    .line 832
    .line 833
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v6, v2, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2, v3, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v1, Lvz8;->b:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 853
    .line 854
    .line 855
    if-eqz v0, :cond_15

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_15
    invoke-virtual {v1, v9, v11}, Lvz8;->i(Ljava/lang/Runnable;Z)V

    .line 862
    .line 863
    .line 864
    :goto_b
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-array v1, v11, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-virtual {v0, v8, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_9
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lvz8;

    .line 877
    .line 878
    iget-object v2, v0, Lec7;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 881
    .line 882
    iget-object v3, v0, Lec7;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Ljava/util/ArrayList;

    .line 885
    .line 886
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Lvrd;

    .line 889
    .line 890
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 893
    .line 894
    instance-of v5, v2, Lj1d;

    .line 895
    .line 896
    if-eqz v5, :cond_18

    .line 897
    .line 898
    check-cast v2, Lj1d;

    .line 899
    .line 900
    iget-object v0, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    move v5, v11

    .line 910
    :goto_c
    if-ge v5, v2, :cond_16

    .line 911
    .line 912
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    add-int/lit8 v5, v5, 0x1

    .line 917
    .line 918
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 919
    .line 920
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 921
    .line 922
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_c

    .line 930
    :cond_16
    iput-object v3, v4, Lvrd;->id:Ljava/util/ArrayList;

    .line 931
    .line 932
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-ge v11, v0, :cond_17

    .line 937
    .line 938
    iget-object v0, v4, Lvrd;->random_id:Ljava/util/ArrayList;

    .line 939
    .line 940
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 943
    .line 944
    .line 945
    move-result-wide v5

    .line 946
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    add-int/lit8 v11, v11, 0x1

    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_17
    iget v0, v1, Lvz8;->a:I

    .line 957
    .line 958
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0, v4, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 963
    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v3, "received "

    .line 969
    .line 970
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v2, " "

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v0, " on getQuickReplyMessages when trying to send quick reply"

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :goto_e
    return-void

    .line 997
    :pswitch_a
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Lvz8;

    .line 1000
    .line 1001
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v4, Luz8;

    .line 1012
    .line 1013
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lh27;

    .line 1016
    .line 1017
    iget v5, v1, Lvz8;->a:I

    .line 1018
    .line 1019
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v6, v2, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v2, v3, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, v4, Luz8;->e:Lh27;

    .line 1034
    .line 1035
    if-eqz v0, :cond_19

    .line 1036
    .line 1037
    iget-object v2, v4, Luz8;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    iget v3, v4, Luz8;->a:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v3, v2}, Lh27;->l(ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_19
    invoke-virtual {v1}, Lvz8;->l()V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    new-array v1, v11, [Ljava/lang/Object;

    .line 1052
    .line 1053
    invoke-virtual {v0, v8, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_b
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Ler8;

    .line 1060
    .line 1061
    iget-object v2, v0, Lec7;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v3, v0, Lec7;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v3, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    iget-object v4, v0, Lec7;->e:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v4, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    iget-object v0, v0, Lec7;->f:Ljava/lang/Object;

    .line 1074
    .line 1075
    move-object v5, v0

    .line 1076
    check-cast v5, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    iget-object v6, v1, Ler8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 1079
    .line 1080
    iget-object v0, v1, Ler8;->H:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_1b

    .line 1087
    .line 1088
    iget-boolean v0, v1, Ler8;->x:Z

    .line 1089
    .line 1090
    if-nez v0, :cond_1a

    .line 1091
    .line 1092
    instance-of v0, v6, Lorg/telegram/ui/ProfileActivity;

    .line 1093
    .line 1094
    if-eqz v0, :cond_1a

    .line 1095
    .line 1096
    :try_start_1
    move-object v0, v6

    .line 1097
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1098
    .line 1099
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 1100
    .line 1101
    iget-object v0, v0, Lsza;->b:Lmc0;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 1108
    .line 1109
    .line 1110
    move-object v0, v6

    .line 1111
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1112
    .line 1113
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 1114
    .line 1115
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 1116
    .line 1117
    const v2, 0x7f0fd908

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1125
    .line 1126
    .line 1127
    goto :goto_f

    .line 1128
    :catch_0
    move-exception v0

    .line 1129
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    :goto_f
    iput-boolean v7, v1, Ler8;->x:Z

    .line 1133
    .line 1134
    iput-object v3, v1, Ler8;->r:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    iput-object v4, v1, Ler8;->s:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    iput-object v5, v1, Ler8;->n:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ls59;->f()V

    .line 1141
    .line 1142
    .line 1143
    instance-of v0, v6, Lorg/telegram/ui/ProfileActivity;

    .line 1144
    .line 1145
    if-eqz v0, :cond_1b

    .line 1146
    .line 1147
    :try_start_2
    check-cast v6, Lorg/telegram/ui/ProfileActivity;

    .line 1148
    .line 1149
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 1150
    .line 1151
    iget-object v0, v0, Lsza;->b:Lmc0;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1158
    .line 1159
    .line 1160
    goto :goto_10

    .line 1161
    :catch_1
    move-exception v0

    .line 1162
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_1b
    :goto_10
    return-void

    .line 1166
    :pswitch_c
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1169
    .line 1170
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1173
    .line 1174
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v3, Ljoc;

    .line 1177
    .line 1178
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v4, Lxeb;

    .line 1181
    .line 1182
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1185
    .line 1186
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1187
    .line 1188
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/ProfileActivity;->Z2(Lorg/telegram/tgnet/TLObject;Ljoc;Lxeb;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_d
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1195
    .line 1196
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1199
    .line 1200
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1201
    .line 1202
    move-object v6, v3

    .line 1203
    check-cast v6, Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v3, v0, Lec7;->f:Ljava/lang/Object;

    .line 1206
    .line 1207
    move-object v7, v3

    .line 1208
    check-cast v7, Lioc;

    .line 1209
    .line 1210
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1213
    .line 1214
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1215
    .line 1216
    instance-of v3, v2, Lbxc;

    .line 1217
    .line 1218
    if-eqz v3, :cond_1c

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    move-object v8, v2

    .line 1225
    check-cast v8, Lbxc;

    .line 1226
    .line 1227
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1228
    .line 1229
    const/4 v5, 0x1

    .line 1230
    invoke-static/range {v4 .. v9}, Lmo4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lbxc;Ls7e;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_11

    .line 1234
    :cond_1c
    invoke-static {v0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_11
    return-void

    .line 1238
    :pswitch_e
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1241
    .line 1242
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1245
    .line 1246
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v3, Lypc;

    .line 1249
    .line 1250
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v4, Lvp8;

    .line 1253
    .line 1254
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1257
    .line 1258
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1259
    .line 1260
    instance-of v5, v2, Lbxc;

    .line 1261
    .line 1262
    if-eqz v5, :cond_20

    .line 1263
    .line 1264
    check-cast v2, Lbxc;

    .line 1265
    .line 1266
    iget-wide v5, v1, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1267
    .line 1268
    cmp-long v0, v5, v14

    .line 1269
    .line 1270
    if-eqz v0, :cond_1d

    .line 1271
    .line 1272
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    iget-wide v5, v1, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1277
    .line 1278
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-virtual {v0, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1283
    .line 1284
    .line 1285
    goto :goto_12

    .line 1286
    :cond_1d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iget-wide v5, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1291
    .line 1292
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v0, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1297
    .line 1298
    .line 1299
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    const-string v5, "@"

    .line 1302
    .line 1303
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v3, v3, Lypc;->username:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-virtual {v3}, Lx96;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    new-instance v5, Ljava/util/Date;

    .line 1324
    .line 1325
    iget v6, v2, Lbxc;->purchase_date:I

    .line 1326
    .line 1327
    int-to-long v14, v6

    .line 1328
    const-wide/16 v19, 0x3e8

    .line 1329
    .line 1330
    mul-long v14, v14, v19

    .line 1331
    .line 1332
    invoke-direct {v5, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    iget-wide v14, v2, Lbxc;->crypto_amount:J

    .line 1344
    .line 1345
    iget-object v6, v2, Lbxc;->crypto_currency:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v5, v14, v15, v6}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    iget-wide v14, v2, Lbxc;->amount:J

    .line 1356
    .line 1357
    iget-object v8, v2, Lbxc;->currency:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v6, v14, v15, v8}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    iget-object v4, v4, Ltba;->v1:Landroid/widget/FrameLayout;

    .line 1364
    .line 1365
    iget-object v8, v1, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1366
    .line 1367
    new-instance v10, Lq01;

    .line 1368
    .line 1369
    invoke-direct {v10, v4, v8}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-eqz v4, :cond_1e

    .line 1377
    .line 1378
    const-string v4, ""

    .line 1379
    .line 1380
    goto :goto_13

    .line 1381
    :cond_1e
    const-string v4, "("

    .line 1382
    .line 1383
    const-string v8, ")"

    .line 1384
    .line 1385
    invoke-static {v4, v6, v8}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    :goto_13
    new-array v6, v13, [Ljava/lang/Object;

    .line 1390
    .line 1391
    aput-object v0, v6, v11

    .line 1392
    .line 1393
    aput-object v3, v6, v7

    .line 1394
    .line 1395
    aput-object v5, v6, v17

    .line 1396
    .line 1397
    aput-object v4, v6, v18

    .line 1398
    .line 1399
    const v0, 0x7f0fee26

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v9, v9, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    new-instance v3, Lco8;

    .line 1411
    .line 1412
    invoke-direct {v3, v1, v2, v13}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v0, v3}, Lgm;->d4(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    const v3, 0x7f0801d5

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v10, v3, v0}, Lq01;->w(ILjava/lang/CharSequence;)Lj01;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v3, Lfn8;

    .line 1427
    .line 1428
    invoke-direct {v3, v1, v2, v7}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v0, Lj01;->e:Loz0;

    .line 1432
    .line 1433
    if-eqz v1, :cond_1f

    .line 1434
    .line 1435
    invoke-virtual {v1, v3}, Loz0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_1f
    invoke-virtual {v0, v11}, Lj01;->k(Z)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_14

    .line 1442
    :cond_20
    invoke-static {v0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1443
    .line 1444
    .line 1445
    :goto_14
    return-void

    .line 1446
    :pswitch_f
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1449
    .line 1450
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1453
    .line 1454
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1457
    .line 1458
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v4, Lioc;

    .line 1461
    .line 1462
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lzo8;

    .line 1465
    .line 1466
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1467
    .line 1468
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1469
    .line 1470
    if-nez v2, :cond_21

    .line 1471
    .line 1472
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1473
    .line 1474
    if-nez v2, :cond_21

    .line 1475
    .line 1476
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v0, v1}, Lzo8;->a(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :cond_21
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1491
    .line 1492
    invoke-direct {v2, v11, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1493
    .line 1494
    .line 1495
    const/high16 v3, 0x7f0f0000

    .line 1496
    .line 1497
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1502
    .line 1503
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 1504
    .line 1505
    iget-object v3, v4, Lioc;->first_name:Ljava/lang/String;

    .line 1506
    .line 1507
    iget-object v4, v4, Lioc;->last_name:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-static {v11, v3, v4}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    new-array v4, v7, [Ljava/lang/Object;

    .line 1514
    .line 1515
    aput-object v3, v4, v11

    .line 1516
    .line 1517
    const v3, 0x7f0ffd67

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v9, v9, v3, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1525
    .line 1526
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1527
    .line 1528
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    new-instance v4, Lpy7;

    .line 1533
    .line 1534
    const/16 v5, 0x12

    .line 1535
    .line 1536
    invoke-direct {v4, v0, v5}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1540
    .line 1541
    .line 1542
    const v0, 0x7f0ff654

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1553
    .line 1554
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1555
    .line 1556
    .line 1557
    :goto_15
    return-void

    .line 1558
    :pswitch_10
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v1, Lym8;

    .line 1561
    .line 1562
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1565
    .line 1566
    iget-object v7, v0, Lec7;->e:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v7, Ljoc;

    .line 1569
    .line 1570
    iget-object v8, v0, Lec7;->f:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v8, Lxeb;

    .line 1573
    .line 1574
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1577
    .line 1578
    iget-object v1, v1, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1579
    .line 1580
    sget-object v13, Lyeb;->b:Lyeb;

    .line 1581
    .line 1582
    invoke-static {v13, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-eqz v2, :cond_22

    .line 1587
    .line 1588
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const v1, 0x7f0fde76

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v0, v5, v12, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    const/16 v1, 0x1388

    .line 1604
    .line 1605
    iput v1, v0, Lj01;->j:I

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1608
    .line 1609
    .line 1610
    goto :goto_17

    .line 1611
    :cond_22
    if-eqz v7, :cond_24

    .line 1612
    .line 1613
    iget v2, v7, Ljoc;->flags2:I

    .line 1614
    .line 1615
    if-nez v8, :cond_23

    .line 1616
    .line 1617
    and-int/lit8 v2, v2, -0x21

    .line 1618
    .line 1619
    iput v2, v7, Ljoc;->flags2:I

    .line 1620
    .line 1621
    goto :goto_16

    .line 1622
    :cond_23
    or-int/lit8 v2, v2, 0x20

    .line 1623
    .line 1624
    iput v2, v7, Ljoc;->flags2:I

    .line 1625
    .line 1626
    :goto_16
    iput-object v8, v7, Ljoc;->birthday:Lxeb;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v2, v7, v11}, Lhd7;->q2(Ljoc;Z)V

    .line 1633
    .line 1634
    .line 1635
    :cond_24
    if-eqz v0, :cond_25

    .line 1636
    .line 1637
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1638
    .line 1639
    if-eqz v0, :cond_25

    .line 1640
    .line 1641
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_25

    .line 1646
    .line 1647
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    if-eqz v0, :cond_26

    .line 1652
    .line 1653
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->w0(Lorg/telegram/ui/PrivacyControlActivity;)Ls7e;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-direct {v0, v11, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1664
    .line 1665
    .line 1666
    const v2, 0x7f0fde72

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1674
    .line 1675
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1676
    .line 1677
    const v2, 0x7f0fde73

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1685
    .line 1686
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1687
    .line 1688
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v0, v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1696
    .line 1697
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1698
    .line 1699
    .line 1700
    goto :goto_17

    .line 1701
    :cond_25
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {v9, v3, v0, v4, v12}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1706
    .line 1707
    .line 1708
    :cond_26
    :goto_17
    return-void

    .line 1709
    :pswitch_11
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1712
    .line 1713
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1716
    .line 1717
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v3, [Z

    .line 1720
    .line 1721
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v4, Lopb;

    .line 1724
    .line 1725
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Libd;

    .line 1728
    .line 1729
    if-eqz v2, :cond_27

    .line 1730
    .line 1731
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacyControlActivity;->T0()V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_19

    .line 1735
    :cond_27
    aput-boolean v7, v3, v7

    .line 1736
    .line 1737
    if-eqz v4, :cond_29

    .line 1738
    .line 1739
    iget-object v0, v0, Libd;->settings:Lopb;

    .line 1740
    .line 1741
    iget-boolean v2, v0, Lopb;->new_noncontact_peers_require_premium:Z

    .line 1742
    .line 1743
    iput-boolean v2, v4, Lopb;->new_noncontact_peers_require_premium:Z

    .line 1744
    .line 1745
    iget v2, v0, Lopb;->flags:I

    .line 1746
    .line 1747
    iput v2, v4, Lopb;->flags:I

    .line 1748
    .line 1749
    iget-object v5, v0, Lopb;->disallowed_stargifts:Lcnb;

    .line 1750
    .line 1751
    iput-object v5, v4, Lopb;->disallowed_stargifts:Lcnb;

    .line 1752
    .line 1753
    iget-wide v5, v0, Lopb;->noncontact_peers_paid_stars:J

    .line 1754
    .line 1755
    cmp-long v0, v5, v14

    .line 1756
    .line 1757
    if-lez v0, :cond_28

    .line 1758
    .line 1759
    or-int/lit8 v2, v2, 0x20

    .line 1760
    .line 1761
    iput v2, v4, Lopb;->flags:I

    .line 1762
    .line 1763
    iput-wide v5, v4, Lopb;->noncontact_peers_paid_stars:J

    .line 1764
    .line 1765
    goto :goto_18

    .line 1766
    :cond_28
    and-int/lit8 v2, v2, -0x21

    .line 1767
    .line 1768
    iput v2, v4, Lopb;->flags:I

    .line 1769
    .line 1770
    iput-wide v14, v4, Lopb;->noncontact_peers_paid_stars:J

    .line 1771
    .line 1772
    :cond_29
    :goto_18
    aget-boolean v0, v3, v11

    .line 1773
    .line 1774
    if-eqz v0, :cond_2a

    .line 1775
    .line 1776
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacyControlActivity;->J0()V

    .line 1777
    .line 1778
    .line 1779
    :cond_2a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    const/16 v1, 0x32

    .line 1784
    .line 1785
    new-array v2, v11, [Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    :goto_19
    return-void

    .line 1791
    :pswitch_12
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v1, Lorg/telegram/ui/s;

    .line 1794
    .line 1795
    iget-object v3, v0, Lec7;->d:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v3, [Lorg/telegram/ui/Components/ClippingImageView;

    .line 1798
    .line 1799
    iget-object v4, v0, Lec7;->e:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v4, Ljava/util/List;

    .line 1802
    .line 1803
    iget-object v5, v0, Lec7;->f:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v5, Ljava/lang/Integer;

    .line 1806
    .line 1807
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lpc8;

    .line 1810
    .line 1811
    iget-object v1, v1, Lorg/telegram/ui/s;->r:Lorg/telegram/ui/PhotoViewer;

    .line 1812
    .line 1813
    iput-object v9, v1, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 1814
    .line 1815
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1816
    .line 1817
    if-eqz v6, :cond_32

    .line 1818
    .line 1819
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 1820
    .line 1821
    if-eqz v8, :cond_32

    .line 1822
    .line 1823
    invoke-virtual {v6, v11, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1824
    .line 1825
    .line 1826
    iput-byte v11, v1, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 1827
    .line 1828
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 1829
    .line 1830
    .line 1831
    iput-wide v14, v1, Lorg/telegram/ui/PhotoViewer;->q4:J

    .line 1832
    .line 1833
    iput-object v9, v1, Lorg/telegram/ui/PhotoViewer;->K1:Lzl6;

    .line 1834
    .line 1835
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->I1:Llz2;

    .line 1836
    .line 1837
    iput-boolean v11, v6, Llz2;->a:Z

    .line 1838
    .line 1839
    iput-object v9, v1, Lorg/telegram/ui/PhotoViewer;->L1:Lzl6;

    .line 1840
    .line 1841
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->J1:Llz2;

    .line 1842
    .line 1843
    iput-boolean v11, v6, Llz2;->a:Z

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->N1()V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->J1()V

    .line 1849
    .line 1850
    .line 1851
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1852
    .line 1853
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1854
    .line 1855
    .line 1856
    move v6, v11

    .line 1857
    :goto_1a
    array-length v8, v3

    .line 1858
    if-ge v6, v8, :cond_2b

    .line 1859
    .line 1860
    aget-object v8, v3, v6

    .line 1861
    .line 1862
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1863
    .line 1864
    .line 1865
    add-int/lit8 v6, v6, 0x1

    .line 1866
    .line 1867
    goto :goto_1a

    .line 1868
    :cond_2b
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->s4:Lqc8;

    .line 1869
    .line 1870
    if-eqz v2, :cond_2c

    .line 1871
    .line 1872
    iget-object v2, v2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1873
    .line 1874
    invoke-virtual {v2, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1875
    .line 1876
    .line 1877
    :cond_2c
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->t4:Lqc8;

    .line 1878
    .line 1879
    if-eqz v2, :cond_2d

    .line 1880
    .line 1881
    iget-boolean v3, v2, Lqc8;->s:Z

    .line 1882
    .line 1883
    if-nez v3, :cond_2d

    .line 1884
    .line 1885
    iget-object v2, v2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1886
    .line 1887
    invoke-virtual {v2, v11, v7}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1888
    .line 1889
    .line 1890
    :cond_2d
    if-eqz v4, :cond_2f

    .line 1891
    .line 1892
    iget v2, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 1893
    .line 1894
    move/from16 v3, v18

    .line 1895
    .line 1896
    if-eq v2, v3, :cond_2f

    .line 1897
    .line 1898
    if-eq v2, v7, :cond_2f

    .line 1899
    .line 1900
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1901
    .line 1902
    if-eqz v2, :cond_2e

    .line 1903
    .line 1904
    invoke-interface {v2}, Lpc8;->P()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-nez v2, :cond_2f

    .line 1909
    .line 1910
    :cond_2e
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->X0()V

    .line 1911
    .line 1912
    .line 1913
    :cond_2f
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 1914
    .line 1915
    if-eqz v2, :cond_30

    .line 1916
    .line 1917
    invoke-virtual {v2}, Ls0f;->c0()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    if-eqz v2, :cond_30

    .line 1922
    .line 1923
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 1924
    .line 1925
    if-eqz v2, :cond_30

    .line 1926
    .line 1927
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1928
    .line 1929
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    if-nez v2, :cond_30

    .line 1934
    .line 1935
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ls0f;->S()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v2

    .line 1941
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/PhotoViewer;->C1(J)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1, v7}, Lorg/telegram/ui/PhotoViewer;->r1(Z)V

    .line 1945
    .line 1946
    .line 1947
    :cond_30
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 1948
    .line 1949
    if-eqz v2, :cond_31

    .line 1950
    .line 1951
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->H0(I)V

    .line 1956
    .line 1957
    .line 1958
    :cond_31
    if-eqz v0, :cond_32

    .line 1959
    .line 1960
    invoke-interface {v0}, Lpc8;->e()V

    .line 1961
    .line 1962
    .line 1963
    :cond_32
    return-void

    .line 1964
    :pswitch_13
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v1, Ly58;

    .line 1967
    .line 1968
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v2, Landroid/app/Activity;

    .line 1971
    .line 1972
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1975
    .line 1976
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v4, Lk9b;

    .line 1979
    .line 1980
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v0, Lb68;

    .line 1983
    .line 1984
    iget-object v5, v1, Ly58;->x:Ld68;

    .line 1985
    .line 1986
    iget v5, v5, Ld68;->g2:I

    .line 1987
    .line 1988
    invoke-static {v2, v5}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    iget-object v5, v1, Ly58;->x:Ld68;

    .line 1993
    .line 1994
    iget-object v5, v5, Ld68;->q2:La50;

    .line 1995
    .line 1996
    if-eqz v5, :cond_33

    .line 1997
    .line 1998
    iget-object v5, v5, La50;->c:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v5, Lj9b;

    .line 2001
    .line 2002
    if-eqz v5, :cond_33

    .line 2003
    .line 2004
    iget-wide v5, v5, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 2005
    .line 2006
    goto :goto_1b

    .line 2007
    :cond_33
    move-wide v5, v14

    .line 2008
    :goto_1b
    iget-object v8, v1, Ly58;->x:Ld68;

    .line 2009
    .line 2010
    iget-object v8, v8, Ld68;->s1:Lc68;

    .line 2011
    .line 2012
    invoke-virtual {v8}, Lc68;->f()Ljava/io/File;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v8

    .line 2016
    iget-object v10, v1, Ly58;->x:Ld68;

    .line 2017
    .line 2018
    iget-object v10, v10, Ld68;->s1:Lc68;

    .line 2019
    .line 2020
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2021
    .line 2022
    invoke-static {v8, v10}, Ld5b;->n(Ljava/io/File;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Ld5b;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v8

    .line 2026
    iget-object v10, v1, Ly58;->x:Ld68;

    .line 2027
    .line 2028
    iget-wide v14, v10, Ld68;->f1:J

    .line 2029
    .line 2030
    iput-wide v14, v8, Ld5b;->e:J

    .line 2031
    .line 2032
    iget-object v10, v10, Ld68;->s1:Lc68;

    .line 2033
    .line 2034
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2035
    .line 2036
    if-eqz v10, :cond_36

    .line 2037
    .line 2038
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2039
    .line 2040
    if-eqz v10, :cond_36

    .line 2041
    .line 2042
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2043
    .line 2044
    if-eqz v10, :cond_36

    .line 2045
    .line 2046
    move v12, v11

    .line 2047
    :goto_1c
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2048
    .line 2049
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2050
    .line 2051
    .line 2052
    move-result v14

    .line 2053
    if-ge v12, v14, :cond_35

    .line 2054
    .line 2055
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2056
    .line 2057
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v14

    .line 2061
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 2062
    .line 2063
    if-eqz v14, :cond_34

    .line 2064
    .line 2065
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v9

    .line 2071
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 2072
    .line 2073
    goto :goto_1d

    .line 2074
    :cond_34
    add-int/lit8 v12, v12, 0x1

    .line 2075
    .line 2076
    goto :goto_1c

    .line 2077
    :cond_35
    :goto_1d
    if-eqz v9, :cond_36

    .line 2078
    .line 2079
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->video_start_ts:D

    .line 2080
    .line 2081
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    mul-double/2addr v9, v14

    .line 2087
    double-to-long v14, v9

    .line 2088
    goto :goto_1e

    .line 2089
    :cond_36
    const-wide/16 v14, 0x0

    .line 2090
    .line 2091
    :goto_1e
    iput-wide v14, v8, Ld5b;->e0:J

    .line 2092
    .line 2093
    invoke-virtual {v8}, Ld5b;->g()Ld5b;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v8

    .line 2097
    iput-boolean v7, v8, Ld5b;->b0:Z

    .line 2098
    .line 2099
    iget-object v9, v1, Ly58;->x:Ld68;

    .line 2100
    .line 2101
    iget-object v10, v9, Ld68;->s1:Lc68;

    .line 2102
    .line 2103
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2104
    .line 2105
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2106
    .line 2107
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2108
    .line 2109
    iput-object v12, v8, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2110
    .line 2111
    new-instance v12, Lm77;

    .line 2112
    .line 2113
    invoke-direct {v12, v1, v10, v3, v13}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2114
    .line 2115
    .line 2116
    iput-object v12, v8, Ld5b;->d0:Lm77;

    .line 2117
    .line 2118
    invoke-virtual {v9}, Ld68;->u0()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    if-eqz v3, :cond_37

    .line 2123
    .line 2124
    iget-object v3, v1, Ly58;->x:Ld68;

    .line 2125
    .line 2126
    iget-wide v9, v3, Ld68;->f1:J

    .line 2127
    .line 2128
    iput-wide v9, v8, Ld5b;->J0:J

    .line 2129
    .line 2130
    iget-object v3, v3, Ld68;->s1:Lc68;

    .line 2131
    .line 2132
    iget-object v3, v3, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2133
    .line 2134
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2135
    .line 2136
    invoke-static {v3}, Lra7;->v5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    iput-object v3, v8, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2141
    .line 2142
    iget-object v3, v4, Lk9b;->R0:Ln2b;

    .line 2143
    .line 2144
    instance-of v9, v3, Lh2b;

    .line 2145
    .line 2146
    if-eqz v9, :cond_37

    .line 2147
    .line 2148
    check-cast v3, Lh2b;

    .line 2149
    .line 2150
    iget-object v3, v3, Lh2b;->E:Ljava/lang/String;

    .line 2151
    .line 2152
    iput-object v3, v8, Ld5b;->K0:Ljava/lang/String;

    .line 2153
    .line 2154
    :cond_37
    invoke-static {v4}, Lm8b;->d(Lk9b;)Lk8b;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    invoke-virtual {v2, v3, v8, v5, v6}, Lr8b;->S(Lk8b;Ld5b;J)V

    .line 2159
    .line 2160
    .line 2161
    new-instance v3, Lo58;

    .line 2162
    .line 2163
    invoke-direct {v3, v1, v7}, Lo58;-><init>(Ly58;B)V

    .line 2164
    .line 2165
    .line 2166
    iput-object v3, v2, Lr8b;->U:Ljava/lang/Runnable;

    .line 2167
    .line 2168
    new-instance v3, Lp58;

    .line 2169
    .line 2170
    invoke-direct {v3, v1, v0, v11}, Lp58;-><init>(Ly58;Lb68;B)V

    .line 2171
    .line 2172
    .line 2173
    iput-object v3, v2, Lr8b;->V:Lqwe;

    .line 2174
    .line 2175
    return-void

    .line 2176
    :pswitch_14
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v1, Lnd3;

    .line 2179
    .line 2180
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast v2, Lod3;

    .line 2183
    .line 2184
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v3, Ljava/lang/Long;

    .line 2187
    .line 2188
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v4, Lr8b;

    .line 2191
    .line 2192
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Ljava/lang/Runnable;

    .line 2195
    .line 2196
    if-nez v1, :cond_38

    .line 2197
    .line 2198
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v5

    .line 2202
    invoke-virtual {v2, v5, v6}, Lod3;->e(J)Lnd3;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    :cond_38
    invoke-static {v1}, Lm8b;->c(Lnd3;)Ll8b;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v4, v1}, Lr8b;->Y(Lm8b;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2214
    .line 2215
    .line 2216
    return-void

    .line 2217
    :pswitch_15
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v1, Ld68;

    .line 2220
    .line 2221
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v2, Lf3b;

    .line 2224
    .line 2225
    iget-object v6, v0, Lec7;->e:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2228
    .line 2229
    iget-object v8, v0, Lec7;->f:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2232
    .line 2233
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lt6b;

    .line 2236
    .line 2237
    iget-object v10, v1, Ld68;->G0:Lj58;

    .line 2238
    .line 2239
    iget-object v14, v1, Ld68;->f0:Lr13;

    .line 2240
    .line 2241
    if-eqz v2, :cond_39

    .line 2242
    .line 2243
    invoke-virtual {v2}, Lf3b;->run()V

    .line 2244
    .line 2245
    .line 2246
    :cond_39
    if-eqz v6, :cond_3a

    .line 2247
    .line 2248
    const-string v2, "STORY_NOT_MODIFIED"

    .line 2249
    .line 2250
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2251
    .line 2252
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    if-nez v2, :cond_3a

    .line 2257
    .line 2258
    new-instance v0, Lq01;

    .line 2259
    .line 2260
    invoke-direct {v0, v10, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v9, v3, v0, v4, v12}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 2264
    .line 2265
    .line 2266
    move v3, v11

    .line 2267
    goto/16 :goto_29

    .line 2268
    .line 2269
    :cond_3a
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lt6b;

    .line 2270
    .line 2271
    iget-object v2, v0, Lt6b;->b:Ljava/util/ArrayList;

    .line 2272
    .line 2273
    iget v3, v0, Lt6b;->a:I

    .line 2274
    .line 2275
    iget-object v4, v0, Lt6b;->c:Ljava/util/ArrayList;

    .line 2276
    .line 2277
    new-instance v6, Ljava/util/ArrayList;

    .line 2278
    .line 2279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2280
    .line 2281
    .line 2282
    move v9, v11

    .line 2283
    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2284
    .line 2285
    .line 2286
    move-result v15

    .line 2287
    if-ge v9, v15, :cond_42

    .line 2288
    .line 2289
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v15

    .line 2293
    check-cast v15, Lyub;

    .line 2294
    .line 2295
    instance-of v11, v15, Lzub;

    .line 2296
    .line 2297
    if-eqz v11, :cond_3b

    .line 2298
    .line 2299
    new-instance v11, Ld9c;

    .line 2300
    .line 2301
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    :goto_20
    move/from16 p0, v9

    .line 2308
    .line 2309
    move-object/from16 v16, v10

    .line 2310
    .line 2311
    goto/16 :goto_23

    .line 2312
    .line 2313
    :cond_3b
    instance-of v11, v15, Lcvb;

    .line 2314
    .line 2315
    if-eqz v11, :cond_3c

    .line 2316
    .line 2317
    new-instance v11, Lg9c;

    .line 2318
    .line 2319
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    goto :goto_20

    .line 2326
    :cond_3c
    instance-of v11, v15, Ldvb;

    .line 2327
    .line 2328
    if-eqz v11, :cond_3d

    .line 2329
    .line 2330
    new-instance v11, Lh9c;

    .line 2331
    .line 2332
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    goto :goto_20

    .line 2339
    :cond_3d
    instance-of v11, v15, Lgvb;

    .line 2340
    .line 2341
    if-eqz v11, :cond_3f

    .line 2342
    .line 2343
    check-cast v15, Lgvb;

    .line 2344
    .line 2345
    new-instance v11, Lo9c;

    .line 2346
    .line 2347
    invoke-direct {v11}, Lo9c;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    const/4 v5, 0x0

    .line 2351
    :goto_21
    iget-object v12, v15, Lgvb;->users:Ljava/util/ArrayList;

    .line 2352
    .line 2353
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2354
    .line 2355
    .line 2356
    move-result v12

    .line 2357
    if-ge v5, v12, :cond_3e

    .line 2358
    .line 2359
    iget-object v12, v11, Lo9c;->users:Ljava/util/ArrayList;

    .line 2360
    .line 2361
    iget-object v13, v15, Lgvb;->users:Ljava/util/ArrayList;

    .line 2362
    .line 2363
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v13

    .line 2367
    check-cast v13, Lsxb;

    .line 2368
    .line 2369
    move/from16 p0, v9

    .line 2370
    .line 2371
    move-object/from16 v16, v10

    .line 2372
    .line 2373
    iget-wide v9, v13, Lsxb;->user_id:J

    .line 2374
    .line 2375
    invoke-static {v5, v7, v9, v10, v12}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 2376
    .line 2377
    .line 2378
    move-result v5

    .line 2379
    move/from16 v9, p0

    .line 2380
    .line 2381
    move-object/from16 v10, v16

    .line 2382
    .line 2383
    goto :goto_21

    .line 2384
    :cond_3e
    move/from16 p0, v9

    .line 2385
    .line 2386
    move-object/from16 v16, v10

    .line 2387
    .line 2388
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    goto :goto_23

    .line 2392
    :cond_3f
    move/from16 p0, v9

    .line 2393
    .line 2394
    move-object/from16 v16, v10

    .line 2395
    .line 2396
    instance-of v5, v15, Levb;

    .line 2397
    .line 2398
    if-eqz v5, :cond_41

    .line 2399
    .line 2400
    check-cast v15, Levb;

    .line 2401
    .line 2402
    new-instance v5, Lj9c;

    .line 2403
    .line 2404
    invoke-direct {v5}, Lj9c;-><init>()V

    .line 2405
    .line 2406
    .line 2407
    const/4 v9, 0x0

    .line 2408
    :goto_22
    iget-object v10, v15, Levb;->users:Ljava/util/ArrayList;

    .line 2409
    .line 2410
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2411
    .line 2412
    .line 2413
    move-result v10

    .line 2414
    if-ge v9, v10, :cond_40

    .line 2415
    .line 2416
    iget-object v10, v5, Lj9c;->users:Ljava/util/ArrayList;

    .line 2417
    .line 2418
    iget-object v11, v15, Levb;->users:Ljava/util/ArrayList;

    .line 2419
    .line 2420
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v11

    .line 2424
    check-cast v11, Lsxb;

    .line 2425
    .line 2426
    iget-wide v11, v11, Lsxb;->user_id:J

    .line 2427
    .line 2428
    invoke-static {v9, v7, v11, v12, v10}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 2429
    .line 2430
    .line 2431
    move-result v9

    .line 2432
    goto :goto_22

    .line 2433
    :cond_40
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    :cond_41
    :goto_23
    add-int/lit8 v9, p0, 0x1

    .line 2437
    .line 2438
    move-object/from16 v10, v16

    .line 2439
    .line 2440
    goto/16 :goto_1f

    .line 2441
    .line 2442
    :cond_42
    move-object/from16 v16, v10

    .line 2443
    .line 2444
    iput-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 2445
    .line 2446
    if-ne v3, v7, :cond_43

    .line 2447
    .line 2448
    move v2, v7

    .line 2449
    goto :goto_24

    .line 2450
    :cond_43
    const/4 v2, 0x0

    .line 2451
    :goto_24
    iput-boolean v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 2452
    .line 2453
    move/from16 v2, v17

    .line 2454
    .line 2455
    if-ne v3, v2, :cond_44

    .line 2456
    .line 2457
    move v2, v7

    .line 2458
    goto :goto_25

    .line 2459
    :cond_44
    const/4 v2, 0x0

    .line 2460
    :goto_25
    iput-boolean v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 2461
    .line 2462
    const/4 v2, 0x3

    .line 2463
    if-ne v3, v2, :cond_45

    .line 2464
    .line 2465
    move v2, v7

    .line 2466
    goto :goto_26

    .line 2467
    :cond_45
    const/4 v2, 0x0

    .line 2468
    :goto_26
    iput-boolean v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 2469
    .line 2470
    iget v2, v1, Ld68;->g2:I

    .line 2471
    .line 2472
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    iget-wide v5, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2481
    .line 2482
    invoke-virtual {v2, v5, v6, v8, v7}, Lu2b;->s0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V

    .line 2483
    .line 2484
    .line 2485
    iput-boolean v7, v1, Ld68;->F3:Z

    .line 2486
    .line 2487
    const/4 v2, 0x4

    .line 2488
    if-ne v3, v2, :cond_47

    .line 2489
    .line 2490
    new-instance v0, Lq01;

    .line 2491
    .line 2492
    move-object/from16 v2, v16

    .line 2493
    .line 2494
    invoke-direct {v0, v2, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2495
    .line 2496
    .line 2497
    const-string v2, "StorySharedToEveryone"

    .line 2498
    .line 2499
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    const v5, 0x7f0e0036

    .line 2504
    .line 2505
    .line 2506
    const/16 v6, 0x24

    .line 2507
    .line 2508
    invoke-virtual {v0, v5, v6, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2513
    .line 2514
    .line 2515
    :cond_46
    :goto_27
    const/4 v3, 0x0

    .line 2516
    goto/16 :goto_29

    .line 2517
    .line 2518
    :cond_47
    move-object/from16 v2, v16

    .line 2519
    .line 2520
    const v5, 0x7f0e0036

    .line 2521
    .line 2522
    .line 2523
    const/16 v6, 0x24

    .line 2524
    .line 2525
    if-ne v3, v7, :cond_48

    .line 2526
    .line 2527
    new-instance v0, Lq01;

    .line 2528
    .line 2529
    invoke-direct {v0, v2, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2530
    .line 2531
    .line 2532
    const-string v2, "StorySharedToCloseFriends"

    .line 2533
    .line 2534
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    invoke-virtual {v0, v5, v6, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2543
    .line 2544
    .line 2545
    goto :goto_27

    .line 2546
    :cond_48
    const/4 v7, 0x2

    .line 2547
    if-ne v3, v7, :cond_4a

    .line 2548
    .line 2549
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    if-eqz v0, :cond_49

    .line 2554
    .line 2555
    new-instance v0, Lq01;

    .line 2556
    .line 2557
    invoke-direct {v0, v2, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2558
    .line 2559
    .line 2560
    const-string v2, "StorySharedToAllContacts"

    .line 2561
    .line 2562
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    invoke-virtual {v0, v5, v6, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2571
    .line 2572
    .line 2573
    goto :goto_27

    .line 2574
    :cond_49
    new-instance v0, Lq01;

    .line 2575
    .line 2576
    invoke-direct {v0, v2, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2580
    .line 2581
    .line 2582
    move-result v2

    .line 2583
    const/4 v3, 0x0

    .line 2584
    new-array v4, v3, [Ljava/lang/Object;

    .line 2585
    .line 2586
    const-string v3, "StorySharedToAllContactsExcluded"

    .line 2587
    .line 2588
    invoke-static {v2, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    invoke-virtual {v0, v5, v6, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2597
    .line 2598
    .line 2599
    goto :goto_27

    .line 2600
    :cond_4a
    const/4 v5, 0x3

    .line 2601
    if-ne v3, v5, :cond_46

    .line 2602
    .line 2603
    new-instance v3, Ljava/util/HashSet;

    .line 2604
    .line 2605
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2609
    .line 2610
    .line 2611
    iget-object v0, v0, Lt6b;->d:Ljava/util/HashMap;

    .line 2612
    .line 2613
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v4

    .line 2625
    if-eqz v4, :cond_4b

    .line 2626
    .line 2627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v4

    .line 2631
    check-cast v4, Ljava/util/ArrayList;

    .line 2632
    .line 2633
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2634
    .line 2635
    .line 2636
    goto :goto_28

    .line 2637
    :cond_4b
    new-instance v0, Lq01;

    .line 2638
    .line 2639
    invoke-direct {v0, v2, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 2643
    .line 2644
    .line 2645
    move-result v2

    .line 2646
    const/4 v3, 0x0

    .line 2647
    new-array v4, v3, [Ljava/lang/Object;

    .line 2648
    .line 2649
    const-string v5, "StorySharedToContacts"

    .line 2650
    .line 2651
    invoke-static {v2, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    const v5, 0x7f0e0036

    .line 2656
    .line 2657
    .line 2658
    const/16 v6, 0x24

    .line 2659
    .line 2660
    invoke-virtual {v0, v5, v6, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2665
    .line 2666
    .line 2667
    :goto_29
    invoke-virtual {v1, v3}, Ld68;->W0(Z)V

    .line 2668
    .line 2669
    .line 2670
    return-void

    .line 2671
    :pswitch_16
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v1, Lorg/telegram/ui/m;

    .line 2674
    .line 2675
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2676
    .line 2677
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2678
    .line 2679
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2682
    .line 2683
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 2684
    .line 2685
    check-cast v4, Ljava/lang/String;

    .line 2686
    .line 2687
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v0, Lq9d;

    .line 2690
    .line 2691
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/m;->v0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lq9d;)V

    .line 2692
    .line 2693
    .line 2694
    return-void

    .line 2695
    :pswitch_17
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v1, Lr08;

    .line 2698
    .line 2699
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2700
    .line 2701
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2702
    .line 2703
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 2704
    .line 2705
    check-cast v3, Landroid/os/Bundle;

    .line 2706
    .line 2707
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 2708
    .line 2709
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 2710
    .line 2711
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v0, Lqdd;

    .line 2714
    .line 2715
    const/4 v5, 0x0

    .line 2716
    iput-boolean v5, v1, Lr08;->N:Z

    .line 2717
    .line 2718
    iget-object v6, v1, Lr08;->U:Lv08;

    .line 2719
    .line 2720
    if-nez v2, :cond_4c

    .line 2721
    .line 2722
    check-cast v4, Lxuc;

    .line 2723
    .line 2724
    invoke-virtual {v6, v3, v4, v7}, Lv08;->m1(Landroid/os/Bundle;Lxuc;Z)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_2a

    .line 2728
    :cond_4c
    invoke-static {v6}, Lv08;->v0(Lv08;)I

    .line 2729
    .line 2730
    .line 2731
    move-result v3

    .line 2732
    new-array v4, v5, [Ljava/lang/Object;

    .line 2733
    .line 2734
    invoke-static {v3, v2, v6, v0, v4}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    check-cast v0, Lve;

    .line 2739
    .line 2740
    if-eqz v0, :cond_4d

    .line 2741
    .line 2742
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2743
    .line 2744
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 2745
    .line 2746
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v2

    .line 2750
    if-eqz v2, :cond_4d

    .line 2751
    .line 2752
    new-instance v2, Ln08;

    .line 2753
    .line 2754
    invoke-direct {v2, v1, v7}, Ln08;-><init>(Lr08;B)V

    .line 2755
    .line 2756
    .line 2757
    iput-object v2, v0, Lve;->q0:Lne;

    .line 2758
    .line 2759
    :cond_4d
    :goto_2a
    invoke-virtual {v6}, Lv08;->I1()V

    .line 2760
    .line 2761
    .line 2762
    return-void

    .line 2763
    :pswitch_18
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v1, Lg08;

    .line 2766
    .line 2767
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2768
    .line 2769
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2770
    .line 2771
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 2772
    .line 2773
    move-object/from16 v31, v3

    .line 2774
    .line 2775
    check-cast v31, Lqq7;

    .line 2776
    .line 2777
    iget-object v3, v0, Lec7;->f:Ljava/lang/Object;

    .line 2778
    .line 2779
    move-object/from16 v32, v3

    .line 2780
    .line 2781
    check-cast v32, Lue4;

    .line 2782
    .line 2783
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2784
    .line 2785
    check-cast v0, Lmcd;

    .line 2786
    .line 2787
    iget-object v1, v1, Lg08;->a:Lv08;

    .line 2788
    .line 2789
    if-nez v2, :cond_4e

    .line 2790
    .line 2791
    iget-object v0, v1, Lv08;->F1:Ljw0;

    .line 2792
    .line 2793
    iget-object v2, v1, Lv08;->I:Lubc;

    .line 2794
    .line 2795
    iget-object v1, v1, Lv08;->w1:Ljava/util/HashMap;

    .line 2796
    .line 2797
    const-string v3, "email"

    .line 2798
    .line 2799
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    move-object/from16 v22, v1

    .line 2804
    .line 2805
    check-cast v22, Ljava/lang/String;

    .line 2806
    .line 2807
    const/16 v29, 0x0

    .line 2808
    .line 2809
    const/16 v30, 0x0

    .line 2810
    .line 2811
    const/16 v23, 0x0

    .line 2812
    .line 2813
    const/16 v24, 0x0

    .line 2814
    .line 2815
    const/16 v25, 0x0

    .line 2816
    .line 2817
    const/16 v26, 0x0

    .line 2818
    .line 2819
    const/16 v27, 0x0

    .line 2820
    .line 2821
    const/16 v28, 0x0

    .line 2822
    .line 2823
    move-object/from16 v20, v0

    .line 2824
    .line 2825
    move-object/from16 v21, v2

    .line 2826
    .line 2827
    invoke-virtual/range {v20 .. v32}, Ljw0;->p(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;Ljava/util/ArrayList;Ldx9;Ljava/util/ArrayList;Ldx9;Ldx9;Ljava/lang/Runnable;Lue4;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_2b

    .line 2831
    :cond_4e
    move-object/from16 v3, v32

    .line 2832
    .line 2833
    invoke-static {v1}, Lv08;->P0(Lv08;)I

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    const/4 v5, 0x0

    .line 2838
    new-array v5, v5, [Ljava/lang/Object;

    .line 2839
    .line 2840
    invoke-static {v4, v2, v1, v0, v5}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v3, v9, v9}, Lue4;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    :goto_2b
    return-void

    .line 2847
    :pswitch_19
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2848
    .line 2849
    check-cast v1, Lwo7;

    .line 2850
    .line 2851
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2852
    .line 2853
    check-cast v2, Ljava/util/ArrayList;

    .line 2854
    .line 2855
    iget-object v3, v0, Lec7;->c:Ljava/lang/Object;

    .line 2856
    .line 2857
    check-cast v3, Ljg6;

    .line 2858
    .line 2859
    iget-object v4, v0, Lec7;->e:Ljava/lang/Object;

    .line 2860
    .line 2861
    check-cast v4, Ljava/util/ArrayList;

    .line 2862
    .line 2863
    iget-object v0, v0, Lec7;->f:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v0, Ljava/util/Collection;

    .line 2866
    .line 2867
    invoke-virtual {v1, v2, v3, v4, v0}, Lwo7;->C(Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 2868
    .line 2869
    .line 2870
    return-void

    .line 2871
    :pswitch_1a
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v1, Lkj7;

    .line 2874
    .line 2875
    iget-object v2, v0, Lec7;->d:Ljava/lang/Object;

    .line 2876
    .line 2877
    check-cast v2, Lcwc;

    .line 2878
    .line 2879
    iget-object v3, v0, Lec7;->e:Ljava/lang/Object;

    .line 2880
    .line 2881
    check-cast v3, Ltrb;

    .line 2882
    .line 2883
    iget-object v4, v0, Lec7;->f:Ljava/lang/Object;

    .line 2884
    .line 2885
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2886
    .line 2887
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast v0, Lfid;

    .line 2890
    .line 2891
    iget-object v5, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 2892
    .line 2893
    const/4 v6, 0x0

    .line 2894
    iput-boolean v6, v1, Lkj7;->z1:Z

    .line 2895
    .line 2896
    if-eqz v2, :cond_50

    .line 2897
    .line 2898
    iget-object v0, v2, Lcwc;->users:Ljava/util/ArrayList;

    .line 2899
    .line 2900
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    if-nez v0, :cond_4f

    .line 2905
    .line 2906
    iget v0, v1, Lbv0;->a:I

    .line 2907
    .line 2908
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    iget-object v3, v2, Lcwc;->users:Ljava/util/ArrayList;

    .line 2913
    .line 2914
    invoke-virtual {v0, v3, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2915
    .line 2916
    .line 2917
    iget v0, v1, Lbv0;->a:I

    .line 2918
    .line 2919
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    iget-object v2, v2, Lcwc;->users:Ljava/util/ArrayList;

    .line 2924
    .line 2925
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v2

    .line 2929
    check-cast v2, Lioc;

    .line 2930
    .line 2931
    invoke-virtual {v0, v2, v9, v5, v7}, Lra7;->P3(Lioc;Lkjb;Lorg/telegram/ui/ActionBar/e;I)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v1}, Lkj7;->dismiss()V

    .line 2935
    .line 2936
    .line 2937
    goto :goto_2c

    .line 2938
    :cond_4f
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    if-eqz v0, :cond_51

    .line 2943
    .line 2944
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 2945
    .line 2946
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2947
    .line 2948
    invoke-static {v0, v7, v2, v7, v7}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 2949
    .line 2950
    .line 2951
    iget-object v0, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2952
    .line 2953
    invoke-static {v0, v6, v2, v7, v7}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 2954
    .line 2955
    .line 2956
    iget-object v0, v3, Ltrb;->first_name:Ljava/lang/String;

    .line 2957
    .line 2958
    iget-object v1, v3, Ltrb;->last_name:Ljava/lang/String;

    .line 2959
    .line 2960
    iget-object v2, v3, Ltrb;->phone:Ljava/lang/String;

    .line 2961
    .line 2962
    invoke-static {v5, v0, v1, v2}, Lmk;->u(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2963
    .line 2964
    .line 2965
    goto :goto_2c

    .line 2966
    :cond_50
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2967
    .line 2968
    iget-object v3, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 2969
    .line 2970
    invoke-static {v3, v7, v2, v7, v7}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 2971
    .line 2972
    .line 2973
    iget-object v3, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2974
    .line 2975
    invoke-static {v3, v6, v2, v7, v7}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 2976
    .line 2977
    .line 2978
    iget v1, v1, Lbv0;->a:I

    .line 2979
    .line 2980
    new-array v2, v6, [Ljava/lang/Object;

    .line 2981
    .line 2982
    invoke-static {v1, v4, v5, v0, v2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2983
    .line 2984
    .line 2985
    :cond_51
    :goto_2c
    return-void

    .line 2986
    :pswitch_1b
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 2987
    .line 2988
    move-object v2, v1

    .line 2989
    check-cast v2, Lhd7;

    .line 2990
    .line 2991
    iget-object v1, v0, Lec7;->d:Ljava/lang/Object;

    .line 2992
    .line 2993
    move-object v4, v1

    .line 2994
    check-cast v4, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2995
    .line 2996
    iget-object v1, v0, Lec7;->e:Ljava/lang/Object;

    .line 2997
    .line 2998
    move-object v5, v1

    .line 2999
    check-cast v5, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 3000
    .line 3001
    iget-object v1, v0, Lec7;->c:Ljava/lang/Object;

    .line 3002
    .line 3003
    move-object v6, v1

    .line 3004
    check-cast v6, Ljg6;

    .line 3005
    .line 3006
    iget-object v0, v0, Lec7;->f:Ljava/lang/Object;

    .line 3007
    .line 3008
    move-object v7, v0

    .line 3009
    check-cast v7, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 3010
    .line 3011
    const/4 v3, 0x0

    .line 3012
    invoke-virtual/range {v2 .. v7}, Lhd7;->a2(Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Ljg6;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 3013
    .line 3014
    .line 3015
    return-void

    .line 3016
    :pswitch_1c
    iget-object v1, v0, Lec7;->b:Ljava/lang/Object;

    .line 3017
    .line 3018
    check-cast v1, Lhd7;

    .line 3019
    .line 3020
    iget-object v3, v0, Lec7;->d:Ljava/lang/Object;

    .line 3021
    .line 3022
    check-cast v3, Ljava/util/ArrayList;

    .line 3023
    .line 3024
    iget-object v4, v0, Lec7;->e:Ljava/lang/Object;

    .line 3025
    .line 3026
    check-cast v4, Ljava/util/ArrayList;

    .line 3027
    .line 3028
    iget-object v5, v0, Lec7;->f:Ljava/lang/Object;

    .line 3029
    .line 3030
    check-cast v5, Ljava/util/ArrayList;

    .line 3031
    .line 3032
    iget-object v0, v0, Lec7;->c:Ljava/lang/Object;

    .line 3033
    .line 3034
    check-cast v0, Ljg6;

    .line 3035
    .line 3036
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v8

    .line 3040
    invoke-virtual {v8, v3, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    invoke-virtual {v3, v4, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v3

    .line 3054
    invoke-virtual {v3, v5}, Lra7;->n4(Ljava/util/ArrayList;)V

    .line 3055
    .line 3056
    .line 3057
    :goto_2d
    invoke-virtual {v0}, Ljg6;->m()I

    .line 3058
    .line 3059
    .line 3060
    move-result v3

    .line 3061
    if-ge v11, v3, :cond_54

    .line 3062
    .line 3063
    invoke-virtual {v0, v11}, Ljg6;->j(I)J

    .line 3064
    .line 3065
    .line 3066
    move-result-wide v6

    .line 3067
    invoke-virtual {v0, v11}, Ljg6;->n(I)Ljava/lang/Object;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v3

    .line 3071
    check-cast v3, Ldd7;

    .line 3072
    .line 3073
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v4

    .line 3077
    invoke-virtual {v4, v6, v7}, Lra7;->z2(J)Z

    .line 3078
    .line 3079
    .line 3080
    move-result v4

    .line 3081
    if-nez v4, :cond_52

    .line 3082
    .line 3083
    invoke-virtual {v1, v2, v6, v7}, Lhd7;->v0(IJ)Z

    .line 3084
    .line 3085
    .line 3086
    move-result v4

    .line 3087
    if-nez v4, :cond_52

    .line 3088
    .line 3089
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    invoke-virtual {v4, v6, v7}, Lra7;->G2(J)Z

    .line 3094
    .line 3095
    .line 3096
    move-result v4

    .line 3097
    if-eqz v4, :cond_53

    .line 3098
    .line 3099
    :cond_52
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v4

    .line 3103
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v5

    .line 3107
    new-instance v8, Ln77;

    .line 3108
    .line 3109
    invoke-direct {v8, v4, v6, v7}, Ln77;-><init>(Lra7;J)V

    .line 3110
    .line 3111
    .line 3112
    iget-object v10, v5, Lhd7;->a:Lwl3;

    .line 3113
    .line 3114
    new-instance v4, Lgc2;

    .line 3115
    .line 3116
    const/4 v9, 0x5

    .line 3117
    invoke-direct/range {v4 .. v9}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 3118
    .line 3119
    .line 3120
    invoke-virtual {v10, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 3121
    .line 3122
    .line 3123
    :cond_53
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v12

    .line 3127
    iget v15, v3, Ldd7;->a:I

    .line 3128
    .line 3129
    iget v4, v3, Ldd7;->b:I

    .line 3130
    .line 3131
    iget v3, v3, Ldd7;->c:I

    .line 3132
    .line 3133
    const/16 v22, 0x1

    .line 3134
    .line 3135
    const/16 v23, 0x0

    .line 3136
    .line 3137
    const/16 v18, 0x0

    .line 3138
    .line 3139
    const-wide/16 v19, 0x0

    .line 3140
    .line 3141
    move/from16 v16, v15

    .line 3142
    .line 3143
    move/from16 v21, v3

    .line 3144
    .line 3145
    move/from16 v17, v4

    .line 3146
    .line 3147
    move-wide v13, v6

    .line 3148
    invoke-virtual/range {v12 .. v23}, Lra7;->w3(JIIIZJIZI)V

    .line 3149
    .line 3150
    .line 3151
    add-int/lit8 v11, v11, 0x1

    .line 3152
    .line 3153
    goto :goto_2d

    .line 3154
    :cond_54
    return-void

    .line 3155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
