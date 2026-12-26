.class public final synthetic Lqsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Laf3;


# instance fields
.field public final synthetic a:Lssc;


# direct methods
.method public synthetic constructor <init>(Lssc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqsc;->a:Lssc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-object p0, p0, Lqsc;->a:Lssc;

    .line 2
    .line 3
    iget-object p1, p0, Lssc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 4
    .line 5
    new-instance p2, Lsd;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p2, v2, v3, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lorg/telegram/ui/WallpapersListActivity;->M:Lsd;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p2, Lsd;->j0:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lsd;->show()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    new-array v4, p2, [I

    .line 30
    .line 31
    aput v0, v4, v0

    .line 32
    .line 33
    move v5, v0

    .line 34
    :goto_0
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    instance-of v7, v6, Lusc;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lusc;

    .line 50
    .line 51
    iget-object v8, v7, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 56
    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v9, v9, v11

    .line 60
    .line 61
    if-gez v9, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v9, v7, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 68
    .line 69
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 70
    .line 71
    iget-object v11, v8, Lsb7;->a:Lhk3;

    .line 72
    .line 73
    new-instance v12, Lua7;

    .line 74
    .line 75
    invoke-direct {v12, v8, v9, v10, v2}, Lua7;-><init>(Lsb7;JB)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p1, Lorg/telegram/ui/WallpapersListActivity;->c0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v8, p1, Lorg/telegram/ui/WallpapersListActivity;->a0:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v7}, Lusc;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object v6, v8

    .line 97
    :cond_1
    :goto_1
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    aget v7, v4, v0

    .line 102
    .line 103
    add-int/2addr v7, p2

    .line 104
    aput v7, v4, v0

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 108
    .line 109
    new-instance v8, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;

    .line 110
    .line 111
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 115
    .line 116
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v9, v8, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;->settings:Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 120
    .line 121
    iput-boolean p2, v8, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;->unsave:Z

    .line 122
    .line 123
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;

    .line 128
    .line 129
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 133
    .line 134
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;->id:J

    .line 135
    .line 136
    iput-object v6, v8, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;

    .line 140
    .line 141
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 145
    .line 146
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->id:J

    .line 147
    .line 148
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 149
    .line 150
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->access_hash:J

    .line 151
    .line 152
    iput-object v6, v8, Lorg/telegram/tgnet/tl/TL_account$saveWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 153
    .line 154
    :goto_2
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    iget-object v7, p1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lgkb;->g1()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    const-string v6, "t"

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const-string v6, "d"

    .line 176
    .line 177
    :goto_3
    iput-object v6, p1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v6, Lgkb;->I:Lfkb;

    .line 180
    .line 181
    invoke-virtual {v6, v3}, Lfkb;->v(Lbkb;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Lgkb;->u1(Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->c0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v7, Lrsc;

    .line 196
    .line 197
    invoke-direct {v7, p0, v4, v0}, Lrsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 201
    .line 202
    .line 203
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    aget p0, v4, v0

    .line 208
    .line 209
    if-nez p0, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lorg/telegram/ui/WallpapersListActivity;->E0(Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->d0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ltha;->K()V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->e0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0, p2}, Ltha;->w(Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lqsc;->a:Lssc;

    .line 6
    .line 7
    iget-object v1, v1, Lssc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v5, v6, :cond_7

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    sget-object v7, Lnl;->a:Landroid/graphics/Typeface;

    .line 33
    .line 34
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 35
    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v8, "https://"

    .line 39
    .line 40
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v8, Le7c;->t0:I

    .line 44
    .line 45
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v8, v8, Ld97;->P2:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v8, "/bg/"

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    const-string v9, "blur"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 87
    .line 88
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-lez v6, :cond_1

    .line 97
    .line 98
    const-string v6, "+"

    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_1
    const-string v6, "motion"

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-lez v6, :cond_4

    .line 113
    .line 114
    const-string v6, "?mode="

    .line 115
    .line 116
    invoke-static {v7, v6}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    instance-of v7, v6, Lusc;

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    check-cast v6, Lusc;

    .line 137
    .line 138
    invoke-virtual {v6}, Lusc;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_4
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-lez v6, :cond_5

    .line 153
    .line 154
    const/16 v6, 0xa

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->clear()V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->l0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ltha;->K()V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->t0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v5, 0x1

    .line 181
    invoke-virtual {v2, v5}, Ltha;->w(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-gt v2, v5, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lrb7;

    .line 195
    .line 196
    iget-wide v6, v2, Lrb7;->a:J

    .line 197
    .line 198
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->u0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Le7c;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    cmp-long v2, v6, v8

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    if-nez p3, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lrb7;

    .line 221
    .line 222
    iget-wide v7, v0, Lrb7;->a:J

    .line 223
    .line 224
    const-string v0, "scrollToTopOnResume"

    .line 225
    .line 226
    invoke-static {v0, v5}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    const-wide v9, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v9, v7

    .line 242
    long-to-int v2, v9

    .line 243
    const-string v6, "enc_id"

    .line 244
    .line 245
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-static {v7, v8}, Lib3;->D(J)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    const-string v2, "user_id"

    .line 256
    .line 257
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-static {v7, v8}, Lib3;->y(J)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    const-string v2, "chat_id"

    .line 268
    .line 269
    neg-long v9, v7

    .line 270
    invoke-virtual {v0, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_2
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->x0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object/from16 v9, p1

    .line 283
    .line 284
    invoke-virtual {v2, v0, v9, v6, v6}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_b

    .line 289
    .line 290
    return v5

    .line 291
    :cond_b
    :goto_3
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->y0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget v6, Lzk7;->r:I

    .line 300
    .line 301
    new-array v4, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v2, v6, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lvr1;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->z0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x1

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x1

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    invoke-static/range {v6 .. v20}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 348
    .line 349
    .line 350
    return v5

    .line 351
    :cond_c
    move-object/from16 v9, p1

    .line 352
    .line 353
    invoke-virtual {v1}, Lorg/telegram/ui/WallpapersListActivity;->I0()V

    .line 354
    .line 355
    .line 356
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ge v4, v2, :cond_f

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lrb7;

    .line 367
    .line 368
    iget-wide v11, v2, Lrb7;->a:J

    .line 369
    .line 370
    if-eqz p3, :cond_d

    .line 371
    .line 372
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->v0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x1

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    invoke-static/range {v10 .. v24}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v2, v6}, Lh5a;->q0(Lf5a;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_e

    .line 417
    .line 418
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->w0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x1

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    invoke-static/range {v10 .. v24}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v2, v6}, Lh5a;->q0(Lf5a;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_f
    invoke-virtual {v9}, Lgf3;->finishFragment()V

    .line 462
    .line 463
    .line 464
    return v5
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
