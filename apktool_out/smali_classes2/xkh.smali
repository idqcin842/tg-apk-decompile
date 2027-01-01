.class public abstract Lxkh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Liqb;Liqb;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-nez p1, :cond_2

    .line 9
    .line 10
    :cond_1
    return v1

    .line 11
    :cond_2
    instance-of v2, p0, Ljqb;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    instance-of v2, p1, Ljqb;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    check-cast p0, Ljqb;

    .line 20
    .line 21
    iget-object p0, p0, Ljqb;->tone:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p1, Ljqb;

    .line 24
    .line 25
    iget-object p1, p1, Ljqb;->tone:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    return v1

    .line 35
    :cond_4
    instance-of v2, p0, Lkqb;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    instance-of v2, p1, Lkqb;

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    check-cast p0, Lkqb;

    .line 44
    .line 45
    iget-wide v2, p0, Lkqb;->id:J

    .line 46
    .line 47
    check-cast p1, Lkqb;

    .line 48
    .line 49
    iget-wide v4, p1, Lkqb;->id:J

    .line 50
    .line 51
    cmp-long v2, v2, v4

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    iget-wide v2, p0, Lkqb;->access_hash:J

    .line 56
    .line 57
    iget-wide p0, p1, Lkqb;->access_hash:J

    .line 58
    .line 59
    cmp-long p0, v2, p0

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    return v0

    .line 64
    :cond_5
    return v1

    .line 65
    :cond_6
    instance-of v2, p0, Lmqb;

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    instance-of v2, p1, Lmqb;

    .line 70
    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    check-cast p0, Lmqb;

    .line 74
    .line 75
    iget-object p0, p0, Lmqb;->slug:Ljava/lang/String;

    .line 76
    .line 77
    check-cast p1, Lmqb;

    .line 78
    .line 79
    iget-object p1, p1, Lmqb;->slug:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    return v0

    .line 88
    :cond_7
    return v1

    .line 89
    :cond_8
    instance-of v2, p0, Llqb;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    instance-of v2, p1, Llqb;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    check-cast p0, Llqb;

    .line 98
    .line 99
    iget-object p0, p0, Llqb;->custom_prompt:Ljava/lang/String;

    .line 100
    .line 101
    check-cast p1, Llqb;

    .line 102
    .line 103
    iget-object p1, p1, Llqb;->custom_prompt:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    return v0

    .line 112
    :cond_9
    return v1
.end method

.method public static b(Lceb;)Liqb;
    .locals 3

    .line 1
    instance-of v0, p0, Leeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkqb;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p0, Leeb;

    .line 11
    .line 12
    iget-wide v1, p0, Leeb;->id:J

    .line 13
    .line 14
    iput-wide v1, v0, Lkqb;->id:J

    .line 15
    .line 16
    iget-wide v1, p0, Leeb;->access_hash:J

    .line 17
    .line 18
    iput-wide v1, v0, Lkqb;->access_hash:J

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lfeb;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljqb;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lfeb;

    .line 31
    .line 32
    iget-object p0, p0, Lfeb;->tone:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p0, v0, Ljqb;->tone:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
