.class public final synthetic Lal1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Lbb3;
.implements Lwqe;
.implements Lne;
.implements Lum5;
.implements Lb5b;
.implements Lnv4;
.implements Lpdb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lal1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lal1;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lal1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lal1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lal1;->a:B

    iput-object p1, p0, Lal1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lal1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lal1;->b:J

    iput-object p5, p0, Lal1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lal1;->a:B

    iput-object p1, p0, Lal1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lal1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lal1;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lal1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lo73;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget-byte v0, p0, Lal1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lal1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lal1;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lal1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lal1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lab3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v0, p0, Lab3;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v5, Lza3;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v5, p0, v4, p1, v6}, Lza3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    iget-object v0, p0, Lab3;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v5, Lya3;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct {v5, p0, v4, p1, v6}, Lya3;-><init>(Lab3;Ljava/lang/Runnable;Lo73;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lal1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxra;

    .line 5
    .line 6
    iget-object v0, p0, Lal1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lov4;

    .line 10
    .line 11
    iget-object v0, p0, Lal1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    iget-boolean v0, v7, Lov4;->F1:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v3, p0, Lal1;->b:J

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    move v6, p2

    .line 25
    invoke-virtual/range {v1 .. v7}, Lxra;->a1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLov4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lprb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lal1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iget-object v0, p0, Lal1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lal1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lgq0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v2, Ls15;->a:[Z

    .line 21
    .line 22
    aget-boolean v3, v2, v0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    aput-boolean v3, v2, v0

    .line 29
    .line 30
    iget-wide v2, p0, Lal1;->b:J

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v4, p1

    .line 34
    invoke-static/range {v1 .. v7}, Ls15;->b(Lorg/telegram/ui/ActionBar/e;JLprb;Lorg/telegram/ui/TwoStepVerificationActivity;Lgq0;Ls00;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lal1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam8;

    .line 4
    .line 5
    iget-object v1, p0, Lal1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld5b;

    .line 8
    .line 9
    iget-wide v2, p0, Lal1;->b:J

    .line 10
    .line 11
    iget-object p0, p0, Lal1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v4, v1, Ld5b;->K:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object p0, v1, Ld5b;->N:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v2, v3, v1, p1}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lal1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkue;

    .line 4
    .line 5
    iget-object v1, p0, Lal1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Lal1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lf90;

    .line 12
    .line 13
    iget-object v3, v0, Lkue;->c:Ltq9;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ltq9;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 40
    .line 41
    invoke-virtual {v3}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    int-to-long v8, v4

    .line 76
    sget-object v4, Lkc6;->f:Lkc6;

    .line 77
    .line 78
    invoke-virtual {v3, v8, v9, v4, v7}, Ltq9;->f(JLkc6;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, v0, Lkue;->g:Lzg2;

    .line 101
    .line 102
    invoke-interface {v0}, Lzg2;->h()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-wide v6, p0, Lal1;->b:J

    .line 107
    .line 108
    add-long/2addr v0, v6

    .line 109
    new-instance p0, Lbx1;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1, v2}, Lbx1;-><init>(JLf90;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ltq9;->d(Lrq9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 2

    .line 1
    iget-object p8, p0, Lal1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p8, Lpr1;

    .line 4
    .line 5
    iget-object v0, p0, Lal1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 8
    .line 9
    iget-object v1, p0, Lal1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-nez p9, :cond_0

    .line 18
    .line 19
    iget-object p0, p7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    aput-object p0, v0, p1

    .line 23
    .line 24
    iget-object p0, p6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    aput-object p0, v1, p1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p7, Lyxd;

    .line 30
    .line 31
    invoke-direct {p7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-object p1, p7, Lyxd;->file:Lgsb;

    .line 37
    .line 38
    iget p1, p7, Lyxd;->flags:I

    .line 39
    .line 40
    or-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p7, Lyxd;->flags:I

    .line 43
    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iput-object p2, p7, Lyxd;->video:Lgsb;

    .line 47
    .line 48
    iget p1, p7, Lyxd;->flags:I

    .line 49
    .line 50
    iput-wide p3, p7, Lyxd;->video_start_ts:D

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x6

    .line 53
    .line 54
    iput p1, p7, Lyxd;->flags:I

    .line 55
    .line 56
    :cond_2
    if-eqz p9, :cond_3

    .line 57
    .line 58
    iput-object p9, p7, Lyxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 59
    .line 60
    iget p1, p7, Lyxd;->flags:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x10

    .line 63
    .line 64
    iput p1, p7, Lyxd;->flags:I

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p8}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object p9

    .line 70
    move-object p1, p0

    .line 71
    new-instance p0, Lhp2;

    .line 72
    .line 73
    iget-wide p1, p1, Lal1;->b:J

    .line 74
    .line 75
    move-object p3, p5

    .line 76
    move-object p4, v1

    .line 77
    move-wide p5, p1

    .line 78
    move-object p1, p8

    .line 79
    move-object p2, v0

    .line 80
    invoke-direct/range {p0 .. p6}, Lhp2;-><init>(Lpr1;[Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;[Lorg/telegram/tgnet/TLRPC$FileLocation;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p9, p7, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final u(Lve;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lal1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lal1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lal1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v6, v0, Lal1;->b:J

    .line 12
    .line 13
    iget-object v0, v0, Lal1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ldq8;

    .line 19
    .line 20
    check-cast v5, Lpg3;

    .line 21
    .line 22
    move-object v11, v4

    .line 23
    check-cast v11, Lioc;

    .line 24
    .line 25
    iget-object v0, v0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 26
    .line 27
    iput-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->Q1:Z

    .line 28
    .line 29
    const-string v1, "scrollToTopOnResume"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    neg-long v9, v6

    .line 36
    const-string v4, "chat_id"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v1, v5, v6, v6}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v13, Lpr1;

    .line 53
    .line 54
    invoke-direct {v13, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {v1, v0, v4}, Lxm7;->n(Ltm7;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v14, 0x1

    .line 83
    invoke-virtual/range {v8 .. v16}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v13, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :pswitch_0
    check-cast v0, Lga2;

    .line 91
    .line 92
    check-cast v5, [Lge2;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Runnable;

    .line 95
    .line 96
    aget-object v1, v5, v2

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lge2;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    move v2, v3

    .line 107
    :cond_1
    invoke-static {v0, v2, v6, v7, v4}, Lv85;->m1(Lga2;ZJLjava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final v(IIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lal1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lal1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lal1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lal1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lgl7;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v2, Lct9;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object v1, v4, Lgl7;->a:Lsk7;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    iget-wide v7, v0, Lal1;->b:J

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, -0x1

    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    move/from16 v12, p1

    .line 48
    .line 49
    invoke-virtual/range {v5 .. v20}, Lh6a;->p0(Ljava/util/ArrayList;JZZZIILh27;IJJLr47;)I

    .line 50
    .line 51
    .line 52
    new-instance v0, Lel7;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v4, v7, v8, v1}, Lel7;-><init>(Lgl7;JB)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x190

    .line 59
    .line 60
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lct9;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    move-object v5, v4

    .line 68
    check-cast v5, Lpr1;

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-wide v7, v0, Lal1;->b:J

    .line 74
    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Lct9;

    .line 77
    .line 78
    move/from16 v11, p1

    .line 79
    .line 80
    move/from16 v10, p3

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lpr1;->c9(Ljava/util/ArrayList;JLct9;ZI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
