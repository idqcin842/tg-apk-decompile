.class public final Lby7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueError;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFrontSide;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorReverseSide;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorSelfie;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorTranslationFile;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorTranslationFiles;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFile;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_6
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFiles;

    .line 44
    .line 45
    if-eqz p0, :cond_7

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_7
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;

    .line 54
    .line 55
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;->field:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Lsy7;->h1(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_8
    const/16 p0, 0x64

    .line 63
    .line 64
    return p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$SecureValueError;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$SecureValueError;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lby7;->a(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p2}, Lby7;->a(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ge p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    if-le p1, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
