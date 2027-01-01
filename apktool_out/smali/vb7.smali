.class public final synthetic Lvb7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lhd7;ILjava/util/ArrayList;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lvb7;->a:B

    iput-object p1, p0, Lvb7;->b:Lhd7;

    iput p2, p0, Lvb7;->c:I

    iput-object p3, p0, Lvb7;->d:Ljava/util/ArrayList;

    iput-wide p4, p0, Lvb7;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhd7;Ljava/util/ArrayList;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvb7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvb7;->b:Lhd7;

    .line 8
    .line 9
    iput-object p2, p0, Lvb7;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p3, p0, Lvb7;->c:I

    .line 12
    .line 13
    iput-wide p4, p0, Lvb7;->e:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvb7;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lvb7;->e:J

    .line 4
    .line 5
    iget v3, p0, Lvb7;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lvb7;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Lvb7;->b:Lhd7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_0
    const-string v0, "DELETE FROM star_gifts2"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v0, "REPLACE INTO star_gifts2 VALUES(?, ?, ?, ?, ?)"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p0, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 50
    .line 51
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 52
    .line 53
    .line 54
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-virtual {v5, v8, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {v5, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    int-to-long v7, v3

    .line 78
    invoke-virtual {v5, v0, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-virtual {v5, v0, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-virtual {v5, v0, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    if-eqz v5, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    :try_start_1
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 117
    .line 118
    .line 119
    :cond_2
    throw p0

    .line 120
    :pswitch_0
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v9, -0x1

    .line 126
    iget v8, p0, Lvb7;->c:I

    .line 127
    .line 128
    iget-object v10, p0, Lvb7;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-wide v11, p0, Lvb7;->e:J

    .line 131
    .line 132
    invoke-virtual/range {v6 .. v12}, Lra7;->c(Ljava/util/ArrayList;IILjava/util/ArrayList;J)I

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v3, v1, v2, v4}, Lra7;->E4(IJLjava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
