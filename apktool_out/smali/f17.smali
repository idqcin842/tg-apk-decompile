.class public final Lf17;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$Message;

.field public b:I


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf17;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lf17;->a:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    iput v1, p0, Lf17;->b:I

    .line 18
    .line 19
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v0

    .line 26
    :goto_1
    or-int/2addr v1, v3

    .line 27
    iput v1, p0, Lf17;->b:I

    .line 28
    .line 29
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v3, v0

    .line 36
    :goto_2
    or-int/2addr v1, v3

    .line 37
    iput v1, p0, Lf17;->b:I

    .line 38
    .line 39
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v3, v0

    .line 47
    :goto_3
    or-int/2addr v1, v3

    .line 48
    iput v1, p0, Lf17;->b:I

    .line 49
    .line 50
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v3, v0

    .line 58
    :goto_4
    or-int/2addr v1, v3

    .line 59
    iput v1, p0, Lf17;->b:I

    .line 60
    .line 61
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move v3, v0

    .line 69
    :goto_5
    or-int/2addr v1, v3

    .line 70
    iput v1, p0, Lf17;->b:I

    .line 71
    .line 72
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v3, v3, v5

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x40

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v3, v0

    .line 84
    :goto_6
    or-int/2addr v1, v3

    .line 85
    iput v1, p0, Lf17;->b:I

    .line 86
    .line 87
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 88
    .line 89
    cmp-long v3, v3, v5

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    const/16 v3, 0x80

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move v3, v0

    .line 97
    :goto_7
    or-int/2addr v1, v3

    .line 98
    iput v1, p0, Lf17;->b:I

    .line 99
    .line 100
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/16 v3, 0x100

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move v3, v0

    .line 108
    :goto_8
    or-int/2addr v1, v3

    .line 109
    iput v1, p0, Lf17;->b:I

    .line 110
    .line 111
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move v3, v0

    .line 118
    :goto_9
    const/16 v4, 0x400

    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lf17;->b:I

    .line 125
    .line 126
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    move v3, v2

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move v3, v0

    .line 133
    :goto_a
    const/16 v4, 0x800

    .line 134
    .line 135
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lf17;->b:I

    .line 140
    .line 141
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    move v3, v0

    .line 148
    :goto_b
    const/16 v4, 0x1000

    .line 149
    .line 150
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, p0, Lf17;->b:I

    .line 155
    .line 156
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 157
    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    move v3, v2

    .line 161
    goto :goto_c

    .line 162
    :cond_c
    move v3, v0

    .line 163
    :goto_c
    const/16 v4, 0x2000

    .line 164
    .line 165
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lf17;->b:I

    .line 170
    .line 171
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 172
    .line 173
    instance-of v4, v3, Ll1c;

    .line 174
    .line 175
    if-eqz v4, :cond_d

    .line 176
    .line 177
    check-cast v3, Ll1c;

    .line 178
    .line 179
    iget-boolean v3, v3, Ll1c;->comment_encrypted_preparing:Z

    .line 180
    .line 181
    if-eqz v3, :cond_d

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    move v3, v0

    .line 186
    :goto_d
    const/16 v4, 0x4000

    .line 187
    .line 188
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, p0, Lf17;->b:I

    .line 193
    .line 194
    const v3, 0x8000

    .line 195
    .line 196
    .line 197
    iget-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 198
    .line 199
    invoke-static {v1, v3, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, p0, Lf17;->b:I

    .line 204
    .line 205
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 206
    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    move v3, v2

    .line 210
    goto :goto_e

    .line 211
    :cond_e
    move v3, v0

    .line 212
    :goto_e
    const/high16 v4, 0x10000

    .line 213
    .line 214
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, p0, Lf17;->b:I

    .line 219
    .line 220
    const/high16 v3, 0x20000

    .line 221
    .line 222
    iget-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 223
    .line 224
    invoke-static {v1, v3, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, p0, Lf17;->b:I

    .line 229
    .line 230
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    move v0, v2

    .line 235
    :cond_f
    const/high16 p1, 0x40000

    .line 236
    .line 237
    invoke-static {v1, p1, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, p0, Lf17;->b:I

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lf17;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lf17;->a:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 11
    .line 12
    instance-of v4, v3, Ll1c;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Ll1c;

    .line 18
    .line 19
    iget-boolean v4, v3, Ll1c;->comment_encrypted:Z

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x4000

    .line 24
    .line 25
    invoke-static {v1, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v5

    .line 34
    :goto_0
    iput-boolean v1, v3, Ll1c;->comment_encrypted_preparing:Z

    .line 35
    .line 36
    :cond_1
    iget v1, p0, Lf17;->b:I

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lf17;->b:I

    .line 48
    .line 49
    and-int/lit8 v3, v1, 0x2

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v5

    .line 56
    :goto_1
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 57
    .line 58
    and-int/lit16 v1, v1, 0x200

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    move v0, v5

    .line 63
    :cond_4
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 94
    .line 95
    iget v0, p0, Lf17;->b:I

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x4

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    iget v0, p0, Lf17;->b:I

    .line 108
    .line 109
    and-int/lit8 v0, v0, 0x8

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    iget v0, p0, Lf17;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x10

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 134
    .line 135
    :cond_7
    iget v0, p0, Lf17;->b:I

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0x20

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const v3, 0x24953ab8

    .line 147
    .line 148
    .line 149
    if-eq v3, v0, :cond_8

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    new-instance v3, Lxoe;

    .line 154
    .line 155
    invoke-direct {v3}, Lxoe;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_2
    const-class v4, Lxoe;

    .line 159
    .line 160
    invoke-static {v4, v3, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lxoe;

    .line 165
    .line 166
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 167
    .line 168
    :cond_9
    iget v0, p0, Lf17;->b:I

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0x40

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 179
    .line 180
    :cond_a
    iget v0, p0, Lf17;->b:I

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0x80

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 191
    .line 192
    :cond_b
    iget v0, p0, Lf17;->b:I

    .line 193
    .line 194
    and-int/lit16 v0, v0, 0x100

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 207
    .line 208
    :cond_c
    iget v0, p0, Lf17;->b:I

    .line 209
    .line 210
    const/16 v3, 0x400

    .line 211
    .line 212
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 227
    .line 228
    :cond_d
    iget v0, p0, Lf17;->b:I

    .line 229
    .line 230
    const/16 v3, 0x800

    .line 231
    .line 232
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 247
    .line 248
    :cond_e
    iget v0, p0, Lf17;->b:I

    .line 249
    .line 250
    const/16 v3, 0x1000

    .line 251
    .line 252
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 263
    .line 264
    :cond_f
    iget v0, p0, Lf17;->b:I

    .line 265
    .line 266
    const/16 v3, 0x2000

    .line 267
    .line 268
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {p1, v0, p2}, Lqac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqac;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 283
    .line 284
    :cond_10
    iget v0, p0, Lf17;->b:I

    .line 285
    .line 286
    const v3, 0x8000

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 294
    .line 295
    iget v0, p0, Lf17;->b:I

    .line 296
    .line 297
    const/high16 v3, 0x20000

    .line 298
    .line 299
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 304
    .line 305
    iget v0, p0, Lf17;->b:I

    .line 306
    .line 307
    const/high16 v3, 0x10000

    .line 308
    .line 309
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    new-array v3, v0, [I

    .line 320
    .line 321
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 322
    .line 323
    :goto_3
    if-ge v5, v0, :cond_12

    .line 324
    .line 325
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 326
    .line 327
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    aput v4, v3, v5

    .line 332
    .line 333
    add-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_11
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 337
    .line 338
    :cond_12
    iget p0, p0, Lf17;->b:I

    .line 339
    .line 340
    const/high16 v0, 0x40000

    .line 341
    .line 342
    invoke-static {p0, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_13

    .line 347
    .line 348
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_13
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 353
    .line 354
    return-void
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lf17;->a:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 8
    .line 9
    iget v3, p0, Lf17;->b:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    or-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit8 v3, v3, -0x3

    .line 17
    .line 18
    :goto_0
    iput v3, p0, Lf17;->b:I

    .line 19
    .line 20
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit16 v3, v3, 0x200

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    and-int/lit16 v3, v3, -0x201

    .line 28
    .line 29
    :goto_1
    iput v3, p0, Lf17;->b:I

    .line 30
    .line 31
    invoke-interface {p1, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lf17;->b:I

    .line 35
    .line 36
    and-int/2addr v2, v0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 60
    .line 61
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lf17;->b:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget v0, p0, Lf17;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v0, p0, Lf17;->b:I

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lf17;->b:I

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0x20

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lxoe;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v0, p0, Lf17;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x40

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 120
    .line 121
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget v0, p0, Lf17;->b:I

    .line 125
    .line 126
    and-int/lit16 v0, v0, 0x80

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 131
    .line 132
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget v0, p0, Lf17;->b:I

    .line 136
    .line 137
    and-int/lit16 v0, v0, 0x100

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v0, p0, Lf17;->b:I

    .line 147
    .line 148
    const/16 v2, 0x400

    .line 149
    .line 150
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    iget v0, p0, Lf17;->b:I

    .line 162
    .line 163
    const/16 v2, 0x800

    .line 164
    .line 165
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget v0, p0, Lf17;->b:I

    .line 177
    .line 178
    const/16 v2, 0x1000

    .line 179
    .line 180
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    iget v0, p0, Lf17;->b:I

    .line 192
    .line 193
    const/16 v2, 0x2000

    .line 194
    .line 195
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lqac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    iget v0, p0, Lf17;->b:I

    .line 207
    .line 208
    const/high16 v2, 0x10000

    .line 209
    .line 210
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 217
    .line 218
    array-length v0, v0

    .line 219
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 223
    .line 224
    array-length v2, v0

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_2
    if-ge v3, v2, :cond_e

    .line 227
    .line 228
    aget v4, v0, v3

    .line 229
    .line 230
    invoke-interface {p1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_e
    iget p0, p0, Lf17;->b:I

    .line 237
    .line 238
    const/high16 v0, 0x40000

    .line 239
    .line 240
    invoke-static {p0, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_f

    .line 245
    .line 246
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    return-void
.end method
