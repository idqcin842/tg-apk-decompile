.class public final Lls8;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Los8;


# direct methods
.method public constructor <init>(Los8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls8;->b:Los8;

    .line 5
    .line 6
    iput-object p2, p0, Lls8;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lls8;->b:Los8;

    .line 2
    .line 3
    iget-wide v1, v0, Los8;->h:J

    .line 4
    .line 5
    iget-wide v3, v0, Los8;->f:J

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v7, "notify2_"

    .line 10
    .line 11
    iget-object p0, p0, Lls8;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-ne p1, v5, :cond_0

    .line 14
    .line 15
    iget-boolean p1, v0, Los8;->n:Z

    .line 16
    .line 17
    if-nez p1, :cond_4

    .line 18
    .line 19
    iget-boolean p1, v0, Los8;->r:Z

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-static {v0}, Los8;->Z(Los8;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    const/4 v5, 0x1

    .line 59
    if-ne p1, v5, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Los8;->a0(Los8;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v10, "custom_"

    .line 78
    .line 79
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Los8;->e0(Los8;)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v9, v9, Ld97;->T:Lzd6;

    .line 101
    .line 102
    invoke-virtual {v9, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 107
    .line 108
    iget-boolean v10, v0, Los8;->r:Z

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    if-eqz v10, :cond_1

    .line 113
    .line 114
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    cmp-long v1, v1, v11

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-static {v0}, Los8;->f0(Los8;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v3, v4, v11, v12}, Lsb7;->H1(JJ)V

    .line 142
    .line 143
    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 147
    .line 148
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/4 v13, 0x2

    .line 167
    invoke-interface {v8, v10, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    cmp-long v1, v1, v11

    .line 171
    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    invoke-static {v0}, Los8;->g0(Los8;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v3, v4}, Lxm7;->N(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Los8;->h0(Los8;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-wide/16 v10, 0x1

    .line 194
    .line 195
    invoke-virtual {v1, v3, v4, v10, v11}, Lsb7;->H1(JJ)V

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_2

    .line 199
    .line 200
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 201
    .line 202
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 206
    .line 207
    const v2, 0x7fffffff

    .line 208
    .line 209
    .line 210
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 211
    .line 212
    :cond_2
    :goto_0
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Los8;->i0(Los8;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-wide v9, v0, Los8;->f:J

    .line 224
    .line 225
    iget-wide v11, v0, Los8;->h:J

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    invoke-virtual/range {v8 .. v13}, Lxm7;->c0(JJZ)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Los8;->s:Lns8;

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    new-instance v1, Lkn7;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-wide v3, v1, Lkn7;->d:J

    .line 241
    .line 242
    iput-boolean v5, v1, Lkn7;->b:Z

    .line 243
    .line 244
    invoke-static {v7, p0, p1, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iput v2, v1, Lkn7;->c:I

    .line 249
    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    const-string v2, "notifyuntil_"

    .line 253
    .line 254
    invoke-static {v2, p0, p1, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    iput p0, v1, Lkn7;->a:I

    .line 259
    .line 260
    :cond_3
    iget-object p0, v0, Los8;->s:Lns8;

    .line 261
    .line 262
    invoke-interface {p0, v1}, Lns8;->i(Lkn7;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 266
    .line 267
    .line 268
    return-void
.end method
