.class public final synthetic Lk5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lh5f;
.implements Lar7;
.implements Lp8f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5f;


# direct methods
.method public synthetic constructor <init>(Ly5f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk5f;->b:Ly5f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 1

    .line 1
    invoke-virtual {p2}, Loof;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lk5f;->b:Ly5f;

    .line 6
    .line 7
    iput-object p1, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 8
    .line 9
    iget-object p1, p0, Ly5f;->m0:Ly4f;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    iget-object p1, p0, Ly5f;->i0:Lm4;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 40
    .line 41
    iget-object p1, p0, Ly5f;->L:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    iget-object p1, p0, Ly5f;->M:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    iget-object p1, p0, Ly5f;->O:Lr11;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 p2, 0x42600000    # 56.0f

    .line 82
    .line 83
    invoke-static {p2}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, p2

    .line 94
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    iget-object p1, p0, Ly5f;->b0:Lw5f;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    const/high16 p2, 0x43070000    # 135.0f

    .line 105
    .line 106
    invoke-static {p2}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, p2

    .line 117
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 118
    .line 119
    iget-object p1, p0, Ly5f;->R:Lw5f;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    const/high16 p2, 0x41880000    # 17.0f

    .line 128
    .line 129
    invoke-static {p2}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, p2

    .line 140
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    .line 142
    iget-object p1, p0, Ly5f;->H:Lxm5;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    const/high16 p2, 0x42ba0000    # 93.0f

    .line 151
    .line 152
    invoke-static {p2}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, p2

    .line 163
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    iget-object p1, p0, Ly5f;->S:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 180
    .line 181
    iget-object p1, p0, Ly5f;->V:Ld7;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    const/high16 p2, 0x42ec0000    # 118.0f

    .line 190
    .line 191
    invoke-static {p2}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v0, p2

    .line 202
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 203
    .line 204
    iget-object p1, p0, Ly5f;->U:Ldm0;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    const/high16 p2, 0x43be0000    # 380.0f

    .line 213
    .line 214
    invoke-static {p2}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iget-object v0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, p2

    .line 225
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 226
    .line 227
    iget-object p1, p0, Ly5f;->d0:Li5f;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 242
    .line 243
    iget-object p1, p0, Ly5f;->P0:Ll6f;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 258
    .line 259
    iget-object p1, p0, Ly5f;->c0:Li5f;

    .line 260
    .line 261
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Li5f;->setInsets(Landroid/view/WindowInsets;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Ly5f;->d0:Li5f;

    .line 267
    .line 268
    iget-object p2, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Li5f;->setInsets(Landroid/view/WindowInsets;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Ly5f;->s:Lv5f;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Ly5f;->r0:Lu5f;

    .line 279
    .line 280
    if-eqz p1, :cond_0

    .line 281
    .line 282
    iget-object p0, p0, Ly5f;->u0:Landroid/view/WindowInsets;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-virtual {p1, p0}, Lpn8;->setBottomPadding(I)V

    .line 289
    .line 290
    .line 291
    :cond_0
    sget-object p0, Loof;->b:Loof;

    .line 292
    .line 293
    return-object p0
.end method

.method public final c(Lq8f;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lk5f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk5f;->b:Ly5f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ly5f;->V0:Ll5f;

    .line 10
    .line 11
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Ly5f;->U0:Z

    .line 15
    .line 16
    iget-object p1, p0, Ly5f;->b:Landroid/app/Activity;

    .line 17
    .line 18
    const-string v0, "android.permission.CAMERA"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ly5f;->b:Landroid/app/Activity;

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x66

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ly5f;->t()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Ly5f;->V0:Ll5f;

    .line 49
    .line 50
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Ly5f;->U0:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    xor-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    iget-object v4, p0, Ly5f;->z0:Landroid/view/accessibility/AccessibilityManager;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const v2, 0x7f0ffee4

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v2, 0x7f0ffee3

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v4, 0x0

    .line 79
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 p1, 0x1

    .line 87
    invoke-virtual {v0, v3, v1, p1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Ly5f;->s0:I

    .line 91
    .line 92
    iput p1, p0, Ly5f;->t0:I

    .line 93
    .line 94
    invoke-virtual {p0}, Ly5f;->y()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk5f;->b:Ly5f;

    .line 2
    .line 3
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld8f;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
