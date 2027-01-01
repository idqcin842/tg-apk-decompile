.class public final Luif;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/lang/String;

.field public d:F


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lvif;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Luif;->d:F

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "\u00b0C"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    float-to-double v1, p0

    .line 37
    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    .line 38
    .line 39
    mul-double/2addr v1, v3

    .line 40
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 41
    .line 42
    div-double/2addr v1, v3

    .line 43
    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    .line 44
    .line 45
    add-double/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    long-to-int p0, v1

    .line 51
    const-string v1, "\u00b0F"

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Luif;->a:D

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Luif;->b:D

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Luif;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Luif;->d:F

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
