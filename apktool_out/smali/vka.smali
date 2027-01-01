.class public final Lvka;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljavax/net/SocketFactory;

.field public final b:Loa;

.field public final c:S

.field public d:I

.field public e:S

.field public f:Z

.field public g:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljavax/net/SocketFactory;Loa;ILuhh;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    iput p4, p0, Lvka;->d:I

    .line 6
    .line 7
    const/16 p4, 0xfa

    .line 8
    .line 9
    iput-short p4, p0, Lvka;->e:S

    .line 10
    .line 11
    iput-object p1, p0, Lvka;->a:Ljavax/net/SocketFactory;

    .line 12
    .line 13
    iput-object p2, p0, Lvka;->b:Loa;

    .line 14
    .line 15
    iput-short p3, p0, Lvka;->c:S

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    new-instance v2, Lxka;

    .line 4
    .line 5
    iget v6, p0, Lvka;->d:I

    .line 6
    .line 7
    iget-short v7, p0, Lvka;->e:S

    .line 8
    .line 9
    iget-object v3, p0, Lvka;->a:Ljavax/net/SocketFactory;

    .line 10
    .line 11
    iget-object v4, p0, Lvka;->b:Loa;

    .line 12
    .line 13
    iget-short v5, p0, Lvka;->c:S

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lxka;-><init>(Ljavax/net/SocketFactory;Loa;III)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v0, v4, Loa;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v5
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :try_start_1
    new-instance v0, Lhs6;

    .line 26
    .line 27
    const/16 v6, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v6}, Lhs6;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :goto_0
    move-object v3, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object v5, v3

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/16 v6, 0x2c

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    array-length v0, v5

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2, v5}, Lxka;->a([Ljava/net/InetAddress;)Ljava/net/Socket;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lvka;->g:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 54
    .line 55
    instance-of v2, v0, Ljavax/net/ssl/SSLSocket;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 60
    .line 61
    iget-object v2, v4, Loa;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean p0, p0, Lvka;->f:Z

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    sget-object p0, Lzq7;->a:Lzq7;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v2, v3}, Lzq7;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_0

    .line 78
    .line 79
    new-instance p0, Lyg5;

    .line 80
    .line 81
    const-string v3, ")"

    .line 82
    .line 83
    const-string v4, " ("

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/security/Principal;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    :catch_2
    const-string v0, "The certificate of the peer"

    .line 113
    .line 114
    const-string v4, " does not match the expected hostname ("

    .line 115
    .line 116
    invoke-static {v0, v1, v4, v2, v3}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x31

    .line 121
    .line 122
    invoke-direct {p0, v1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_0
    return-void

    .line 127
    :catch_3
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "Failed to connect to "

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\'"

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "\': "

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lskf;

    .line 164
    .line 165
    invoke-direct {v1, v6, v0, p0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_1
    if-nez v3, :cond_2

    .line 170
    .line 171
    new-instance v3, Ljava/net/UnknownHostException;

    .line 172
    .line 173
    const-string p0, "No IP addresses found"

    .line 174
    .line 175
    invoke-direct {v3, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "Failed to resolve hostname "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ": "

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v0, Lskf;

    .line 205
    .line 206
    invoke-direct {v0, v6, p0, v3}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
