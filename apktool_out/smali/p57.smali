.class public final synthetic Lp57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;


# direct methods
.method public synthetic constructor <init>(Ld97;JJZIIIIIIJIIIZZZLorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp57;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lp57;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp57;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lp57;->d:Z

    .line 11
    .line 12
    iput p7, p0, Lp57;->e:I

    .line 13
    .line 14
    iput p8, p0, Lp57;->f:I

    .line 15
    .line 16
    iput p9, p0, Lp57;->g:I

    .line 17
    .line 18
    iput p10, p0, Lp57;->h:I

    .line 19
    .line 20
    iput p11, p0, Lp57;->i:I

    .line 21
    .line 22
    iput p12, p0, Lp57;->j:I

    .line 23
    .line 24
    iput-wide p13, p0, Lp57;->k:J

    .line 25
    .line 26
    iput p15, p0, Lp57;->l:I

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lp57;->m:I

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lp57;->n:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput-boolean p1, p0, Lp57;->o:Z

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput-boolean p1, p0, Lp57;->p:Z

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput-boolean p1, p0, Lp57;->q:Z

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lp57;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp57;->a:Ld97;

    .line 4
    .line 5
    iget v2, v0, Lp57;->i:I

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 12
    .line 13
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 29
    .line 30
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 35
    .line 36
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x2

    .line 60
    invoke-virtual {v3, v5, v6}, Lsb7;->f1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v13, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 64
    .line 65
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 66
    .line 67
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const-wide/16 v27, 0x0

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move v11, v2

    .line 75
    iget-wide v1, v0, Lp57;->b:J

    .line 76
    .line 77
    move/from16 v19, v3

    .line 78
    .line 79
    move/from16 v22, v4

    .line 80
    .line 81
    iget-wide v3, v0, Lp57;->c:J

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    iget-boolean v5, v0, Lp57;->d:Z

    .line 85
    .line 86
    move-object v7, v6

    .line 87
    iget v6, v0, Lp57;->e:I

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    iget v7, v0, Lp57;->f:I

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    iget v8, v0, Lp57;->g:I

    .line 94
    .line 95
    move-object v10, v9

    .line 96
    move-object v12, v10

    .line 97
    iget v10, v0, Lp57;->h:I

    .line 98
    .line 99
    move-object v14, v12

    .line 100
    iget v12, v0, Lp57;->j:I

    .line 101
    .line 102
    move-object v15, v14

    .line 103
    move/from16 v16, v10

    .line 104
    .line 105
    iget-wide v9, v0, Lp57;->k:J

    .line 106
    .line 107
    iget v14, v0, Lp57;->l:I

    .line 108
    .line 109
    move-wide/from16 v17, v1

    .line 110
    .line 111
    iget v1, v0, Lp57;->m:I

    .line 112
    .line 113
    iget v2, v0, Lp57;->n:I

    .line 114
    .line 115
    move/from16 v20, v1

    .line 116
    .line 117
    iget-boolean v1, v0, Lp57;->o:Z

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move/from16 v21, v1

    .line 122
    .line 123
    iget-boolean v1, v0, Lp57;->p:Z

    .line 124
    .line 125
    iget-boolean v0, v0, Lp57;->q:Z

    .line 126
    .line 127
    move/from16 v25, v0

    .line 128
    .line 129
    move/from16 v24, v1

    .line 130
    .line 131
    move-object v0, v15

    .line 132
    move/from16 v29, v20

    .line 133
    .line 134
    move/from16 v20, v2

    .line 135
    .line 136
    move-wide/from16 v1, v17

    .line 137
    .line 138
    move/from16 v18, v29

    .line 139
    .line 140
    move/from16 v17, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move-wide/from16 v29, v9

    .line 144
    .line 145
    move/from16 v10, v16

    .line 146
    .line 147
    move-wide/from16 v15, v29

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-virtual/range {v0 .. v28}, Ld97;->h3(JJZIIIZIIIIIJIIIIZIZZZLtob;J)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void

    .line 154
    :cond_2
    move-object v14, v1

    .line 155
    new-instance v1, Lax5;

    .line 156
    .line 157
    const/16 v5, 0x9

    .line 158
    .line 159
    iget-object v3, v0, Lp57;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    move-object v0, v1

    .line 164
    move-object v1, v14

    .line 165
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
