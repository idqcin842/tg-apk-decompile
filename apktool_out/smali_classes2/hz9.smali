.class public final synthetic Lhz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lorg/telegram/tgnet/QuickAckDelegate;
.implements Lt8c;
.implements Ljb7;
.implements Lw39;
.implements Lyq2;
.implements Lx39;
.implements Lof8;
.implements Lns8;
.implements Ly39;
.implements Lbdb;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Llxc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhz9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnpb;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvr1;

    .line 8
    .line 9
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lnpb;->H:Lw07;

    .line 14
    .line 15
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lnpb;->H:Lw07;

    .line 33
    .line 34
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v0, Lnpb;->H:Lw07;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v2 .. v13}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwab;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    check-cast p1, Li03;

    .line 10
    .line 11
    new-instance v1, Lvab;

    .line 12
    .line 13
    iget-wide v2, p1, Li03;->b:J

    .line 14
    .line 15
    iget-object v4, p1, Li03;->a:Lbl5;

    .line 16
    .line 17
    iget-wide v5, p1, Li03;->c:J

    .line 18
    .line 19
    invoke-static {v4, v5, v6}, Lcc5;->C3(Lbl5;J)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lvab;-><init>(J[B)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lwab;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-wide v2, p1, Li03;->d:J

    .line 32
    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long p1, v6, v4

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-wide v6, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    :goto_0
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide p0, v0, Lwab;->l:J

    .line 64
    .line 65
    cmp-long v4, p0, v4

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    cmp-long p0, v2, p0

    .line 70
    .line 71
    if-gez p0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lwab;->g(Lvab;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhz9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv6c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lv6c;->i:Lqp9;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lfa6;->h:Lfa6;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v6, v2}, Lqp9;->e(JLfa6;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object p0, p0, Lv6c;->c:Lqp9;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Lqp9;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lqp9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-byte v2, v0, Lhz9;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lhz9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lhz9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lu5c;

    .line 15
    .line 16
    check-cast v3, Lt8c;

    .line 17
    .line 18
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lp5c;->G(I)Lg4c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    move-object v1, v0

    .line 28
    move-object v0, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object/from16 v2, p4

    .line 42
    .line 43
    invoke-interface/range {v0 .. v5}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_0
    move v2, v1

    .line 48
    move-object/from16 v1, p4

    .line 49
    .line 50
    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    .line 51
    .line 52
    check-cast v3, Landroid/content/Context;

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2, v4}, Lorg/telegram/ui/ThemeActivity;->z0(Landroid/content/Context;Landroid/view/View;IF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    move v2, v1

    .line 61
    move-object/from16 v1, p4

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Le6b;

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, v5, Le6b;->M:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, v5, Le6b;->b:Lzd6;

    .line 72
    .line 73
    iget-object v10, v5, Le6b;->y:Ly5b;

    .line 74
    .line 75
    iget-object v4, v5, Le6b;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v6, v5, Le6b;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v8, v5, Le6b;->a0:Lj6b;

    .line 80
    .line 81
    iget-object v9, v8, Llu0;->c:Lcu0;

    .line 82
    .line 83
    if-ltz v2, :cond_2b

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v2, v11, :cond_2b

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lu5b;

    .line 96
    .line 97
    iget v2, v0, Lia;->a:I

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x2

    .line 101
    const/4 v13, 0x3

    .line 102
    const/4 v14, 0x4

    .line 103
    const/4 v15, 0x1

    .line 104
    if-ne v2, v13, :cond_1b

    .line 105
    .line 106
    iget-boolean v1, v0, Lu5b;->n:Z

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-boolean v1, v8, Lj6b;->v1:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    new-instance v6, Lq5b;

    .line 115
    .line 116
    iget v0, v8, Llu0;->a:I

    .line 117
    .line 118
    iget-boolean v9, v8, Lj6b;->A1:Z

    .line 119
    .line 120
    iget-object v10, v8, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 121
    .line 122
    new-instance v1, Lw5b;

    .line 123
    .line 124
    invoke-direct {v1, v5, v11}, Lw5b;-><init>(Le6b;B)V

    .line 125
    .line 126
    .line 127
    iget-object v12, v8, Llu0;->H0:Lckb;

    .line 128
    .line 129
    move v8, v0

    .line 130
    move-object v11, v1

    .line 131
    invoke-direct/range {v6 .. v12}, Lq5b;-><init>(Landroid/content/Context;IZLorg/telegram/tgnet/TLRPC$InputPeer;Lv8c;Lckb;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Llu0;->show()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_1
    iget-byte v1, v0, Lu5b;->i:B

    .line 140
    .line 141
    if-ne v1, v15, :cond_4

    .line 142
    .line 143
    iget v0, v8, Lj6b;->D1:I

    .line 144
    .line 145
    if-eq v0, v15, :cond_2

    .line 146
    .line 147
    invoke-virtual {v8}, Lj6b;->C0()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    :cond_2
    iput v15, v8, Lj6b;->C1:I

    .line 158
    .line 159
    iget-object v0, v8, Lj6b;->h1:Ldo1;

    .line 160
    .line 161
    invoke-virtual {v0, v15}, Lzec;->E(I)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    iput v15, v8, Lj6b;->D1:I

    .line 165
    .line 166
    invoke-virtual {v5, v15}, Le6b;->g(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_4
    if-ne v1, v13, :cond_7

    .line 172
    .line 173
    iget v0, v8, Lj6b;->D1:I

    .line 174
    .line 175
    if-eq v0, v13, :cond_5

    .line 176
    .line 177
    iget-object v0, v8, Lj6b;->n1:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, v8, Lj6b;->o1:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    :cond_5
    iput v13, v8, Lj6b;->C1:I

    .line 194
    .line 195
    iget-object v0, v8, Lj6b;->h1:Ldo1;

    .line 196
    .line 197
    invoke-virtual {v0, v15}, Lzec;->E(I)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    iput v13, v8, Lj6b;->D1:I

    .line 201
    .line 202
    invoke-virtual {v5, v15}, Le6b;->g(Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :cond_7
    if-ne v1, v12, :cond_9

    .line 208
    .line 209
    iget v0, v8, Lj6b;->D1:I

    .line 210
    .line 211
    if-ne v0, v12, :cond_8

    .line 212
    .line 213
    iput v12, v8, Lj6b;->C1:I

    .line 214
    .line 215
    iget-object v0, v8, Lj6b;->h1:Ldo1;

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Lzec;->E(I)Z

    .line 218
    .line 219
    .line 220
    :cond_8
    iput v12, v8, Lj6b;->D1:I

    .line 221
    .line 222
    invoke-virtual {v5, v15}, Le6b;->g(Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_9
    if-ne v1, v14, :cond_b

    .line 228
    .line 229
    iget v0, v8, Lj6b;->D1:I

    .line 230
    .line 231
    if-ne v0, v14, :cond_a

    .line 232
    .line 233
    iput v14, v8, Lj6b;->C1:I

    .line 234
    .line 235
    iget-object v0, v8, Lj6b;->h1:Ldo1;

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lzec;->E(I)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    iput v14, v8, Lj6b;->D1:I

    .line 241
    .line 242
    invoke-virtual {v5, v15}, Le6b;->g(Z)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_b
    if-lez v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 253
    .line 254
    .line 255
    iget-byte v0, v0, Lu5b;->i:B

    .line 256
    .line 257
    iput v0, v8, Lj6b;->D1:I

    .line 258
    .line 259
    iget-object v0, v10, Lg6b;->d:Lp0a;

    .line 260
    .line 261
    invoke-virtual {v0}, Lp0a;->a()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_c
    iget-object v1, v0, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 267
    .line 268
    const-string v2, ""

    .line 269
    .line 270
    if-eqz v1, :cond_12

    .line 271
    .line 272
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 273
    .line 274
    sget v0, Lj6b;->T1:I

    .line 275
    .line 276
    invoke-virtual {v8, v1}, Lj6b;->E0(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v1, 0xc8

    .line 281
    .line 282
    if-le v0, v1, :cond_d

    .line 283
    .line 284
    :try_start_0
    invoke-virtual {v5, v13, v15}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    :catchall_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 294
    .line 295
    invoke-direct {v0, v11, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0fe915

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 307
    .line 308
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 309
    .line 310
    const v1, 0x7f0fe914

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 318
    .line 319
    const v1, 0x7f0fe2b2

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v1, v0, v2}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_0
    if-ge v11, v1, :cond_e

    .line 354
    .line 355
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v3, v8, v9, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v15}, Le6b;->j(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_f
    iget v0, v8, Llu0;->a:I

    .line 386
    .line 387
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget v1, v8, Llu0;->a:I

    .line 400
    .line 401
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v6, v7}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 412
    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 416
    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 426
    .line 427
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 434
    .line 435
    sub-int/2addr v4, v15

    .line 436
    if-lt v3, v4, :cond_10

    .line 437
    .line 438
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 439
    .line 440
    invoke-virtual {v5, v6, v7, v0}, Le6b;->e(JLorg/telegram/tgnet/TLRPC$ChatParticipants;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_10
    iget-object v1, v5, Le6b;->H:Lsd;

    .line 445
    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    iput-object v1, v5, Le6b;->H:Lsd;

    .line 453
    .line 454
    :cond_11
    iput-wide v6, v5, Le6b;->I:J

    .line 455
    .line 456
    new-instance v1, Lsd;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 463
    .line 464
    invoke-direct {v1, v13, v4, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v5, Le6b;->H:Lsd;

    .line 468
    .line 469
    const-wide/16 v3, 0x32

    .line 470
    .line 471
    invoke-virtual {v1, v3, v4}, Lsd;->t(J)V

    .line 472
    .line 473
    .line 474
    iget v1, v8, Llu0;->a:I

    .line 475
    .line 476
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 481
    .line 482
    new-instance v4, Lfy8;

    .line 483
    .line 484
    move-wide v8, v6

    .line 485
    move-object v6, v0

    .line 486
    move-object v7, v1

    .line 487
    invoke-direct/range {v4 .. v9}, Lfy8;-><init>(Le6b;Lorg/telegram/tgnet/TLRPC$Chat;Lsb7;J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    :goto_1
    iget-object v0, v5, Le6b;->J:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v10, v2}, Lg6b;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v5, Le6b;->J:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v5, v11}, Le6b;->h(Z)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_12
    iget-object v0, v0, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 513
    .line 514
    if-eqz v0, :cond_1a

    .line 515
    .line 516
    iget v1, v5, Le6b;->a:I

    .line 517
    .line 518
    if-nez v1, :cond_13

    .line 519
    .line 520
    iput v11, v8, Lj6b;->D1:I

    .line 521
    .line 522
    :cond_13
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 523
    .line 524
    new-instance v7, Ljava/util/HashSet;

    .line 525
    .line 526
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_16

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :cond_14
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_15

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Ljava/util/Map$Entry;

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_14

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v3, v0, v1, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_16
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_17
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_18

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_17

    .line 636
    .line 637
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/util/Collection;

    .line 645
    .line 646
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    iget-object v4, v5, Le6b;->J:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_19

    .line 664
    .line 665
    invoke-virtual {v10, v2}, Lg6b;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    iput-object v2, v5, Le6b;->J:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v5, v11}, Le6b;->h(Z)V

    .line 672
    .line 673
    .line 674
    :cond_19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v3, v0, v1, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v15}, Le6b;->j(Z)V

    .line 686
    .line 687
    .line 688
    :cond_1a
    :goto_5
    invoke-virtual {v5, v15}, Le6b;->g(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v15}, Le6b;->f(Z)V

    .line 692
    .line 693
    .line 694
    iput-boolean v15, v10, Lg6b;->M:Z

    .line 695
    .line 696
    goto/16 :goto_10

    .line 697
    .line 698
    :cond_1b
    const/4 v3, 0x7

    .line 699
    if-ne v2, v3, :cond_25

    .line 700
    .line 701
    instance-of v2, v1, Lahb;

    .line 702
    .line 703
    if-eqz v2, :cond_2b

    .line 704
    .line 705
    check-cast v1, Lahb;

    .line 706
    .line 707
    invoke-virtual {v1}, Lahb;->d()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    xor-int/2addr v2, v15

    .line 712
    invoke-virtual {v1, v2}, Lahb;->setChecked(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lahb;->d()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iput-boolean v2, v0, Lu5b;->k:Z

    .line 720
    .line 721
    iget-byte v0, v0, Lu5b;->c:B

    .line 722
    .line 723
    const/16 v2, 0x1388

    .line 724
    .line 725
    if-nez v0, :cond_20

    .line 726
    .line 727
    invoke-virtual {v1}, Lahb;->d()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    iput-boolean v0, v8, Lj6b;->s1:Z

    .line 732
    .line 733
    iget v1, v8, Lj6b;->D1:I

    .line 734
    .line 735
    if-ne v1, v14, :cond_1c

    .line 736
    .line 737
    move v11, v15

    .line 738
    :cond_1c
    iget-object v1, v8, Llu0;->H0:Lckb;

    .line 739
    .line 740
    if-eqz v0, :cond_1e

    .line 741
    .line 742
    new-instance v0, La01;

    .line 743
    .line 744
    invoke-direct {v0, v9, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 745
    .line 746
    .line 747
    if-eqz v11, :cond_1d

    .line 748
    .line 749
    const v1, 0x7f0fd5c6

    .line 750
    .line 751
    .line 752
    :goto_6
    const/4 v3, 0x0

    .line 753
    goto :goto_7

    .line 754
    :cond_1d
    const v1, 0x7f0fd5c7

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :goto_7
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const v3, 0x7f0e0078

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v3, v14, v1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iput v2, v0, Lsz0;->j:I

    .line 770
    .line 771
    invoke-virtual {v0, v15}, Lsz0;->k(Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_10

    .line 775
    .line 776
    :cond_1e
    new-instance v0, La01;

    .line 777
    .line 778
    invoke-direct {v0, v9, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 779
    .line 780
    .line 781
    if-eqz v11, :cond_1f

    .line 782
    .line 783
    const v1, 0x7f0fd5d4

    .line 784
    .line 785
    .line 786
    :goto_8
    const/4 v3, 0x0

    .line 787
    goto :goto_9

    .line 788
    :cond_1f
    const v1, 0x7f0fd5d5

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :goto_9
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const v3, 0x7f0e00b3

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v3, v14, v1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iput v2, v0, Lsz0;->j:I

    .line 804
    .line 805
    invoke-virtual {v0, v15}, Lsz0;->k(Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_10

    .line 809
    .line 810
    :cond_20
    if-ne v0, v15, :cond_24

    .line 811
    .line 812
    invoke-virtual {v1}, Lahb;->d()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    iput-boolean v0, v8, Lj6b;->t1:Z

    .line 817
    .line 818
    iget-object v1, v8, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 819
    .line 820
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 821
    .line 822
    iget-object v3, v8, Llu0;->H0:Lckb;

    .line 823
    .line 824
    if-eqz v0, :cond_22

    .line 825
    .line 826
    new-instance v0, La01;

    .line 827
    .line 828
    invoke-direct {v0, v9, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 829
    .line 830
    .line 831
    if-eqz v1, :cond_21

    .line 832
    .line 833
    const v1, 0x7f0fd5ec

    .line 834
    .line 835
    .line 836
    :goto_a
    const/4 v3, 0x0

    .line 837
    goto :goto_b

    .line 838
    :cond_21
    const v1, 0x7f0fd5c8

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :goto_b
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const v3, 0x7f0e00a7

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v3, v14, v1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput v2, v0, Lsz0;->j:I

    .line 854
    .line 855
    invoke-virtual {v0, v15}, Lsz0;->k(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_22
    new-instance v0, La01;

    .line 860
    .line 861
    invoke-direct {v0, v9, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 862
    .line 863
    .line 864
    if-eqz v1, :cond_23

    .line 865
    .line 866
    const v1, 0x7f0fd5ed

    .line 867
    .line 868
    .line 869
    :goto_c
    const/4 v3, 0x0

    .line 870
    goto :goto_d

    .line 871
    :cond_23
    const v1, 0x7f0fd5d6

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :goto_d
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const v3, 0x7f0e0055

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v3, v14, v1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iput v2, v0, Lsz0;->j:I

    .line 887
    .line 888
    invoke-virtual {v0, v15}, Lsz0;->k(Z)V

    .line 889
    .line 890
    .line 891
    :goto_e
    invoke-virtual {v5, v15}, Le6b;->h(Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_10

    .line 895
    .line 896
    :cond_24
    if-ne v0, v12, :cond_2b

    .line 897
    .line 898
    invoke-virtual {v1}, Lahb;->d()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    iput-boolean v0, v8, Lj6b;->r1:Z

    .line 903
    .line 904
    invoke-virtual {v5, v15}, Le6b;->h(Z)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_10

    .line 908
    .line 909
    :cond_25
    const/16 v3, 0x9

    .line 910
    .line 911
    if-ne v2, v3, :cond_2b

    .line 912
    .line 913
    iget-byte v0, v0, Lu5b;->q:B

    .line 914
    .line 915
    if-nez v0, :cond_26

    .line 916
    .line 917
    iget-object v0, v8, Lj6b;->S1:Lo6b;

    .line 918
    .line 919
    if-eqz v0, :cond_2b

    .line 920
    .line 921
    invoke-virtual {v0}, Lo6b;->run()V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_10

    .line 925
    .line 926
    :cond_26
    const/4 v2, 0x5

    .line 927
    if-ne v0, v15, :cond_28

    .line 928
    .line 929
    iget-object v0, v8, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 930
    .line 931
    if-eqz v0, :cond_27

    .line 932
    .line 933
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 934
    .line 935
    .line 936
    move-result-wide v3

    .line 937
    goto :goto_f

    .line 938
    :cond_27
    iget v0, v8, Llu0;->a:I

    .line 939
    .line 940
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v0}, Le7c;->e()J

    .line 945
    .line 946
    .line 947
    move-result-wide v3

    .line 948
    :goto_f
    sget v0, Lj6b;->T1:I

    .line 949
    .line 950
    iget-object v0, v8, Llu0;->H0:Lckb;

    .line 951
    .line 952
    invoke-static {v5, v0, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const v1, 0x7f0fd63d

    .line 957
    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v6, Lwma;

    .line 965
    .line 966
    invoke-direct {v6, v5, v3, v4, v2}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 967
    .line 968
    .line 969
    const v2, 0x7f08053b

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v2, v1, v6, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lrq5;->k()V

    .line 976
    .line 977
    .line 978
    iget v1, v8, Llu0;->a:I

    .line 979
    .line 980
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v1, v3, v4, v15}, Lp2b;->A(JZ)Le2b;

    .line 989
    .line 990
    .line 991
    move-result-object v17

    .line 992
    iget-object v1, v8, Lj6b;->q1:Ljava/util/HashSet;

    .line 993
    .line 994
    new-instance v2, Llp9;

    .line 995
    .line 996
    const/16 v3, 0xe

    .line 997
    .line 998
    invoke-direct {v2, v5, v0, v3}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 999
    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    move-object/from16 v16, v0

    .line 1006
    .line 1007
    move-object/from16 v18, v1

    .line 1008
    .line 1009
    move-object/from16 v21, v2

    .line 1010
    .line 1011
    invoke-static/range {v16 .. v21}, Lrq5;->e(Lrq5;Le2b;Ljava/util/HashSet;ZLjava/lang/Runnable;Lv8c;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v16 .. v16}, Lrq5;->c0()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_10

    .line 1018
    :cond_28
    if-ne v0, v2, :cond_2a

    .line 1019
    .line 1020
    new-instance v0, Lsd;

    .line 1021
    .line 1022
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    sget v2, Lj6b;->T1:I

    .line 1027
    .line 1028
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 1029
    .line 1030
    invoke-direct {v0, v13, v2, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 1031
    .line 1032
    .line 1033
    const-wide/16 v1, 0x1f4

    .line 1034
    .line 1035
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 1039
    .line 1040
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iput-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->live_story:Z

    .line 1044
    .line 1045
    iget-object v2, v8, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1046
    .line 1047
    if-nez v2, :cond_29

    .line 1048
    .line 1049
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 1050
    .line 1051
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    :cond_29
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1055
    .line 1056
    iget v2, v8, Llu0;->a:I

    .line 1057
    .line 1058
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    new-instance v3, Lel8;

    .line 1063
    .line 1064
    const/16 v4, 0x17

    .line 1065
    .line 1066
    invoke-direct {v3, v5, v0, v1, v4}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1070
    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :cond_2a
    const/4 v1, 0x6

    .line 1074
    if-ne v0, v1, :cond_2b

    .line 1075
    .line 1076
    iput-boolean v11, v8, Lj6b;->w1:Z

    .line 1077
    .line 1078
    invoke-virtual {v5, v15}, Le6b;->h(Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_2b
    :goto_10
    return-void

    .line 1082
    nop

    .line 1083
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 7

    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    check-cast v0, Lu5c;

    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lu8c;

    .line 1083
    iget-object p0, v0, Lu5c;->h3:Lp5c;

    invoke-virtual {p0, p3}, Lp5c;->G(I)Lg4c;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1084
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v3, p4

    invoke-interface/range {v1 .. v6}, Lu8c;->d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lhz9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhz9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpwb;

    .line 13
    .line 14
    check-cast v1, Lxo1;

    .line 15
    .line 16
    iget-object p0, p0, Lpwb;->s:Lkwb;

    .line 17
    .line 18
    iget-object p0, p0, Lkwb;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llwb;

    .line 25
    .line 26
    iget-object p0, p0, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lxo1;->a:Lvr1;

    .line 31
    .line 32
    iget-object p1, p1, Lvr1;->g2:Lnxb;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2, v3}, Lnxb;->l(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Landroid/view/View;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_0
    return v2

    .line 44
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/f0;

    .line 45
    .line 46
    check-cast v1, Lorg/telegram/ui/g0;

    .line 47
    .line 48
    iget-object p2, p0, Lorg/telegram/ui/f0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lorg/telegram/ui/g0;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p1, v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v1, Lorg/telegram/ui/g0;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lekb;

    .line 67
    .line 68
    iget v0, p1, Lekb;->a:I

    .line 69
    .line 70
    const/16 v4, 0x64

    .line 71
    .line 72
    if-lt v0, v4, :cond_2

    .line 73
    .line 74
    iget-boolean v0, p1, Lekb;->z:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "OpenInEditor"

    .line 88
    .line 89
    const v5, 0x7f0fe290

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "ShareTheme"

    .line 97
    .line 98
    const v6, 0x7f0fd94b

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p1, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    const-string v6, "ThemeSetUrl"

    .line 115
    .line 116
    const v8, 0x7f0fd3b9

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v6, v7

    .line 125
    :goto_0
    const-string v8, "DeleteTheme"

    .line 126
    .line 127
    const v9, 0x7f0ff214

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x4

    .line 135
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object v4, v9, v2

    .line 138
    .line 139
    aput-object v5, v9, v3

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    aput-object v6, v9, v4

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    aput-object v8, v9, v4

    .line 146
    .line 147
    const v4, 0x7f0805d8

    .line 148
    .line 149
    .line 150
    const v5, 0x7f080579

    .line 151
    .line 152
    .line 153
    const v6, 0x7f080581

    .line 154
    .line 155
    .line 156
    const v8, 0x7f080678

    .line 157
    .line 158
    .line 159
    filled-new-array {v6, v8, v4, v5}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v5, Lgk5;

    .line 164
    .line 165
    invoke-direct {v5, p0, p1, v1, v3}, Lgk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 169
    .line 170
    iput-object v9, p0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput-object v4, p0, Lsd;->R:[I

    .line 173
    .line 174
    iput-object v5, p0, Lsd;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lsd;->L0:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p1, v3

    .line 186
    sget p2, Lgkb;->q7:I

    .line 187
    .line 188
    invoke-static {v7, p2, v2}, Lgkb;->x0([ZIZ)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    sget v0, Lgkb;->p7:I

    .line 193
    .line 194
    invoke-static {v7, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p0, p1, p2, v0}, Lsd;->o(III)V

    .line 199
    .line 200
    .line 201
    move v2, v3

    .line 202
    :cond_2
    return v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkn7;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzvb;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    iget-object p1, p1, Lzvb;->a:Lcwb;

    .line 10
    .line 11
    iget-object v0, p1, Lcwb;->e:Ljava/util/HashSet;

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcwb;->a0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnfa;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    check-cast v3, Lrca;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Landroid/graphics/RectF;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Float;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Float;

    .line 19
    .line 20
    check-cast p5, Ljava/lang/Float;

    .line 21
    .line 22
    iget-object p0, v0, Lnfa;->e2:Lmea;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    check-cast p0, Lam8;

    .line 37
    .line 38
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 42
    .line 43
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/ProfileActivity;->W1(Landroid/graphics/Canvas;Lh49;Landroid/graphics/RectF;FFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj2;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La21;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "wear-auth: /token delivered to "

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lkj2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, La21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    sput-object p0, Lhtc;->d:Lkj2;

    .line 38
    .line 39
    sget-object p1, Lhtc;->c:Llu0;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 44
    .line 45
    .line 46
    sput-object p0, Lhtc;->c:Llu0;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lhz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1, v2, v1}, Lkx0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    check-cast p0, Lrpc;

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-virtual {p1, p2, v7, v7}, Lsd;->j(IZZ)Ljx0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljx0;->d()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lopc;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v2}, Lopc;-><init>(Lrpc;Ljx0;B)V

    .line 40
    .line 41
    .line 42
    const-string p0, "disableBackupWithoutUpdatingPhrase"

    .line 43
    .line 44
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lzw1;

    .line 48
    .line 49
    const/16 p0, 0x1c

    .line 50
    .line 51
    invoke-direct {v6, v5, p2, p0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, La71;

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v4 .. v9}, La71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_1
    check-cast p0, Lmnc;

    .line 66
    .line 67
    check-cast v3, Llu0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmnc;->run()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    check-cast p0, Lrpc;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Llpc;

    .line 84
    .line 85
    invoke-direct {p1}, Llpc;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    xor-int/2addr p2, v2

    .line 93
    iput-boolean p2, p1, Llpc;->r:Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_3
    check-cast p0, Landroid/app/Activity;

    .line 100
    .line 101
    check-cast v3, Ljava/io/File;

    .line 102
    .line 103
    new-instance p1, Landroid/content/Intent;

    .line 104
    .line 105
    const-class p2, Lorg/telegram/ui/LaunchActivity;

    .line 106
    .line 107
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    const-string p2, "android.intent.action.SEND"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p2, "android.intent.extra.STREAM"

    .line 116
    .line 117
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :sswitch_4
    check-cast p0, Lsgc;

    .line 129
    .line 130
    check-cast v3, [Z

    .line 131
    .line 132
    aput-boolean v2, v3, v1

    .line 133
    .line 134
    const/16 p1, 0x11

    .line 135
    .line 136
    iput p1, p0, Lsgc;->p0:I

    .line 137
    .line 138
    new-instance p1, Landroid/content/Intent;

    .line 139
    .line 140
    iget-object p2, p0, Lsgc;->b:Landroid/app/Activity;

    .line 141
    .line 142
    const-class v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 143
    .line 144
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    .line 149
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 150
    .line 151
    const-string p2, "user_id"

    .line 152
    .line 153
    invoke-virtual {p1, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string p2, "is_outgoing"

    .line 157
    .line 158
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string p2, "start_incall_activity"

    .line 162
    .line 163
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string p2, "video_call"

    .line 167
    .line 168
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string p2, "can_video_call"

    .line 172
    .line 173
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string p2, "account"

    .line 177
    .line 178
    iget v0, p0, Lsgc;->a:I

    .line 179
    .line 180
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    :try_start_0
    iget-object p0, p0, Lsgc;->b:Landroid/app/Activity;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-void

    .line 195
    :sswitch_5
    check-cast p0, Lt3c;

    .line 196
    .line 197
    check-cast v3, [B

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lt3c;->y0([B)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_6
    check-cast p0, Lorg/telegram/ui/f0;

    .line 204
    .line 205
    check-cast v3, Lfkb;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget p1, v3, Lfkb;->F:I

    .line 211
    .line 212
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object p2, Lgkb;->J:Lfkb;

    .line 217
    .line 218
    if-ne v3, p2, :cond_0

    .line 219
    .line 220
    move p2, v2

    .line 221
    goto :goto_1

    .line 222
    :cond_0
    move p2, v1

    .line 223
    :goto_1
    const/4 v0, 0x0

    .line 224
    invoke-virtual {p1, v3, v0, p2, v2}, Ld97;->K4(Lfkb;Lekb;ZZ)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lgkb;->H:Ljava/util/HashMap;

    .line 228
    .line 229
    iget-object p2, v3, Lfkb;->b:Ljava/lang/String;

    .line 230
    .line 231
    if-nez p2, :cond_1

    .line 232
    .line 233
    move p2, v1

    .line 234
    goto :goto_3

    .line 235
    :cond_1
    sget-object p2, Lgkb;->I:Lfkb;

    .line 236
    .line 237
    if-ne p2, v3, :cond_2

    .line 238
    .line 239
    sget-object p2, Lgkb;->L:Lfkb;

    .line 240
    .line 241
    invoke-static {p2, v2, v1}, Lgkb;->t(Lfkb;ZZ)V

    .line 242
    .line 243
    .line 244
    move p2, v2

    .line 245
    goto :goto_2

    .line 246
    :cond_2
    move p2, v1

    .line 247
    :goto_2
    sget-object v0, Lgkb;->J:Lfkb;

    .line 248
    .line 249
    if-ne v3, v0, :cond_3

    .line 250
    .line 251
    const-string v0, "Dark Blue"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lfkb;

    .line 258
    .line 259
    sput-object v0, Lgkb;->J:Lfkb;

    .line 260
    .line 261
    :cond_3
    invoke-virtual {v3}, Lfkb;->s()V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lgkb;->G:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, v3, Lfkb;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p1, v3, Lfkb;->j0:Lbkb;

    .line 275
    .line 276
    if-eqz p1, :cond_4

    .line 277
    .line 278
    invoke-virtual {p1}, Lbkb;->a()V

    .line 279
    .line 280
    .line 281
    :cond_4
    sget-object p1, Lgkb;->F:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance p1, Ljava/io/File;

    .line 287
    .line 288
    iget-object v0, v3, Lfkb;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v1}, Lgkb;->y1(ZZ)V

    .line 297
    .line 298
    .line 299
    :goto_3
    if-eqz p2, :cond_5

    .line 300
    .line 301
    iget-object p0, p0, Lorg/telegram/ui/f0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 302
    .line 303
    invoke-static {p0}, Lorg/telegram/ui/ThemeActivity;->u0(Lorg/telegram/ui/ThemeActivity;)Ljh5;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 308
    .line 309
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 310
    .line 311
    .line 312
    :cond_5
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const/16 p1, 0x10f

    .line 317
    .line 318
    new-array p2, v1, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :sswitch_7
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 325
    .line 326
    check-cast v3, La3b;

    .line 327
    .line 328
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ThemeActivity;->y0(La3b;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :sswitch_8
    check-cast p0, Ljava/lang/Runnable;

    .line 333
    .line 334
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 335
    .line 336
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 337
    .line 338
    .line 339
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_deleteStickerSet;

    .line 340
    .line 341
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_stickers_deleteStickerSet;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_deleteStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 349
    .line 350
    sget p1, Le7c;->t0:I

    .line 351
    .line 352
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance p2, Lic2;

    .line 357
    .line 358
    const/16 v0, 0x9

    .line 359
    .line 360
    invoke-direct {p2, v0}, Lic2;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_9
    check-cast p0, Lrz9;

    .line 368
    .line 369
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 370
    .line 371
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_6

    .line 376
    .line 377
    invoke-virtual {p0}, Lrz9;->dismiss()V

    .line 378
    .line 379
    .line 380
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 381
    .line 382
    invoke-direct {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lq38;

    .line 386
    .line 387
    const/16 v2, 0xb

    .line 388
    .line 389
    invoke-direct {v0, p0, v3, p2, v2}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    iput-byte v1, p2, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 393
    .line 394
    iput-object v0, p2, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 397
    .line 398
    .line 399
    :cond_6
    return-void

    .line 400
    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0xa -> :sswitch_6
        0xf -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/utils/twidget/w;

    .line 4
    .line 5
    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    array-length v2, p0

    .line 19
    add-int/2addr v1, v2

    .line 20
    const/high16 v2, 0x1000000

    .line 21
    .line 22
    if-gt v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Widget engine: argument too large"

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lhz9;->b:Ljava/lang/Object;

    check-cast v0, Lh5a;

    iget-object p0, p0, Lhz9;->c:Ljava/lang/Object;

    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 51
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    new-instance v2, Lm3a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v1, v3}, Lm3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;IB)V

    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Z)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lhz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xb6

    .line 8
    .line 9
    iget-object v6, p0, Lhz9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lhz9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lhvb;

    .line 19
    .line 20
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    iget-object p0, p0, Lhvb;->b:Lwvb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, v8}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v9, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v8, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 48
    .line 49
    neg-long v9, v9

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v8, v7

    .line 61
    .line 62
    aput-object v4, v8, v3

    .line 63
    .line 64
    aput-object v6, v8, v2

    .line 65
    .line 66
    aput-object p1, v8, v1

    .line 67
    .line 68
    invoke-virtual {p0, v5, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    check-cast p0, Lnfa;

    .line 73
    .line 74
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Lvk7;

    .line 87
    .line 88
    invoke-virtual {v9, v10, v8}, Lzk7;->n(Lvk7;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-array v10, v7, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v9, v8, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v10, p0, Lnfa;->m1:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array v8, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p0, v8, v7

    .line 117
    .line 118
    aput-object v6, v8, v3

    .line 119
    .line 120
    aput-object v4, v8, v2

    .line 121
    .line 122
    aput-object p1, v8, v1

    .line 123
    .line 124
    invoke-virtual {v9, v5, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v7}, Ld97;->d5(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhz9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhz9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
