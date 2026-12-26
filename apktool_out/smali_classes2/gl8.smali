.class public final Lgl8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lkb0;

.field public final b:Lg92;

.field public c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Lw07;

.field public final synthetic f:Lorg/telegram/ui/PrivacyControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V
    .locals 18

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
    iput-object v1, v0, Lgl8;->f:Lorg/telegram/ui/PrivacyControlActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    const v4, 0x7f080204

    .line 20
    .line 21
    .line 22
    sget v5, Lgkb;->b7:I

    .line 23
    .line 24
    invoke-static {v2, v4, v5}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Lgl8;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/high16 v4, 0x41300000    # 11.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v3, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x3e8

    .line 48
    .line 49
    div-long/2addr v4, v6

    .line 50
    long-to-int v4, v4

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->i0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Le7c;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 80
    .line 81
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 82
    .line 83
    .line 84
    const v7, 0x7f0fdecd

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 93
    .line 94
    add-int/lit16 v4, v4, -0xdd4

    .line 95
    .line 96
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 97
    .line 98
    const-wide/16 v7, 0x1

    .line 99
    .line 100
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 101
    .line 102
    const/16 v4, 0x105

    .line 103
    .line 104
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 105
    .line 106
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 107
    .line 108
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 115
    .line 116
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageFwdHeader;

    .line 117
    .line 118
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageFwdHeader;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 122
    .line 123
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3, v10, v5}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 134
    .line 135
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 139
    .line 140
    iput-boolean v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 141
    .line 142
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 143
    .line 144
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 148
    .line 149
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->p0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Le7c;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 162
    .line 163
    new-instance v12, Lw07;

    .line 164
    .line 165
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->q0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v12, v5, v6, v4, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v0, Lgl8;->e:Lw07;

    .line 173
    .line 174
    iput-wide v7, v12, Lw07;->T:J

    .line 175
    .line 176
    iput-boolean v3, v12, Lw07;->S1:Z

    .line 177
    .line 178
    new-instance v11, Lg92;

    .line 179
    .line 180
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->r0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-direct {v11, v2, v1}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v0, Lgl8;->b:Lg92;

    .line 188
    .line 189
    new-instance v1, Lcc5;

    .line 190
    .line 191
    const/16 v2, 0x16

    .line 192
    .line 193
    invoke-direct {v1, v2}, Lcc5;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v1}, Lg92;->setDelegate(La92;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v3, v11, Lg92;->h6:Z

    .line 200
    .line 201
    invoke-virtual {v11, v4}, Lg92;->setFullyDraw(Z)V

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-virtual/range {v11 .. v17}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 212
    .line 213
    .line 214
    const/4 v1, -0x1

    .line 215
    const/4 v2, -0x2

    .line 216
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgl8;->f:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->P0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgl8;->b:Lg92;

    .line 5
    .line 6
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgl8;->f:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->P0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl8;->f:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->P0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgl8;->a:Lkb0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lkb0;->dispose()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgl8;->a:Lkb0;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgl8;->a:Lkb0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lkb0;->dispose()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lgl8;->a:Lkb0;

    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    instance-of v1, v0, Lnd7;

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    .line 57
    sget v1, Lnl;->p:F

    .line 58
    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    div-float/2addr v3, v0

    .line 71
    float-to-double v3, v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    double-to-int v3, v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    div-float/2addr v4, v0

    .line 83
    float-to-double v4, v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    double-to-int v0, v4

    .line 89
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    iget-object v3, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    div-float/2addr v1, v3

    .line 110
    int-to-float v3, v0

    .line 111
    iget-object v4, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    div-float/2addr v3, v4

    .line 119
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v3, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    mul-float/2addr v3, v1

    .line 131
    float-to-double v3, v3

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    double-to-int v3, v3

    .line 137
    iget-object v4, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    mul-float/2addr v4, v1

    .line 145
    float-to-double v4, v4

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    double-to-int v1, v4

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sub-int/2addr v4, v3

    .line 156
    div-int/lit8 v4, v4, 0x2

    .line 157
    .line 158
    sub-int/2addr v0, v1

    .line 159
    div-int/lit8 v0, v0, 0x2

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {p1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    add-int/2addr v3, v4

    .line 174
    add-int/2addr v1, v0

    .line 175
    invoke-virtual {v5, v4, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v0, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgl8;->c:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    instance-of v1, v0, Llb0;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    check-cast v0, Llb0;

    .line 209
    .line 210
    invoke-virtual {v0, p1, p0}, Llb0;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)Lkb0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lgl8;->a:Lkb0;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    instance-of v0, v0, Lh49;

    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lh49;

    .line 233
    .line 234
    invoke-virtual {v0}, Lh49;->g1()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object p0, p0, Lgl8;->d:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
