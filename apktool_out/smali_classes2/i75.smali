.class public final Li75;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:F

.field public G:F

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lqic;

.field public d:Lqic;

.field public e:Lqb0;

.field public f:Landroid/graphics/RectF;

.field public h:Landroid/graphics/Paint;

.field public n:Landroid/graphics/LinearGradient;

.field public r:B

.field public s:F

.field public w:F

.field public x:Z

.field public y:I


# virtual methods
.method public final a(FFI)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li75;->r:B

    .line 2
    .line 3
    iput p1, p0, Li75;->s:F

    .line 4
    .line 5
    iput p2, p0, Li75;->w:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Li75;->x:Z

    .line 12
    .line 13
    return-void
.end method

.method public final b(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Li75;->d:Lqic;

    .line 2
    .line 3
    iget-object v1, p0, Li75;->c:Lqic;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-eqz v10, :cond_7

    .line 14
    .line 15
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothOn()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isSpeakerphoneOn()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1, v3, p1}, Lqic;->b(ZZ)V

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const v2, 0x7f0fd136

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const v2, 0x7f0800c7

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    const v5, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    move v9, p1

    .line 54
    invoke-virtual/range {v1 .. v9}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v9, p1

    .line 59
    const p1, 0x7f0fd02e

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    const v2, 0x7f0800cf

    .line 70
    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    const v5, 0x3e99999a    # 0.3f

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-virtual/range {v1 .. v9}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const p1, 0x7f0fd134

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const v2, 0x7f0800ca

    .line 97
    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    const v5, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-virtual/range {v1 .. v9}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v8, 0x0

    .line 114
    const v2, 0x7f0800cf

    .line 115
    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    const/4 v4, 0x0

    .line 119
    const v5, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-virtual/range {v1 .. v9}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v1, -0x1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const/16 p1, 0x4c

    .line 134
    .line 135
    invoke-static {v1, p1}, Lfk2;->o(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const p1, 0x7f0fd062

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v7, 0x1

    .line 147
    const v1, 0x7f0800d0

    .line 148
    .line 149
    .line 150
    const/4 v2, -0x1

    .line 151
    const v4, 0x3dcccccd    # 0.1f

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    move v8, v9

    .line 156
    invoke-virtual/range {v0 .. v8}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    const p1, 0x3e99999a    # 0.3f

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const p1, 0x3e19999a    # 0.15f

    .line 171
    .line 172
    .line 173
    :goto_2
    const/high16 v2, 0x437f0000    # 255.0f

    .line 174
    .line 175
    mul-float/2addr p1, v2

    .line 176
    float-to-int p1, p1

    .line 177
    invoke-static {v1, p1}, Lfk2;->o(II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    const p1, 0x7f0fd025

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v6, p1

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const p1, 0x7f0fd064

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    invoke-virtual {v10}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const v1, 0x7f0800d0

    .line 205
    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    const v4, 0x3dcccccd    # 0.1f

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    move v8, v9

    .line 213
    invoke-virtual/range {v0 .. v8}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Li75;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string v0, "VoipGroupConnecting"

    .line 36
    .line 37
    const v1, 0x7f0fd0c7

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 49
    .line 50
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 51
    .line 52
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v1, "ViewersWatching"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v1, "Participants"

    .line 60
    .line 61
    :goto_0
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->w2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li75;->c()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-boolean p2, p0, Li75;->E:Z

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iput-boolean p1, p0, Li75;->E:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 11

    .line 1
    iget v0, p0, Li75;->y:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 14
    .line 15
    if-eqz v3, :cond_f

    .line 16
    .line 17
    new-instance v3, Le90;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Le90;-><init>(Lckb;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lgkb;->p8:[I

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v9, v7

    .line 37
    :goto_0
    invoke-static {v9, v10}, Le90;->d(J)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    aget v6, v6, v9

    .line 42
    .line 43
    invoke-static {v4, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sget-object v9, Lgkb;->q8:[I

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 52
    .line 53
    :cond_1
    invoke-static {v7, v8}, Le90;->d(J)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    aget v7, v9, v7

    .line 58
    .line 59
    invoke-static {v4, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v3, v6, v7}, Le90;->h(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v6, p0, Li75;->e:Lqb0;

    .line 72
    .line 73
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 74
    .line 75
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 76
    .line 77
    invoke-static {v7}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "50_50"

    .line 82
    .line 83
    invoke-virtual {v6, v7, v8, v3, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v6, " "

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    iget-object v3, v3, Lfa2;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v5, 0x1

    .line 105
    if-ne v3, v5, :cond_3

    .line 106
    .line 107
    const v3, 0x7f0ff365

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    move v4, v2

    .line 122
    :goto_1
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 123
    .line 124
    iget-object v5, v5, Lfa2;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v7, 0x3

    .line 131
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v4, v5, :cond_5

    .line 136
    .line 137
    if-lez v4, :cond_4

    .line 138
    .line 139
    const-string v5, ", "

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 145
    .line 146
    iget-object v5, v5, Lfa2;->e:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 153
    .line 154
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 155
    .line 156
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-static {v7, v8}, Lib3;->s(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 171
    .line 172
    iget-object v4, v4, Lfa2;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-le v4, v7, :cond_6

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 184
    .line 185
    iget-object v4, v4, Lfa2;->e:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v4, v7

    .line 192
    new-array v5, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v7, "AndOther"

    .line 195
    .line 196
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 209
    .line 210
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 211
    .line 212
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 221
    .line 222
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 223
    .line 224
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    if-eqz v5, :cond_9

    .line 228
    .line 229
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    const-string v3, ""

    .line 233
    .line 234
    :goto_2
    if-eqz v3, :cond_a

    .line 235
    .line 236
    const-string v4, "\n"

    .line 237
    .line 238
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v4, " +"

    .line 243
    .line 244
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :cond_a
    iget-object v4, p0, Li75;->a:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Li75;->c()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput-boolean v1, p0, Li75;->E:Z

    .line 278
    .line 279
    :cond_b
    iget-boolean v1, p0, Li75;->E:Z

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/high16 v4, 0x3f800000    # 1.0f

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    move v1, v4

    .line 287
    goto :goto_3

    .line 288
    :cond_c
    move v1, v3

    .line 289
    :goto_3
    iput v1, p0, Li75;->G:F

    .line 290
    .line 291
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    iget-boolean v1, p0, Li75;->E:Z

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    :cond_d
    move v3, v4

    .line 312
    :cond_e
    iput v3, p0, Li75;->F:F

    .line 313
    .line 314
    :cond_f
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget v1, Lzk7;->w2:I

    .line 319
    .line 320
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Li75;->b(Z)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li75;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Li75;->y:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->w2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li75;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Li75;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v0, Li75;->E:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    iget v7, v0, Li75;->F:F

    .line 35
    .line 36
    const v8, 0x3dda740e

    .line 37
    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    cmpl-float v4, v7, v9

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    add-float/2addr v7, v8

    .line 49
    iput v7, v0, Li75;->F:F

    .line 50
    .line 51
    cmpl-float v4, v7, v9

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    iput v9, v0, Li75;->F:F

    .line 56
    .line 57
    :cond_1
    iput-boolean v5, v0, Li75;->x:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    cmpl-float v4, v7, v10

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    sub-float/2addr v7, v8

    .line 68
    iput v7, v0, Li75;->F:F

    .line 69
    .line 70
    cmpg-float v4, v7, v10

    .line 71
    .line 72
    if-gez v4, :cond_3

    .line 73
    .line 74
    iput v10, v0, Li75;->F:F

    .line 75
    .line 76
    :cond_3
    iput-boolean v5, v0, Li75;->x:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    iget-boolean v4, v0, Li75;->E:Z

    .line 82
    .line 83
    iget v7, v0, Li75;->G:F

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    cmpl-float v4, v7, v9

    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    add-float/2addr v7, v8

    .line 92
    iput v7, v0, Li75;->G:F

    .line 93
    .line 94
    cmpl-float v4, v7, v9

    .line 95
    .line 96
    if-ltz v4, :cond_5

    .line 97
    .line 98
    iput v9, v0, Li75;->G:F

    .line 99
    .line 100
    :cond_5
    iput-boolean v5, v0, Li75;->x:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    cmpl-float v4, v7, v10

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    sub-float/2addr v7, v8

    .line 111
    iput v7, v0, Li75;->G:F

    .line 112
    .line 113
    cmpg-float v4, v7, v10

    .line 114
    .line 115
    if-gez v4, :cond_7

    .line 116
    .line 117
    iput v10, v0, Li75;->G:F

    .line 118
    .line 119
    :cond_7
    iput-boolean v5, v0, Li75;->x:Z

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_2
    iget-boolean v4, v0, Li75;->x:Z

    .line 125
    .line 126
    const/4 v7, 0x2

    .line 127
    if-eqz v4, :cond_c

    .line 128
    .line 129
    sget v4, Lgkb;->Rh:I

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v8, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sget v11, Lgkb;->Th:I

    .line 137
    .line 138
    invoke-static {v8, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget v12, v0, Li75;->F:F

    .line 143
    .line 144
    sub-float v12, v9, v12

    .line 145
    .line 146
    invoke-static {v12, v4, v11}, Lfk2;->f(FII)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sget v11, Lgkb;->Sh:I

    .line 151
    .line 152
    invoke-static {v8, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    sget v12, Lgkb;->Uh:I

    .line 157
    .line 158
    invoke-static {v8, v12, v6}, Lgkb;->x0([ZIZ)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    iget v13, v0, Li75;->F:F

    .line 163
    .line 164
    sub-float/2addr v9, v13

    .line 165
    invoke-static {v9, v11, v12}, Lfk2;->f(FII)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    sget v11, Lgkb;->Vh:I

    .line 170
    .line 171
    invoke-static {v8, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget v12, v0, Li75;->G:F

    .line 176
    .line 177
    invoke-static {v12, v4, v11}, Lfk2;->f(FII)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sget v11, Lgkb;->Wh:I

    .line 182
    .line 183
    invoke-static {v8, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    iget v11, v0, Li75;->G:F

    .line 188
    .line 189
    invoke-static {v11, v9, v8}, Lfk2;->f(FII)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iput-boolean v6, v0, Li75;->x:Z

    .line 194
    .line 195
    iget-byte v6, v0, Li75;->r:B

    .line 196
    .line 197
    const/high16 v9, 0x40000000    # 2.0f

    .line 198
    .line 199
    const/high16 v11, 0x42700000    # 60.0f

    .line 200
    .line 201
    if-nez v6, :cond_9

    .line 202
    .line 203
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 204
    .line 205
    invoke-static {v11}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    neg-int v6, v6

    .line 210
    int-to-float v13, v6

    .line 211
    iget v6, v0, Li75;->w:F

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    sub-float v14, v6, v11

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v15, v6

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    int-to-float v6, v6

    .line 229
    div-float v16, v6, v9

    .line 230
    .line 231
    filled-new-array {v4, v8}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 238
    .line 239
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 240
    .line 241
    .line 242
    iput-object v12, v0, Li75;->n:Landroid/graphics/LinearGradient;

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_9
    if-ne v6, v5, :cond_a

    .line 247
    .line 248
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    div-float v15, v6, v9

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static {v11}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    add-int/2addr v9, v6

    .line 266
    int-to-float v6, v9

    .line 267
    iget v9, v0, Li75;->w:F

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    sub-float v17, v9, v11

    .line 274
    .line 275
    filled-new-array {v8, v4}, [I

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    move/from16 v16, v6

    .line 285
    .line 286
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 287
    .line 288
    .line 289
    iput-object v13, v0, Li75;->n:Landroid/graphics/LinearGradient;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    if-ne v6, v7, :cond_b

    .line 293
    .line 294
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 295
    .line 296
    iget v6, v0, Li75;->s:F

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    sub-float v15, v6, v12

    .line 303
    .line 304
    invoke-static {v11}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    neg-int v6, v6

    .line 309
    int-to-float v6, v6

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    int-to-float v11, v11

    .line 315
    div-float v17, v11, v9

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    int-to-float v9, v9

    .line 322
    filled-new-array {v4, v8}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 329
    .line 330
    move/from16 v16, v6

    .line 331
    .line 332
    move/from16 v18, v9

    .line 333
    .line 334
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 335
    .line 336
    .line 337
    iput-object v14, v0, Li75;->n:Landroid/graphics/LinearGradient;

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    int-to-float v6, v6

    .line 347
    div-float v16, v6, v9

    .line 348
    .line 349
    iget v6, v0, Li75;->s:F

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    sub-float v18, v6, v9

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v11}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    add-int/2addr v9, v6

    .line 366
    int-to-float v6, v9

    .line 367
    filled-new-array {v8, v4}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v19, v6

    .line 378
    .line 379
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 380
    .line 381
    .line 382
    iput-object v15, v0, Li75;->n:Landroid/graphics/LinearGradient;

    .line 383
    .line 384
    :cond_c
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-float v4, v4

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    int-to-float v6, v6

    .line 394
    invoke-virtual {v3, v10, v10, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Li75;->n:Landroid/graphics/LinearGradient;

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x41200000    # 10.0f

    .line 403
    .line 404
    invoke-static {v4}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    int-to-float v6, v6

    .line 409
    invoke-static {v4}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    int-to-float v8, v8

    .line 414
    invoke-virtual {v1, v3, v6, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    iget-byte v6, v0, Li75;->r:B

    .line 418
    .line 419
    if-nez v6, :cond_d

    .line 420
    .line 421
    iget v6, v0, Li75;->w:F

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    sub-float/2addr v6, v8

    .line 428
    move v8, v10

    .line 429
    goto :goto_4

    .line 430
    :cond_d
    if-ne v6, v5, :cond_e

    .line 431
    .line 432
    iget v6, v0, Li75;->w:F

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    sub-float/2addr v6, v8

    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    int-to-float v8, v8

    .line 444
    goto :goto_4

    .line 445
    :cond_e
    iget v8, v0, Li75;->s:F

    .line 446
    .line 447
    if-ne v6, v7, :cond_f

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    sub-float/2addr v8, v6

    .line 454
    move v6, v10

    .line 455
    goto :goto_4

    .line 456
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    sub-float/2addr v8, v6

    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    int-to-float v6, v6

    .line 466
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotX(F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 473
    .line 474
    .line 475
    iget-byte v9, v0, Li75;->r:B

    .line 476
    .line 477
    const/high16 v11, 0x42340000    # 45.0f

    .line 478
    .line 479
    const/high16 v12, 0x40400000    # 3.0f

    .line 480
    .line 481
    const/high16 v13, 0x41700000    # 15.0f

    .line 482
    .line 483
    if-nez v9, :cond_10

    .line 484
    .line 485
    invoke-static {v13}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    sub-float v5, v8, v5

    .line 491
    .line 492
    invoke-static {v13}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    int-to-float v7, v7

    .line 497
    sub-float v7, v6, v7

    .line 498
    .line 499
    invoke-static {v13}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    int-to-float v9, v9

    .line 504
    add-float/2addr v9, v6

    .line 505
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Lnl;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    int-to-float v5, v5

    .line 513
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v11, v8, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_10
    if-ne v9, v5, :cond_11

    .line 521
    .line 522
    invoke-static {v13}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    int-to-float v5, v5

    .line 527
    sub-float v5, v6, v5

    .line 528
    .line 529
    invoke-static {v13}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    int-to-float v7, v7

    .line 534
    add-float/2addr v7, v8

    .line 535
    invoke-static {v13}, Lnl;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    int-to-float v9, v9

    .line 540
    add-float/2addr v9, v6

    .line 541
    invoke-virtual {v1, v8, v5, v7, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 542
    .line 543
    .line 544
    invoke-static {v12}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    neg-int v5, v5

    .line 549
    int-to-float v5, v5

    .line 550
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v11, v8, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_11
    if-ne v9, v7, :cond_12

    .line 558
    .line 559
    invoke-static {v13}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    int-to-float v5, v5

    .line 564
    sub-float v5, v8, v5

    .line 565
    .line 566
    invoke-static {v13}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    int-to-float v7, v7

    .line 571
    sub-float v7, v6, v7

    .line 572
    .line 573
    invoke-static {v13}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    int-to-float v9, v9

    .line 578
    add-float/2addr v9, v8

    .line 579
    invoke-virtual {v1, v5, v7, v9, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v11, v8, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 583
    .line 584
    .line 585
    invoke-static {v12}, Lnl;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    int-to-float v5, v5

    .line 590
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_12
    invoke-static {v13}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    int-to-float v5, v5

    .line 599
    sub-float v5, v8, v5

    .line 600
    .line 601
    invoke-static {v13}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    int-to-float v7, v7

    .line 606
    add-float/2addr v7, v8

    .line 607
    invoke-static {v13}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    int-to-float v9, v9

    .line 612
    add-float/2addr v9, v6

    .line 613
    invoke-virtual {v1, v5, v6, v7, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v11, v8, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 617
    .line 618
    .line 619
    invoke-static {v12}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    neg-int v5, v5

    .line 624
    int-to-float v5, v5

    .line 625
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 626
    .line 627
    .line 628
    :goto_5
    invoke-static {v4}, Lnl;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    int-to-float v5, v5

    .line 633
    sub-float v5, v8, v5

    .line 634
    .line 635
    invoke-static {v4}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    int-to-float v7, v7

    .line 640
    sub-float v7, v6, v7

    .line 641
    .line 642
    invoke-static {v4}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    int-to-float v9, v9

    .line 647
    add-float/2addr v8, v9

    .line 648
    invoke-static {v4}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    int-to-float v4, v4

    .line 653
    add-float/2addr v6, v4

    .line 654
    invoke-virtual {v3, v5, v7, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 655
    .line 656
    .line 657
    const/high16 v4, 0x40800000    # 4.0f

    .line 658
    .line 659
    invoke-static {v4}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    int-to-float v5, v5

    .line 664
    invoke-static {v4}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    int-to-float v4, v4

    .line 669
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 673
    .line 674
    .line 675
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x43660000    # 230.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li75;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method
