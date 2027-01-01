.class public final Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lska;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:I

.field public final d:B


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfz;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-byte p1, p0, Lfz;->d:B

    .line 20
    iput-wide p3, p0, Lfz;->b:J

    .line 21
    iput p2, p0, Lfz;->c:I

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfz;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Lfz;->b:J

    .line 10
    .line 11
    iput-byte p4, p0, Lfz;->d:B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfz;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lfz;->b:J

    .line 16
    iput p3, p0, Lfz;->c:I

    .line 17
    iput-byte p4, p0, Lfz;->d:B

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lfz;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-ne v0, p2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long p1, p1

    .line 21
    iget-wide v2, p0, Lfz;->b:J

    .line 22
    .line 23
    cmp-long p0, p1, v2

    .line 24
    .line 25
    if-gez p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Lfz;->c:I

    .line 29
    .line 30
    if-ge p0, p2, :cond_3

    .line 31
    .line 32
    :cond_2
    :goto_0
    return v1

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-byte p0, p0, Lfz;->d:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0xe

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x10

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0xf

    .line 16
    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "AtomSizeTooSmall{type="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lfz;->c:I

    .line 23
    .line 24
    shr-int/lit8 v3, v2, 0x18

    .line 25
    .line 26
    int-to-byte v3, v3

    .line 27
    shr-int/lit8 v4, v2, 0x10

    .line 28
    .line 29
    int-to-byte v4, v4

    .line 30
    shr-int/lit8 v5, v2, 0x8

    .line 31
    .line 32
    int-to-byte v5, v5

    .line 33
    int-to-byte v2, v2

    .line 34
    const/4 v6, 0x4

    .line 35
    new-array v6, v6, [B

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-byte v3, v6, v7

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-byte v4, v6, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-byte v5, v6, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-byte v2, v6, v3

    .line 48
    .line 49
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", size="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lfz;->b:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", minHeaderSize="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-byte p0, p0, Lfz;->d:B

    .line 73
    .line 74
    const-string v1, "}"

    .line 75
    .line 76
    invoke-static {v0, p0, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
