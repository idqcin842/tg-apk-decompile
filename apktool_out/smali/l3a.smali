.class public final synthetic Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Peer;

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lh5a;ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Peer;ILjava/util/ArrayList;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3a;->a:Lh5a;

    .line 5
    .line 6
    iput p2, p0, Ll3a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ll3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iput-object p4, p0, Ll3a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    iput-object p5, p0, Ll3a;->e:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 13
    .line 14
    iput p6, p0, Ll3a;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ll3a;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-wide p8, p0, Ll3a;->n:J

    .line 19
    .line 20
    iput p10, p0, Ll3a;->r:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v8, v0, Ll3a;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v8, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    iget-object v6, v0, Ll3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    invoke-static {v6}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    :cond_1
    :goto_1
    move v15, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 25
    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lorg/telegram/tgnet/TLRPC$InputQuickReplyShortcut;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :cond_3
    const/4 v3, 0x5

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object v3, v0, Ll3a;->a:Lh5a;

    .line 35
    .line 36
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    iget-object v4, v0, Ll3a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 43
    .line 44
    iget-object v5, v0, Ll3a;->e:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 45
    .line 46
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v19

    .line 50
    iget v5, v0, Ll3a;->f:I

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    move/from16 v24, v2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move/from16 v24, v1

    .line 64
    .line 65
    :goto_3
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    move/from16 v22, v7

    .line 70
    .line 71
    move-wide/from16 v17, v9

    .line 72
    .line 73
    move/from16 v25, v11

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v25}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 83
    .line 84
    int-to-long v10, v7

    .line 85
    move/from16 v16, v15

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-wide/from16 v17, v10

    .line 89
    .line 90
    iget-object v10, v0, Ll3a;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-virtual/range {v9 .. v18}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lw07;->f3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    .line 107
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget v2, v3, Ldd0;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v2, v4, v1}, Lw07;->a2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    long-to-int v1, v1

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    move/from16 v15, v16

    .line 139
    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    invoke-virtual/range {v9 .. v16}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v14, v12

    .line 150
    neg-long v12, v10

    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-virtual/range {v9 .. v15}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    move-object v12, v14

    .line 156
    new-instance v9, Lf3a;

    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    move-object v13, v12

    .line 160
    move-wide v11, v10

    .line 161
    move-object v10, v3

    .line 162
    invoke-direct/range {v9 .. v14}, Lf3a;-><init>(Lh5a;JLjava/util/ArrayList;B)V

    .line 163
    .line 164
    .line 165
    move-object v1, v10

    .line 166
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v1, v3

    .line 171
    :goto_4
    new-instance v2, Lp3a;

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    move-object v2, v4

    .line 175
    iget-wide v3, v0, Ll3a;->n:J

    .line 176
    .line 177
    iget v0, v0, Ll3a;->r:I

    .line 178
    .line 179
    move-object/from16 v26, v7

    .line 180
    .line 181
    move v7, v0

    .line 182
    move-object/from16 v0, v26

    .line 183
    .line 184
    invoke-direct/range {v0 .. v8}, Lp3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;JILorg/telegram/tgnet/TLRPC$Message;II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
