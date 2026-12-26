.class public final synthetic Lr78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lrj;
.implements Loq4;
.implements Laf3;
.implements Lppa;
.implements Lt8c;
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lw39;
.implements Lep3;
.implements Lag9;
.implements Lue7;
.implements Lkw0;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lop9;
.implements Leo6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhf8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    iput-byte p3, p0, Lr78;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr78;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr78;->a:B

    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr78;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 6

    .line 1
    iget-object p4, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lpr8;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 8
    .line 9
    iget-object v0, p4, Lpr8;->e:Lgta;

    .line 10
    .line 11
    iget-object v0, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p4, p0}, Lpr8;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p4, Lpr8;->b:I

    .line 21
    .line 22
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Le7c;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v1, p2, v1

    .line 31
    .line 32
    iget-object p4, p4, Lpr8;->a:Lkca;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object p2, p4, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    invoke-static {p2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const p4, 0x7f0ff79d

    .line 49
    .line 50
    .line 51
    invoke-static {p4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " #"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 71
    .line 72
    int-to-long v4, p1

    .line 73
    const/16 p1, 0x2c

    .line 74
    .line 75
    invoke-static {v4, v5, p1, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array v0, p0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v0, v2

    .line 82
    .line 83
    const p1, 0x7f0ff79e

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v3, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p3, p4, p1}, La01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p4, p4, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    invoke-static {p4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v1, 0x7f0ff79b

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, p2, p3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-array p3, p0, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p2, p3, v2

    .line 124
    .line 125
    const p2, 0x7f0ff79c

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v3, p2, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p4, p1, v1, p2}, La01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 137
    .line 138
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ley5;->c(Z)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqp9;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg80;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lqp9;->d:Lp70;

    .line 13
    .line 14
    iget v2, p1, Lp70;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lqp9;->d(Landroid/database/sqlite/SQLiteDatabase;Lg80;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lik8;->values()[Lik8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lg80;->c:Lik8;

    .line 32
    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    iget v6, p1, Lp70;->b:I

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sub-int/2addr v6, v7

    .line 42
    if-lez v6, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lg80;->a()Lot6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v8, p0, Lg80;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Lot6;->p0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iput-object v5, v7, Lot6;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v5, p0, Lg80;->b:[B

    .line 58
    .line 59
    iput-object v5, v7, Lot6;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v7}, Lot6;->l()Lg80;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v1, v5, v6}, Lqp9;->d(Landroid/database/sqlite/SQLiteDatabase;Lg80;I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p0, "Null priority"

    .line 76
    .line 77
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "event_id IN ("

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move v0, v10

    .line 95
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v11, 0x1

    .line 100
    if-ge v0, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ly70;

    .line 107
    .line 108
    iget-wide v2, v2, Ly70;->a:J

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr v2, v11

    .line 118
    if-ge v0, v2, :cond_3

    .line 119
    .line 120
    const/16 v2, 0x2c

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/16 v0, 0x29

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "name"

    .line 134
    .line 135
    const-string v2, "value"

    .line 136
    .line 137
    const-string v3, "event_id"

    .line 138
    .line 139
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const-string v2, "event_metadata"

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/Set;

    .line 176
    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    new-instance v2, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_5
    new-instance v0, Lpp9;

    .line 192
    .line 193
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v0, v1, v3}, Lpp9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ly70;

    .line 227
    .line 228
    iget-wide v1, v0, Ly70;->a:J

    .line 229
    .line 230
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    iget-object v3, v0, Ly70;->c:Lo70;

    .line 241
    .line 242
    invoke-virtual {v3}, Lo70;->c()Lpp;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/util/Set;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lpp9;

    .line 271
    .line 272
    iget-object v6, v5, Lpp9;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v5, Lpp9;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v6, v5}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v0, v0, Ly70;->b:Lg80;

    .line 281
    .line 282
    invoke-virtual {v3}, Lpp;->d()Lo70;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Ly70;

    .line 287
    .line 288
    invoke-direct {v4, v1, v2, v0, v3}, Ly70;-><init>(JLg80;Lo70;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    return-object v9

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    throw p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr78;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lai9;

    .line 6
    .line 7
    iget-object v0, v0, Lr78;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, v1, Lai9;->Z:Lgi9;

    .line 13
    .line 14
    iget-object v6, v0, Lgi9;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object v8, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 17
    .line 18
    iget-object v9, v0, Lgi9;->x:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-static/range {v2 .. v11}, Lvla;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 31
    .line 32
    iget-object v11, v0, Lgi9;->F:Ljm;

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/high16 v17, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    move-object v13, v9

    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-static/range {v9 .. v17}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldo6;

    .line 21
    .line 22
    iget-object v1, v1, Ldo6;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "animated_"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ldo6;

    .line 37
    .line 38
    iget-object v1, v1, Ldo6;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lxq3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo9;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lho9;

    .line 8
    .line 9
    iget-object v0, v0, Loo9;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ljava/io/File;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr78;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lr78;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 18
    .line 19
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v2, p0, v1}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 33
    .line 34
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {v2, p0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr78;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lna9;

    .line 7
    .line 8
    iget-object v0, v0, Lr78;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lma9;

    .line 11
    .line 12
    iget-object v1, v3, Lna9;->Z1:Lub;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/lit8 v4, p3, -0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lp5c;->G(I)Lg4c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v4, v1, Lg4c;->H:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    if-eqz v5, :cond_6

    .line 28
    .line 29
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 30
    .line 31
    iget-boolean v5, v1, Lg4c;->s:Z

    .line 32
    .line 33
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const v7, 0x7f0fe2b2

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    iget-boolean v6, v3, Lna9;->Y1:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget v6, v3, Llu0;->a:I

    .line 51
    .line 52
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 57
    .line 58
    iget-object v6, v6, Lqr;->y:Lfp2;

    .line 59
    .line 60
    iget-boolean v6, v6, Lfp2;->f:Z

    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v3, Llu0;->H0:Lckb;

    .line 71
    .line 72
    invoke-direct {v0, v8, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0feb63

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 83
    .line 84
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const v1, 0x7f0feb64

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 94
    .line 95
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {v9, v7, v0, v9}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    if-eqz v5, :cond_2

    .line 102
    .line 103
    instance-of v0, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v1, Lg4c;->H:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v11, v0

    .line 110
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    new-instance v4, Lsd;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-direct {v4, v1, v9, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0x190

    .line 123
    .line 124
    invoke-virtual {v4, v0, v1}, Lsd;->t(J)V

    .line 125
    .line 126
    .line 127
    iget v0, v3, Llu0;->a:I

    .line 128
    .line 129
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Le7c;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    iget-boolean v0, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    sget-object v0, Lzj;->b:Lzj;

    .line 142
    .line 143
    :goto_0
    move-object v5, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object v0, Lzj;->a:Lzj;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    iget v0, v3, Llu0;->a:I

    .line 149
    .line 150
    invoke-static {v0, v5}, Lpta;->u(ILzj;)Lpta;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    new-instance v16, Lx08;

    .line 155
    .line 156
    move-object v6, v11

    .line 157
    move-wide v7, v12

    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    invoke-direct/range {v2 .. v8}, Lx08;-><init>(Lna9;Lsd;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x1

    .line 165
    invoke-virtual/range {v10 .. v16}, Lpta;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    iget-object v0, v0, Lma9;->b:Lgta;

    .line 170
    .line 171
    iget-object v0, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move v5, v8

    .line 178
    :cond_3
    if-ge v5, v1, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 187
    .line 188
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 189
    .line 190
    if-ne v10, v4, :cond_3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v6, v9

    .line 194
    :goto_2
    if-eqz v6, :cond_5

    .line 195
    .line 196
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 197
    .line 198
    if-lez v0, :cond_5

    .line 199
    .line 200
    iget v0, v3, Llu0;->a:I

    .line 201
    .line 202
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 211
    .line 212
    if-le v1, v0, :cond_5

    .line 213
    .line 214
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    const v1, 0x7f0feb3e

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 231
    .line 232
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 233
    .line 234
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 235
    .line 236
    int-to-long v3, v1

    .line 237
    invoke-static {v3, v4, v2}, Ls76;->x(JZ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-array v2, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v1, v2, v8

    .line 244
    .line 245
    const v1, 0x7f0feb3f

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v9, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 257
    .line 258
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 259
    .line 260
    invoke-static {v9, v7, v0, v9}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    iget-object v0, v3, Lna9;->W1:Lu32;

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lu32;->a(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj8;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljj8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, v0, Lkj8;->d:Llj8;

    .line 12
    .line 13
    iget-object p1, p1, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 14
    .line 15
    iget-object v0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Lti8;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v6, p1, Lorg/telegram/ui/PremiumPreviewFragment;->P:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lyj8;->getTier()Lnj8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Lnj8;->f:I

    .line 28
    .line 29
    neg-int p0, p0

    .line 30
    int-to-float v5, p0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lti8;->d(IFIIFI)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Lti8;

    .line 38
    .line 39
    iget-object p0, p0, Lti8;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsr8;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La21;

    .line 8
    .line 9
    check-cast p1, Lg4c;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Float;

    .line 18
    .line 19
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 22
    .line 23
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    iget-wide p3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 26
    .line 27
    iget-wide v1, v0, Lsr8;->h1:J

    .line 28
    .line 29
    cmp-long p1, v1, p3

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iput-wide v1, v0, Lsr8;->h1:J

    .line 36
    .line 37
    move-wide p3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-wide p3, v0, Lsr8;->h1:J

    .line 40
    .line 41
    :goto_0
    cmp-long p1, p3, v1

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move p1, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p1, p3

    .line 50
    :goto_1
    invoke-virtual {p0, p1}, La21;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    move p1, p3

    .line 68
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ge p1, p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of p5, p2, Le18;

    .line 79
    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    check-cast p2, Le18;

    .line 83
    .line 84
    iget-wide v1, v0, Lsr8;->h1:J

    .line 85
    .line 86
    invoke-virtual {p2}, Le18;->getGiftId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long p5, v1, v3

    .line 91
    .line 92
    if-nez p5, :cond_2

    .line 93
    .line 94
    move p5, p4

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move p5, p3

    .line 97
    :goto_3
    invoke-virtual {p2, p5, p4}, Le18;->b(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void
.end method

.method public final l(IIZ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lr78;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lr78;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhf8;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 13
    .line 14
    iget-object p0, p0, Lhf8;->a:Lpf8;

    .line 15
    .line 16
    iget-object p1, p0, Lpf8;->f0:Lof8;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lof8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 26
    .line 27
    iget-object p0, p0, Lhf8;->a:Lpf8;

    .line 28
    .line 29
    iget-object p1, p0, Lpf8;->f0:Lof8;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lof8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr78;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr78;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxi9;

    .line 11
    .line 12
    check-cast v1, Laj9;

    .line 13
    .line 14
    iget-object v0, v1, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Laj9;->a:Led9;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 36
    .line 37
    invoke-virtual {p0}, Lof9;->d4()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lkc9;

    .line 42
    .line 43
    check-cast v1, Ljc9;

    .line 44
    .line 45
    invoke-virtual {p0}, Lkc9;->i()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljc9;->q2()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww8;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/messenger/camera/CameraView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v1, 0xb4

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v0, Lww8;->W:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-boolean p0, v0, Lww8;->i0:Z

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    iget-boolean p0, v0, Lww8;->m0:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Lww8;->i0:Z

    .line 42
    .line 43
    iget-object p0, v0, Lww8;->h0:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v0, v0, Lww8;->z0:Lc17;

    .line 46
    .line 47
    const-wide/16 v1, 0x96

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr78;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lr78;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lr78;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    check-cast v0, Lne3;

    .line 16
    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lsd;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lbv9;->M0:Lgf3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getDownloadController()Lyl3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v5}, Lyl3;->j(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lbv9;->R(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v0, Lpo8;

    .line 39
    .line 40
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 51
    .line 52
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1, v3}, Lvs2;->i(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 62
    .line 63
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 68
    .line 69
    check-cast v5, [Lde2;

    .line 70
    .line 71
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ProfileActivity;->H2([Lde2;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 78
    .line 79
    check-cast v5, Lehb;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:[Z

    .line 90
    .line 91
    aget-boolean v3, v6, v3

    .line 92
    .line 93
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->credentials:Z

    .line 94
    .line 95
    aget-boolean v3, v6, v4

    .line 96
    .line 97
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->info:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v2, v3, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v4}, Le7c;->u(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lkh7;

    .line 117
    .line 118
    const/16 v4, 0xb

    .line 119
    .line 120
    invoke-direct {v3, v0, v5, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 128
    .line 129
    check-cast v5, Landroid/content/SharedPreferences;

    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->x0()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "privacyAlertShowed"

    .line 139
    .line 140
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    check-cast v0, Ly88;

    .line 149
    .line 150
    check-cast v5, [Z

    .line 151
    .line 152
    iget-object v0, v0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 153
    .line 154
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 155
    .line 156
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->d7:Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-interface {v1}, Lya8;->N()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_0

    .line 171
    .line 172
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const-wide/16 v11, 0x0

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 186
    .line 187
    if-ltz v1, :cond_11

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ge v1, v6, :cond_11

    .line 194
    .line 195
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 196
    .line 197
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lw07;

    .line 202
    .line 203
    invoke-virtual {v1}, Lw07;->q4()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_11

    .line 208
    .line 209
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 210
    .line 211
    .line 212
    new-instance v14, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iget v6, v0, Lorg/telegram/ui/PhotoViewer;->w:I

    .line 218
    .line 219
    if-eqz v6, :cond_1

    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {v1}, Lw07;->f1()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_0
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_2

    .line 251
    .line 252
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 253
    .line 254
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 255
    .line 256
    cmp-long v6, v6, v11

    .line 257
    .line 258
    if-eqz v6, :cond_2

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 268
    .line 269
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget v6, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 277
    .line 278
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 283
    .line 284
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const-wide v9, 0xffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v7, v9

    .line 294
    long-to-int v7, v7

    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v6, v7}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move-object v15, v2

    .line 304
    move-object/from16 v16, v6

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    move-object v15, v2

    .line 308
    move-object/from16 v16, v15

    .line 309
    .line 310
    :goto_1
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 311
    .line 312
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v17

    .line 322
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 323
    .line 324
    invoke-static {v0}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    aget-boolean v20, v5, v4

    .line 329
    .line 330
    iget-boolean v0, v1, Lw07;->r1:Z

    .line 331
    .line 332
    if-eqz v0, :cond_3

    .line 333
    .line 334
    :goto_2
    move/from16 v21, v3

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_3
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 338
    .line 339
    invoke-static {v0}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_4

    .line 344
    .line 345
    const/16 v3, 0x9

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 349
    .line 350
    invoke-static {v0}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    const/4 v3, 0x5

    .line 357
    goto :goto_2

    .line 358
    :cond_5
    move/from16 v21, v4

    .line 359
    .line 360
    :goto_3
    invoke-virtual/range {v13 .. v21}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v5, -0x1

    .line 370
    if-nez v1, :cond_e

    .line 371
    .line 372
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 373
    .line 374
    if-ltz v1, :cond_11

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-ge v1, v8, :cond_11

    .line 381
    .line 382
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 383
    .line 384
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 389
    .line 390
    const/16 v8, 0x2a

    .line 391
    .line 392
    if-eqz v1, :cond_7

    .line 393
    .line 394
    new-instance v14, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 400
    .line 401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 409
    .line 410
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 419
    .line 420
    const/16 v20, 0x1

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v19, v9

    .line 428
    .line 429
    invoke-virtual/range {v13 .. v21}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 430
    .line 431
    .line 432
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 433
    .line 434
    invoke-static {v9}, Lzk7;->f(I)Lzk7;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    new-array v13, v4, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v9, v8, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_9

    .line 448
    .line 449
    iget-wide v5, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 450
    .line 451
    cmp-long v1, v5, v11

    .line 452
    .line 453
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 454
    .line 455
    if-lez v1, :cond_8

    .line 456
    .line 457
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1, v2}, Ld97;->j0(Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_8
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 470
    .line 471
    neg-long v6, v1

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-virtual/range {v5 .. v17}, Ld97;->z(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lch4;)V

    .line 485
    .line 486
    .line 487
    :goto_4
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :cond_9
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 493
    .line 494
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 499
    .line 500
    if-eqz v2, :cond_11

    .line 501
    .line 502
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 503
    .line 504
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 508
    .line 509
    iput-wide v13, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 510
    .line 511
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 512
    .line 513
    iput-wide v13, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 514
    .line 515
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 516
    .line 517
    iput-object v13, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 518
    .line 519
    if-nez v13, :cond_a

    .line 520
    .line 521
    new-array v13, v4, [B

    .line 522
    .line 523
    iput-object v13, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 524
    .line 525
    :cond_a
    iget-wide v13, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 526
    .line 527
    cmp-long v11, v13, v11

    .line 528
    .line 529
    if-lez v11, :cond_b

    .line 530
    .line 531
    iget v11, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 532
    .line 533
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v11, v9}, Ld97;->j0(Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;)V

    .line 538
    .line 539
    .line 540
    :cond_b
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 541
    .line 542
    invoke-static {v9}, Lsb7;->a0(I)Lsb7;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    iget-wide v13, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 547
    .line 548
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 549
    .line 550
    iget-object v2, v12, Lsb7;->a:Lhk3;

    .line 551
    .line 552
    new-instance v11, Lja7;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-wide v15, v8

    .line 557
    invoke-direct/range {v11 .. v17}, Lja7;-><init>(Lsb7;JJB)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 564
    .line 565
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->b7:Ljava/util/ArrayList;

    .line 569
    .line 570
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 571
    .line 572
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 576
    .line 577
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 578
    .line 579
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 583
    .line 584
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 588
    .line 589
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_c

    .line 597
    .line 598
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_c
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 603
    .line 604
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-lt v2, v6, :cond_d

    .line 609
    .line 610
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    sub-int/2addr v2, v3

    .line 615
    :cond_d
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->K1(I)V

    .line 618
    .line 619
    .line 620
    :goto_5
    if-nez v1, :cond_11

    .line 621
    .line 622
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 623
    .line 624
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-array v1, v4, [Ljava/lang/Object;

    .line 629
    .line 630
    const/16 v2, 0x2a

    .line 631
    .line 632
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_11

    .line 641
    .line 642
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 643
    .line 644
    if-eqz v1, :cond_11

    .line 645
    .line 646
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 647
    .line 648
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 652
    .line 653
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 654
    .line 655
    invoke-interface {v1, v2}, Lya8;->A(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_f

    .line 663
    .line 664
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 665
    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_f
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-lt v1, v2, :cond_10

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    sub-int/2addr v1, v3

    .line 681
    :cond_10
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->K1(I)V

    .line 684
    .line 685
    .line 686
    :cond_11
    :goto_6
    return-void

    .line 687
    :pswitch_6
    check-cast v0, Ly88;

    .line 688
    .line 689
    check-cast v5, Ljava/util/ArrayList;

    .line 690
    .line 691
    iget-object v0, v0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 692
    .line 693
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 694
    .line 695
    invoke-virtual {v0, v5}, Lorg/telegram/ui/PhotoViewer;->j2(Ljava/util/ArrayList;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr78;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqj8;

    .line 6
    .line 7
    iget-object v0, v0, Lr78;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v0, v5, :cond_0

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lrb7;

    .line 31
    .line 32
    iget-wide v3, v3, Lrb7;->a:J

    .line 33
    .line 34
    iget-object v6, v1, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v9, v8

    .line 49
    const/4 v8, 0x1

    .line 50
    move-object v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v11, v10

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v12, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v13, v12

    .line 57
    const/4 v12, 0x1

    .line 58
    move-object v14, v13

    .line 59
    const/4 v13, 0x0

    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v18, v17

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    move-object/from16 v0, v18

    .line 68
    .line 69
    invoke-static/range {v2 .. v16}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Lh5a;->q0(Lf5a;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v17, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lbk0;->h(J)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    return v0
.end method

.method public final run(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr78;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr78;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/RtpReceiver;

    .line 11
    .line 12
    check-cast v1, Lorg/webrtc/RtpReceiver$Observer;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/RtpReceiver;->c(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RtpReceiver$Observer;J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Llf9;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Llf9;->a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lud5;

    .line 4
    .line 5
    iget-object p0, p0, Lr78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lud5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldt;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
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
