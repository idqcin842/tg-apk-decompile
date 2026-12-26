.class public final synthetic Lpp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpp8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lpp8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v4, v1, v2, v4}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    new-instance v0, Lq43;

    .line 82
    .line 83
    invoke-direct {v0}, Lq43;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_7
    new-instance v0, Lx31;

    .line 91
    .line 92
    invoke-direct {v0}, Lx31;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_8
    new-instance v0, Lx31;

    .line 100
    .line 101
    invoke-direct {v0}, Lx31;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_9
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_a
    new-instance v0, Lx31;

    .line 118
    .line 119
    invoke-direct {v0}, Lx31;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_b
    new-instance v0, Lx31;

    .line 127
    .line 128
    invoke-direct {v0}, Lx31;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_c
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_d
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_e
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v0, Lorg/telegram/ui/SessionsActivity;->W:Z

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_f
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 165
    .line 166
    invoke-direct {v0, v3}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_10
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 174
    .line 175
    invoke-direct {v0, v3}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_11
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_12
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 192
    .line 193
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_13
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 201
    .line 202
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_14
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_15
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 219
    .line 220
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_16
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 228
    .line 229
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_17
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 237
    .line 238
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_18
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 246
    .line 247
    invoke-direct {v0, v4}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_19
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 255
    .line 256
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_1a
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 264
    .line 265
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_1b
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 273
    .line 274
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :goto_0
    :pswitch_1c
    const/4 v0, 0x4

    .line 282
    if-ge v3, v0, :cond_0

    .line 283
    .line 284
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Le7c;->o()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1

    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_0
    const/4 v3, -0x1

    .line 298
    :cond_1
    if-ltz v3, :cond_2

    .line 299
    .line 300
    new-instance v0, Lsd6;

    .line 301
    .line 302
    invoke-direct {v0, v3}, Lsd6;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 306
    .line 307
    .line 308
    :cond_2
    return-void

    .line 309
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
