.class public final synthetic Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkj3;

.field public final synthetic d:Liq2;

.field public final synthetic e:Llj3;

.field public final synthetic f:Lnme;

.field public final synthetic h:[Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkj3;Liq2;Llj3;Lnme;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laj3;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Laj3;->c:Lkj3;

    .line 10
    .line 11
    iput-object p3, p0, Laj3;->d:Liq2;

    .line 12
    .line 13
    iput-object p4, p0, Laj3;->e:Llj3;

    .line 14
    .line 15
    iput-object p5, p0, Laj3;->f:Lnme;

    .line 16
    .line 17
    iput-object p6, p0, Laj3;->h:[Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([ZLkj3;Liq2;Lnme;Ljava/util/ArrayList;Llj3;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Laj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj3;->h:[Z

    iput-object p2, p0, Laj3;->c:Lkj3;

    iput-object p3, p0, Laj3;->d:Liq2;

    iput-object p4, p0, Laj3;->f:Lnme;

    iput-object p5, p0, Laj3;->b:Ljava/util/ArrayList;

    iput-object p6, p0, Laj3;->e:Llj3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laj3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Laj3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v0, Laj3;->c:Lkj3;

    .line 12
    .line 13
    iget-object v5, v0, Laj3;->d:Liq2;

    .line 14
    .line 15
    iget-object v6, v0, Laj3;->e:Llj3;

    .line 16
    .line 17
    iget-object v7, v0, Laj3;->f:Lnme;

    .line 18
    .line 19
    iget-object v8, v0, Laj3;->h:[Z

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    :try_start_0
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Dictation/DictationAsr;->I0(Ljava/util/ArrayList;Lkj3;Liq2;Llj3;Lmj3;[ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string v1, "Dictation: tinyasr: transcription failed"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lzi3;

    .line 38
    .line 39
    invoke-direct {v0, v8, v7, v2}, Lzi3;-><init>([ZLnme;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v11, v0, Laj3;->h:[Z

    .line 47
    .line 48
    iget-object v1, v0, Laj3;->c:Lkj3;

    .line 49
    .line 50
    iget-object v12, v0, Laj3;->d:Liq2;

    .line 51
    .line 52
    iget-object v13, v0, Laj3;->f:Lnme;

    .line 53
    .line 54
    iget-object v3, v0, Laj3;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v0, v0, Laj3;->e:Llj3;

    .line 57
    .line 58
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aget-boolean v5, v11, v4

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/4 v5, 0x2

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    if-nez v12, :cond_5

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v13, Lnme;->b:Lh27;

    .line 83
    .line 84
    invoke-static {v0}, Lpme;->v(Lh27;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v3, v0, Lh27;->K1:I

    .line 93
    .line 94
    invoke-static {v1}, Lpme;->q(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lpme;->U:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lpme;->V:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v8, Lpme;->R:Ljava/util/HashMap;

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-boolean v1, Luy0;->a:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v8, "local transcription of msg_id="

    .line 121
    .line 122
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lh27;->j1()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v8, ": unknown language, no words"

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    const-string v8, ""

    .line 147
    .line 148
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 151
    .line 152
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 153
    .line 154
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 155
    .line 156
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 157
    .line 158
    const-wide/16 v8, 0x0

    .line 159
    .line 160
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 161
    .line 162
    invoke-static {v0}, Lpme;->u(Lh27;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v3, 0x5

    .line 170
    new-array v3, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v0, v3, v4

    .line 173
    .line 174
    aput-object v7, v3, v6

    .line 175
    .line 176
    aput-object v7, v3, v5

    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    aput-object v0, v3, v2

    .line 181
    .line 182
    const/4 v2, 0x4

    .line 183
    aput-object v0, v3, v2

    .line 184
    .line 185
    const/16 v0, 0x76

    .line 186
    .line 187
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v2, v12, Liq2;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lnj3;

    .line 194
    .line 195
    new-array v10, v6, [Ljava/lang/Runnable;

    .line 196
    .line 197
    aput-object v7, v10, v4

    .line 198
    .line 199
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Lnj3;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_6

    .line 216
    .line 217
    invoke-virtual {v12}, Liq2;->q()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    new-array v15, v5, [J

    .line 226
    .line 227
    new-instance v9, Lu67;

    .line 228
    .line 229
    invoke-direct/range {v9 .. v15}, Lu67;-><init>([Ljava/lang/Runnable;[ZLiq2;Lnme;Ljava/lang/String;[J)V

    .line 230
    .line 231
    .line 232
    aput-object v9, v10, v4

    .line 233
    .line 234
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    new-instance v9, Lfj3;

    .line 238
    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    move-object v15, v3

    .line 242
    move-object v14, v12

    .line 243
    move-object v12, v11

    .line 244
    move-object v11, v13

    .line 245
    move-object v13, v1

    .line 246
    invoke-direct/range {v9 .. v16}, Lfj3;-><init>([Ljava/lang/Runnable;Lnme;[ZLkj3;Liq2;Ljava/util/ArrayList;Llj3;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v4, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_1
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
