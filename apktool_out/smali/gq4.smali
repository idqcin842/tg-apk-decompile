.class public final Lgq4;
.super Lg10;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lorg/telegram/messenger/video/AudioDecoder;

.field public final c:Lorg/telegram/messenger/video/AudioBufferConverter;

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/nio/ShortBuffer;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg10;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/video/AudioDecoder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/telegram/messenger/video/AudioDecoder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/messenger/video/AudioBufferConverter;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/messenger/video/AudioBufferConverter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgq4;->c:Lorg/telegram/messenger/video/AudioBufferConverter;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lg10;-><init>()V

    .line 20
    new-instance v0, Lorg/telegram/messenger/video/AudioDecoder;

    invoke-direct {v0, p1, p2}, Lorg/telegram/messenger/video/AudioDecoder;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 21
    new-instance p1, Lorg/telegram/messenger/video/AudioBufferConverter;

    invoke-direct {p1}, Lorg/telegram/messenger/video/AudioBufferConverter;-><init>()V

    iput-object p1, p0, Lgq4;->c:Lorg/telegram/messenger/video/AudioBufferConverter;

    return-void
.end method


# virtual methods
.method public final a()S
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgq4;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lgq4;->f:I

    .line 7
    .line 8
    iget v2, p0, Lgq4;->e:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    add-int/2addr v0, v3

    .line 14
    iput v0, p0, Lgq4;->f:I

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lgq4;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Lgq4;->f()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt v2, v3, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    iput-boolean v1, p0, Lgq4;->j:Z

    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    const-string p0, "Audio input has no remaining value."

    .line 56
    .line 57
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/AudioDecoder;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgq4;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgq4;->j:Z

    .line 6
    .line 7
    iget-object p0, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/video/AudioDecoder;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/video/AudioDecoder;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iput p1, p0, Lgq4;->g:I

    .line 2
    .line 3
    iput p2, p0, Lgq4;->h:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lgq4;->j:Z

    .line 7
    .line 8
    iget-object p1, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/telegram/messenger/video/AudioDecoder;->start()V

    .line 11
    .line 12
    .line 13
    iget-wide p1, p0, Lgq4;->d:J

    .line 14
    .line 15
    iget v0, p0, Lgq4;->g:I

    .line 16
    .line 17
    iget v1, p0, Lgq4;->h:I

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1}, Lorg/telegram/messenger/video/AudioConversions;->usToShorts(JII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lgq4;->e:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lgq4;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/video/AudioDecoder;->decode()Lorg/telegram/messenger/video/AudioDecoder$DecodedBufferData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v1, Lorg/telegram/messenger/video/AudioDecoder$DecodedBufferData;->index:I

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lorg/telegram/messenger/video/AudioDecoder$DecodedBufferData;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/video/AudioDecoder;->getSampleRate()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/video/AudioDecoder;->getChannelCount()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, p0, Lgq4;->g:I

    .line 37
    .line 38
    iget v8, p0, Lgq4;->h:I

    .line 39
    .line 40
    iget-object v3, p0, Lgq4;->c:Lorg/telegram/messenger/video/AudioBufferConverter;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/video/AudioBufferConverter;->convert(Ljava/nio/ShortBuffer;IIII)Ljava/nio/ShortBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 47
    .line 48
    iget p0, v1, Lorg/telegram/messenger/video/AudioDecoder$DecodedBufferData;->index:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/video/AudioDecoder;->releaseOutputBuffer(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lgq4;->i:Ljava/nio/ShortBuffer;

    .line 56
    .line 57
    return-void
.end method
