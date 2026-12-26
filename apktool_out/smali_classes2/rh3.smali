.class public final synthetic Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[F

.field public final synthetic c:Lot6;

.field public final synthetic d:Lvyb;

.field public final synthetic e:[Z


# direct methods
.method public synthetic constructor <init>([FLot6;Lvyb;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrh3;->b:[F

    .line 8
    .line 9
    iput-object p2, p0, Lrh3;->c:Lot6;

    .line 10
    .line 11
    iput-object p3, p0, Lrh3;->d:Lvyb;

    .line 12
    .line 13
    iput-object p4, p0, Lrh3;->e:[Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>([ZLot6;Lvyb;[F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3;->e:[Z

    iput-object p2, p0, Lrh3;->c:Lot6;

    iput-object p3, p0, Lrh3;->d:Lvyb;

    iput-object p4, p0, Lrh3;->b:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lrh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrh3;->b:[F

    .line 8
    .line 9
    iget-object v2, p0, Lrh3;->c:Lot6;

    .line 10
    .line 11
    iget-object v3, p0, Lrh3;->d:Lvyb;

    .line 12
    .line 13
    iget-object p0, p0, Lrh3;->e:[Z

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0, v2, v3, p0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->r0([FLot6;Lai3;[ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const-string v2, "Dictation: tinyasr: transcription failed"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqh3;

    .line 26
    .line 27
    invoke-direct {v0, p0, v3, v1}, Lqh3;-><init>([ZLvyb;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    iget-object v6, p0, Lrh3;->e:[Z

    .line 35
    .line 36
    iget-object v7, p0, Lrh3;->c:Lot6;

    .line 37
    .line 38
    iget-object v8, p0, Lrh3;->d:Lvyb;

    .line 39
    .line 40
    iget-object p0, p0, Lrh3;->b:[F

    .line 41
    .line 42
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    aget-boolean v2, v6, v0

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    iget-object p0, v8, Lvyb;->b:Lw07;

    .line 54
    .line 55
    invoke-static {p0}, Lxyb;->v(Lw07;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v5, p0, Lw07;->K1:I

    .line 64
    .line 65
    invoke-static {v4}, Lxyb;->q(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lxyb;->T:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lxyb;->U:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lxyb;->Q:Ljava/util/HashMap;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-boolean v4, Lcy0;->a:Z

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "local transcription of msg_id="

    .line 92
    .line 93
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lw07;->f1()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, ": unknown language, no words"

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v4, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    const-string v6, ""

    .line 118
    .line 119
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 122
    .line 123
    iput-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 124
    .line 125
    iput-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 126
    .line 127
    iput-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 132
    .line 133
    invoke-static {p0}, Lxyb;->u(Lw07;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x5

    .line 141
    new-array v5, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object p0, v5, v0

    .line 144
    .line 145
    aput-object v3, v5, v1

    .line 146
    .line 147
    aput-object v3, v5, v2

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    aput-object p0, v5, v0

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    aput-object p0, v5, v0

    .line 156
    .line 157
    const/16 p0, 0x76

    .line 158
    .line 159
    invoke-virtual {v4, p0, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object v4, v7, Lot6;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v11, v4

    .line 166
    check-cast v11, Lbi3;

    .line 167
    .line 168
    new-array v5, v1, [Ljava/lang/Runnable;

    .line 169
    .line 170
    aput-object v3, v5, v0

    .line 171
    .line 172
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationAsr;->Y(Lbi3;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v7}, Lot6;->u()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-array v10, v2, [J

    .line 199
    .line 200
    new-instance v4, Lr57;

    .line 201
    .line 202
    invoke-direct/range {v4 .. v10}, Lr57;-><init>([Ljava/lang/Runnable;[ZLot6;Lvyb;Ljava/lang/String;[J)V

    .line 203
    .line 204
    .line 205
    aput-object v4, v5, v0

    .line 206
    .line 207
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->j(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    new-instance v4, Luh3;

    .line 211
    .line 212
    move-object v9, v7

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, v8

    .line 215
    move-object v8, v9

    .line 216
    move-object v9, p0

    .line 217
    invoke-direct/range {v4 .. v9}, Luh3;-><init>([Ljava/lang/Runnable;Lvyb;[ZLot6;[F)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v0, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Lbi3;ZLci3;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_1
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
