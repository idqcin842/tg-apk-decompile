.class public final synthetic Lg86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmg5;
.implements Lcg5;
.implements Lpd;
.implements Log5;
.implements Lzd0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly86;


# direct methods
.method public synthetic constructor <init>(Ly86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg86;->b:Ly86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Ldx4;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lg86;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly86;->J0:Lw07;

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-wide/16 v4, 0xc8

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    iget-object v1, p0, Ly86;->U:Landroid/view/View;

    .line 47
    .line 48
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 49
    .line 50
    iget v5, p0, Ly86;->B0:I

    .line 51
    .line 52
    const/high16 v6, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v6}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int/2addr v5, v6

    .line 59
    int-to-float v5, v5

    .line 60
    new-array v6, v3, [F

    .line 61
    .line 62
    aput v5, v6, v2

    .line 63
    .line 64
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v4, v3, [Landroid/animation/Animator;

    .line 69
    .line 70
    aput-object v1, v4, v2

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iput v1, p0, Ly86;->K:F

    .line 95
    .line 96
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    iget-object v1, p0, Ly86;->U:Landroid/view/View;

    .line 109
    .line 110
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 111
    .line 112
    iget v5, p0, Ly86;->B0:I

    .line 113
    .line 114
    int-to-float v5, v5

    .line 115
    new-array v6, v3, [F

    .line 116
    .line 117
    aput v5, v6, v2

    .line 118
    .line 119
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v4, v3, [Landroid/animation/Animator;

    .line 124
    .line 125
    aput-object v1, v4, v2

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ly86;->s0:Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ly86;->Q:Lo86;

    .line 136
    .line 137
    invoke-virtual {v0}, Lz86;->H()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x2

    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    iget-boolean v0, p0, Ly86;->K0:Z

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Ly86;->a:Landroid/widget/ImageView;

    .line 152
    .line 153
    sget v1, Lgkb;->jj:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    invoke-static {v0, v1, v2, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ly86;->a:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, p0, Ly86;->K0:Z

    .line 174
    .line 175
    :cond_4
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v1, p0, Ly86;->A0:Landroid/location/Location;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lax4;->d()Lnu5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lnu5;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lng5;

    .line 190
    .line 191
    iget-wide v2, v0, Lng5;->a:D

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Ly86;->A0:Landroid/location/Location;

    .line 197
    .line 198
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 199
    .line 200
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Lnu5;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lng5;

    .line 207
    .line 208
    iget-wide v1, v1, Lng5;->b:D

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v0, p0, Ly86;->Q:Lo86;

    .line 214
    .line 215
    iget-object p0, p0, Ly86;->A0:Landroid/location/Location;

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Lz86;->L(Landroid/location/Location;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {p2, p1}, Ldx4;->a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_0
    invoke-virtual {p0}, Ly86;->D0()V

    .line 230
    .line 231
    .line 232
    iget v0, p0, Ly86;->K:F

    .line 233
    .line 234
    cmpl-float v0, v0, v1

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget p0, p0, Ly86;->K:F

    .line 243
    .line 244
    neg-float p0, p0

    .line 245
    const/high16 v0, 0x40000000    # 2.0f

    .line 246
    .line 247
    div-float/2addr p0, v0

    .line 248
    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 249
    .line 250
    .line 251
    move-object p0, p1

    .line 252
    goto :goto_1

    .line 253
    :cond_7
    const/4 p0, 0x0

    .line 254
    :goto_1
    invoke-virtual {p2, p1}, Ldx4;->a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p0, :cond_8

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 265
    .line 266
    .line 267
    :cond_8
    return p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 3
    .line 4
    iput-boolean v0, p0, Ly86;->w0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ly86;->O0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 2
    .line 3
    iget-byte v0, p0, Ly86;->N0:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_4

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iput-wide v2, p0, Ly86;->q0:J

    .line 11
    .line 12
    iget-boolean p1, p0, Ly86;->r0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Ly86;->r0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ly86;->R0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Ly86;->N:Z

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v1, :cond_4

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Ly86;->R:Lsu;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Ly86;->R:Lsu;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Ly86;->R:Lsu;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lj59;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/high16 v0, 0x42840000    # 66.0f

    .line 74
    .line 75
    invoke-static {v0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    neg-int v1, v0

    .line 84
    if-ge p1, v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 87
    .line 88
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v5, v1, Lnu5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lng5;

    .line 99
    .line 100
    iget v1, v1, Lnu5;->c:F

    .line 101
    .line 102
    check-cast v3, Lsze;

    .line 103
    .line 104
    invoke-virtual {v3, v5, v1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ly86;->I:Lfg5;

    .line 109
    .line 110
    iget-object p0, p0, Ly86;->R:Lsu;

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    invoke-virtual {p0, v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly86;->E0(Landroid/location/Location;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Ly86;->l0:Z

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lm96;->n(Landroid/location/Location;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ly86;->l0:Z

    .line 20
    .line 21
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lg86;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    return-void

    .line 29
    :pswitch_0
    const-string p1, "package:"

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
