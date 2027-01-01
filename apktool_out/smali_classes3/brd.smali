.class public final Lbrd;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public bot:Lsxb;

.field public compact:Z

.field private flags:I

.field public from_side_menu:Z

.field public from_switch_webview:Z

.field public fullscreen:Z

.field public platform:Ljava/lang/String;

.field public start_param:Ljava/lang/String;

.field public theme_params:Lmmb;

.field public url:Ljava/lang/String;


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
    const-string p0, "messages.requestSimpleWebView"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    const v0, 0x413a3e73

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lbrd;->flags:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget-boolean v2, p0, Lbrd;->from_switch_webview:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lbrd;->flags:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iget-boolean v2, p0, Lbrd;->from_side_menu:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lbrd;->flags:I

    .line 26
    .line 27
    const/16 v1, 0x80

    .line 28
    .line 29
    iget-boolean v2, p0, Lbrd;->compact:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lbrd;->flags:I

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    iget-boolean v2, p0, Lbrd;->fullscreen:Z

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lbrd;->flags:I

    .line 46
    .line 47
    iget-object v1, p0, Lbrd;->url:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v2

    .line 56
    :goto_0
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lbrd;->flags:I

    .line 63
    .line 64
    iget-object v1, p0, Lbrd;->start_param:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :goto_1
    const/16 v5, 0x10

    .line 72
    .line 73
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lbrd;->flags:I

    .line 78
    .line 79
    iget-object v1, p0, Lbrd;->theme_params:Lmmb;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_2
    invoke-static {v0, v3, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lbrd;->flags:I

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lbrd;->bot:Lsxb;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lbrd;->flags:I

    .line 99
    .line 100
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lbrd;->url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget v0, p0, Lbrd;->flags:I

    .line 112
    .line 113
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lbrd;->start_param:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget v0, p0, Lbrd;->flags:I

    .line 125
    .line 126
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lbrd;->theme_params:Lmmb;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lmmb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p0, p0, Lbrd;->platform:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
