.class public final synthetic Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lof8;
.implements Laf3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ZILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwj1;->a:Z

    iput p3, p0, Lwj1;->b:I

    iput-object p4, p0, Lwj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;ZLw07;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwj1;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwj1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lwj1;->b:I

    .line 11
    .line 12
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

.method public final a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lwj1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    iget-object v1, p0, Lwj1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lw07;

    .line 9
    .line 10
    iget-boolean v1, p0, Lwj1;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_appendTodoList;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_appendTodoList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v2, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_appendTodoList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw07;->f1()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_appendTodoList;->msg_id:I

    .line 40
    .line 41
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    iget v6, p0, Lwj1;->b:I

    .line 51
    .line 52
    if-ge v4, v6, :cond_0

    .line 53
    .line 54
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 55
    .line 56
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 63
    .line 64
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_1
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ge v6, p0, :cond_2

    .line 82
    .line 83
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 84
    .line 85
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 92
    .line 93
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 94
    .line 95
    if-gt v4, v5, :cond_1

    .line 96
    .line 97
    add-int/lit8 v4, v5, 0x1

    .line 98
    .line 99
    iput v4, p0, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 100
    .line 101
    :cond_1
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_appendTodoList;->list:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 107
    .line 108
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object p0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    .line 119
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 124
    .line 125
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_3
    iget-object p0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    .line 131
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    iget-object p0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    .line 148
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 149
    .line 150
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 156
    .line 157
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 158
    .line 159
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 162
    .line 163
    :cond_5
    iget-object p0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-virtual/range {v2 .. v13}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v2, v0, Lwj1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lrb7;

    .line 22
    .line 23
    iget-wide v4, v3, Lrb7;->a:J

    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "scrollToTopOnResume"

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v6, "hasUrl"

    .line 37
    .line 38
    iget-boolean v9, v0, Lwj1;->a:Z

    .line 39
    .line 40
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lib3;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-wide v9, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v9, v4

    .line 55
    long-to-int v6, v9

    .line 56
    const-string v9, "enc_id"

    .line 57
    .line 58
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const-string v6, "user_id"

    .line 69
    .line 70
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v6, "chat_id"

    .line 75
    .line 76
    neg-long v9, v4

    .line 77
    invoke-virtual {v3, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget v0, v0, Lwj1;->b:I

    .line 81
    .line 82
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object/from16 v10, p1

    .line 88
    .line 89
    invoke-virtual {v6, v3, v10, v9, v9}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget v9, Lzk7;->r:I

    .line 100
    .line 101
    new-array v10, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v6, v9, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    move v9, v7

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    move v10, v9

    .line 118
    const/4 v9, 0x0

    .line 119
    move v11, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move v12, v11

    .line 122
    const/4 v11, 0x0

    .line 123
    move v13, v12

    .line 124
    const/4 v12, 0x0

    .line 125
    move v15, v13

    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 p3, v3

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    move-object/from16 v0, p3

    .line 135
    .line 136
    move-object/from16 p3, v1

    .line 137
    .line 138
    move/from16 v1, v18

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v17}, Lho6;->U1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lkr1;Lorg/telegram/tgnet/TLRPC$SuggestedPost;JZZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p3 .. p3}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lvr1;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 153
    .line 154
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :cond_2
    move v1, v7

    .line 159
    return v1
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
