.class public Lorg/telegram/messenger/video/MP4Builder;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;
    }
.end annotation


# instance fields
.field private allowSyncFiles:Z

.field private currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

.field private dataOffset:J

.field private fc:Ljava/nio/channels/FileChannel;

.field private fos:Ljava/io/FileOutputStream;

.field private mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

.field private sizeBuffer:Ljava/nio/ByteBuffer;

.field private splitMdat:Z

.field private track2SampleSizes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/messenger/video/Track;",
            "[J>;"
        }
    .end annotation
.end field

.field private wasFirstVideoFrame:Z

.field private writeNewMdat:Z

.field private wroteSinceLastMdat:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 16
    .line 17
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 32
    .line 33
    return-void
.end method

.method private flushCurrentMdat()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getOffset()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 19
    .line 20
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setDataOffset(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static gcd(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    rem-long/2addr p0, p2

    .line 9
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/video/MP4Builder;->gcd(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/video/Mp4Movie;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public createCtts(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleCompositions()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    aget v2, p0, v1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v4, v0, Lqo2;->b:I

    .line 24
    .line 25
    if-ne v4, v2, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lqo2;->a:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iput v2, v0, Lqo2;->a:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Lqo2;

    .line 34
    .line 35
    invoke-direct {v0, v3, v2}, Lqo2;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Lro2;

    .line 45
    .line 46
    const-string v0, "ctts"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    iput-object v0, p0, Lro2;->e:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, Lro2;->f:Lbj4;

    .line 56
    .line 57
    invoke-static {v0, p0, p0, p1}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lgc1;->s(Lg6a;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lro2;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lle0;->a(Lpv0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public createFileTypeBox(Z)Lj94;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "isom"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "iso2"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string p1, "hvc1"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "avc1"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string p1, "mp41"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p1, Lj94;

    .line 32
    .line 33
    const-string v1, "ftyp"

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lx1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    iput-object v0, p1, Lj94;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v0, 0x200

    .line 43
    .line 44
    iput-wide v0, p1, Lj94;->b:J

    .line 45
    .line 46
    iput-object p0, p1, Lj94;->c:Ljava/util/LinkedList;

    .line 47
    .line 48
    return-object p1
.end method

.method public createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 2
    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getCacheFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/video/MP4Builder;->createFileTypeBox(Z)Lj94;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lx1;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lx1;->getSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 37
    .line 38
    iget-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 42
    .line 43
    iput-boolean p2, p0, Lorg/telegram/messenger/video/MP4Builder;->splitMdat:Z

    .line 44
    .line 45
    new-instance p1, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    return-object p0
.end method

.method public createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)Lrd7;
    .locals 17

    .line 1
    new-instance v0, Lrd7;

    .line 2
    .line 3
    const-string v1, "moov"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsd7;

    .line 9
    .line 10
    const-string v2, "mvhd"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lx1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    iput-wide v2, v1, Lsd7;->r:D

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v2, v1, Lsd7;->s:F

    .line 22
    .line 23
    sget-object v2, Lmh6;->j:Lmh6;

    .line 24
    .line 25
    iput-object v2, v1, Lsd7;->w:Lmh6;

    .line 26
    .line 27
    new-instance v3, Ljava/util/Date;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lsd7;->R:Lbj4;

    .line 33
    .line 34
    invoke-static {v4, v1, v1, v3}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lsd7;->e:Ljava/util/Date;

    .line 42
    .line 43
    invoke-static {v3}, Lsae;->a(Ljava/util/Date;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide v5, 0x100000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-ltz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lf2;->h()V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v3, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lsd7;->S:Lbj4;

    .line 65
    .line 66
    invoke-static {v4, v1, v1, v3}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v1, Lsd7;->f:Ljava/util/Date;

    .line 74
    .line 75
    invoke-static {v3}, Lsae;->a(Ljava/util/Date;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    cmp-long v3, v3, v5

    .line 80
    .line 81
    if-ltz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lf2;->h()V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object v3, Lsd7;->V:Lbj4;

    .line 87
    .line 88
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lsd7;->w:Lmh6;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/video/MP4Builder;->getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    move v11, v8

    .line 113
    :goto_0
    if-ge v11, v7, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    check-cast v12, Lorg/telegram/messenger/video/Track;

    .line 122
    .line 123
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->prepare()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    mul-long/2addr v13, v2

    .line 131
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    move-wide v15, v5

    .line 136
    int-to-long v5, v12

    .line 137
    div-long/2addr v13, v5

    .line 138
    cmp-long v5, v13, v9

    .line 139
    .line 140
    if-lez v5, :cond_2

    .line 141
    .line 142
    move-wide v9, v13

    .line 143
    :cond_2
    move-wide v5, v15

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-wide v15, v5

    .line 146
    sget-object v4, Lsd7;->U:Lbj4;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v1, v1, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 158
    .line 159
    .line 160
    iput-wide v9, v1, Lsd7;->n:J

    .line 161
    .line 162
    cmp-long v4, v9, v15

    .line 163
    .line 164
    if-ltz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Lf2;->h()V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v4, Lsd7;->T:Lbj4;

    .line 170
    .line 171
    new-instance v5, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v1, v1, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 181
    .line 182
    .line 183
    iput-wide v2, v1, Lsd7;->h:J

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    int-to-long v2, v2

    .line 196
    sget-object v4, Lsd7;->W:Lbj4;

    .line 197
    .line 198
    new-instance v5, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v1, v1, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 208
    .line 209
    .line 210
    iput-wide v2, v1, Lsd7;->x:J

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lle0;->a(Lpv0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :goto_1
    if-ge v8, v2, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    check-cast v3, Lorg/telegram/messenger/video/Track;

    .line 232
    .line 233
    move-object/from16 v4, p0

    .line 234
    .line 235
    move-object/from16 v5, p1

    .line 236
    .line 237
    invoke-virtual {v4, v3, v5}, Lorg/telegram/messenger/video/MP4Builder;->createTrackBox(Lorg/telegram/messenger/video/Track;Lorg/telegram/messenger/video/Mp4Movie;)Lsxb;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Lle0;->a(Lpv0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    return-object v0
.end method

.method public createSidx(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public createStbl(Lorg/telegram/messenger/video/Track;)Lpv0;
    .locals 2

    .line 1
    new-instance v0, Lnq9;

    .line 2
    .line 3
    const-string v1, "stbl"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsd(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStts(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createCtts(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStss(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsc(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsz(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStco(Lorg/telegram/messenger/video/Track;Lnq9;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public createStco(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 11

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-wide v4, v1

    .line 18
    move v6, v3

    .line 19
    :goto_0
    if-ge v6, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    check-cast v7, Lorg/telegram/messenger/video/Sample;

    .line 28
    .line 29
    invoke-virtual {v7}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    cmp-long v10, v4, v1

    .line 34
    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    cmp-long v10, v4, v8

    .line 38
    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    move-wide v4, v1

    .line 42
    :cond_0
    cmp-long v4, v4, v1

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v7}, Lorg/telegram/messenger/video/Sample;->getSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    add-long/2addr v4, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-array p1, p1, [J

    .line 64
    .line 65
    move v0, v3

    .line 66
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    aput-wide v1, p1, v0

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance p0, Luwa;

    .line 88
    .line 89
    const-string v0, "stco"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v0, v3, [J

    .line 95
    .line 96
    iput-object v0, p0, Luwa;->f:[J

    .line 97
    .line 98
    sget-object v0, Luwa;->n:Lbj4;

    .line 99
    .line 100
    invoke-static {v0, p0, p0, p1}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lgc1;->s(Lg6a;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Luwa;->f:[J

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lle0;->a(Lpv0;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public createStsc(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 14

    .line 1
    new-instance p0, Lpq9;

    .line 2
    .line 3
    const-string v0, "stsc"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lpq9;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lpq9;->h:Lbj4;

    .line 18
    .line 19
    invoke-static {v1, p0, p0, v0}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpq9;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, -0x1

    .line 39
    move v6, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_0
    if-ge v4, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lorg/telegram/messenger/video/Sample;

    .line 53
    .line 54
    invoke-virtual {v7}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-virtual {v7}, Lorg/telegram/messenger/video/Sample;->getSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    add-long/2addr v10, v8

    .line 63
    add-int/2addr v5, v1

    .line 64
    add-int/lit8 v7, v0, -0x1

    .line 65
    .line 66
    if-eq v4, v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lorg/telegram/messenger/video/Sample;

    .line 79
    .line 80
    invoke-virtual {v7}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    cmp-long v7, v10, v7

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    :cond_0
    if-eq v3, v5, :cond_1

    .line 89
    .line 90
    sget-object v3, Lpq9;->f:Lbj4;

    .line 91
    .line 92
    invoke-static {v3, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lpq9;->e:Ljava/util/List;

    .line 100
    .line 101
    new-instance v7, Loq9;

    .line 102
    .line 103
    int-to-long v8, v6

    .line 104
    int-to-long v10, v5

    .line 105
    const-wide/16 v12, 0x1

    .line 106
    .line 107
    invoke-direct/range {v7 .. v13}, Loq9;-><init>(JJJ)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move v3, v5

    .line 114
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    move v5, v2

    .line 117
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object/from16 v3, p2

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lle0;->a(Lpv0;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public createStsd(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleDescriptionBox()Lhq9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Lle0;->a(Lpv0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public createStss(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSyncSamples()[J

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lycb;

    .line 11
    .line 12
    const-string v0, "stss"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lycb;->h:Lbj4;

    .line 18
    .line 19
    invoke-static {v0, p1, p1, p0}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lgc1;->s(Lg6a;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p1, Lycb;->e:[J

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lle0;->a(Lpv0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public createStsz(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 2

    .line 1
    new-instance v0, Llq9;

    .line 2
    .line 3
    const-string v1, "stsz"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [J

    .line 10
    .line 11
    iput-object v1, v0, Llq9;->f:[J

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [J

    .line 20
    .line 21
    sget-object p1, Llq9;->s:Lbj4;

    .line 22
    .line 23
    invoke-static {p1, v0, v0, p0}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lgc1;->s(Lg6a;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Llq9;->f:[J

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lle0;->a(Lpv0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public createStts(Lorg/telegram/messenger/video/Track;Lnq9;)V
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleDurations()[J

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p1

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-wide v2, p1, v1

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v6, v0, Lwnb;->b:J

    .line 22
    .line 23
    cmp-long v6, v6, v2

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    iget-wide v2, v0, Lwnb;->a:J

    .line 28
    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, v0, Lwnb;->a:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v0, Lwnb;

    .line 34
    .line 35
    invoke-direct {v0, v4, v5, v2, v3}, Lwnb;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lxnb;

    .line 45
    .line 46
    const-string v0, "stts"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    iput-object v0, p1, Lxnb;->e:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, Lxnb;->f:Lbj4;

    .line 56
    .line 57
    invoke-static {v0, p1, p1, p0}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lgc1;->s(Lg6a;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p1, Lxnb;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lle0;->a(Lpv0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public createTrackBox(Lorg/telegram/messenger/video/Track;Lorg/telegram/messenger/video/Mp4Movie;)Lsxb;
    .locals 11

    .line 1
    new-instance v0, Lsxb;

    .line 2
    .line 3
    const-string v1, "trak"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxxb;

    .line 9
    .line 10
    const-string v2, "tkhd"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lx1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lmh6;->j:Lmh6;

    .line 16
    .line 17
    iput-object v2, v1, Lxxb;->x:Lmh6;

    .line 18
    .line 19
    sget-object v3, Lxxb;->a0:Lbj4;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v1, v4}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, La99;->a()La99;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, La99;->b(Lg6a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lf2;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v3, v5

    .line 46
    invoke-virtual {v1, v3}, Lf2;->g(I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lxxb;->b0:Lbj4;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v1, v4}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, La99;->a()La99;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, La99;->b(Lg6a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lf2;->d()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x2

    .line 75
    or-int/2addr v3, v4

    .line 76
    invoke-virtual {v1, v3}, Lf2;->g(I)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lxxb;->c0:Lbj4;

    .line 80
    .line 81
    new-instance v6, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v1, v6}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, La99;->a()La99;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, La99;->b(Lg6a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lf2;->d()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/lit8 v3, v3, 0x4

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lf2;->g(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->isAudio()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    sget-object v3, Lxxb;->X:Lbj4;

    .line 116
    .line 117
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, Lxxb;->x:Lmh6;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/video/Mp4Movie;->getMatrix()Lmh6;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lxxb;->X:Lbj4;

    .line 132
    .line 133
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lxxb;->x:Lmh6;

    .line 141
    .line 142
    :goto_0
    sget-object v2, Lxxb;->V:Lbj4;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/Integer;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1, v1, v3}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lgc1;->s(Lg6a;)V

    .line 155
    .line 156
    .line 157
    iput v6, v1, Lxxb;->s:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getCreationTime()Ljava/util/Date;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lxxb;->Q:Lbj4;

    .line 164
    .line 165
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lxxb;->e:Ljava/util/Date;

    .line 173
    .line 174
    invoke-static {v2}, Lsae;->a(Ljava/util/Date;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const-wide v7, 0x100000000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v2, v2, v7

    .line 184
    .line 185
    if-ltz v2, :cond_1

    .line 186
    .line 187
    invoke-virtual {v1}, Lf2;->h()V

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/video/MP4Builder;->getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    mul-long/2addr v9, v2

    .line 199
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    int-to-long v2, p2

    .line 204
    div-long/2addr v9, v2

    .line 205
    sget-object p2, Lxxb;->T:Lbj4;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, Lgc1;->s(Lg6a;)V

    .line 217
    .line 218
    .line 219
    iput-wide v9, v1, Lxxb;->n:J

    .line 220
    .line 221
    cmp-long p2, v9, v7

    .line 222
    .line 223
    if-ltz p2, :cond_2

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Lf2;->g(I)V

    .line 226
    .line 227
    .line 228
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    int-to-double v2, p2

    .line 233
    sget-object p2, Lxxb;->Z:Lbj4;

    .line 234
    .line 235
    new-instance v9, Ljava/lang/Double;

    .line 236
    .line 237
    invoke-direct {v9, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2, v1, v1, v9}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2}, Lgc1;->s(Lg6a;)V

    .line 245
    .line 246
    .line 247
    iput-wide v2, v1, Lxxb;->E:D

    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    int-to-double v2, p2

    .line 254
    sget-object p2, Lxxb;->Y:Lbj4;

    .line 255
    .line 256
    new-instance v9, Ljava/lang/Double;

    .line 257
    .line 258
    invoke-direct {v9, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 259
    .line 260
    .line 261
    invoke-static {p2, v1, v1, v9}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, Lgc1;->s(Lg6a;)V

    .line 266
    .line 267
    .line 268
    iput-wide v2, v1, Lxxb;->y:D

    .line 269
    .line 270
    sget-object p2, Lxxb;->U:Lbj4;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, Lgc1;->s(Lg6a;)V

    .line 282
    .line 283
    .line 284
    iput v6, v1, Lxxb;->r:I

    .line 285
    .line 286
    new-instance p2, Ljava/util/Date;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lxxb;->R:Lbj4;

    .line 292
    .line 293
    invoke-static {v2, v1, v1, p2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lgc1;->s(Lg6a;)V

    .line 298
    .line 299
    .line 300
    iput-object p2, v1, Lxxb;->f:Ljava/util/Date;

    .line 301
    .line 302
    invoke-static {p2}, Lsae;->a(Ljava/util/Date;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    cmp-long p2, v2, v7

    .line 307
    .line 308
    if-ltz p2, :cond_3

    .line 309
    .line 310
    invoke-virtual {v1}, Lf2;->h()V

    .line 311
    .line 312
    .line 313
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTrackId()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    const-wide/16 v7, 0x1

    .line 318
    .line 319
    add-long/2addr v2, v7

    .line 320
    sget-object p2, Lxxb;->S:Lbj4;

    .line 321
    .line 322
    new-instance v7, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-static {p2, v1, v1, v7}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-static {p2}, Lgc1;->s(Lg6a;)V

    .line 332
    .line 333
    .line 334
    iput-wide v2, v1, Lxxb;->h:J

    .line 335
    .line 336
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getVolume()F

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    sget-object v2, Lxxb;->W:Lbj4;

    .line 341
    .line 342
    new-instance v3, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1, v1, v3}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Lgc1;->s(Lg6a;)V

    .line 352
    .line 353
    .line 354
    iput p2, v1, Lxxb;->w:F

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lle0;->a(Lpv0;)V

    .line 357
    .line 358
    .line 359
    new-instance p2, Ll23;

    .line 360
    .line 361
    const-string v1, "mdia"

    .line 362
    .line 363
    invoke-direct {p2, v1, v4}, Ll23;-><init>(Ljava/lang/String;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p2}, Lle0;->a(Lpv0;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lno6;

    .line 370
    .line 371
    const-string v2, "mdhd"

    .line 372
    .line 373
    invoke-direct {v1, v2}, Lx1;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Ljava/util/Date;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v2, v1, Lno6;->e:Ljava/util/Date;

    .line 382
    .line 383
    new-instance v2, Ljava/util/Date;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v2, v1, Lno6;->f:Ljava/util/Date;

    .line 389
    .line 390
    const-string v2, "eng"

    .line 391
    .line 392
    iput-object v2, v1, Lno6;->r:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getCreationTime()Ljava/util/Date;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v4, Lno6;->F:Lbj4;

    .line 399
    .line 400
    invoke-static {v4, v1, v1, v3}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v4}, Lgc1;->s(Lg6a;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v1, Lno6;->e:Ljava/util/Date;

    .line 408
    .line 409
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    sget-object v7, Lno6;->H:Lbj4;

    .line 414
    .line 415
    new-instance v8, Ljava/lang/Long;

    .line 416
    .line 417
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v1, v1, v8}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v7}, Lgc1;->s(Lg6a;)V

    .line 425
    .line 426
    .line 427
    iput-wide v3, v1, Lno6;->n:J

    .line 428
    .line 429
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    int-to-long v3, v3

    .line 434
    sget-object v7, Lno6;->G:Lbj4;

    .line 435
    .line 436
    new-instance v8, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v1, v1, v8}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-static {v7}, Lgc1;->s(Lg6a;)V

    .line 446
    .line 447
    .line 448
    iput-wide v3, v1, Lno6;->h:J

    .line 449
    .line 450
    sget-object v3, Lno6;->I:Lbj4;

    .line 451
    .line 452
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 457
    .line 458
    .line 459
    iput-object v2, v1, Lno6;->r:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p2, v1}, Lle0;->a(Lpv0;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lva5;

    .line 465
    .line 466
    const-string v2, "hdlr"

    .line 467
    .line 468
    invoke-direct {v1, v2}, Lx1;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    iput-object v2, v1, Lva5;->f:Ljava/lang/String;

    .line 473
    .line 474
    iput-boolean v5, v1, Lva5;->s:Z

    .line 475
    .line 476
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->isAudio()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_4

    .line 481
    .line 482
    const-string v2, "SoundHandle"

    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_4
    const-string v2, "VideoHandle"

    .line 486
    .line 487
    :goto_1
    sget-object v3, Lva5;->y:Lbj4;

    .line 488
    .line 489
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 494
    .line 495
    .line 496
    iput-object v2, v1, Lva5;->f:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getHandler()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lva5;->E:Lbj4;

    .line 503
    .line 504
    invoke-static {v3, v1, v1, v2}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 509
    .line 510
    .line 511
    iput-object v2, v1, Lva5;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p2, v1}, Lle0;->a(Lpv0;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Ll23;

    .line 517
    .line 518
    const-string v2, "minf"

    .line 519
    .line 520
    const/4 v3, 0x3

    .line 521
    invoke-direct {v1, v2, v3}, Ll23;-><init>(Ljava/lang/String;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getMediaHeaderBox()Lm3;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Lle0;->a(Lpv0;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Ll23;

    .line 532
    .line 533
    const-string v3, "dinf"

    .line 534
    .line 535
    invoke-direct {v2, v3, v6}, Ll23;-><init>(Ljava/lang/String;B)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ll23;

    .line 539
    .line 540
    const-string v4, "dref"

    .line 541
    .line 542
    invoke-direct {v3, v4, v5}, Ll23;-><init>(Ljava/lang/String;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3}, Lle0;->a(Lpv0;)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Lk23;

    .line 549
    .line 550
    const-string v6, "url "

    .line 551
    .line 552
    invoke-direct {v4, v6}, Lx1;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v5}, Lf2;->g(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v4}, Lle0;->a(Lpv0;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lle0;->a(Lpv0;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/MP4Builder;->createStbl(Lorg/telegram/messenger/video/Track;)Lpv0;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {v1, p0}, Lle0;->a(Lpv0;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2, v1}, Lle0;->a(Lpv0;)V

    .line 572
    .line 573
    .line 574
    return-object v0
.end method

.method public finishMovie()V
    .locals 11

    .line 182
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    invoke-virtual {v0}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 183
    invoke-direct {p0}, Lorg/telegram/messenger/video/MP4Builder;->flushCurrentMdat()V

    .line 184
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {v0}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/telegram/messenger/video/Track;

    .line 185
    invoke-virtual {v4}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    move-result-object v5

    .line 186
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [J

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    .line 187
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/messenger/video/Sample;

    invoke-virtual {v9}, Lorg/telegram/messenger/video/Sample;->getSize()J

    move-result-wide v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 188
    :cond_1
    iget-object v5, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 189
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/MP4Builder;->createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)Lrd7;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v1}, Lz1;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 191
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 192
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    if-eqz v0, :cond_3

    .line 193
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 194
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 195
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public finishMovie(Ljava/io/File;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-boolean v2, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/video/Mp4Movie;->getCacheFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, p1}, Lnl;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    const-string v3, "rw"

    .line 43
    .line 44
    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    :try_start_1
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 67
    .line 68
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getOffset()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x0

    .line 99
    move v4, v3

    .line 100
    :goto_0
    if-ge v4, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    check-cast v5, Lorg/telegram/messenger/video/Track;

    .line 109
    .line 110
    invoke-virtual {v5}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    new-array v8, v7, [J

    .line 119
    .line 120
    move v9, v3

    .line 121
    :goto_1
    if-ge v9, v7, :cond_3

    .line 122
    .line 123
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lorg/telegram/messenger/video/Sample;

    .line 128
    .line 129
    invoke-virtual {v10}, Lorg/telegram/messenger/video/Sample;->getSize()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    aput-wide v10, v8, v9

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v6, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/MP4Builder;->createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)Lrd7;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, p1}, Lz1;->getBox(Ljava/nio/channels/WritableByteChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_3
    move-exception p1

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    throw p0
.end method

.method public getLastFrameTimestamp(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/Mp4Movie;->getLastFrameTimestamp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/telegram/messenger/video/Track;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v0, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Lorg/telegram/messenger/video/Track;

    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v3, v3

    .line 57
    invoke-static {v3, v4, v0, v1}, Lorg/telegram/messenger/video/MP4Builder;->gcd(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-wide v0
.end method

.method public setAllowSyncFiles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 2
    .line 3
    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 21
    .line 22
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 23
    .line 24
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setDataOffset(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 28
    .line 29
    const-wide/16 v6, 0x10

    .line 30
    .line 31
    add-long/2addr v4, v6

    .line 32
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 33
    .line 34
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 35
    .line 36
    add-long/2addr v4, v6

    .line 37
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 38
    .line 39
    iput-boolean v3, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    .line 49
    int-to-long v6, v6

    .line 50
    add-long/2addr v4, v6

    .line 51
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 52
    .line 53
    .line 54
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 55
    .line 56
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 57
    .line 58
    int-to-long v6, v0

    .line 59
    add-long/2addr v4, v6

    .line 60
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 61
    .line 62
    const-wide/32 v6, 0x8000

    .line 63
    .line 64
    .line 65
    cmp-long v0, v4, v6

    .line 66
    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->splitMdat:Z

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lorg/telegram/messenger/video/MP4Builder;->flushCurrentMdat()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 78
    .line 79
    :cond_1
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v4, v3

    .line 83
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 84
    .line 85
    iget-wide v5, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 86
    .line 87
    invoke-virtual {v0, p1, v5, v6, p3}, Lorg/telegram/messenger/video/Mp4Movie;->addSample(IJLandroid/media/MediaCodec$BufferInfo;)V

    .line 88
    .line 89
    .line 90
    if-eqz p4, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 100
    .line 101
    add-int/lit8 p4, p4, -0x4

    .line 102
    .line 103
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 112
    .line 113
    iget-object p4, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {p1, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 116
    .line 117
    .line 118
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x4

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    :goto_1
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 132
    .line 133
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 134
    .line 135
    add-int/2addr p1, p4

    .line 136
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    iget-wide p1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 145
    .line 146
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 147
    .line 148
    int-to-long p3, p3

    .line 149
    add-long/2addr p1, p3

    .line 150
    iput-wide p1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 157
    .line 158
    .line 159
    iget-boolean p1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object p0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->position()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    return-wide p0

    .line 179
    :cond_5
    return-wide v1
.end method
