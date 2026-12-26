.class public final synthetic Lby4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJILhm2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lby4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lby4;->d:I

    .line 8
    .line 9
    iput-wide p2, p0, Lby4;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lby4;->c:J

    .line 12
    .line 13
    iput p6, p0, Lby4;->e:I

    .line 14
    .line 15
    iput-object p7, p0, Lby4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ldd0;JJIIB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lby4;->a:B

    iput-object p1, p0, Lby4;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lby4;->b:J

    iput-wide p4, p0, Lby4;->c:J

    iput p6, p0, Lby4;->d:I

    iput p7, p0, Lby4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lby4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lby4;->e:I

    .line 5
    .line 6
    iget-wide v3, p0, Lby4;->b:J

    .line 7
    .line 8
    iget-object v5, p0, Lby4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v5

    .line 14
    check-cast v6, Lsb7;

    .line 15
    .line 16
    iget v8, p0, Lby4;->e:I

    .line 17
    .line 18
    neg-long v9, v3

    .line 19
    iget v7, p0, Lby4;->d:I

    .line 20
    .line 21
    iget-wide v11, p0, Lby4;->c:J

    .line 22
    .line 23
    invoke-virtual/range {v6 .. v12}, Lsb7;->h2(IIJJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v5, Lho6;

    .line 28
    .line 29
    iget-wide v6, p0, Lby4;->c:J

    .line 30
    .line 31
    iget p0, p0, Lby4;->d:I

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v8

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 44
    .line 45
    const-string v8, "REPLACE INTO media_counts_topics VALUES(?, ?, ?, ?, ?)"

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 57
    .line 58
    const-string v8, "REPLACE INTO media_counts_v2 VALUES(?, ?, ?, ?)"

    .line 59
    .line 60
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5, v1, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v1

    .line 79
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v0, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {v5, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-virtual {v5, v0, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :pswitch_1
    move-object v6, v5

    .line 106
    check-cast v6, Lhm2;

    .line 107
    .line 108
    add-int/lit8 v5, v2, 0x1

    .line 109
    .line 110
    iget v0, p0, Lby4;->d:I

    .line 111
    .line 112
    iget-wide v1, p0, Lby4;->b:J

    .line 113
    .line 114
    iget-wide v3, p0, Lby4;->c:J

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Ldy4;->a(IJJILhm2;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
