.class public final synthetic Lt75;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lzu5;


# instance fields
.field public final synthetic a:La85;


# direct methods
.method public synthetic constructor <init>(La85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt75;->a:La85;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgub;ZZZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lt75;->a:La85;

    .line 2
    .line 3
    iget-object p0, p0, La85;->b:Lv85;

    .line 4
    .line 5
    iget-object p3, p0, Lv85;->S2:Lga2;

    .line 6
    .line 7
    iget-object p4, p0, Lv85;->m1:Lh5;

    .line 8
    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    instance-of p3, p1, Lqub;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget v0, p4, Lh5;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p1, Lgub;->user_id:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v0, p1, Lmub;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p4, Lh5;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p1, Lgub;->chat_id:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, p4, Lh5;->a:I

    .line 55
    .line 56
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v1, p1, Lgub;->channel_id:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object v0, p0, Lv85;->S2:Lga2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lga2;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v6, p0, Lv85;->R2:Lkjb;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    const/16 v4, 0x25

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    instance-of p2, p1, Liub;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    new-instance p2, Lh7c;

    .line 99
    .line 100
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lv85;->t2:Lu6c;

    .line 104
    .line 105
    iget-wide v0, p1, Lgub;->channel_id:J

    .line 106
    .line 107
    iput-wide v0, p2, Lu6c;->channel_id:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-eqz p3, :cond_3

    .line 111
    .line 112
    new-instance p2, Ll7c;

    .line 113
    .line 114
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lv85;->t2:Lu6c;

    .line 118
    .line 119
    iget-wide v0, p1, Lgub;->user_id:J

    .line 120
    .line 121
    iput-wide v0, p2, Lu6c;->user_id:J

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    instance-of p2, p1, Lmub;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    new-instance p2, Lj7c;

    .line 129
    .line 130
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lv85;->t2:Lu6c;

    .line 134
    .line 135
    iget-wide v0, p1, Lgub;->chat_id:J

    .line 136
    .line 137
    iput-wide v0, p2, Lu6c;->chat_id:J

    .line 138
    .line 139
    :cond_4
    :goto_2
    iput-object p1, p0, Lv85;->Q2:Lgub;

    .line 140
    .line 141
    iget p2, p4, Lh5;->a:I

    .line 142
    .line 143
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0}, Lv85;->V0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p2, v0, v1}, Lra7;->P0(J)Lmjb;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iget-object p3, p0, Lv85;->t2:Lu6c;

    .line 158
    .line 159
    iput-object p3, p2, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 160
    .line 161
    instance-of p3, p2, Lhkb;

    .line 162
    .line 163
    iget v0, p2, Lmjb;->flags:I

    .line 164
    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    const p3, 0x8000

    .line 168
    .line 169
    .line 170
    or-int/2addr v0, p3

    .line 171
    iput v0, p2, Lmjb;->flags:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/high16 p3, 0x4000000

    .line 175
    .line 176
    or-int/2addr v0, p3

    .line 177
    iput v0, p2, Lmjb;->flags:I

    .line 178
    .line 179
    :cond_6
    :goto_3
    new-instance p2, Ljxd;

    .line 180
    .line 181
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Lv85;->R2:Lkjb;

    .line 185
    .line 186
    invoke-static {p3}, Lra7;->o1(Lkjb;)Lgub;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, p2, Ljxd;->peer:Lgub;

    .line 191
    .line 192
    iput-object p1, p2, Ljxd;->join_as:Lgub;

    .line 193
    .line 194
    iget p1, p4, Lh5;->a:I

    .line 195
    .line 196
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p3, Lwb1;

    .line 201
    .line 202
    const/4 p4, 0x2

    .line 203
    invoke-direct {p3, p4}, Lwb1;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lv85;->A1()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_8

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    iget-object p2, p0, Lv85;->S2:Lga2;

    .line 222
    .line 223
    iget-object p2, p2, Lga2;->d:Ljg6;

    .line 224
    .line 225
    iget-object p3, p0, Lv85;->t2:Lu6c;

    .line 226
    .line 227
    invoke-static {p3}, Lh27;->G1(Lu6c;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p3

    .line 231
    invoke-virtual {p2, p3, p4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lupb;

    .line 236
    .line 237
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->setGroupCallPeer(Lgub;)V

    .line 242
    .line 243
    .line 244
    iput-object v5, p0, Lv85;->u2:Lorg/telegram/tgnet/TLObject;

    .line 245
    .line 246
    :cond_8
    return-void
.end method

.method public final u(Lve;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt75;->a:La85;

    .line 2
    .line 3
    iget-object p1, p0, La85;->b:Lv85;

    .line 4
    .line 5
    iget-object p2, p1, Lv85;->S2:Lga2;

    .line 6
    .line 7
    iget-object v0, p1, Lv85;->m1:Lh5;

    .line 8
    .line 9
    invoke-virtual {p2}, Lga2;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget p2, v0, Lh5;->a:I

    .line 18
    .line 19
    iget v0, v0, Lh5;->a:I

    .line 20
    .line 21
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lv85;->V0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p2, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget v3, p2, Lmjb;->flags:I

    .line 36
    .line 37
    const v4, -0x200001

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    iput v3, p2, Lmjb;->flags:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, p2, Lmjb;->call:Lysb;

    .line 45
    .line 46
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Lv85;->V0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p1, Lv85;->S2:Lga2;

    .line 59
    .line 60
    iget-object v4, v4, Lga2;->b:Lrpb;

    .line 61
    .line 62
    iget-wide v4, v4, Lrpb;->id:J

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x3

    .line 69
    new-array v5, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v5, v2

    .line 72
    .line 73
    aput-object v4, v5, v1

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    aput-object v1, v5, v3

    .line 79
    .line 80
    sget v1, Lxm7;->w2:I

    .line 81
    .line 82
    invoke-virtual {p2, v1, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance p2, Lowd;

    .line 86
    .line 87
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lv85;->S2:Lga2;

    .line 91
    .line 92
    iget-boolean v3, v1, Lga2;->a:Z

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lga2;->h(Z)Lysb;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p2, Lowd;->call:Lysb;

    .line 99
    .line 100
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lv75;

    .line 105
    .line 106
    invoke-direct {v1, p0, v2}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lv85;->dismiss()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget p1, Lxm7;->v2:I

    .line 134
    .line 135
    new-array p2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
