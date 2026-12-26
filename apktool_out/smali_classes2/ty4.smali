.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/c;

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

.field public final synthetic e:[Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lny4;

.field public final synthetic i:Lsd;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLny4;Lsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty4;->a:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Lty4;->b:[Z

    .line 7
    .line 8
    iput p3, p0, Lty4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lty4;->d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 11
    .line 12
    iput-object p5, p0, Lty4;->e:[Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iput p6, p0, Lty4;->f:I

    .line 15
    .line 16
    iput-wide p7, p0, Lty4;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lty4;->h:Lny4;

    .line 19
    .line 20
    iput-object p10, p0, Lty4;->i:Lsd;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lty4;->a:Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    iget-object v0, p0, Lty4;->b:[Z

    .line 4
    .line 5
    iget v2, p0, Lty4;->c:I

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget-object v2, p0, Lty4;->d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 9
    .line 10
    iget-object v4, p0, Lty4;->e:[Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    iget v5, p0, Lty4;->f:I

    .line 13
    .line 14
    move v6, v3

    .line 15
    move-object v7, v4

    .line 16
    iget-wide v3, p0, Lty4;->g:J

    .line 17
    .line 18
    iget-object v8, p0, Lty4;->h:Lny4;

    .line 19
    .line 20
    iget-object p0, p0, Lty4;->i:Lsd;

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 23
    .line 24
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    aput-boolean v9, v0, v6

    .line 28
    .line 29
    aput-object p1, v2, v6

    .line 30
    .line 31
    aput-object p2, v7, v6

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "getSecretPhrase: received "

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, " part from dc"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    move p2, p1

    .line 60
    :goto_0
    array-length v5, v0

    .line 61
    if-ge p2, v5, :cond_1

    .line 62
    .line 63
    aget-boolean v5, v0, p2

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    move v9, p1

    .line 68
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-nez v9, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p2, "getSecretPhrase: received all parts"

    .line 75
    .line 76
    invoke-static {p2}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lp;

    .line 80
    .line 81
    const/16 p2, 0x13

    .line 82
    .line 83
    invoke-direct {v5, v1, p0, v8, p2}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    :goto_1
    array-length p0, v2

    .line 87
    if-ge p1, p0, :cond_7

    .line 88
    .line 89
    aget-object p0, v2, p1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    const-string v0, "getSecretPhrase: part "

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    aget-object p0, v7, p1

    .line 97
    .line 98
    const-string v1, ": "

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "NULL_ERROR"

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    :cond_4
    invoke-virtual {v5, p2, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 131
    .line 132
    array-length p0, p0

    .line 133
    const/16 v6, 0x21

    .line 134
    .line 135
    if-ge p0, v6, :cond_6

    .line 136
    .line 137
    const-string p0, " length < 33 (len="

    .line 138
    .line 139
    invoke-static {p1, v0, p0}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    aget-object v0, v2, p1

    .line 144
    .line 145
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 146
    .line 147
    array-length v0, v0

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ")"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v0, "WALLET_PART_"

    .line 166
    .line 167
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, "_INVALID"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v5, p2, p0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 190
    .line 191
    new-instance v0, Lk67;

    .line 192
    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
