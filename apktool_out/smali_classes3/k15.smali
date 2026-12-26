.class public final Lk15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "address"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk15;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, ":"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_9

    .line 20
    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    const/16 v1, 0x2d

    .line 28
    .line 29
    const/16 v3, 0x2b

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x5f

    .line 36
    .line 37
    const/16 v3, 0x2f

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x7f

    .line 52
    .line 53
    const/16 v3, 0x11

    .line 54
    .line 55
    if-ne v0, v3, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_0
    iput-boolean v1, p0, Lk15;->f:Z

    .line 59
    .line 60
    const-string v0, "amount"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "[0-9]+"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lk15;->e:J

    .line 85
    .line 86
    const-string v3, "extra_currency"

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const-string p0, "Extra currencies are not supported"

    .line 105
    .line 106
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_1
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    cmp-long v0, v0, v3

    .line 113
    .line 114
    if-ltz v0, :cond_7

    .line 115
    .line 116
    const-string v0, "payload"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object v0, v2

    .line 130
    :goto_0
    iput-object v0, p0, Lk15;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v1, "stateInit"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object p1, v2

    .line 146
    :goto_1
    iput-object p1, p0, Lk15;->c:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidCellBoc(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    :cond_4
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidCellBoc(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    :cond_5
    const-string p0, "Invalid transaction cell"

    .line 165
    .line 166
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lk15;->d:Ljava/lang/String;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    const-string p0, "Transfer amount must not be negative"

    .line 178
    .line 179
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_8
    const-string p0, "Invalid transfer amount"

    .line 184
    .line 185
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_9
    const-string p0, "Expected a friendly destination address"

    .line 190
    .line 191
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2
.end method
