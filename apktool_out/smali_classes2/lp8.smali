.class public final synthetic Llp8;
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
    iput-byte p2, p0, Llp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp8;->b:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v0, p0, Llp8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Llp8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqi8;

    .line 14
    .line 15
    invoke-direct {v0, p0, v2, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lqi8;

    .line 26
    .line 27
    invoke-direct {v0, p0, v4, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 47
    .line 48
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 56
    .line 57
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 65
    .line 66
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    new-instance v0, Lela;

    .line 74
    .line 75
    invoke-direct {v0}, Lela;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-byte v2, v0, Lela;->s:B

    .line 79
    .line 80
    invoke-virtual {v0}, Lela;->g0()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_6
    new-instance v0, Lela;

    .line 88
    .line 89
    invoke-direct {v0}, Lela;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    iput-byte v1, v0, Lela;->s:B

    .line 95
    .line 96
    invoke-virtual {v0}, Lela;->g0()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_7
    new-instance v0, Lela;

    .line 104
    .line 105
    invoke-direct {v0}, Lela;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    iput-byte v1, v0, Lela;->s:B

    .line 110
    .line 111
    invoke-virtual {v0}, Lela;->g0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_8
    new-instance v0, Lela;

    .line 119
    .line 120
    invoke-direct {v0}, Lela;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    iput-byte v1, v0, Lela;->s:B

    .line 125
    .line 126
    invoke-virtual {v0}, Lela;->g0()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_9
    new-instance v0, Lela;

    .line 134
    .line 135
    invoke-direct {v0}, Lela;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-byte v1, v0, Lela;->s:B

    .line 139
    .line 140
    invoke-virtual {v0}, Lela;->g0()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 148
    .line 149
    const-string v1, "settings"

    .line 150
    .line 151
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_b
    new-instance v0, Lela;

    .line 159
    .line 160
    invoke-direct {v0}, Lela;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    iput-byte v1, v0, Lela;->s:B

    .line 165
    .line 166
    invoke-virtual {v0}, Lela;->g0()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_c
    new-instance v0, Lela;

    .line 174
    .line 175
    invoke-direct {v0}, Lela;-><init>()V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x6

    .line 179
    iput-byte v1, v0, Lela;->s:B

    .line 180
    .line 181
    invoke-virtual {v0}, Lela;->g0()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_d
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 189
    .line 190
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_e
    new-instance v0, Lela;

    .line 198
    .line 199
    invoke-direct {v0}, Lela;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_f
    new-instance v0, Lela;

    .line 207
    .line 208
    invoke-direct {v0}, Lela;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_10
    new-instance v0, Lela;

    .line 216
    .line 217
    invoke-direct {v0}, Lela;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_11
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_12
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 234
    .line 235
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_13
    invoke-static {v1, p0}, Lug9;->n(ILorg/telegram/ui/ActionBar/e;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_14
    invoke-static {v4, p0}, Lug9;->n(ILorg/telegram/ui/ActionBar/e;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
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
