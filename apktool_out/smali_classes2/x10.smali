.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lx10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p0, p0, Lx10;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljhc;->b()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lde2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lde2;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    xor-int/2addr p0, v2

    .line 32
    invoke-virtual {p1, p0, v2}, Lde2;->c(ZZ)V

    .line 33
    .line 34
    .line 35
    :pswitch_1
    return-void

    .line 36
    :pswitch_2
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v0, "android.intent.action.VIEW"

    .line 45
    .line 46
    const-string v1, "https://fragment.com"

    .line 47
    .line 48
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_3
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1, v0, v0, v3}, Lorg/telegram/ui/PhotoViewer;->b(FFFZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    new-instance p1, Lcnc;

    .line 90
    .line 91
    invoke-direct {p1}, Lcnc;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcnc;

    .line 105
    .line 106
    invoke-direct {p1}, Lcnc;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_7
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_8
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1, v0, v0, v3}, Lorg/telegram/ui/PhotoViewer;->b(FFFZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_9
    sget-object p0, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lobc;->r0(Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->p0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->i()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget p1, p1, Lw07;->K1:I

    .line 148
    .line 149
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 154
    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Lw07;->f1()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move p0, v3

    .line 163
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-array v0, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p0, v0, v3

    .line 170
    .line 171
    const/16 p0, 0x99

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :pswitch_a
    return-void

    .line 177
    :pswitch_b
    sget-object p0, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_c
    const/4 p0, 0x0

    .line 181
    invoke-static {v3, p0}, Lct4;->a1(ZLug0;)Lct4;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_d
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 192
    .line 193
    const-string v0, "contact"

    .line 194
    .line 195
    invoke-direct {p1, v3, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    :pswitch_e
    return-void

    .line 202
    :pswitch_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 207
    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 243
    .line 244
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_3
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
