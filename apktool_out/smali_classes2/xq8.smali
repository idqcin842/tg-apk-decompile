.class public final synthetic Lxq8;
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
    iput-byte p2, p0, Lxq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq8;->b:Lorg/telegram/ui/ActionBar/e;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lxq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lxq8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljk8;

    .line 12
    .line 13
    invoke-direct {v0, p0, v3, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 33
    .line 34
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 51
    .line 52
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    new-instance v0, Ltla;

    .line 60
    .line 61
    invoke-direct {v0}, Ltla;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iput-byte v1, v0, Ltla;->w:B

    .line 67
    .line 68
    invoke-virtual {v0}, Ltla;->p0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    new-instance v0, Ltla;

    .line 76
    .line 77
    invoke-direct {v0}, Ltla;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    iput-byte v1, v0, Ltla;->w:B

    .line 83
    .line 84
    invoke-virtual {v0}, Ltla;->p0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    new-instance v0, Ltla;

    .line 92
    .line 93
    invoke-direct {v0}, Ltla;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    iput-byte v1, v0, Ltla;->w:B

    .line 98
    .line 99
    invoke-virtual {v0}, Ltla;->p0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    new-instance v0, Ltla;

    .line 107
    .line 108
    invoke-direct {v0}, Ltla;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    iput-byte v1, v0, Ltla;->w:B

    .line 113
    .line 114
    invoke-virtual {v0}, Ltla;->p0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    new-instance v0, Ltla;

    .line 122
    .line 123
    invoke-direct {v0}, Ltla;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-byte v1, v0, Ltla;->w:B

    .line 127
    .line 128
    invoke-virtual {v0}, Ltla;->p0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 136
    .line 137
    const-string v1, "settings"

    .line 138
    .line 139
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_a
    new-instance v0, Ltla;

    .line 147
    .line 148
    invoke-direct {v0}, Ltla;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    iput-byte v1, v0, Ltla;->w:B

    .line 153
    .line 154
    invoke-virtual {v0}, Ltla;->p0()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_b
    new-instance v0, Ltla;

    .line 162
    .line 163
    invoke-direct {v0}, Ltla;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    iput-byte v1, v0, Ltla;->w:B

    .line 168
    .line 169
    invoke-virtual {v0}, Ltla;->p0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_c
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 177
    .line 178
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_d
    new-instance v0, Ltla;

    .line 186
    .line 187
    invoke-direct {v0}, Ltla;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_e
    new-instance v0, Ltla;

    .line 195
    .line 196
    invoke-direct {v0}, Ltla;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_f
    new-instance v0, Ltla;

    .line 204
    .line 205
    invoke-direct {v0}, Ltla;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_10
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_11
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 222
    .line 223
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_12
    invoke-static {v1, p0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_13
    invoke-static {v3, p0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_10
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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
