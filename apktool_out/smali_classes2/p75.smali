.class public final Lp75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lec8;


# static fields
.field public static e:Lp75;


# instance fields
.field public a:Lic8;

.field public b:Lm75;

.field public c:F

.field public d:Ljava/lang/String;


# direct methods
.method public static a(JLfa2;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p2, Lfa2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lw55;->o5:Lw55;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lw55;->P3:Ls35;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Lz75;->b:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v2, Lz75;->e:Lga2;

    .line 22
    .line 23
    :cond_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {p2, v3, p0, p1}, Lp75;->b(Lfa2;Lga2;J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lga2;

    .line 46
    .line 47
    if-eq v4, v3, :cond_2

    .line 48
    .line 49
    invoke-static {p2, v4, p0, p1}, Lp75;->b(Lfa2;Lga2;J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object v1
.end method

.method public static b(Lfa2;Lga2;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfa2;->z:Lga2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 14
    .line 15
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p2, v0, p2

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lfa2;->d:Lzd6;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p1, Lga2;->b:Z

    .line 32
    .line 33
    iget-object p1, p1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 41
    .line 42
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lp75;->e:Lp75;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lp75;->a:Lic8;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lic8;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lf75;->f0:Lf75;

    .line 16
    .line 17
    sget-object v1, Lp75;->e:Lp75;

    .line 18
    .line 19
    iget-object v1, v1, Lp75;->a:Lic8;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Lf75;->r:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    iget-byte v0, v1, Lic8;->c:B

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    iput-boolean v4, v1, Lic8;->g:Z

    .line 41
    .line 42
    iput-boolean v2, v1, Lic8;->h:Z

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    iput-byte v4, v1, Lic8;->d:B

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput-byte v4, v1, Lic8;->c:B

    .line 51
    .line 52
    :goto_1
    iget-object v0, v1, Lic8;->b:Lv73;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv73;->d()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public static d()V
    .locals 11

    .line 1
    invoke-static {}, Lgo9;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_9

    .line 20
    .line 21
    sget-object v0, Lp75;->e:Lp75;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lp75;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v2, v0, Lp75;->c:F

    .line 33
    .line 34
    sput-object v0, Lp75;->e:Lp75;

    .line 35
    .line 36
    :cond_0
    iget-object v0, v0, Lp75;->a:Lic8;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lic8;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lp75;->e:Lp75;

    .line 47
    .line 48
    invoke-static {}, Lv73;->c()Lv73;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lp75;->e:Lp75;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lv73;->k(Lec8;)Lic8;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v0, Lp75;->a:Lic8;

    .line 59
    .line 60
    invoke-static {}, Lp75;->c()V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v0, Lp75;->e:Lp75;

    .line 64
    .line 65
    iget-object v3, v0, Lp75;->b:Lm75;

    .line 66
    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v1, v4, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 80
    .line 81
    :cond_3
    if-eqz v3, :cond_8

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4, v1}, Lp75;->a(JLfa2;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-array v4, v3, [F

    .line 103
    .line 104
    new-array v5, v3, [F

    .line 105
    .line 106
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ge v6, v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lga2;

    .line 126
    .line 127
    iget v8, v7, Lga2;->c:F

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    cmpl-float v10, v8, v9

    .line 131
    .line 132
    if-gtz v10, :cond_4

    .line 133
    .line 134
    move v8, v9

    .line 135
    :cond_4
    aput v8, v4, v6

    .line 136
    .line 137
    iget-boolean v8, v7, Lga2;->b:Z

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    const/high16 v9, 0x40000000    # 2.0f

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move v9, v2

    .line 145
    :goto_1
    aput v9, v5, v6

    .line 146
    .line 147
    iget-object v7, v7, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v7, 0x3a

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    aget v7, v4, v6

    .line 165
    .line 166
    const/high16 v8, 0x42c80000    # 100.0f

    .line 167
    .line 168
    mul-float/2addr v7, v8

    .line 169
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v7, 0x3b

    .line 177
    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v0, Lp75;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iput-object v1, v0, Lp75;->d:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const v6, 0x3ee66666    # 0.45f

    .line 201
    .line 202
    .line 203
    const v7, 0x40166666    # 2.35f

    .line 204
    .line 205
    .line 206
    invoke-static/range {v4 .. v9}, Lbpe;->a([F[FFF[IF)Lkd7;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v1, v1, Lkd7;->a:F

    .line 211
    .line 212
    iput v1, v0, Lp75;->c:F

    .line 213
    .line 214
    :cond_8
    sget-object v0, Lp75;->e:Lp75;

    .line 215
    .line 216
    iget-object v0, v0, Lp75;->a:Lic8;

    .line 217
    .line 218
    invoke-virtual {v0}, Lic8;->e()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    sget-object v0, Lp75;->e:Lp75;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    sput-object v1, Lp75;->e:Lp75;

    .line 227
    .line 228
    iget-object v2, v0, Lp75;->a:Lic8;

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    iput-object v1, v0, Lp75;->a:Lic8;

    .line 233
    .line 234
    invoke-virtual {v2}, Lic8;->h()V

    .line 235
    .line 236
    .line 237
    :cond_a
    return-void
.end method


# virtual methods
.method public final B(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lm75;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lm75;-><init>(Lp75;Lorg/telegram/ui/LaunchActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final C(Landroid/view/View;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lm75;

    .line 3
    .line 4
    invoke-virtual {v0}, Lm75;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp75;->b:Lm75;

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lp75;->b:Lm75;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    sget-object p0, Lw55;->o5:Lw55;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lw55;->p5:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final G(Ljc8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp75;->b:Lm75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, v0, Lm75;->n:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Lp75;->c:F

    .line 9
    .line 10
    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lfa2;->k()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    iget-object p0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T()Lzd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp75;->a:Lic8;

    .line 3
    .line 4
    sget-object p0, Lw55;->o5:Lw55;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p0, Lwh3;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lwh3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    sput-boolean v2, Lj61;->a:Z

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lm75;

    .line 20
    .line 21
    iput-object v0, p0, Lp75;->b:Lm75;

    .line 22
    .line 23
    sget-object v0, Lw55;->o5:Lw55;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lw55;->h1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lp75;->b:Lm75;

    .line 49
    .line 50
    iget-boolean v0, p0, Lm75;->w:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iput-boolean v1, p0, Lm75;->w:Z

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, Lm75;->x:J

    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lj61;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lm75;->H:J

    .line 70
    .line 71
    iget-object v0, p0, Lm75;->f:Ln61;

    .line 72
    .line 73
    invoke-virtual {v0}, Ln61;->a()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lm75;->i(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lm75;->J:Lmp3;

    .line 80
    .line 81
    const-wide/16 v0, 0xfa

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lf75;->k(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p2, p0}, Lj61;->a(ILjava/util/ArrayList;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lj61;->a:Z

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Lm75;

    .line 6
    .line 7
    invoke-virtual {v1}, Lm75;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lp75;->b:Lm75;

    .line 11
    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iget v1, v1, Lm75;->n:F

    .line 15
    .line 16
    iput v1, p0, Lp75;->c:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lp75;->b:Lm75;

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lw55;->o5:Lw55;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lw55;->i1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lf75;->k(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final n(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lj61;->b(IZ)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Lwh3;

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lwh3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x12c

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(ZFLrw9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
