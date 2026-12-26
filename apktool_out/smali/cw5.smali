.class public final synthetic Lcw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Laf3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lcw5;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lcw5;->e:I

    .line 12
    .line 13
    iput-object p4, p0, Lcw5;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lcw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw5;->b:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lcw5;->c:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p3, p0, Lcw5;->d:Ljava/lang/String;

    iput p4, p0, Lcw5;->e:I

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lcw5;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lcw5;->a:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "chat_id"

    .line 12
    .line 13
    const-string v7, "user_id"

    .line 14
    .line 15
    const-string v10, "enc_id"

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const-string v12, "scrollToTopOnResume"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    iget v14, v0, Lcw5;->e:I

    .line 22
    .line 23
    iget-object v15, v0, Lcw5;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-wide p3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v8, v0, Lcw5;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iget-object v0, v0, Lcw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 33
    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrb7;

    .line 44
    .line 45
    iget-wide v2, v2, Lrb7;->a:J

    .line 46
    .line 47
    invoke-static {v12, v11}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v2, v3}, Lib3;->B(J)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    and-long v2, v2, p3

    .line 58
    .line 59
    long-to-int v2, v2

    .line 60
    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v9, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    neg-long v2, v2

    .line 75
    invoke-virtual {v9, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string v2, "attach_bot"

    .line 79
    .line 80
    invoke-static {v8}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    const-string v2, "attach_bot_start_command"

    .line 90
    .line 91
    invoke-virtual {v9, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v9, v1, v5, v5}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-static {v14}, Lzk7;->f(I)Lzk7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v2, v13, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v1, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lvr1;

    .line 118
    .line 119
    invoke-direct {v1, v9}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v11, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    return v11

    .line 128
    :pswitch_0
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lrb7;

    .line 135
    .line 136
    iget-wide v2, v2, Lrb7;->a:J

    .line 137
    .line 138
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;

    .line 139
    .line 140
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGameShortName;

    .line 144
    .line 145
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGameShortName;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;->id:Lorg/telegram/tgnet/TLRPC$InputGame;

    .line 149
    .line 150
    iput-object v15, v4, Lorg/telegram/tgnet/TLRPC$InputGame;->short_name:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v15, v8}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v4, Lorg/telegram/tgnet/TLRPC$InputGame;->bot_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 161
    .line 162
    invoke-static {v14}, Lh5a;->B(I)Lh5a;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v22}, Lh5a;->o0(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;JJ)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v11}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v2, v3}, Lib3;->B(J)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_4

    .line 192
    .line 193
    and-long v2, v2, p3

    .line 194
    .line 195
    long-to-int v2, v2

    .line 196
    invoke-virtual {v4, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    neg-long v2, v2

    .line 211
    invoke-virtual {v4, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v4, v1, v5, v5}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    invoke-static {v14}, Lzk7;->f(I)Lzk7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-array v2, v13, [Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    invoke-virtual {v1, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lvr1;

    .line 239
    .line 240
    invoke-direct {v1, v4}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v11, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    return v11

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lcw5;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
