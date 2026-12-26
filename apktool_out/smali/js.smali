.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap9;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lap9;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljs;->b:Lap9;

    .line 8
    .line 9
    iput-object p2, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lap9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljs;->a:B

    iput-object p1, p0, Ljs;->b:Lap9;

    iput-object p2, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lap9;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ljs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p2, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Ljs;->b:Lap9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljs;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const v2, 0x7f0fd2b1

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
    iget-object v0, p0, Ljs;->b:Lap9;

    .line 13
    .line 14
    iget-object v5, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 15
    .line 16
    iget-object p0, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-static {v5}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, La01;->Y()La01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v4, v2, p0, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Lap9;->q(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lap9;->i(Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 47
    .line 48
    :cond_2
    invoke-static {p0, v4}, Lmp9;->c(Landroid/content/Context;Lckb;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Ljs;->b:Lap9;

    .line 53
    .line 54
    iget-object v2, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    iget-object p0, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 57
    .line 58
    iget v5, v0, Lap9;->a:I

    .line 59
    .line 60
    iget-object v6, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 61
    .line 62
    iget-object v7, v0, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 63
    .line 64
    iget v8, v0, Lap9;->d:I

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    iput-boolean v9, v0, Lap9;->f:Z

    .line 68
    .line 69
    iput-boolean v3, v0, Lap9;->h:Z

    .line 70
    .line 71
    instance-of v3, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    check-cast v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 76
    .line 77
    iput-object v2, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 78
    .line 79
    invoke-virtual {v0}, Lap9;->n()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-eqz p0, :cond_7

    .line 84
    .line 85
    const-string v2, "NOT_JOINED"

    .line 86
    .line 87
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    if-ne v8, v1, :cond_4

    .line 96
    .line 97
    move v1, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v1, v8

    .line 100
    :goto_1
    iput-object v4, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 101
    .line 102
    invoke-virtual {v0}, Lap9;->n()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const-string v2, "NOT_ELIGIBLE"

    .line 107
    .line 108
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    if-ne v8, v1, :cond_6

    .line 117
    .line 118
    move v1, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v1, v8

    .line 121
    :goto_2
    iput-object v4, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 122
    .line 123
    iput-object v4, v0, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 124
    .line 125
    invoke-virtual {v0}, Lap9;->n()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-static {p0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 130
    .line 131
    .line 132
    move v1, v8

    .line 133
    :goto_3
    iget-object p0, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 134
    .line 135
    if-ne v6, p0, :cond_8

    .line 136
    .line 137
    iget-object p0, v0, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 138
    .line 139
    if-ne v7, p0, :cond_8

    .line 140
    .line 141
    if-eq v8, v1, :cond_9

    .line 142
    .line 143
    :cond_8
    invoke-virtual {v0, v1}, Lap9;->q(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/16 v0, 0x31

    .line 151
    .line 152
    new-array v1, v9, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/16 v0, 0xd4

    .line 162
    .line 163
    new-array v1, v9, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lorg/telegram/messenger/SMSJobsNotification;->a()Z

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void

    .line 172
    :pswitch_1
    iget-object v0, p0, Ljs;->b:Lap9;

    .line 173
    .line 174
    iget-object v1, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 175
    .line 176
    iget-object p0, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    iget v0, v0, Lap9;->a:I

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-static {v1}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 187
    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    invoke-static {}, La01;->Y()La01;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v4, v2, p0, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0, v3}, Lap9;->i(Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v3, v4}, Lap9;->a(ZLgs;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    return-void

    .line 213
    :pswitch_2
    iget-object v0, p0, Ljs;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 214
    .line 215
    iget-object v5, p0, Ljs;->d:Lorg/telegram/tgnet/TLObject;

    .line 216
    .line 217
    iget-object p0, p0, Ljs;->b:Lap9;

    .line 218
    .line 219
    sget v6, Lorg/telegram/messenger/ApplicationLoaderImpl;->L:I

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-static {}, La01;->Y()La01;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v4, v2, p0, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    invoke-virtual {p0, v1}, Lap9;->q(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lap9;->i(Z)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 246
    .line 247
    invoke-static {p0, v4}, Lmp9;->c(Landroid/content/Context;Lckb;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_e

    .line 255
    .line 256
    new-instance v0, Lkp9;

    .line 257
    .line 258
    invoke-direct {v0}, Lkp9;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 262
    .line 263
    .line 264
    :cond_e
    :goto_5
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
