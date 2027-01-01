.class public final synthetic Lwn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Lnce;

.field public final synthetic c:Lvod;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljg6;

.field public final synthetic g:Z

.field public final synthetic h:Loce;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lnce;Lvod;JJLjg6;ZLoce;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Lwn6;->b:Lnce;

    .line 7
    .line 8
    iput-object p3, p0, Lwn6;->c:Lvod;

    .line 9
    .line 10
    iput-wide p4, p0, Lwn6;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lwn6;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lwn6;->f:Ljg6;

    .line 15
    .line 16
    iput-boolean p9, p0, Lwn6;->g:Z

    .line 17
    .line 18
    iput-object p10, p0, Lwn6;->h:Loce;

    .line 19
    .line 20
    iput-object p11, p0, Lwn6;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-object p12, p0, Lwn6;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwn6;->b:Lnce;

    .line 4
    .line 5
    invoke-static {v1}, Loce;->a(Lnce;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_6

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    check-cast v4, Lh1d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v5, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    :cond_0
    add-int/2addr v2, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lwn6;->c:Lvod;

    .line 51
    .line 52
    iget-object v5, v3, Lvod;->id:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v7, v0, Lwn6;->a:Ldq6;

    .line 59
    .line 60
    move-object v9, v7

    .line 61
    iget-wide v7, v0, Lwn6;->d:J

    .line 62
    .line 63
    iget-wide v12, v0, Lwn6;->e:J

    .line 64
    .line 65
    move-object v10, v9

    .line 66
    iget-object v9, v0, Lwn6;->f:Ljg6;

    .line 67
    .line 68
    move-object v11, v10

    .line 69
    iget-boolean v10, v0, Lwn6;->g:Z

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    if-ge v2, v5, :cond_3

    .line 74
    .line 75
    cmp-long v1, v7, v14

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Lrfd;

    .line 80
    .line 81
    invoke-direct {v1}, Lrfd;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Lyd0;->getMessagesController()Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v7, v8}, Lra7;->j1(J)Lyqb;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lrfd;->channel:Lyqb;

    .line 93
    .line 94
    iget-object v2, v3, Lvod;->id:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v2}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v1, Lrfd;->id:Ljava/util/ArrayList;

    .line 101
    .line 102
    :goto_1
    move-object v14, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v1, Lvnd;

    .line 105
    .line 106
    invoke-direct {v1}, Lvnd;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v3, Lvod;->id:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v2}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lvnd;->id:Ljava/util/ArrayList;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    invoke-virtual {v11}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    new-instance v1, Lxo6;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    move-object v2, v11

    .line 127
    move-wide v5, v12

    .line 128
    invoke-direct/range {v1 .. v10}, Lxo6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lh1d;JJLjg6;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v14, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move v3, v10

    .line 136
    move-object v2, v11

    .line 137
    :goto_3
    iget-object v5, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v10, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-ge v1, v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 152
    .line 153
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 154
    .line 155
    cmp-long v10, v10, v14

    .line 156
    .line 157
    if-nez v10, :cond_4

    .line 158
    .line 159
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 160
    .line 161
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {v10, v7, v8}, Lh27;->c0(Ljava/util/ArrayList;J)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v1}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-object v10, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v11, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object v7, v2

    .line 180
    invoke-virtual/range {v7 .. v14}, Ldq6;->o(Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v5, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v7, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, v5, v7, v6, v6}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, v9, v1, v3}, Ldq6;->Y1(Ljg6;Ljava/util/ArrayList;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object/from16 v3, p2

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "getScheduledMessages error: "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, " "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v0, Lwn6;->h:Loce;

    .line 229
    .line 230
    invoke-static {v2, v1}, Loce;->c(Loce;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    iget-object v1, v0, Lwn6;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    iget-object v0, v0, Lwn6;->j:Ljava/lang/Runnable;

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    return-void
.end method
