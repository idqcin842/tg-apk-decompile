.class public final Lkxa;
.super Lgf2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic h:Lld4;

.field public static final synthetic n:Lld4;


# instance fields
.field public f:[J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "StaticChunkOffsetBox.java"

    .line 4
    .line 5
    const-class v2, Lkxa;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "[J"

    .line 13
    .line 14
    const-string v1, "getChunkOffsets"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.StaticChunkOffsetBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lkxa;->h:Lld4;

    .line 29
    .line 30
    const-string v4, "chunkOffsets"

    .line 31
    .line 32
    const-string v5, "void"

    .line 33
    .line 34
    const-string v1, "setChunkOffsets"

    .line 35
    .line 36
    const-string v2, "com.coremedia.iso.boxes.StaticChunkOffsetBox"

    .line 37
    .line 38
    const-string v3, "[J"

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lkxa;->n:Lld4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Le2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lehg;->a(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p0, Lkxa;->f:[J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-lt v1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lkxa;->f:[J

    .line 21
    .line 22
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    aput-wide v3, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Le2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkxa;->f:[J

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    int-to-long v0, v0

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkxa;->f:[J

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    aget-wide v2, p0, v1

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkxa;->f:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    shl-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0
.end method
