.class public final Lpl3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Ljava/io/File;

.field public c:Lw07;

.field public final d:Lnl3;

.field public final e:Lol3;

.field public final f:Lml3;


# direct methods
.method public constructor <init>(ILo4b;Ljava/io/File;Lnl3;Lol3;Lml3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpl3;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lpl3;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lpl3;->d:Lnl3;

    .line 9
    .line 10
    iput-object p5, p0, Lpl3;->e:Lol3;

    .line 11
    .line 12
    iput-object p6, p0, Lpl3;->f:Lml3;

    .line 13
    .line 14
    iget-object p4, p0, Lpl3;->c:Lw07;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    sget p5, Lzk7;->b2:I

    .line 24
    .line 25
    invoke-virtual {p4, p0, p5}, Lzk7;->a(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    sget p5, Lzk7;->c2:I

    .line 33
    .line 34
    invoke-virtual {p4, p0, p5}, Lzk7;->a(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    sget p5, Lzk7;->d2:I

    .line 42
    .line 43
    invoke-virtual {p4, p0, p5}, Lzk7;->a(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    iput p4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lw07;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    move v1, p1

    .line 66
    invoke-direct/range {v0 .. v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;ZZ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lpl3;->c:Lw07;

    .line 70
    .line 71
    new-instance p1, Llf3;

    .line 72
    .line 73
    const/4 p3, 0x4

    .line 74
    invoke-direct {p1, p0, p3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lo4b;->s(Lv8c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpl3;->c:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lpl3;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->b2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lzk7;->c2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->d2:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lpl3;->c:Lw07;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->d(Lw07;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lpl3;->c:Lw07;

    .line 48
    .line 49
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->b2:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    aget-object p0, p3, v0

    .line 7
    .line 8
    check-cast p0, Lw07;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p2, Lzk7;->c2:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    aget-object p1, p3, v0

    .line 16
    .line 17
    check-cast p1, Lw07;

    .line 18
    .line 19
    iget-object p2, p0, Lpl3;->c:Lw07;

    .line 20
    .line 21
    if-ne p1, p2, :cond_4

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget-object p1, p3, p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aget-object p1, p3, p1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aget-object p1, p3, p1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/4 v1, 0x4

    .line 46
    aget-object p3, p3, v1

    .line 47
    .line 48
    check-cast p3, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lpl3;->e:Lol3;

    .line 54
    .line 55
    invoke-virtual {v1, p3}, Lol3;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    cmp-long p1, p1, v1

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lpl3;->d:Lnl3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnl3;->run()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, v0}, Lpl3;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget p2, Lzk7;->d2:I

    .line 81
    .line 82
    if-ne p1, p2, :cond_4

    .line 83
    .line 84
    aget-object p1, p3, v0

    .line 85
    .line 86
    check-cast p1, Lw07;

    .line 87
    .line 88
    iget-object p2, p0, Lpl3;->c:Lw07;

    .line 89
    .line 90
    if-ne p1, p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lpl3;->a(Z)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Lpl3;->b:Ljava/io/File;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_3
    iget-object p0, p0, Lpl3;->f:Lml3;

    .line 103
    .line 104
    invoke-virtual {p0}, Lml3;->run()V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
