.class public final synthetic Lrl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lho6;Ljava/util/ArrayList;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lrl6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p3, p0, Lrl6;->d:I

    .line 8
    .line 9
    iput p4, p0, Lrl6;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lrl6;->e:I

    .line 5
    .line 6
    iget v3, p0, Lrl6;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lrl6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object p0, p0, Lrl6;->b:Lho6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 22
    .line 23
    const-string v5, "DELETE FROM reactions"

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 41
    .line 42
    const-string v0, "REPLACE INTO reactions VALUES(?, ?, ?)"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    move v6, v0

    .line 54
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ge v6, v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 65
    .line 66
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v5, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 75
    .line 76
    invoke-direct {v6, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v6, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v0, v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p0, v1, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-virtual {p0, v0, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-virtual {p0, v0, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 130
    .line 131
    const-string v0, "UPDATE reactions SET date = ?"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 138
    .line 139
    .line 140
    int-to-long v2, v2

    .line 141
    invoke-virtual {p0, v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    :pswitch_0
    invoke-virtual {p0, v3, v2, v4, v1}, Lho6;->z1(IILjava/util/ArrayList;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
