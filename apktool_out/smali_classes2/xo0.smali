.class public final synthetic Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Laf3;


# instance fields
.field public final synthetic a:Ljp0;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Lp;


# direct methods
.method public synthetic constructor <init>(Ljp0;ILorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;JLorg/telegram/ui/ActionBar/e;Lp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo0;->a:Ljp0;

    .line 5
    .line 6
    iput p2, p0, Lxo0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxo0;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 9
    .line 10
    iput-wide p4, p0, Lxo0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lxo0;->e:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput-object p7, p0, Lxo0;->f:Lp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v8, Lrb7;

    .line 27
    .line 28
    iget-wide v10, v8, Lrb7;->a:J

    .line 29
    .line 30
    iget-wide v8, v8, Lrb7;->b:J

    .line 31
    .line 32
    invoke-static {v10, v11}, Lib3;->B(J)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-nez v12, :cond_0

    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    cmp-long v12, v8, v12

    .line 41
    .line 42
    iget v13, v0, Lxo0;->b:I

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    iget-object v12, v12, Ld97;->j4:Luub;

    .line 51
    .line 52
    neg-long v14, v10

    .line 53
    invoke-virtual {v12, v14, v15, v8, v9}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    new-instance v5, Lw07;

    .line 64
    .line 65
    invoke-direct {v5, v13, v8, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, v5, Lw07;->p:Z

    .line 69
    .line 70
    :cond_1
    move-object v12, v5

    .line 71
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lxo0;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 77
    .line 78
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->query_id:J

    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, "query_id"

    .line 85
    .line 86
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->result:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 90
    .line 91
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v9, "id"

    .line 98
    .line 99
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v8, "bot"

    .line 103
    .line 104
    iget-wide v14, v0, Lxo0;->d:J

    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Li5;->a(I)Li5;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->result:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 118
    .line 119
    move-object/from16 v18, v12

    .line 120
    .line 121
    move v8, v13

    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    iget-object v9, v0, Lxo0;->e:Lorg/telegram/ui/ActionBar/e;

    .line 133
    .line 134
    move-object/from16 v19, v18

    .line 135
    .line 136
    move/from16 v25, p5

    .line 137
    .line 138
    move-object/from16 v21, v5

    .line 139
    .line 140
    move-object/from16 v22, v6

    .line 141
    .line 142
    move-object/from16 v24, v9

    .line 143
    .line 144
    move/from16 v9, p6

    .line 145
    .line 146
    invoke-static/range {v9 .. v25}, Lh5a;->R(IJJJLi5;Lkr1;Lw07;Lw07;Ls2a;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 147
    .line 148
    .line 149
    if-eqz p3, :cond_2

    .line 150
    .line 151
    invoke-static {v8}, Lh5a;->B(I)Lh5a;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x1

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v12, v18

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    move-object v13, v12

    .line 180
    invoke-static/range {v9 .. v23}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v5, v6}, Lh5a;->q0(Lf5a;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    iget-object v2, v0, Lxo0;->a:Ljp0;

    .line 197
    .line 198
    iget-boolean v3, v2, Ljp0;->T1:Z

    .line 199
    .line 200
    if-nez v3, :cond_5

    .line 201
    .line 202
    iput-boolean v6, v2, Ljp0;->T1:Z

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-gtz v2, :cond_4

    .line 209
    .line 210
    const-string v5, "USER_DECLINED"

    .line 211
    .line 212
    :cond_4
    iget-object v0, v0, Lxo0;->f:Lp;

    .line 213
    .line 214
    invoke-virtual {v0, v5, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    if-eqz p8, :cond_6

    .line 218
    .line 219
    invoke-virtual/range {p8 .. p8}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 223
    .line 224
    .line 225
    return v6

    .line 226
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 227
    .line 228
    .line 229
    return v6
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
