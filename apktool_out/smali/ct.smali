.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfq9;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lfq9;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lct;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lct;->b:Lfq9;

    .line 8
    .line 9
    iput-object p2, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfq9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lct;->a:B

    iput-object p1, p0, Lct;->b:Lfq9;

    iput-object p2, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lfq9;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lct;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p2, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lct;->b:Lfq9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lct;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const v2, 0x7f0fd21d

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lct;->b:Lfq9;

    .line 13
    .line 14
    iget-object v5, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 15
    .line 16
    iget-object p0, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-static {v5}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v5, Lyeb;->a:Lyeb;

    .line 25
    .line 26
    invoke-static {v5, p0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lq01;->Y()Lq01;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v4, v2, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Lfq9;->q(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lfq9;->i(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 51
    .line 52
    :cond_2
    invoke-static {p0, v4}, Lpq9;->c(Landroid/content/Context;Ls7e;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lct;->b:Lfq9;

    .line 57
    .line 58
    iget-object v2, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    .line 59
    .line 60
    iget-object p0, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 61
    .line 62
    iget v5, v0, Lfq9;->a:I

    .line 63
    .line 64
    iget-object v6, v0, Lfq9;->e:Lw5d;

    .line 65
    .line 66
    iget-object v7, v0, Lfq9;->w:Lv5d;

    .line 67
    .line 68
    iget v8, v0, Lfq9;->d:I

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    iput-boolean v9, v0, Lfq9;->f:Z

    .line 72
    .line 73
    iput-boolean v3, v0, Lfq9;->h:Z

    .line 74
    .line 75
    instance-of v3, v2, Lw5d;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast v2, Lw5d;

    .line 80
    .line 81
    iput-object v2, v0, Lfq9;->e:Lw5d;

    .line 82
    .line 83
    invoke-virtual {v0}, Lfq9;->n()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    if-eqz p0, :cond_7

    .line 88
    .line 89
    const-string v2, "NOT_JOINED"

    .line 90
    .line 91
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    if-ne v8, v1, :cond_4

    .line 100
    .line 101
    move v1, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v1, v8

    .line 104
    :goto_1
    iput-object v4, v0, Lfq9;->e:Lw5d;

    .line 105
    .line 106
    invoke-virtual {v0}, Lfq9;->n()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const-string v2, "NOT_ELIGIBLE"

    .line 111
    .line 112
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    if-ne v8, v1, :cond_6

    .line 121
    .line 122
    move v1, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v1, v8

    .line 125
    :goto_2
    iput-object v4, v0, Lfq9;->e:Lw5d;

    .line 126
    .line 127
    iput-object v4, v0, Lfq9;->w:Lv5d;

    .line 128
    .line 129
    invoke-virtual {v0}, Lfq9;->n()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {p0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 134
    .line 135
    .line 136
    move v1, v8

    .line 137
    :goto_3
    iget-object p0, v0, Lfq9;->e:Lw5d;

    .line 138
    .line 139
    if-ne v6, p0, :cond_8

    .line 140
    .line 141
    iget-object p0, v0, Lfq9;->w:Lv5d;

    .line 142
    .line 143
    if-ne v7, p0, :cond_8

    .line 144
    .line 145
    if-eq v8, v1, :cond_9

    .line 146
    .line 147
    :cond_8
    invoke-virtual {v0, v1}, Lfq9;->q(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/16 v0, 0x31

    .line 155
    .line 156
    new-array v1, v9, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/16 v0, 0xd7

    .line 166
    .line 167
    new-array v1, v9, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/messenger/SMSJobsNotification;->a()Z

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :pswitch_1
    iget-object v0, p0, Lct;->b:Lfq9;

    .line 177
    .line 178
    iget-object v1, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 179
    .line 180
    iget-object p0, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    .line 181
    .line 182
    iget v0, v0, Lfq9;->a:I

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    invoke-static {v1}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    sget-object v1, Lyeb;->a:Lyeb;

    .line 191
    .line 192
    invoke-static {v1, p0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    invoke-static {}, Lq01;->Y()Lq01;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v4, v2, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v3}, Lfq9;->i(Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v3, v4}, Lfq9;->a(ZLzs;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    return-void

    .line 221
    :pswitch_2
    iget-object v0, p0, Lct;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 222
    .line 223
    iget-object v5, p0, Lct;->d:Lorg/telegram/tgnet/TLObject;

    .line 224
    .line 225
    iget-object p0, p0, Lct;->b:Lfq9;

    .line 226
    .line 227
    sget v6, Lorg/telegram/messenger/ApplicationLoaderImpl;->O:I

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    invoke-static {v0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    sget-object v0, Lyeb;->a:Lyeb;

    .line 236
    .line 237
    invoke-static {v0, v5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-static {}, Lq01;->Y()Lq01;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v4, v2, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    invoke-virtual {p0, v1}, Lfq9;->q(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v3}, Lfq9;->i(Z)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 258
    .line 259
    invoke-static {p0, v4}, Lpq9;->c(Landroid/content/Context;Ls7e;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_e

    .line 267
    .line 268
    new-instance v0, Loq9;

    .line 269
    .line 270
    invoke-direct {v0}, Loq9;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 274
    .line 275
    .line 276
    :cond_e
    :goto_5
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
