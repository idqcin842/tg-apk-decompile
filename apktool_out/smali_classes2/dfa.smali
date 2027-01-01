.class public final Ldfa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lz82;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7e;

.field public final synthetic c:Lefa;


# direct methods
.method public constructor <init>(Lefa;ILs7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfa;->c:Lefa;

    .line 5
    .line 6
    iput p2, p0, Ldfa;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ldfa;->b:Ls7e;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 11
    .line 12
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 15
    .line 16
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 19
    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lu6c;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lu6c;

    .line 25
    .line 26
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 27
    .line 28
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 29
    .line 30
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 31
    .line 32
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 35
    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 43
    .line 44
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 45
    .line 46
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 47
    .line 48
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 53
    .line 54
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 57
    .line 58
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 61
    .line 62
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 65
    .line 66
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 75
    .line 76
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 77
    .line 78
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 79
    .line 80
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 81
    .line 82
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 83
    .line 84
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 85
    .line 86
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 87
    .line 88
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 89
    .line 90
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 91
    .line 92
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 93
    .line 94
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 95
    .line 96
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 97
    .line 98
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 99
    .line 100
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 101
    .line 102
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 103
    .line 104
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 105
    .line 106
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 107
    .line 108
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 109
    .line 110
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 113
    .line 114
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 115
    .line 116
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 117
    .line 118
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 119
    .line 120
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 121
    .line 122
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 123
    .line 124
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 125
    .line 126
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 127
    .line 128
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 129
    .line 130
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 131
    .line 132
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 133
    .line 134
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 139
    .line 140
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 141
    .line 142
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 143
    .line 144
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 145
    .line 146
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 151
    .line 152
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 153
    .line 154
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 155
    .line 156
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 157
    .line 158
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 159
    .line 160
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 161
    .line 162
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 165
    .line 166
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 169
    .line 170
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->offline:Z

    .line 171
    .line 172
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->offline:Z

    .line 173
    .line 174
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lxob;

    .line 175
    .line 176
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lxob;

    .line 177
    .line 178
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 179
    .line 180
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 181
    .line 182
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 183
    .line 184
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 185
    .line 186
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 187
    .line 188
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 189
    .line 190
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 191
    .line 192
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 193
    .line 194
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 195
    .line 196
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 197
    .line 198
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 199
    .line 200
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 201
    .line 202
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 203
    .line 204
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 205
    .line 206
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 207
    .line 208
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 209
    .line 210
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 211
    .line 212
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 213
    .line 214
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 215
    .line 216
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 217
    .line 218
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 219
    .line 220
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 221
    .line 222
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 223
    .line 224
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 225
    .line 226
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 227
    .line 228
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 229
    .line 230
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 231
    .line 232
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 235
    .line 236
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 237
    .line 238
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 239
    .line 240
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 241
    .line 242
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 243
    .line 244
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 245
    .line 246
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 247
    .line 248
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 249
    .line 250
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 253
    .line 254
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 255
    .line 256
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 257
    .line 258
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 259
    .line 260
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 261
    .line 262
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 263
    .line 264
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 265
    .line 266
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 267
    .line 268
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 269
    .line 270
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 271
    .line 272
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 273
    .line 274
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 275
    .line 276
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 277
    .line 278
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 287
    .line 288
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 289
    .line 290
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 291
    .line 292
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 293
    .line 294
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lhvb;

    .line 295
    .line 296
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lhvb;

    .line 297
    .line 298
    return-object v0
.end method


# virtual methods
.method public final A1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M1(Lgn;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b0(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iget p0, p0, Ldfa;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lh6a;->B(I)Lh6a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ldfa;->c:Lefa;

    .line 8
    .line 9
    iget-object v3, v3, Lefa;->s:Lufa;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v2, :cond_10

    .line 20
    .line 21
    if-eqz v4, :cond_10

    .line 22
    .line 23
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 24
    .line 25
    if-eqz v6, :cond_10

    .line 26
    .line 27
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 28
    .line 29
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 30
    .line 31
    iget-object v7, v0, Ldfa;->b:Ls7e;

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    iget v9, v0, Ldfa;->a:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-object v0, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    invoke-static {v0}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_10

    .line 46
    .line 47
    new-instance v0, Lxea;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v0, v4}, Ldb6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 62
    .line 63
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v6, v3, Lufa;->c1:J

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 74
    .line 75
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 76
    .line 77
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 81
    .line 82
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 83
    .line 84
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v2, ""

    .line 98
    .line 99
    :cond_1
    :goto_0
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 102
    .line 103
    iput-boolean v10, v0, Ldb6;->Y0:Z

    .line 104
    .line 105
    new-instance v1, Lh27;

    .line 106
    .line 107
    sget v2, Lsue;->w0:I

    .line 108
    .line 109
    invoke-direct {v1, v2, v4, v10, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ldb6;->O0(Lh27;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 122
    .line 123
    invoke-static {v6}, Lh27;->Y2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v3, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 134
    .line 135
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v4, v3}, Lbu2;->m(Landroid/app/Activity;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Lyea;

    .line 147
    .line 148
    move-object/from16 v6, p1

    .line 149
    .line 150
    invoke-direct {v4, v0, v5, v1, v6}, Lyea;-><init>(Ldfa;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lg92;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lbu2;->l(Lzt2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    invoke-static {v12}, Lh27;->S2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    const/4 v10, 0x2

    .line 169
    :cond_3
    move/from16 v17, v10

    .line 170
    .line 171
    invoke-virtual {v6}, Lg92;->getMessageObject()Lh27;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    iget-object v0, v0, Ldfa;->b:Ls7e;

    .line 176
    .line 177
    const/16 v21, 0xc8

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const-string v14, ""

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    invoke-virtual/range {v11 .. v21}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 194
    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v12, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 211
    .line 212
    if-nez v14, :cond_7

    .line 213
    .line 214
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 215
    .line 216
    if-eqz v14, :cond_5

    .line 217
    .line 218
    invoke-static {v14}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_7

    .line 223
    .line 224
    :cond_5
    if-ne v11, v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move v14, v8

    .line 232
    :goto_1
    invoke-static {v1}, Ldfa;->a(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 237
    .line 238
    new-instance v11, Lzea;

    .line 239
    .line 240
    invoke-direct {v11, v9, v15, v10, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const/4 v11, -0x2

    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    move v14, v8

    .line 256
    :goto_2
    iget-boolean v11, v4, Lh27;->L0:Z

    .line 257
    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 261
    .line 262
    if-eqz v11, :cond_a

    .line 263
    .line 264
    iget-object v11, v11, Lj8c;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 265
    .line 266
    if-eqz v11, :cond_a

    .line 267
    .line 268
    iget-object v15, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 269
    .line 270
    if-nez v15, :cond_a

    .line 271
    .line 272
    iget-object v15, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 273
    .line 274
    if-eqz v15, :cond_8

    .line 275
    .line 276
    invoke-static {v15}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_a

    .line 281
    .line 282
    :cond_8
    if-ne v11, v2, :cond_9

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    :cond_9
    invoke-static {v1}, Ldfa;->a(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 293
    .line 294
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 295
    .line 296
    iget-object v15, v11, Lj8c;->solution:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v11, v11, Lj8c;->solution_entities:Ljava/util/ArrayList;

    .line 301
    .line 302
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 303
    .line 304
    new-instance v11, Lafa;

    .line 305
    .line 306
    invoke-direct {v11, v9, v2, v10, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const/4 v2, -0x3

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 321
    .line 322
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move/from16 v16, v9

    .line 327
    .line 328
    invoke-virtual {v11}, Lsue;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    invoke-static {v2, v8, v9}, Lyce;->b(Lg8c;J)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 336
    .line 337
    iget-object v5, v2, Lg8c;->shuffled_answers:Ljava/util/ArrayList;

    .line 338
    .line 339
    if-nez v5, :cond_b

    .line 340
    .line 341
    iget-object v5, v2, Lg8c;->answers:Ljava/util/ArrayList;

    .line 342
    .line 343
    :cond_b
    move v2, v10

    .line 344
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-ge v2, v8, :cond_f

    .line 349
    .line 350
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 355
    .line 356
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 357
    .line 358
    if-eqz v9, :cond_e

    .line 359
    .line 360
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 361
    .line 362
    if-nez v11, :cond_e

    .line 363
    .line 364
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 365
    .line 366
    if-eqz v11, :cond_c

    .line 367
    .line 368
    invoke-static {v11}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_e

    .line 373
    .line 374
    :cond_c
    iget v11, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 375
    .line 376
    move/from16 v15, p4

    .line 377
    .line 378
    if-ne v11, v15, :cond_d

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    :cond_d
    invoke-static {v1}, Ldfa;->a(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 389
    .line 390
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 391
    .line 392
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 397
    .line 398
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v9, Lbfa;

    .line 401
    .line 402
    move/from16 v10, v16

    .line 403
    .line 404
    move-object/from16 v16, v1

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-direct {v9, v10, v11, v1, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 414
    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_e
    move/from16 v15, v16

    .line 424
    .line 425
    move-object/from16 v16, v1

    .line 426
    .line 427
    move v10, v15

    .line 428
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    move/from16 v22, v10

    .line 431
    .line 432
    move-object/from16 v1, v16

    .line 433
    .line 434
    move/from16 v16, v22

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_f
    const/4 v2, -0x1

    .line 438
    if-le v14, v2, :cond_10

    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    iput-object v6, v4, Lh27;->s0:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-virtual {v1, v4, v2, v7}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    iget-wide v1, v3, Lufa;->c1:J

    .line 463
    .line 464
    new-instance v3, Lcfa;

    .line 465
    .line 466
    invoke-direct {v3, v0}, Lcfa;-><init>(Ldfa;)V

    .line 467
    .line 468
    .line 469
    const-wide/16 v16, 0x0

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    move-object/from16 v20, v3

    .line 474
    .line 475
    move v13, v14

    .line 476
    move-wide v14, v1

    .line 477
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/ArrayList;IJJJLpc8;)Z

    .line 478
    .line 479
    .line 480
    :cond_10
    return-void
.end method

.method public final synthetic q1(Lh27;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ltc1;->a(Lh27;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1(Lg92;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u1(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final v0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1(Lg92;I)V
    .locals 3

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldfa;->c:Lefa;

    .line 6
    .line 7
    iget-object p0, p0, Lefa;->s:Lufa;

    .line 8
    .line 9
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lhi8;->K1:Lun;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lhi8;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p2, v0, v1, p1, v2}, Lhi8;-><init>(Landroid/content/Context;ILh27;Ls7e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final z2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
