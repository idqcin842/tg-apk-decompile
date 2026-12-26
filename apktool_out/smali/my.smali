.class public final Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcka;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:I

.field public final d:B


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmy;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-byte p1, p0, Lmy;->d:B

    .line 20
    iput-wide p3, p0, Lmy;->b:J

    .line 21
    iput p2, p0, Lmy;->c:I

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmy;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Lmy;->b:J

    .line 10
    .line 11
    iput-byte p4, p0, Lmy;->d:B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmy;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lmy;->b:J

    .line 16
    iput p3, p0, Lmy;->c:I

    .line 17
    iput-byte p4, p0, Lmy;->d:B

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lmy;->d:B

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
    iget-wide v2, p0, Lmy;->b:J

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
    iget p0, p0, Lmy;->c:I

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
    iget-byte p0, p0, Lmy;->d:B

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lmy;->a:B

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
    iget v1, p0, Lmy;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Lm8c;->f0(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", size="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lmy;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", minHeaderSize="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-byte p0, p0, Lmy;->d:B

    .line 43
    .line 44
    const-string v1, "}"

    .line 45
    .line 46
    invoke-static {v0, p0, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
