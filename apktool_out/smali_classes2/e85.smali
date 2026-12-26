.class public final Le85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhz8;

.field public final b:Lhz8;

.field public c:Lkz8;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ld85;

.field public h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public final i:Lc85;

.field public final j:Lc85;

.field public k:Z

.field public final l:Lc85;

.field public final m:Lc85;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc85;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lc85;-><init>(Le85;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le85;->i:Lc85;

    .line 11
    .line 12
    new-instance v0, Lc85;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lc85;-><init>(Le85;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le85;->j:Lc85;

    .line 19
    .line 20
    new-instance v0, Lc85;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lc85;-><init>(Le85;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Le85;->l:Lc85;

    .line 27
    .line 28
    new-instance v0, Lc85;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lc85;-><init>(Le85;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Le85;->m:Lc85;

    .line 35
    .line 36
    new-instance v2, Lhz8;

    .line 37
    .line 38
    const/high16 v0, 0x41c00000    # 24.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const v3, 0x7f0e0189

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lhz8;-><init>(IIIZ[I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Le85;->a:Lhz8;

    .line 57
    .line 58
    new-instance v3, Lhz8;

    .line 59
    .line 60
    const/high16 v0, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-static {v0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const v4, 0x7f0e006d

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lhz8;-><init>(IIIZ[I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Le85;->b:Lhz8;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 2
    .line 3
    cmpl-double p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Le85;->d:Z

    .line 8
    .line 9
    iget-object p2, p0, Le85;->l:Lc85;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Le85;->e:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Le85;->e:Z

    .line 22
    .line 23
    iget-object p1, p0, Le85;->g:Ld85;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ld85;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 31
    .line 32
    invoke-static {p2, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Le85;->d:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le85;->g:Ld85;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le85;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Le85;->l:Lc85;

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le85;->j:Lc85;

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le85;->m:Lc85;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Le85;->a:Lhz8;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le85;->c:Lkz8;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-object v1, v0, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-object v2, v0, Le85;->a:Lhz8;

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v5

    .line 28
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v3, v0, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 33
    .line 34
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVoiceUpdateTime:J

    .line 35
    .line 36
    sub-long/2addr v6, v8

    .line 37
    const-wide/16 v8, 0x1f4

    .line 38
    .line 39
    cmp-long v6, v6, v8

    .line 40
    .line 41
    if-gez v6, :cond_1

    .line 42
    .line 43
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoiceDelayed:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoice:Z

    .line 47
    .line 48
    :goto_1
    iget-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-boolean v3, v0, Le85;->e:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-boolean v3, v0, Le85;->e:Z

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    :cond_3
    if-eqz v1, :cond_5

    .line 86
    .line 87
    :cond_4
    :goto_2
    move v3, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v3, v5

    .line 90
    :goto_3
    iget-object v6, v0, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 91
    .line 92
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 93
    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-boolean v7, v0, Le85;->e:Z

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    :cond_6
    if-eqz v1, :cond_8

    .line 103
    .line 104
    :cond_7
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 105
    .line 106
    if-nez v7, :cond_8

    .line 107
    .line 108
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 109
    .line 110
    cmp-long v6, v6, v8

    .line 111
    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    move v6, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    move v6, v5

    .line 117
    :goto_4
    const/16 v7, 0x88

    .line 118
    .line 119
    const/16 v10, 0x45

    .line 120
    .line 121
    const/16 v11, 0x63

    .line 122
    .line 123
    const/16 v12, 0x24

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    iget-object v15, v0, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 132
    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    iget-wide v8, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastRaiseHandDate:J

    .line 136
    .line 137
    sub-long/2addr v13, v8

    .line 138
    cmp-long v8, v8, v16

    .line 139
    .line 140
    if-eqz v8, :cond_9

    .line 141
    .line 142
    const-wide/16 v8, 0x1388

    .line 143
    .line 144
    cmp-long v15, v13, v8

    .line 145
    .line 146
    if-gtz v15, :cond_9

    .line 147
    .line 148
    iget-object v15, v0, Le85;->m:Lc85;

    .line 149
    .line 150
    sub-long/2addr v8, v13

    .line 151
    invoke-static {v15, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-virtual {v2, v7}, Lhz8;->L(I)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    goto :goto_6

    .line 159
    :cond_a
    iget-object v8, v0, Le85;->c:Lkz8;

    .line 160
    .line 161
    invoke-virtual {v8, v2}, Lkz8;->setAnimation(Lhz8;)V

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-virtual {v2, v5, v8}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    iget-boolean v8, v0, Le85;->f:Z

    .line 171
    .line 172
    if-eqz v8, :cond_b

    .line 173
    .line 174
    invoke-virtual {v2, v12}, Lhz8;->L(I)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move v8, v11

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    move v8, v10

    .line 182
    :goto_5
    invoke-virtual {v2, v8}, Lhz8;->L(I)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    :goto_6
    if-eqz p1, :cond_10

    .line 187
    .line 188
    if-eqz v8, :cond_11

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {v2, v11}, Lhz8;->I(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Lhz8;->L(I)Z

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    if-eqz v3, :cond_e

    .line 200
    .line 201
    iget-boolean v4, v0, Le85;->f:Z

    .line 202
    .line 203
    if-eqz v4, :cond_e

    .line 204
    .line 205
    if-nez v6, :cond_e

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lhz8;->I(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v12}, Lhz8;->L(I)Z

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    if-eqz v3, :cond_f

    .line 215
    .line 216
    invoke-virtual {v2, v10}, Lhz8;->I(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v11}, Lhz8;->L(I)Z

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_f
    invoke-virtual {v2, v12}, Lhz8;->I(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v10}, Lhz8;->L(I)Z

    .line 227
    .line 228
    .line 229
    :goto_7
    iget-object v3, v0, Le85;->c:Lkz8;

    .line 230
    .line 231
    invoke-virtual {v3}, Lkz8;->d()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Le85;->c:Lkz8;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_10
    iget v3, v2, Lhz8;->f:I

    .line 241
    .line 242
    sub-int/2addr v3, v4

    .line 243
    invoke-virtual {v2, v3, v5, v4}, Lhz8;->J(IZZ)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Le85;->c:Lkz8;

    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 249
    .line 250
    .line 251
    :cond_11
    :goto_8
    iget-object v3, v0, Le85;->c:Lkz8;

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Lkz8;->setAnimation(Lhz8;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v6, v0, Le85;->f:Z

    .line 257
    .line 258
    iget-boolean v2, v0, Le85;->k:Z

    .line 259
    .line 260
    if-eq v2, v1, :cond_12

    .line 261
    .line 262
    iput-boolean v1, v0, Le85;->k:Z

    .line 263
    .line 264
    iget-object v0, v0, Le85;->g:Ld85;

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    invoke-interface {v0}, Ld85;->a()V

    .line 269
    .line 270
    .line 271
    :cond_12
    return-void
.end method
