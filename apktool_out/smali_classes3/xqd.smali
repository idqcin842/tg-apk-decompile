.class public final Lxqd;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public app:Loqb;

.field public compact:Z

.field private flags:I

.field public fullscreen:Z

.field public peer:Lgub;

.field public platform:Ljava/lang/String;

.field public start_param:Ljava/lang/String;

.field public theme_params:Lmmb;

.field public write_allowed:Z


# virtual methods
.method public final deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lkrc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkrc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "messages.requestAppWebView"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 5

    .line 1
    const v0, 0x53618bce

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lxqd;->flags:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lxqd;->write_allowed:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lxqd;->flags:I

    .line 17
    .line 18
    const/16 v1, 0x80

    .line 19
    .line 20
    iget-boolean v3, p0, Lxqd;->compact:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lxqd;->flags:I

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    iget-boolean v3, p0, Lxqd;->fullscreen:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lxqd;->flags:I

    .line 37
    .line 38
    iget-object v1, p0, Lxqd;->start_param:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v3

    .line 46
    :goto_0
    const/4 v4, 0x2

    .line 47
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lxqd;->flags:I

    .line 52
    .line 53
    iget-object v1, p0, Lxqd;->theme_params:Lmmb;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_1
    const/4 v1, 0x4

    .line 59
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lxqd;->flags:I

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lxqd;->peer:Lgub;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxqd;->app:Loqb;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lxqd;->flags:I

    .line 79
    .line 80
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lxqd;->start_param:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget v0, p0, Lxqd;->flags:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lxqd;->theme_params:Lmmb;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lmmb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p0, p0, Lxqd;->platform:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
