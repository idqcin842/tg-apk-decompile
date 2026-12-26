.class public final synthetic La57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ld97;JJLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, La57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La57;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, La57;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, La57;->d:J

    .line 8
    .line 9
    iput-object p6, p0, La57;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte p2, p0, La57;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 10
    .line 11
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    :goto_0
    move v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 28
    .line 29
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v1, Lb57;

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    iget-object v2, p0, La57;->b:Ld97;

    .line 36
    .line 37
    iget-wide v3, p0, La57;->c:J

    .line 38
    .line 39
    iget-wide v5, p0, La57;->d:J

    .line 40
    .line 41
    iget-object v8, p0, La57;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lb57;-><init>(Ld97;JJILjava/util/ArrayList;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 53
    .line 54
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    :goto_2
    move v7, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 71
    .line 72
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$savedDialog;->unread_reactions_count:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    new-instance v1, Lb57;

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    iget-object v2, p0, La57;->b:Ld97;

    .line 79
    .line 80
    iget-wide v3, p0, La57;->c:J

    .line 81
    .line 82
    iget-wide v5, p0, La57;->d:J

    .line 83
    .line 84
    iget-object v8, p0, La57;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v9}, Lb57;-><init>(Ld97;JJILjava/util/ArrayList;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_1
    if-eqz p1, :cond_5

    .line 94
    .line 95
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 96
    .line 97
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    :goto_4
    move v5, v0

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 114
    .line 115
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    new-instance v1, Lb57;

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    iget-object v2, p0, La57;->b:Ld97;

    .line 122
    .line 123
    iget-wide v3, p0, La57;->c:J

    .line 124
    .line 125
    iget-wide v6, p0, La57;->d:J

    .line 126
    .line 127
    iget-object v8, p0, La57;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v9}, Lb57;-><init>(Ld97;JIJLjava/util/ArrayList;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void

    .line 136
    :pswitch_2
    if-eqz p1, :cond_7

    .line 137
    .line 138
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 139
    .line 140
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    :goto_6
    move v7, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 157
    .line 158
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :goto_7
    new-instance v1, Lb57;

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    iget-object v2, p0, La57;->b:Ld97;

    .line 165
    .line 166
    iget-wide v3, p0, La57;->c:J

    .line 167
    .line 168
    iget-wide v5, p0, La57;->d:J

    .line 169
    .line 170
    iget-object v8, p0, La57;->e:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct/range {v1 .. v9}, Lb57;-><init>(Ld97;JJILjava/util/ArrayList;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void

    .line 179
    :pswitch_3
    if-eqz p1, :cond_8

    .line 180
    .line 181
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 182
    .line 183
    new-instance v0, Ly37;

    .line 184
    .line 185
    iget-object v1, p0, La57;->b:Ld97;

    .line 186
    .line 187
    iget-wide v2, p0, La57;->c:J

    .line 188
    .line 189
    iget-wide v4, p0, La57;->d:J

    .line 190
    .line 191
    iget-object v6, p0, La57;->e:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Ly37;-><init>(Ld97;JJLjava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void

    .line 200
    :pswitch_4
    if-eqz p1, :cond_a

    .line 201
    .line 202
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 203
    .line 204
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-nez p2, :cond_9

    .line 211
    .line 212
    :goto_8
    move v5, v0

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 221
    .line 222
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :goto_9
    new-instance v1, Lb57;

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    iget-object v2, p0, La57;->b:Ld97;

    .line 229
    .line 230
    iget-wide v3, p0, La57;->c:J

    .line 231
    .line 232
    iget-wide v6, p0, La57;->d:J

    .line 233
    .line 234
    iget-object v8, p0, La57;->e:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct/range {v1 .. v9}, Lb57;-><init>(Ld97;JIJLjava/util/ArrayList;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
