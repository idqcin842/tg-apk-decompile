.class public final synthetic Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lr8c;
.implements Lpd;
.implements Laf3;
.implements Le79;
.implements Lr9;
.implements Lj90;
.implements Lx39;
.implements Lp87;
.implements Lrj;
.implements Lhv5;
.implements Lk39;
.implements Ls09;
.implements Ljb7;
.implements Lorg/telegram/tgnet/ResultCallback;
.implements Lmg5;
.implements Lt58;
.implements Lak5;
.implements Lxy1;
.implements Lnc9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw01;->a:B

    iput-object p1, p0, Lw01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw01;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpc1;Lg92;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput-byte p2, p0, Lw01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw01;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Ldx4;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw12;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lckb;

    .line 8
    .line 9
    iget-object v1, v0, Lw12;->J:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 12
    .line 13
    iget-object v3, v0, Lw12;->j0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lw12;->r0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const-wide/16 v8, 0xc8

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    iget v8, v0, Lw12;->B0:I

    .line 61
    .line 62
    const/high16 v9, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v9}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sub-int/2addr v8, v9

    .line 69
    int-to-float v8, v8

    .line 70
    new-array v9, v7, [F

    .line 71
    .line 72
    aput v8, v9, v6

    .line 73
    .line 74
    invoke-static {v3, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v3, v7, [Landroid/animation/Animator;

    .line 79
    .line 80
    aput-object v2, v3, v6

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v7, :cond_5

    .line 96
    .line 97
    iget-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 v4, 0x0

    .line 105
    iput v4, v0, Lw12;->b0:F

    .line 106
    .line 107
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    iget v8, v0, Lw12;->B0:I

    .line 120
    .line 121
    int-to-float v8, v8

    .line 122
    new-array v9, v7, [F

    .line 123
    .line 124
    aput v8, v9, v6

    .line 125
    .line 126
    invoke-static {v3, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-array v3, v7, [Landroid/animation/Animator;

    .line 131
    .line 132
    aput-object v2, v3, v6

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lw12;->s0:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ne v2, v5, :cond_8

    .line 147
    .line 148
    iget-boolean v2, v0, Lw12;->D0:Z

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    sget v2, Lgkb;->jj:I

    .line 153
    .line 154
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    invoke-static {v1, v2, p0, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v7, v0, Lw12;->D0:Z

    .line 167
    .line 168
    :cond_6
    iget-object p0, v0, Lw12;->V:Lax4;

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    iget-object v1, v0, Lw12;->A0:Landroid/location/Location;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0}, Lax4;->d()Lnu5;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Lnu5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lng5;

    .line 183
    .line 184
    iget-wide v2, p0, Lng5;->a:D

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lw12;->A0:Landroid/location/Location;

    .line 190
    .line 191
    iget-object v1, v0, Lw12;->V:Lax4;

    .line 192
    .line 193
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lnu5;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lng5;

    .line 200
    .line 201
    iget-wide v1, v1, Lng5;->b:D

    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p0, v0, Lw12;->f0:Lz86;

    .line 207
    .line 208
    iget-object v0, v0, Lw12;->A0:Landroid/location/Location;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lz86;->L(Landroid/location/Location;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {p2, p1}, Ldx4;->a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lvr1;->P8(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final c(Lu58;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw01;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lb32;

    .line 8
    .line 9
    iget-object v0, v0, Lw01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu58;

    .line 12
    .line 13
    iget-object v3, v2, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 14
    .line 15
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 16
    .line 17
    iget-object v5, v3, Ley1;->d:Lqy1;

    .line 18
    .line 19
    if-eqz v4, :cond_9

    .line 20
    .line 21
    iget-byte v4, v5, Lqy1;->Z1:B

    .line 22
    .line 23
    iget-object v6, v5, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    if-nez v4, :cond_9

    .line 26
    .line 27
    iget-boolean v4, v5, Lqy1;->I0:Z

    .line 28
    .line 29
    if-nez v4, :cond_9

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1}, Lu58;->getPhotoEntry()Lkk6;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0(Lkk6;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_9

    .line 50
    .line 51
    sget-object v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, 0x1

    .line 58
    add-int/2addr v9, v10

    .line 59
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    if-le v9, v11, :cond_0

    .line 66
    .line 67
    iget-object v0, v5, Lqy1;->y2:Lzx1;

    .line 68
    .line 69
    iget-object v1, v3, Ley1;->c:Lckb;

    .line 70
    .line 71
    new-instance v2, La01;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 81
    .line 82
    iget-object v0, v0, Lqr;->s0:Lnp2;

    .line 83
    .line 84
    invoke-virtual {v0}, Lnp2;->f()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-array v1, v12, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v3, "BusinessRepliesToastLimit"

    .line 91
    .line 92
    invoke-static {v0, v3, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0, v13}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    iget v9, v7, Lkk6;->C:I

    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    xor-int/lit8 v11, v9, 0x1

    .line 119
    .line 120
    const/4 v14, 0x2

    .line 121
    if-nez v9, :cond_1

    .line 122
    .line 123
    iget v15, v5, Lqy1;->W2:I

    .line 124
    .line 125
    if-ltz v15, :cond_1

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    iget v12, v5, Lqy1;->W2:I

    .line 132
    .line 133
    if-lt v15, v12, :cond_1

    .line 134
    .line 135
    iget-boolean v0, v5, Lqy1;->X2:Z

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    instance-of v0, v6, Lvr1;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    check-cast v6, Lvr1;

    .line 144
    .line 145
    iget-object v0, v6, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iget-byte v0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a0:B

    .line 160
    .line 161
    if-eq v0, v14, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v0, 0x7f0fd8d7

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v0, 0x7f0fd8d0

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v9, v3, Ley1;->c:Lckb;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v4 .. v9}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 190
    .line 191
    .line 192
    iget-byte v0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a0:B

    .line 193
    .line 194
    if-ne v0, v10, :cond_9

    .line 195
    .line 196
    iput-byte v14, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a0:B

    .line 197
    .line 198
    return-void

    .line 199
    :cond_1
    const/4 v12, -0x1

    .line 200
    if-nez v9, :cond_2

    .line 201
    .line 202
    sget-object v13, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    goto :goto_0

    .line 209
    :cond_2
    move v13, v12

    .line 210
    :goto_0
    instance-of v6, v6, Lvr1;

    .line 211
    .line 212
    if-eqz v6, :cond_3

    .line 213
    .line 214
    iget-boolean v6, v5, Lqy1;->X2:Z

    .line 215
    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    invoke-virtual {v1, v13, v11, v10}, Lu58;->c(IZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {v1, v12, v11, v10}, Lu58;->c(IZZ)V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-virtual {v3, v7, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lkk6;I)I

    .line 226
    .line 227
    .line 228
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 229
    .line 230
    if-ne v2, v1, :cond_6

    .line 231
    .line 232
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 233
    .line 234
    iget-boolean v2, v1, Lb32;->d:Z

    .line 235
    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 239
    .line 240
    iget-object v6, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 241
    .line 242
    if-ne v2, v6, :cond_4

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    :cond_4
    iget-boolean v2, v1, Lb32;->f:Z

    .line 247
    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    iget-byte v2, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 251
    .line 252
    if-lt v4, v2, :cond_5

    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    :cond_5
    invoke-virtual {v1, v4}, Lm49;->g(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-virtual {v1, v4}, Lm49;->g(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    if-nez v9, :cond_7

    .line 264
    .line 265
    move v14, v10

    .line 266
    :cond_7
    invoke-virtual {v5, v14}, Lqy1;->m1(I)V

    .line 267
    .line 268
    .line 269
    iget-boolean v1, v7, Lkk6;->M:Z

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lu58;->setHasSpoiler(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ldk6;->c()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0, v1}, Lu58;->setHighQuality(Z)V

    .line 279
    .line 280
    .line 281
    iget-wide v1, v7, Lkk6;->N:J

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-gt v3, v10, :cond_8

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    :cond_8
    invoke-virtual {v0, v1, v2, v10}, Lu58;->g(JZ)V

    .line 291
    .line 292
    .line 293
    :cond_9
    return-void
.end method

.method public final call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/car/app/IStartCarApp;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    sget v1, Landroidx/car/app/notification/CarAppNotificationBroadcastReceiver;->a:I

    .line 10
    .line 11
    invoke-interface {v0, p0}, Landroidx/car/app/IStartCarApp;->startCarApp(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwu4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwu4;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvr1;->P7()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Led9;)Lrq5;
    .locals 8

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lve2;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    check-cast v3, Lckb;

    .line 9
    .line 10
    iget-object p0, v0, Lve2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Ld52;

    .line 14
    .line 15
    new-instance v1, Lrq5;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, Ld52;->T:Lrq5;

    .line 25
    .line 26
    return-object v1
.end method

.method public final f(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lv8c;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld11;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Laf8;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lw07;

    .line 23
    .line 24
    invoke-direct {p3, p1}, Laf8;-><init>(Lw07;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lqy1;->W(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(JLorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lfm1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw07;

    .line 8
    .line 9
    iget-object p3, p3, Lfm1;->p:Lvr1;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long v1, p1, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "user_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "chat_id"

    .line 29
    .line 30
    neg-long p1, p1

    .line 31
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string p1, "report_reaction_message_id"

    .line 35
    .line 36
    invoke-virtual {p0}, Lw07;->f1()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "report_reaction_from_dialog_id"

    .line 44
    .line 45
    iget-wide p1, p3, Lvr1;->l6:J

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    invoke-virtual {p3, p0}, Lvr1;->M5(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lg32;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkk6;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lkk6;->M:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p4, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p0, p2}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p2, p1}, Lod1;->I0(Landroid/content/Context;Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le11;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p1, Le11;->x:Z

    .line 11
    .line 12
    iget-object p3, p1, Le11;->e:Lx01;

    .line 13
    .line 14
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p1, Le11;->n:Lz01;

    .line 18
    .line 19
    iput-object p2, p1, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Li72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lahb;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lahb;->setValueSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {p1, p0}, Le11;->g0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const-string v0, "mlkit: failed to detect language in message"

    .line 10
    .line 11
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final k(Lr90;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lpc1;->a:Luc1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "user_id"

    .line 28
    .line 29
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Luc1;->n:Lxc1;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, p0, v1, v1}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lvr1;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    invoke-virtual {v0, p0}, Lpc1;->a(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final l(IIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    iget-byte v1, v0, Lw01;->a:B

    .line 8
    .line 9
    const-string v15, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lw01;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lw01;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Li42;

    .line 20
    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v10, :cond_1

    .line 24
    .line 25
    iput v11, v0, Li42;->k0:I

    .line 26
    .line 27
    iput v2, v0, Li42;->j0:I

    .line 28
    .line 29
    instance-of v1, v3, Lahb;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v3, Lahb;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v3, v1}, Li42;->i0(Lahb;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Li42;->K:Lr30;

    .line 41
    .line 42
    iget v0, v0, Li42;->U0:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lm49;->g(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :sswitch_0
    check-cast v0, Lrv1;

    .line 49
    .line 50
    check-cast v3, Lwg4;

    .line 51
    .line 52
    move/from16 v12, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3, v10, v11, v12}, Lrv1;->M(Lwg4;ZII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_1
    move/from16 v12, p2

    .line 59
    .line 60
    check-cast v0, Lnu1;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lnu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 65
    .line 66
    iget-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    move-object v0, v4

    .line 73
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object v6, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v7, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v8, v7

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v9, v8

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object/from16 v16, v9

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object/from16 v17, v15

    .line 91
    .line 92
    move-object/from16 v15, v16

    .line 93
    .line 94
    invoke-static/range {v0 .. v14}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    :goto_1
    iput-object v1, v0, Lf5a;->K:Ls2a;

    .line 109
    .line 110
    iget-wide v1, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 111
    .line 112
    iput-wide v1, v0, Lf5a;->O:J

    .line 113
    .line 114
    iget v1, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 115
    .line 116
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Lh5a;->q0(Lf5a;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v17

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 129
    .line 130
    invoke-virtual {v0}, Lyl0;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 134
    .line 135
    const-wide/16 v1, 0x0

    .line 136
    .line 137
    iput-wide v1, v15, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lvv1;->setEffect(J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    check-cast v0, Lfr1;

    .line 144
    .line 145
    check-cast v3, Lw07;

    .line 146
    .line 147
    if-eqz p3, :cond_3

    .line 148
    .line 149
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 156
    .line 157
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    move-wide/from16 v19, v1

    .line 170
    .line 171
    move v1, v3

    .line 172
    move-wide/from16 v3, v19

    .line 173
    .line 174
    move/from16 v2, p1

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v6}, Ld97;->t(IIJLjava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    :sswitch_3
    check-cast v0, Lvr1;

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    check-cast v1, Landroid/net/Uri;

    .line 184
    .line 185
    invoke-virtual {v0}, Lvr1;->G6()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v4, v2

    .line 193
    iget-wide v2, v0, Lvr1;->l6:J

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    iget-object v4, v0, Lvr1;->F5:Lw07;

    .line 197
    .line 198
    move-object v6, v5

    .line 199
    iget-object v5, v0, Lvr1;->m4:Lw07;

    .line 200
    .line 201
    iget-object v7, v0, Lvr1;->H5:Lw07;

    .line 202
    .line 203
    invoke-virtual {v0}, Lvr1;->X6()Ls2a;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v0, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    move/from16 v9, p1

    .line 210
    .line 211
    move/from16 v8, p3

    .line 212
    .line 213
    invoke-static/range {v0 .. v10}, Lh5a;->X(Li5;Landroid/net/Uri;JLw07;Lw07;Lwg4;Lw07;ZILs2a;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_4
    move-object v1, v15

    .line 218
    move-object v15, v0

    .line 219
    check-cast v15, Lvr1;

    .line 220
    .line 221
    move-object v0, v3

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    iget-wide v1, v15, Lvr1;->l6:J

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    iget-object v3, v15, Lvr1;->F5:Lw07;

    .line 234
    .line 235
    iget-object v4, v15, Lvr1;->m4:Lw07;

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    move-object v7, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object v9, v7

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object v11, v9

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    move/from16 v10, p3

    .line 249
    .line 250
    move-object/from16 p0, v15

    .line 251
    .line 252
    move-object/from16 v18, v17

    .line 253
    .line 254
    move-object v15, v11

    .line 255
    move/from16 v11, p1

    .line 256
    .line 257
    invoke-static/range {v0 .. v14}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v15, v0}, Lh5a;->q0(Lf5a;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 267
    .line 268
    move-object/from16 v2, v18

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-virtual {v0, v4}, Lvr1;->D7(Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/car/app/CarAppPermissionActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/car/app/IOnRequestPermissionsListener;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    sget v1, Landroidx/car/app/CarAppPermissionActivity;->K:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :try_start_0
    new-array v3, p1, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [Ljava/lang/String;

    .line 85
    .line 86
    new-array p1, p1, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p0, v1, p1}, Landroidx/car/app/IOnRequestPermissionsListener;->onRequestPermissionsResult([Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p0

    .line 99
    const-string p1, "CarApp"

    .line 100
    .line 101
    const-string v1, "CarAppService dead when accepting/rejecting permissions"

    .line 102
    .line 103
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnd7;

    .line 8
    .line 9
    check-cast p1, Landroid/util/Pair;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v3, v0, Ltr1;->f:Lnu3;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Ltr1;->q:Z

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lnu3;->h(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v0, v1, v3

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iput-object p1, p0, Lnd7;->I:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {p0}, Lnd7;->h()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lw01;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lw01;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhf1;

    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lhf1;->g0(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p0, Lod1;

    .line 19
    .line 20
    check-cast p2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lod1;->G0(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    check-cast p0, Lxc1;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p0, p2, p1}, Lkx0;->q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    check-cast p0, Ll11;

    .line 40
    .line 41
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ll11;->f0(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La31;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgf3;

    .line 8
    .line 9
    iget-object p3, p1, La31;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgf3;->finishFragment()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p4, 0x0

    .line 16
    move p5, p4

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    const/4 p7, 0x3

    .line 22
    const/4 p8, 0x1

    .line 23
    if-ge p5, p6, :cond_4

    .line 24
    .line 25
    move p6, p4

    .line 26
    :goto_1
    iget-object v0, p1, La31;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p6, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, La31;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lr21;

    .line 41
    .line 42
    iget-wide v0, v0, Lr21;->a:J

    .line 43
    .line 44
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lrb7;

    .line 49
    .line 50
    iget-wide v2, v2, Lrb7;->a:J

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object p0, p1, La31;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lr21;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    add-int/lit8 p6, p6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p8, p4

    .line 69
    :goto_2
    if-nez p8, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Ld97;->k4:Lt21;

    .line 76
    .line 77
    iget p6, p1, La31;->e:I

    .line 78
    .line 79
    invoke-virtual {p0, p6}, Lt21;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 p6, 0x2

    .line 84
    if-eq p0, p6, :cond_2

    .line 85
    .line 86
    move p7, p6

    .line 87
    :cond_2
    iget-object p0, p1, La31;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p6, Lr21;

    .line 90
    .line 91
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p8

    .line 95
    check-cast p8, Lrb7;

    .line 96
    .line 97
    iget-wide v0, p8, Lrb7;->a:J

    .line 98
    .line 99
    invoke-direct {p6, v0, v1, p7}, Lr21;-><init>(JI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-object p0, p6

    .line 106
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Ld97;->k4:Lt21;

    .line 114
    .line 115
    iget p5, p1, La31;->e:I

    .line 116
    .line 117
    iget-object p6, p1, La31;->d:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p2, p5, p6}, Lt21;->h(ILjava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, La31;->Z()V

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    move p2, p4

    .line 128
    :goto_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-ge p2, p5, :cond_6

    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    check-cast p5, Lz21;

    .line 139
    .line 140
    iget-object p5, p5, Lz21;->c:Lr21;

    .line 141
    .line 142
    if-eqz p5, :cond_5

    .line 143
    .line 144
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    check-cast p5, Lz21;

    .line 149
    .line 150
    iget-object p5, p5, Lz21;->c:Lr21;

    .line 151
    .line 152
    iget-wide p5, p5, Lr21;->a:J

    .line 153
    .line 154
    iget-wide v0, p0, Lr21;->a:J

    .line 155
    .line 156
    cmp-long p5, p5, v0

    .line 157
    .line 158
    if-nez p5, :cond_5

    .line 159
    .line 160
    move p4, p2

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_4
    iget-object p2, p1, La31;->b:Lh49;

    .line 166
    .line 167
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lwz0;

    .line 171
    .line 172
    invoke-direct {p2, p1, p0, p7}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const-wide/16 p0, 0x96

    .line 176
    .line 177
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return p8
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lw01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkn1;

    .line 4
    .line 5
    iget-object p0, p0, Lw01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 10
    .line 11
    iget-object p0, p1, Lkn1;->b:Lvr1;

    .line 12
    .line 13
    iget-wide v2, p0, Lvr1;->s4:J

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v2, v3, p1}, Lvr1;->Ha(JZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
