.class public Lorg/telegram/messenger/video/AudioBufferConverter;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final BYTES_PER_SHORT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AudioBufferConverter"


# instance fields
.field private final mRemixer:Lh40;

.field private final mResampler:Lo40;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr2f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mRemixer:Lh40;

    .line 12
    .line 13
    new-instance v0, Lx5f;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lx5f;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mResampler:Lo40;

    .line 19
    .line 20
    return-void
.end method

.method private checkChannels(II)V
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    if-eq p2, v1, :cond_2

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    :cond_0
    const-string p0, ") not supported."

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const-string p2, "Input channel count ("

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lxub;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eq p2, v1, :cond_2

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    const-string p1, "Output channel count ("

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lxub;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private createBuffer(I)Ljava/nio/ShortBuffer;
    .locals 1

    .line 1
    shl-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public calculateRequiredOutputSize(IIIII)I
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Lorg/telegram/messenger/video/AudioBufferConverter;->checkChannels(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mRemixer:Lh40;

    .line 5
    .line 6
    invoke-interface {p0, p1, p3, p5}, Lh40;->M0(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-double p0, p0

    .line 11
    int-to-double p3, p4

    .line 12
    mul-double/2addr p0, p3

    .line 13
    int-to-double p2, p2

    .line 14
    div-double/2addr p0, p2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-int p0, p0

    .line 20
    return p0
.end method

.method public convert(Ljava/nio/ShortBuffer;IIII)Ljava/nio/ShortBuffer;
    .locals 4

    .line 1
    invoke-direct {p0, p3, p5}, Lorg/telegram/messenger/video/AudioBufferConverter;->checkChannels(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mRemixer:Lh40;

    .line 9
    .line 10
    invoke-interface {v1, v0, p3, p5}, Lh40;->M0(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/AudioBufferConverter;->createBuffer(I)Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mRemixer:Lh40;

    .line 20
    .line 21
    invoke-interface {v2, v1, p3, p1, p5}, Lh40;->T(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    int-to-double v0, v0

    .line 28
    int-to-double v2, p4

    .line 29
    mul-double/2addr v0, v2

    .line 30
    int-to-double v2, p2

    .line 31
    div-double/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int p3, v0

    .line 37
    add-int/lit8 p3, p3, 0xa

    .line 38
    .line 39
    invoke-direct {p0, p3}, Lorg/telegram/messenger/video/AudioBufferConverter;->createBuffer(I)Ljava/nio/ShortBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p0, p0, Lorg/telegram/messenger/video/AudioBufferConverter;->mResampler:Lo40;

    .line 44
    .line 45
    invoke-interface/range {p0 .. p5}, Lo40;->a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p3, p0}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    return-object p3
.end method
