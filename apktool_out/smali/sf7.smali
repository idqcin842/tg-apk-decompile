.class public final Lsf7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loh7;


# static fields
.field public static final h:Ls79;

.field public static final n:Ls79;


# instance fields
.field public final a:Lv94;

.field public final b:Lm7a;

.field public final c:Lvf7;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "video/av01"

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v4, "video/3gpp"

    .line 14
    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const-string v5, "video/avc"

    .line 19
    .line 20
    aput-object v5, v1, v4

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const-string v6, "video/hevc"

    .line 24
    .line 25
    aput-object v6, v1, v5

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const-string v7, "video/mp4v-es"

    .line 29
    .line 30
    aput-object v7, v1, v6

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    const-string v8, "video/x-vnd.on2.vp9"

    .line 34
    .line 35
    aput-object v8, v1, v7

    .line 36
    .line 37
    const/4 v8, 0x6

    .line 38
    const-string v9, "video/apv"

    .line 39
    .line 40
    aput-object v9, v1, v8

    .line 41
    .line 42
    const/4 v9, 0x7

    .line 43
    const-string v10, "video/dolby-vision"

    .line 44
    .line 45
    aput-object v10, v1, v9

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lsf7;->h:Ls79;

    .line 55
    .line 56
    new-array v0, v9, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v1, "audio/mp4a-latm"

    .line 59
    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const-string v1, "audio/3gpp"

    .line 63
    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    const-string v1, "audio/amr-wb"

    .line 67
    .line 68
    aput-object v1, v0, v4

    .line 69
    .line 70
    const-string v1, "audio/opus"

    .line 71
    .line 72
    aput-object v1, v0, v5

    .line 73
    .line 74
    const-string v1, "audio/vorbis"

    .line 75
    .line 76
    aput-object v1, v0, v6

    .line 77
    .line 78
    const-string v1, "audio/raw"

    .line 79
    .line 80
    aput-object v1, v0, v7

    .line 81
    .line 82
    const-string v1, "audio/iamf"

    .line 83
    .line 84
    aput-object v1, v0, v8

    .line 85
    .line 86
    invoke-static {v9, v0}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v0}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lsf7;->n:Ls79;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Lv94;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf7;->a:Lv94;

    .line 5
    .line 6
    new-instance v0, Lm7a;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lm7a;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsf7;->b:Lm7a;

    .line 14
    .line 15
    new-instance v1, Lvf7;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lvf7;-><init>(Lv94;Lm7a;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsf7;->c:Lvf7;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsf7;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsf7;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    aput-byte v3, v1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v1, v1

    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :cond_1
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsf7;->c:Lvf7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lvf7;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Lph7;

    .line 30
    .line 31
    const-string v2, "Failed to finish writing data"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsf7;->a:Lv94;

    .line 38
    .line 39
    invoke-virtual {p0}, Lv94;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    const-string v1, "Failed to close output stream"

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lph7;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, "Mp4Muxer"

    .line 55
    .line 56
    invoke-static {v2, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    throw v0
.end method

.method public final g(Lod7;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lofh;->a(Lod7;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Unsupported metadata"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsf7;->b:Lm7a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lm7a;->l(Lod7;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(ILjava/nio/ByteBuffer;Lmy0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsf7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v4, "Track id is invalid"

    .line 15
    .line 16
    invoke-static {v4, v1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p3, Lmy0;->b:I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v1, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljle;

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lsf7;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lsf7;->c:Lvf7;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lvf7;->h(Ljle;Ljava/nio/ByteBuffer;Lmy0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, Lph7;

    .line 58
    .line 59
    iget-wide p2, p3, Lmy0;->a:J

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, ", size="

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final k(Lnl4;)I
    .locals 4

    .line 1
    iget v0, p0, Lsf7;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lsf7;->f:I

    .line 6
    .line 7
    new-instance v1, Ljle;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Ljle;-><init>(ILnl4;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lsf7;->c:Lvf7;

    .line 13
    .line 14
    iget-object p1, p1, Lvf7;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Llh6;

    .line 20
    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    invoke-direct {v2, v3}, Llh6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsf7;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return v0
.end method
