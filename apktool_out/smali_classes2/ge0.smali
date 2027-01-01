.class public final synthetic Lge0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lge0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge0;->b:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v0, p0, Lge0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lge0;->b:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {v1, p0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 27
    .line 28
    invoke-direct {v0, v4}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_0
    :pswitch_6
    invoke-static {v4, p0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 73
    .line 74
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_8
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 91
    .line 92
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_a
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_b
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 109
    .line 110
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_c
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_d
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_e
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_f
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_10
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 159
    .line 160
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_11
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_12
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 177
    .line 178
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_13
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 186
    .line 187
    invoke-direct {v0, v4}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-boolean v3, v0, Lorg/telegram/ui/ThemeActivity;->b1:Z

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_14
    new-instance v0, Lje0;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, v0, Lje0;->a:Z

    .line 202
    .line 203
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 204
    .line 205
    const-string v2, "effect"

    .line 206
    .line 207
    invoke-direct {v1, v4, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_15
    new-instance v0, Lmcf;

    .line 215
    .line 216
    invoke-direct {v0}, Lmcf;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_16
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 224
    .line 225
    invoke-direct {v0, v4, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_17
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 233
    .line 234
    if-eqz p0, :cond_0

    .line 235
    .line 236
    new-instance v0, Ljk8;

    .line 237
    .line 238
    const/16 v1, 0xb

    .line 239
    .line 240
    invoke-direct {v0, p0, v1, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljk8;->show()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 252
    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 260
    .line 261
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 262
    .line 263
    invoke-direct {v0, v4, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 267
    .line 268
    .line 269
    :cond_1
    :goto_1
    return-void

    .line 270
    :pswitch_18
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->closeOpenMenuOverlay(Z)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
