.class public final synthetic Lzm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:J

.field public final synthetic c:B

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lho6;JID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm6;->a:Lho6;

    .line 5
    .line 6
    iput-wide p2, p0, Lzm6;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Lzm6;->c:B

    .line 9
    .line 10
    iput-wide p5, p0, Lzm6;->d:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzm6;->a:Lho6;

    .line 2
    .line 3
    iget-wide v1, p0, Lzm6;->b:J

    .line 4
    .line 5
    iget-byte v3, p0, Lzm6;->c:B

    .line 6
    .line 7
    iget-wide v4, p0, Lzm6;->d:D

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 14
    .line 15
    const-string v0, "REPLACE INTO chat_hints VALUES(?, ?, ?, ?)"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p0, v0, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindDouble(ID)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-int v0, v0

    .line 41
    div-int/lit16 v0, v0, 0x3e8

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p0, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
