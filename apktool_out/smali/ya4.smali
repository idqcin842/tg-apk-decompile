.class public final Lya4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lz23;
.implements Lc94;


# static fields
.field public static final L:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final M:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public H:Z

.field public final I:Ljava/util/ArrayList;

.field public J:I

.field public K:Lf33;

.field public a:Lb94;

.field public b:Landroid/net/Uri;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public h:J

.field public n:Ljava/util/concurrent/CountDownLatch;

.field public r:Ljava/io/RandomAccessFile;

.field public s:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lya4;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lya4;->H:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lya4;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static e(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Landroid/net/Uri;
    .locals 8

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "tg://"

    .line 4
    .line 5
    const-string v2, "?account="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, "&id="

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "&hash="

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "&dc="

    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "&size="

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "&mime="

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "&rid="

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Lq94;->H(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "&name="

    .line 111
    .line 112
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, "&reference="

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 132
    .line 133
    if-nez p0, :cond_1

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    new-array p0, p0, [B

    .line 137
    .line 138
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :catch_0
    move-exception p0

    .line 170
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-object v3
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final addTransferListener(Lqme;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lya4;->I:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lya4;->J:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lya4;->J:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lya4;->K:Lf33;

    .line 2
    .line 3
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lya4;->J:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lya4;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqme;

    .line 17
    .line 18
    iget-boolean v3, p0, Lya4;->H:Z

    .line 19
    .line 20
    check-cast v2, Lk63;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-byte v3, v0, Lf33;->h:B

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-wide v3, v2, Lk63;->i:J

    .line 35
    .line 36
    int-to-long v5, p1

    .line 37
    add-long/2addr v3, v5

    .line 38
    iput-wide v3, v2, Lk63;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit v2

    .line 47
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileStreamLoadOperation "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " close me="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lya4;->a:Lb94;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 35
    .line 36
    new-instance v2, Ls84;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v0, p0, v3}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object v1, p0, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    :cond_1
    iput-object v1, p0, Lya4;->b:Landroid/net/Uri;

    .line 61
    .line 62
    sget-object v0, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget-object v2, p0, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 65
    .line 66
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lya4;->f:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lya4;->f:Z

    .line 81
    .line 82
    iget-object v2, p0, Lya4;->K:Lf33;

    .line 83
    .line 84
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    iget v3, p0, Lya4;->J:I

    .line 87
    .line 88
    if-ge v0, v3, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Lya4;->I:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lqme;

    .line 97
    .line 98
    iget-boolean v4, p0, Lya4;->H:Z

    .line 99
    .line 100
    check-cast v3, Lk63;

    .line 101
    .line 102
    invoke-virtual {v3, v2, v4}, Lk63;->g(Lf33;Z)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iput-object v1, p0, Lya4;->K:Lf33;

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object p0, p0, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lya4;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x3

    .line 26
    return p0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final open(Lf33;)J
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v14, v7, Lya4;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v13, Lf33;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-wide v1, v13, Lf33;->e:J

    .line 10
    .line 11
    iput-object v0, v7, Lya4;->b:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget v3, v7, Lya4;->J:I

    .line 15
    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lqme;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v7, Lya4;->b:Landroid/net/Uri;

    .line 31
    .line 32
    const-string v3, "account"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v7, Lya4;->x:I

    .line 47
    .line 48
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 53
    .line 54
    const-string v4, "rid"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v0, v0, Lq94;->K:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v7, Lya4;->w:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 73
    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 78
    .line 79
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 80
    .line 81
    const-string v4, "hash"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 96
    .line 97
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 98
    .line 99
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 100
    .line 101
    const-string v4, "id"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 116
    .line 117
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 118
    .line 119
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 120
    .line 121
    const-string v4, "size"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 136
    .line 137
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 138
    .line 139
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 140
    .line 141
    const-string v4, "dc"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 156
    .line 157
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 158
    .line 159
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 160
    .line 161
    const-string v4, "mime"

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 170
    .line 171
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 172
    .line 173
    const-string v4, "reference"

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 184
    .line 185
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 186
    .line 187
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v7, Lya4;->b:Landroid/net/Uri;

    .line 191
    .line 192
    const-string v4, "name"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 201
    .line 202
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 208
    .line 209
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 210
    .line 211
    const-string v3, "video"

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 222
    .line 223
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 224
    .line 225
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 233
    .line 234
    const-string v3, "audio"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 247
    .line 248
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_2
    :goto_1
    sget-object v0, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 257
    .line 258
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iput-wide v1, v7, Lya4;->h:J

    .line 268
    .line 269
    iget-wide v3, v13, Lf33;->f:J

    .line 270
    .line 271
    iput-wide v3, v7, Lya4;->e:J

    .line 272
    .line 273
    iget v0, v7, Lya4;->x:I

    .line 274
    .line 275
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 280
    .line 281
    iget-object v5, v7, Lya4;->w:Ljava/lang/Object;

    .line 282
    .line 283
    iget-wide v8, v7, Lya4;->h:J

    .line 284
    .line 285
    invoke-virtual {v7}, Lya4;->d()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v4, 0x1

    .line 290
    if-nez v3, :cond_3

    .line 291
    .line 292
    move v11, v4

    .line 293
    goto :goto_2

    .line 294
    :cond_3
    const/4 v11, 0x0

    .line 295
    :goto_2
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 296
    .line 297
    invoke-direct {v12, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 298
    .line 299
    .line 300
    move-wide/from16 v16, v1

    .line 301
    .line 302
    new-array v2, v4, [Lb94;

    .line 303
    .line 304
    sget-object v1, Lq94;->N:Lwl3;

    .line 305
    .line 306
    move-object v10, v1

    .line 307
    move-object v1, v0

    .line 308
    new-instance v0, Ld94;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    move-object/from16 v19, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v15, v19

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v12}, Ld94;-><init>(Lq94;[Lb94;Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;ILc94;JZILjava/util/concurrent/CountDownLatch;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    invoke-static {v12, v0}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 326
    .line 327
    .line 328
    aget-object v0, v2, v20

    .line 329
    .line 330
    iput-object v0, v7, Lya4;->a:Lb94;

    .line 331
    .line 332
    const-wide/16 v0, 0x0

    .line 333
    .line 334
    iput-wide v0, v7, Lya4;->d:J

    .line 335
    .line 336
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 337
    .line 338
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 339
    .line 340
    sub-long v0, v0, v16

    .line 341
    .line 342
    iput-wide v0, v7, Lya4;->c:J

    .line 343
    .line 344
    iget-wide v2, v7, Lya4;->e:J

    .line 345
    .line 346
    const-wide/16 v4, -0x1

    .line 347
    .line 348
    cmp-long v6, v2, v4

    .line 349
    .line 350
    if-eqz v6, :cond_4

    .line 351
    .line 352
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    iput-wide v0, v7, Lya4;->c:J

    .line 357
    .line 358
    :cond_4
    const/4 v0, 0x1

    .line 359
    iput-boolean v0, v7, Lya4;->f:Z

    .line 360
    .line 361
    iput-object v13, v7, Lya4;->K:Lf33;

    .line 362
    .line 363
    move/from16 v1, v20

    .line 364
    .line 365
    :goto_3
    iget v2, v7, Lya4;->J:I

    .line 366
    .line 367
    if-ge v1, v2, :cond_5

    .line 368
    .line 369
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lqme;

    .line 374
    .line 375
    iget-boolean v3, v7, Lya4;->H:Z

    .line 376
    .line 377
    check-cast v2, Lk63;

    .line 378
    .line 379
    invoke-virtual {v2, v13, v3}, Lk63;->h(Lf33;Z)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v1, v1, 0x1

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_5
    iget-object v1, v7, Lya4;->a:Lb94;

    .line 386
    .line 387
    if-eqz v1, :cond_7

    .line 388
    .line 389
    invoke-virtual {v1}, Lb94;->g()Ljava/io/File;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v7, Lya4;->y:Ljava/io/File;

    .line 394
    .line 395
    if-eqz v1, :cond_7

    .line 396
    .line 397
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 398
    .line 399
    iget-object v2, v7, Lya4;->y:Ljava/io/File;

    .line 400
    .line 401
    const-string v3, "r"

    .line 402
    .line 403
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v7, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 407
    .line 408
    iget-wide v2, v7, Lya4;->h:J

    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v7, Lya4;->a:Lb94;

    .line 414
    .line 415
    iget-byte v1, v1, Lb94;->X:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    if-eq v1, v2, :cond_6

    .line 419
    .line 420
    move/from16 v0, v20

    .line 421
    .line 422
    :cond_6
    if-eqz v0, :cond_7

    .line 423
    .line 424
    move/from16 v0, v20

    .line 425
    .line 426
    :try_start_1
    iput-boolean v0, v7, Lya4;->H:Z

    .line 427
    .line 428
    iget-object v1, v7, Lya4;->y:Ljava/io/File;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    iget-wide v8, v7, Lya4;->h:J

    .line 435
    .line 436
    sub-long/2addr v1, v8

    .line 437
    iput-wide v1, v7, Lya4;->c:J

    .line 438
    .line 439
    iget-wide v8, v7, Lya4;->e:J

    .line 440
    .line 441
    cmp-long v3, v8, v4

    .line 442
    .line 443
    if-eqz v3, :cond_8

    .line 444
    .line 445
    iget-wide v3, v7, Lya4;->d:J

    .line 446
    .line 447
    sub-long/2addr v8, v3

    .line 448
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    iput-wide v1, v7, Lya4;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :catchall_0
    :cond_7
    move/from16 v0, v20

    .line 456
    .line 457
    :catchall_1
    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v2, "FileStreamLoadOperation "

    .line 460
    .line 461
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 465
    .line 466
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 467
    .line 468
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v3, " open operation="

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v3, v7, Lya4;->a:Lb94;

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v3, " currentFile="

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget-object v3, v7, Lya4;->y:Ljava/io/File;

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v3, " file="

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v3, v7, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v3, " bytesRemaining="

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-wide v3, v7, Lya4;->c:J

    .line 507
    .line 508
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v3, " me="

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 532
    .line 533
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 534
    .line 535
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v2, " "

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v2, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 544
    .line 545
    invoke-static {v2}, Lh27;->q2(Lorg/telegram/tgnet/TLRPC$TL_document;)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v2, "x"

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v2, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 558
    .line 559
    invoke-static {v2}, Lh27;->q2(Lorg/telegram/tgnet/TLRPC$TL_document;)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v2, " mime_type="

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-object v2, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 572
    .line 573
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v2, " codec="

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v2, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    if-eqz v2, :cond_a

    .line 587
    .line 588
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    move v15, v0

    .line 595
    :goto_5
    if-ge v15, v4, :cond_a

    .line 596
    .line 597
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 604
    .line 605
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 606
    .line 607
    if-eqz v5, :cond_9

    .line 608
    .line 609
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 610
    .line 611
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->video_codec:Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_a
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v0, " size="

    .line 621
    .line 622
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v0, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 626
    .line 627
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 628
    .line 629
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-wide v0, v7, Lya4;->c:J

    .line 640
    .line 641
    return-wide v0
.end method

.method public final read([BII)I
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move/from16 v18, v13

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget-wide v1, v7, Lya4;->c:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :cond_1
    int-to-long v3, v0

    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    if-gez v3, :cond_2

    .line 26
    .line 27
    long-to-int v0, v1

    .line 28
    :cond_2
    move v14, v0

    .line 29
    move v0, v13

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    iget-boolean v1, v7, Lya4;->f:Z

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    :cond_3
    iget-object v1, v7, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    if-nez v1, :cond_11

    .line 39
    .line 40
    :cond_4
    iget-object v0, v7, Lya4;->a:Lb94;

    .line 41
    .line 42
    iget-wide v1, v7, Lya4;->h:J

    .line 43
    .line 44
    int-to-long v3, v14

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    new-array v8, v8, [J

    .line 56
    .line 57
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 58
    .line 59
    new-instance v15, Ljt4;

    .line 60
    .line 61
    move-object/from16 v16, v0

    .line 62
    .line 63
    move-wide/from16 v18, v1

    .line 64
    .line 65
    move-wide/from16 v20, v3

    .line 66
    .line 67
    move-object/from16 v22, v5

    .line 68
    .line 69
    move-object/from16 v17, v8

    .line 70
    .line 71
    invoke-direct/range {v15 .. v22}, Ljt4;-><init>(Lb94;[JJJLjava/util/concurrent/CountDownLatch;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v15}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :try_start_2
    aget-wide v0, v17, v13

    .line 81
    .line 82
    long-to-int v15, v0

    .line 83
    if-nez v15, :cond_7

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v7, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    iget v0, v7, Lya4;->x:I

    .line 93
    .line 94
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 99
    .line 100
    iget-object v5, v7, Lya4;->w:Ljava/lang/Object;

    .line 101
    .line 102
    iget-wide v8, v7, Lya4;->h:J

    .line 103
    .line 104
    invoke-virtual {v7}, Lya4;->d()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    move v11, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v11, v13

    .line 113
    :goto_1
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 114
    .line 115
    invoke-direct {v12, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-array v2, v6, [Lb94;

    .line 119
    .line 120
    sget-object v4, Lq94;->N:Lwl3;

    .line 121
    .line 122
    move v6, v0

    .line 123
    new-instance v0, Ld94;

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    move/from16 v18, v13

    .line 130
    .line 131
    move-object/from16 v13, v16

    .line 132
    .line 133
    invoke-direct/range {v0 .. v12}, Ld94;-><init>(Lq94;[Lb94;Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;ILc94;JZILjava/util/concurrent/CountDownLatch;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    invoke-static {v12, v10}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 141
    .line 142
    .line 143
    aget-object v0, v2, v18

    .line 144
    .line 145
    iget-object v1, v7, Lya4;->a:Lb94;

    .line 146
    .line 147
    if-eq v1, v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 153
    .line 154
    new-instance v3, Ls84;

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v3, v1, v7, v10}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v7, Lya4;->a:Lb94;

    .line 164
    .line 165
    :cond_6
    iget-object v0, v7, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput-object v0, v7, Lya4;->n:Ljava/util/concurrent/CountDownLatch;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move/from16 v18, v13

    .line 177
    .line 178
    :cond_8
    :goto_2
    iget-object v0, v7, Lya4;->a:Lb94;

    .line 179
    .line 180
    iget-byte v1, v0, Lb94;->X:B

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    if-ne v1, v2, :cond_9

    .line 184
    .line 185
    iget-boolean v1, v0, Lb94;->z:Z

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    iget-boolean v1, v0, Lb94;->L0:Z

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    iget-object v0, v0, Lb94;->I0:Ljava/io/File;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    iget-object v0, v0, Lb94;->G0:Ljava/io/File;

    .line 197
    .line 198
    :goto_3
    iget-object v1, v7, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    iget-object v1, v7, Lya4;->y:Ljava/io/File;

    .line 203
    .line 204
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_10

    .line 209
    .line 210
    :cond_a
    sget-boolean v1, Luy0;->a:Z

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "check stream file "

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    iget-object v1, v7, Lya4;->r:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 235
    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 239
    .line 240
    .line 241
    :catch_1
    :cond_c
    :try_start_4
    iput-object v0, v7, Lya4;->y:Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 242
    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    :try_start_5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 246
    .line 247
    iget-object v1, v7, Lya4;->y:Ljava/io/File;

    .line 248
    .line 249
    const-string v3, "r"

    .line 250
    .line 251
    invoke-direct {v0, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v7, Lya4;->r:Ljava/io/RandomAccessFile;

    .line 255
    .line 256
    iget-wide v3, v7, Lya4;->h:J

    .line 257
    .line 258
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v7, Lya4;->a:Lb94;

    .line 262
    .line 263
    iget-byte v0, v0, Lb94;->X:B

    .line 264
    .line 265
    if-ne v0, v2, :cond_d

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    goto :goto_4

    .line 269
    :cond_d
    move/from16 v6, v18

    .line 270
    .line 271
    :goto_4
    if-eqz v6, :cond_10

    .line 272
    .line 273
    move/from16 v0, v18

    .line 274
    .line 275
    iput-boolean v0, v7, Lya4;->H:Z

    .line 276
    .line 277
    iget-object v0, v7, Lya4;->y:Ljava/io/File;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    iget-wide v3, v7, Lya4;->h:J

    .line 284
    .line 285
    sub-long/2addr v0, v3

    .line 286
    iput-wide v0, v7, Lya4;->c:J

    .line 287
    .line 288
    iget-wide v3, v7, Lya4;->e:J

    .line 289
    .line 290
    const-wide/16 v5, -0x1

    .line 291
    .line 292
    cmp-long v5, v3, v5

    .line 293
    .line 294
    if-eqz v5, :cond_10

    .line 295
    .line 296
    iget-wide v5, v7, Lya4;->d:J

    .line 297
    .line 298
    sub-long/2addr v3, v5

    .line 299
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    iput-wide v0, v7, Lya4;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catchall_0
    :try_start_6
    iget-object v0, v7, Lya4;->a:Lb94;

    .line 307
    .line 308
    iget-byte v0, v0, Lb94;->X:B

    .line 309
    .line 310
    if-ne v0, v2, :cond_e

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    const/4 v6, 0x0

    .line 315
    :goto_5
    if-eqz v6, :cond_10

    .line 316
    .line 317
    iget-object v0, v7, Lya4;->y:Ljava/io/File;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_10

    .line 324
    .line 325
    iget v0, v7, Lya4;->x:I

    .line 326
    .line 327
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    iget-object v0, v7, Lya4;->a:Lb94;

    .line 332
    .line 333
    iget-object v0, v0, Lb94;->r:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    move-object/from16 v25, v0

    .line 346
    .line 347
    invoke-virtual/range {v19 .. v25}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget v0, v7, Lya4;->x:I

    .line 351
    .line 352
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v3, v7, Lya4;->s:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 357
    .line 358
    iget-object v5, v7, Lya4;->w:Ljava/lang/Object;

    .line 359
    .line 360
    iget-wide v8, v7, Lya4;->h:J

    .line 361
    .line 362
    invoke-virtual {v7}, Lya4;->d()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v3, :cond_f

    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_f
    const/4 v11, 0x0

    .line 371
    :goto_6
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 372
    .line 373
    const/4 v10, 0x1

    .line 374
    invoke-direct {v12, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 375
    .line 376
    .line 377
    new-array v2, v10, [Lb94;

    .line 378
    .line 379
    sget-object v13, Lq94;->N:Lwl3;

    .line 380
    .line 381
    new-instance v0, Ld94;

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-direct/range {v0 .. v12}, Ld94;-><init>(Lq94;[Lb94;Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;ILc94;JZILjava/util/concurrent/CountDownLatch;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 389
    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    invoke-static {v12, v10}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 393
    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    aget-object v0, v2, v18

    .line 398
    .line 399
    iget-object v1, v7, Lya4;->a:Lb94;

    .line 400
    .line 401
    if-eq v1, v0, :cond_10

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 407
    .line 408
    new-instance v3, Ls84;

    .line 409
    .line 410
    const/4 v10, 0x1

    .line 411
    invoke-direct {v3, v1, v7, v10}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v7, Lya4;->a:Lb94;

    .line 418
    .line 419
    :cond_10
    :goto_7
    move v0, v15

    .line 420
    const/4 v13, 0x0

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_11
    iget-boolean v2, v7, Lya4;->f:Z

    .line 424
    .line 425
    if-nez v2, :cond_12

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    :goto_8
    return v18

    .line 430
    :cond_12
    move-object/from16 v2, p1

    .line 431
    .line 432
    move/from16 v3, p2

    .line 433
    .line 434
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-lez v0, :cond_13

    .line 439
    .line 440
    iget-wide v1, v7, Lya4;->h:J

    .line 441
    .line 442
    int-to-long v3, v0

    .line 443
    add-long/2addr v1, v3

    .line 444
    iput-wide v1, v7, Lya4;->h:J

    .line 445
    .line 446
    iget-wide v1, v7, Lya4;->c:J

    .line 447
    .line 448
    sub-long/2addr v1, v3

    .line 449
    iput-wide v1, v7, Lya4;->c:J

    .line 450
    .line 451
    iget-wide v1, v7, Lya4;->d:J

    .line 452
    .line 453
    add-long/2addr v1, v3

    .line 454
    iput-wide v1, v7, Lya4;->d:J

    .line 455
    .line 456
    invoke-virtual {v7, v0}, Lya4;->b(I)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 457
    .line 458
    .line 459
    :cond_13
    return v0

    .line 460
    :catch_2
    move-exception v0

    .line 461
    new-instance v1, Ljava/io/IOException;

    .line 462
    .line 463
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :catch_3
    move-exception v0

    .line 468
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    const/4 v0, -0x3

    .line 472
    return v0
.end method
