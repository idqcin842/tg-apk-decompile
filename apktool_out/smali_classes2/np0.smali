.class public final synthetic Lnp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le3c;
.implements Lpd;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lw39;
.implements Lr87;
.implements Lop9;
.implements Lbdb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnp0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lnp0;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lnp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lnp0;->a:B

    iput-object p1, p0, Lnp0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnp0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lnp0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpo8;

    .line 5
    .line 6
    iget-object v0, p0, Lnp0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lgf3;

    .line 10
    .line 11
    new-instance v1, Lsp0;

    .line 12
    .line 13
    iget-wide v3, p0, Lnp0;->b:J

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v1 .. v8}, Lsp0;-><init>(Lpo8;JLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLgf3;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnp0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfa6;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget-byte v1, v1, Lfa6;->a:B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 22
    .line 23
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    iget-wide v4, p0, Lnp0;->b:J

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v2, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "log_source"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "reason"

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "events_dropped_count"

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "log_event_dropped"

    .line 73
    .line 74
    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    const-string v2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 79
    .line 80
    const-string v3, " WHERE log_source = ? AND reason = ?"

    .line 81
    .line 82
    invoke-static {v4, v5, v2, v3}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/webrtc/MediaStream;

    .line 5
    .line 6
    iget-object v0, p0, Lnp0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lorg/webrtc/AudioTrack;

    .line 10
    .line 11
    iget-wide v2, p0, Lnp0;->b:J

    .line 12
    .line 13
    move-wide v5, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/webrtc/MediaStream;->c(Lorg/webrtc/MediaStream;JLorg/webrtc/AudioTrack;J)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6c;

    .line 4
    .line 5
    iget-object v1, p0, Lnp0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg80;

    .line 8
    .line 9
    iget-object v2, v0, Lv6c;->c:Lqp9;

    .line 10
    .line 11
    iget-object v0, v0, Lv6c;->g:Lyg2;

    .line 12
    .line 13
    invoke-interface {v0}, Lyg2;->y()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lnp0;->b:J

    .line 18
    .line 19
    add-long/2addr v3, v5

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbx1;

    .line 24
    .line 25
    invoke-direct {p0, v3, v4, v1}, Lbx1;-><init>(JLg80;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lqp9;->c(Lop9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lnp0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-wide v3, p0, Lnp0;->b:J

    .line 14
    .line 15
    move v7, p1

    .line 16
    move v8, p2

    .line 17
    move v6, p3

    .line 18
    move-object v5, p4

    .line 19
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/ProfileActivity;->I2(Landroid/content/Context;JLandroid/view/View;IFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyp0;

    .line 5
    .line 6
    iget-object v0, p0, Lnp0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-wide v3, p0, Lnp0;->b:J

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lyp0;->p0(ZJLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnp0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lnp0;->b:J

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lnp0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lnp0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Le6b;

    .line 17
    .line 18
    check-cast v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, v7, Le6b;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v1, v7, Le6b;->b:Lzd6;

    .line 48
    .line 49
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v7, v5}, Le6b;->j(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Le6b;->f(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5}, Le6b;->g(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lsd;->dismiss()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v7, Le6b;->y:Ly5b;

    .line 68
    .line 69
    iput-boolean v5, v0, Lg6b;->M:Z

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_0
    check-cast v7, Lfra;

    .line 73
    .line 74
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    invoke-virtual {v2, v1, v5, v5}, Lsd;->j(IZZ)Ljx0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljx0;->d()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGift;

    .line 87
    .line 88
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGift;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 92
    .line 93
    iget v2, v7, Llu0;->a:I

    .line 94
    .line 95
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v6, Lv47;

    .line 100
    .line 101
    const/16 v11, 0x10

    .line 102
    .line 103
    iget-wide v9, v0, Lnp0;->b:J

    .line 104
    .line 105
    invoke-direct/range {v6 .. v11}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_1
    check-cast v7, Lw55;

    .line 113
    .line 114
    move-object v11, v6

    .line 115
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 116
    .line 117
    iget-object v0, v7, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, v7, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v1, v5

    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v13, v0

    .line 147
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 148
    .line 149
    iget-object v0, v7, Lw55;->j1:Li5;

    .line 150
    .line 151
    iget v0, v0, Li5;->a:I

    .line 152
    .line 153
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7}, Lw55;->U0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    new-instance v15, Lwt;

    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    invoke-direct {v15, v7, v3, v4, v0}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual/range {v8 .. v16}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :sswitch_2
    move-object/from16 v18, v7

    .line 177
    .line 178
    check-cast v18, Lorg/telegram/ui/ActionBar/e;

    .line 179
    .line 180
    move-object/from16 v22, v6

    .line 181
    .line 182
    check-cast v22, Lop0;

    .line 183
    .line 184
    new-instance v21, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 185
    .line 186
    invoke-direct/range {v21 .. v21}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v17, Lvk1;

    .line 190
    .line 191
    const/16 v23, 0x3

    .line 192
    .line 193
    iget-wide v0, v0, Lnp0;->b:J

    .line 194
    .line 195
    move-wide/from16 v19, v0

    .line 196
    .line 197
    invoke-direct/range {v17 .. v23}, Lvk1;-><init>(Ljava/lang/Object;JLorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v17

    .line 201
    .line 202
    move-object/from16 v7, v18

    .line 203
    .line 204
    move-object/from16 v0, v21

    .line 205
    .line 206
    iput-byte v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 207
    .line 208
    iput-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 209
    .line 210
    new-instance v1, Lux4;

    .line 211
    .line 212
    invoke-direct {v1, v7, v0, v2}, Lux4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_3
    check-cast v7, Lrx2;

    .line 220
    .line 221
    check-cast v6, La21;

    .line 222
    .line 223
    iget-boolean v0, v6, La21;->R:Z

    .line 224
    .line 225
    if-nez v0, :cond_1

    .line 226
    .line 227
    invoke-virtual {v6, v5}, La21;->setLoading(Z)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 231
    .line 232
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;-><init>()V

    .line 233
    .line 234
    .line 235
    iget v1, v7, Llu0;->a:I

    .line 236
    .line 237
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 246
    .line 247
    iput-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->revoke:Z

    .line 248
    .line 249
    iget v1, v7, Llu0;->a:I

    .line 250
    .line 251
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Lpx2;

    .line 256
    .line 257
    invoke-direct {v3, v7, v6, v2}, Lpx2;-><init>(Lrx2;La21;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 261
    .line 262
    .line 263
    :cond_1
    return-void

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
