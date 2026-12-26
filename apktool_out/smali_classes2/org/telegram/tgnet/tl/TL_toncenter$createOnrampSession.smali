.class public Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_toncenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "createOnrampSession"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/tgnet/TLMethod<",
        "Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;",
        ">;"
    }
.end annotation


# static fields
.field public static final constructor:I = -0x5de6830a


# instance fields
.field public address:Ljava/lang/String;

.field public base_amount:Ljava/lang/String;

.field public base_currency:Ljava/lang/String;

.field public crypto_amount:Ljava/lang/String;

.field public crypto_currency:Ljava/lang/String;

.field public fail_return_url:Ljava/lang/String;

.field public memo:Ljava/lang/String;

.field public payment_method:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field public success_return_url:Ljava/lang/String;

.field public theme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;
    .locals 0

    .line 6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;

    move-result-object p0

    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 5

    .line 1
    const v0, -0x5de6830a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->payment_method:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_currency:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const/4 v4, 0x2

    .line 28
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_amount:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v1

    .line 39
    :goto_2
    const/4 v4, 0x4

    .line 40
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->memo:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v1

    .line 51
    :goto_3
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->theme:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v3, v1

    .line 64
    :goto_4
    const/16 v4, 0x10

    .line 65
    .line 66
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->success_return_url:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v3, v1

    .line 77
    :goto_5
    const/16 v4, 0x20

    .line 78
    .line 79
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->fail_return_url:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v3, v1

    .line 90
    :goto_6
    const/16 v4, 0x40

    .line 91
    .line 92
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->crypto_amount:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_7
    const/16 v2, 0x80

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->provider:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->crypto_currency:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->address:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->payment_method:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_currency:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_amount:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->memo:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->theme:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->success_return_url:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->fail_return_url:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->crypto_amount:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p0, :cond_f

    .line 177
    .line 178
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    return-void
.end method
