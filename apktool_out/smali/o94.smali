.class public final Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Lq94;


# direct methods
.method public constructor <init>(Lq94;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo94;->e:Lq94;

    .line 5
    .line 6
    iput-object p2, p0, Lo94;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-object p4, p0, Lo94;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-byte p5, p0, Lo94;->d:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lb94;JJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lo94;->e:Lq94;

    .line 2
    .line 3
    iget-object v1, v0, Lq94;->I:Lje;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lem5;

    .line 11
    .line 12
    iget-object v0, v2, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [J

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-wide p2, v3, v4

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-wide p4, v3, v5

    .line 22
    .line 23
    iget-object v12, p0, Lo94;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v12, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Lem5;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget p0, p1, Lb94;->J:I

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    iget-wide v5, p1, Lb94;->Z:J

    .line 41
    .line 42
    int-to-long v7, p0

    .line 43
    cmp-long p0, v5, v7

    .line 44
    .line 45
    if-lez p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p1, Lb94;->M:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const-wide v5, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v4, v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lz84;

    .line 67
    .line 68
    iget-wide v9, v0, Lz84;->a:J

    .line 69
    .line 70
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    cmp-long p0, v5, v7

    .line 78
    .line 79
    if-lez p0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    iget-object p0, v2, Lem5;->s:Lwl3;

    .line 88
    .line 89
    new-instance v0, Lzc4;

    .line 90
    .line 91
    const/16 v2, 0x19

    .line 92
    .line 93
    invoke-direct {v0, v1, v12, p1, v2}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iget-wide v4, p1, Lb94;->L:J

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    cmp-long p0, v4, v6

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const-wide/16 v8, 0x1f4

    .line 112
    .line 113
    sub-long v8, v2, v8

    .line 114
    .line 115
    cmp-long p0, v4, v8

    .line 116
    .line 117
    if-ltz p0, :cond_3

    .line 118
    .line 119
    cmp-long p0, p2, v6

    .line 120
    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    :cond_3
    iput-wide v2, p1, Lb94;->L:J

    .line 124
    .line 125
    iget v7, v1, Lje;->b:I

    .line 126
    .line 127
    new-instance v6, Lj50;

    .line 128
    .line 129
    move-wide v8, p2

    .line 130
    move-wide/from16 v10, p4

    .line 131
    .line 132
    invoke-direct/range {v6 .. v12}, Lj50;-><init>(IJJLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final b(Lb94;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo94;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lo94;->e:Lq94;

    .line 4
    .line 5
    iget-object v2, v1, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v5, p0, Lo94;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lb94;->b1:Ls94;

    .line 13
    .line 14
    sget-object v3, Lq94;->N:Lwl3;

    .line 15
    .line 16
    new-instance v4, Ly83;

    .line 17
    .line 18
    const/16 v6, 0x1a

    .line 19
    .line 20
    invoke-direct {v4, v1, v2, p1, v6}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    invoke-virtual {v3, v4, v6, v7}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lq94;->I:Lje;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object p1, v4, Lje;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lem5;

    .line 35
    .line 36
    iget-object p1, p1, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v7, v4, Lje;->b:I

    .line 42
    .line 43
    new-instance v3, Lan1;

    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    move v6, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, p2

    .line 55
    :goto_0
    iget-object p0, p0, Lo94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    instance-of p0, v0, Lh27;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lyd0;->getDownloadController()Lmn3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast v0, Lh27;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lwc7;

    .line 75
    .line 76
    const/16 p2, 0x16

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v6, p2}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lhd7;->a:Lwl3;

    .line 89
    .line 90
    new-instance p2, Lhn3;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p2, p0, v0, v1}, Lhn3;-><init>(Lmn3;Lh27;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const/4 p0, -0x1

    .line 101
    if-ne v6, p0, :cond_2

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-static {p0}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final c(Lb94;Ljava/io/File;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lo94;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lo94;->e:Lq94;

    .line 4
    .line 5
    iget-boolean v2, p1, Lb94;->y:Z

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p1, Lb94;->z:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Lb94;->b1:Ls94;

    .line 18
    .line 19
    sget-object p2, Lq94;->N:Lwl3;

    .line 20
    .line 21
    new-instance v0, Ly83;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, v3}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v4, v5}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Lq94;->G(Ljava/lang/Object;)Laa4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v6, v6, Lq94;->d:Lba4;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance v7, Ly83;

    .line 48
    .line 49
    const/16 v8, 0x1b

    .line 50
    .line 51
    invoke-direct {v7, v6, p2, v2, v8}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of v2, v0, Lh27;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Lh27;

    .line 62
    .line 63
    iget-object v2, p0, Lo94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v2, v0, Lh27;->P:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lyd0;->getDownloadController()Lmn3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Ljn3;

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    invoke-direct {v7, v2, v6, v0, v8}, Ljn3;-><init>(Lmn3;Lorg/telegram/tgnet/TLRPC$Document;Lh27;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v0, p1, Lb94;->y:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v1, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    iget-object v2, p0, Lo94;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Lq94;->I:Lje;

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    iget-object v9, p0, Lo94;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, p0, Lo94;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-byte v12, p0, Lo94;->d:B

    .line 117
    .line 118
    iget-object p0, v7, Lje;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lem5;

    .line 121
    .line 122
    iget-object p0, p0, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {p0, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget v10, v7, Lje;->b:I

    .line 128
    .line 129
    new-instance v6, Lb22;

    .line 130
    .line 131
    move-object v8, p2

    .line 132
    invoke-direct/range {v6 .. v12}, Lb22;-><init>(Lje;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p0, p1, Lb94;->b1:Ls94;

    .line 139
    .line 140
    sget-object p2, Lq94;->N:Lwl3;

    .line 141
    .line 142
    new-instance v0, Ly83;

    .line 143
    .line 144
    invoke-direct {v0, v1, p0, p1, v3}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0, v4, v5}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
