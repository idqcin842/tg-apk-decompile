.class public final Lmvc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsj4;


# static fields
.field public static A:Lmvc;

.field public static final y:Ljava/lang/Object;

.field public static z:Lmvc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/net/ServerSocket;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/ArrayDeque;

.field public o:Landroid/webkit/WebView;

.field public p:Lor5;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Lgvc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmvc;->y:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lefb;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmvc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmvc;->j:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmvc;->k:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lmvc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lmvc;->n:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    iget-object v0, p1, Lefb;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lmvc;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p1, Lefb;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lmvc;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lefb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string v2, "/"

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-static {v2, p1, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    iput-object v2, p0, Lmvc;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p0, Lmvc;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string p2, "https://"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lmvc;->f:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    new-instance v3, Ljava/security/SecureRandom;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 95
    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lmvc;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const-string p1, "tdesktop-web-proxy-bridge-v1\n"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string v4, "tdesktop-web-proxy-bridge-v2\n"

    .line 119
    .line 120
    const-string v5, "\n"

    .line 121
    .line 122
    invoke-static {v4, v0, v5, p1}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_0
    const-string v0, "HmacSHA256"

    .line 127
    .line 128
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 133
    .line 134
    invoke-direct {v5, p3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v4, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p3, "?bridge="

    .line 155
    .line 156
    const-string v0, "#android="

    .line 157
    .line 158
    invoke-static {p2, v2, p3, p1, v0}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lmvc;->g:Ljava/lang/String;

    .line 170
    .line 171
    new-instance p1, Ljava/net/ServerSocket;

    .line 172
    .line 173
    const-string p2, "127.0.0.1"

    .line 174
    .line 175
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/4 p3, 0x0

    .line 180
    const/16 v0, 0x40

    .line 181
    .line 182
    invoke-direct {p1, p3, v0, p2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lmvc;->i:Ljava/net/ServerSocket;

    .line 186
    .line 187
    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x22

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string v1, "[0-9a-fA-F]+"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    new-array v2, v1, [B

    .line 43
    .line 44
    move v5, v4

    .line 45
    :goto_0
    if-ge v5, v1, :cond_3

    .line 46
    .line 47
    shl-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x2

    .line 50
    .line 51
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-byte v6, v6

    .line 60
    aput-byte v6, v2, v5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v1, 0xa

    .line 66
    .line 67
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_3
    array-length p0, v2

    .line 72
    if-eq p0, v3, :cond_5

    .line 73
    .line 74
    array-length p0, v2

    .line 75
    const/16 v1, 0x11

    .line 76
    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    aget-byte p0, v2, v4

    .line 80
    .line 81
    and-int/lit16 p0, p0, 0xff

    .line 82
    .line 83
    const/16 v1, 0xdd

    .line 84
    .line 85
    if-eq p0, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    return-object v0

    .line 88
    :cond_5
    return-object v2

    .line 89
    :catch_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lefb;
    .locals 9

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, p0

    .line 18
    :goto_0
    invoke-static {v2}, Lmvc;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p0, ""

    .line 32
    .line 33
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_8

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x80

    .line 44
    .line 45
    if-gt v0, v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_7

    .line 52
    .line 53
    const-string v0, "/"

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    array-length v3, v0

    .line 61
    move v4, v1

    .line 62
    :goto_2
    if-ge v4, v3, :cond_7

    .line 63
    .line 64
    aget-object v5, v0, v4

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    move v6, v1

    .line 83
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v6, v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/16 v8, 0x41

    .line 94
    .line 95
    if-lt v7, v8, :cond_2

    .line 96
    .line 97
    const/16 v8, 0x5a

    .line 98
    .line 99
    if-le v7, v8, :cond_5

    .line 100
    .line 101
    :cond_2
    const/16 v8, 0x61

    .line 102
    .line 103
    if-lt v7, v8, :cond_3

    .line 104
    .line 105
    const/16 v8, 0x7a

    .line 106
    .line 107
    if-le v7, v8, :cond_5

    .line 108
    .line 109
    :cond_3
    const/16 v8, 0x30

    .line 110
    .line 111
    if-lt v7, v8, :cond_4

    .line 112
    .line 113
    const/16 v8, 0x39

    .line 114
    .line 115
    if-le v7, v8, :cond_5

    .line 116
    .line 117
    :cond_4
    const/16 v8, 0x5f

    .line 118
    .line 119
    if-eq v7, v8, :cond_5

    .line 120
    .line 121
    const/16 v8, 0x2d

    .line 122
    .line 123
    if-ne v7, v8, :cond_8

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    new-instance v0, Lefb;

    .line 132
    .line 133
    invoke-direct {v0, v2, p0}, Lefb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_8
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "."

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v2, p0}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :try_start_0
    invoke-static {p0, v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0xfd

    .line 40
    .line 41
    if-gt v1, v3, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x2e

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_4

    .line 50
    .line 51
    const-string v1, ":"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const-string v1, "[0-9.]+"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    const-string v1, "\\."

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    array-length v3, v1

    .line 75
    :goto_0
    if-ge v2, v3, :cond_3

    .line 76
    .line 77
    aget-object v4, v1, v2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v6, 0x3f

    .line 90
    .line 91
    if-gt v5, v6, :cond_2

    .line 92
    .line 93
    const-string v5, "-"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-object v0

    .line 111
    :cond_3
    return-object p0

    .line 112
    :catch_0
    :cond_4
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lmvc;->k(Ljava/lang/String;)Lefb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmvc;->f(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    :try_start_0
    const-string v2, "WEB_MESSAGE_LISTENER"

    .line 15
    .line 16
    invoke-static {v2}, Lyvc;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-eqz v2, :cond_4

    .line 27
    .line 28
    sget-object v2, Lmvc;->y:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1
    sget-object v3, Lmvc;->z:Lmvc;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Lmvc;->i:Ljava/net/ServerSocket;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/net/ServerSocket;->isClosed()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lmvc;->z:Lmvc;

    .line 44
    .line 45
    iget-object v3, v3, Lmvc;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lefb;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    sget-object v3, Lmvc;->z:Lmvc;

    .line 58
    .line 59
    iget-object v3, v3, Lmvc;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    sget-object p0, Lmvc;->z:Lmvc;

    .line 68
    .line 69
    iget-object p0, p0, Lmvc;->i:Ljava/net/ServerSocket;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    monitor-exit v2

    .line 76
    return p0

    .line 77
    :cond_0
    sget-object v3, Lmvc;->z:Lmvc;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lmvc;->q()V

    .line 83
    .line 84
    .line 85
    sput-object v4, Lmvc;->z:Lmvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    :cond_1
    :try_start_2
    new-instance v3, Lmvc;

    .line 88
    .line 89
    invoke-direct {v3, p0, p1, v0}, Lmvc;-><init>(Lefb;Ljava/lang/String;[B)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Lmvc;->z:Lmvc;

    .line 93
    .line 94
    sget-object p0, Lds;->f:Lds;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lds;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p0, v3, Lmvc;->j:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    new-instance p1, Ljvc;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p1, v3, v0}, Ljvc;-><init>(Lmvc;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ljvc;

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    invoke-direct {p0, v3, p1}, Ljvc;-><init>(Lmvc;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lmvc;->z:Lmvc;

    .line 124
    .line 125
    iget-object p0, p0, Lmvc;->i:Ljava/net/ServerSocket;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 128
    .line 129
    .line 130
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    :try_start_3
    monitor-exit v2

    .line 132
    return p0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lmvc;->z:Lmvc;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Lmvc;->q()V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lmvc;->z:Lmvc;

    .line 145
    .line 146
    :cond_3
    monitor-exit v2

    .line 147
    goto :goto_2

    .line 148
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    throw p0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    :goto_2
    return v1
.end method

.method public static p()V
    .locals 2

    .line 1
    sget-object v0, Lmvc;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmvc;->z:Lmvc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lmvc;->q()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lmvc;->z:Lmvc;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljvc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ljvc;-><init>(Lmvc;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lmvc;->i:Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmvc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    iget-boolean v3, p0, Lmvc;->u:Z

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x40

    .line 25
    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lmvc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v4, Lkvc;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v4, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    new-instance v4, Llvc;

    .line 54
    .line 55
    invoke-direct {v4, v3, v0}, Llvc;-><init>(ILjava/net/Socket;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lmvc;->t:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iput-boolean v1, v4, Llvc;->e:Z

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v1, v3, v0}, Lmvc;->n(II[B)V

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    iget-object v0, p0, Lmvc;->j:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    new-instance v1, Lmnc;

    .line 81
    .line 82
    const/16 v2, 0x14

    .line 83
    .line 84
    invoke-direct {v1, p0, v4, v2}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :try_start_4
    monitor-exit v2

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    iget-object v1, p0, Lmvc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v1

    .line 104
    :try_start_6
    iget-boolean v2, p0, Lmvc;->u:Z

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :cond_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 111
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lmvc;->h()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 119
    throw p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_2
.end method

.method public final d(Llvc;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 5
    .line 6
    iget v2, p1, Llvc;->a:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 21
    .line 22
    iget v2, p1, Llvc;->a:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-boolean p2, p0, Lmvc;->t:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-boolean p2, p1, Llvc;->e:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lmvc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p1, Llvc;->b:Ljava/net/Socket;

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget p1, p1, Llvc;->a:I

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p0, v0, p1, p2}, Lmvc;->n(II[B)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmvc;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lds;->f:Lds;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v1, Lds;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p0, Lmvc;->v:Z

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    iput-boolean v3, p0, Lmvc;->v:Z

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {p0}, Lmvc;->g()V

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 38
    .line 39
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 45
    .line 46
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 47
    .line 48
    invoke-static {v1}, Lyvc;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p0, Lmvc;->q:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lmvc;->r:Z

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 95
    .line 96
    .line 97
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v4, 0x1a

    .line 100
    .line 101
    if-lt v3, v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v1, Lfv;

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-direct {v1, p0, v2}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lmvc;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v2, "TelegramWebProxy"

    .line 126
    .line 127
    new-instance v3, Lo3c;

    .line 128
    .line 129
    const/16 v4, 0x10

    .line 130
    .line 131
    invoke-direct {v3, p0, v4}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v1, v3}, Lvvc;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Luvc;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lmvc;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lmvc;->h()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    :try_start_2
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    goto :goto_1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object v1, p0, Lmvc;->p:Lor5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lmvc;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 14
    .line 15
    .line 16
    const-string p0, "about:blank"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmvc;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lmvc;->v:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lmvc;->v:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lmvc;->t:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lmvc;->p:Lor5;

    .line 20
    .line 21
    iget-object v2, p0, Lmvc;->n:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lmvc;->w:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lmvc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :catch_0
    :goto_0
    if-ge v1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    check-cast v3, Llvc;

    .line 63
    .line 64
    iget-object v3, v3, Llvc;->b:Ljava/net/Socket;

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljvc;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, p0, v1}, Ljvc;-><init>(Lmvc;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1
.end method

.method public final i(Ljava/lang/String;Lor5;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "t"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "tproxy-android-init"

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string v1, "v"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lmvc;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "nonce"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lmvc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    :try_start_1
    iget-boolean v0, p0, Lmvc;->u:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lmvc;->p:Lor5;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-object p2, p0, Lmvc;->p:Lor5;

    .line 55
    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    iget-boolean p1, p0, Lmvc;->q:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iput-boolean v2, p0, Lmvc;->r:Z

    .line 62
    .line 63
    new-array p1, v2, [B

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    aput-byte v2, p1, p2

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2, p1}, Lmvc;->n(II[B)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v4, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 75
    .line 76
    new-instance v3, Lpoc;

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-direct {v3, p0, v4, p2, p1}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x1388

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    .line 87
    .line 88
    :try_start_3
    const-string p1, "(function(){\n\'use strict\';\ntry {\n var bridge=window.TelegramWebProxy;\n if(!bridge||typeof bridge.postMessage!==\'function\'||typeof bridge.onmessage!==\'function\')return false;\n var nativePost=bridge.postMessage;\n var receive=bridge.onmessage;\n var prefix=\'tproxy-base64:\';\n var maxBytes=1048584;\n var maxChars=1398112;\n function post(value){\n  if(value instanceof ArrayBuffer){\n   if(value.byteLength>maxBytes)throw new Error(\'WEB proxy frame too large\');\n   var bytes=new Uint8Array(value),parts=[];\n   for(var i=0;i<bytes.length;i+=8192){\n    parts.push(String.fromCharCode.apply(null,bytes.subarray(i,Math.min(i+8192,bytes.length))));\n   }\n   nativePost.call(bridge,prefix+btoa(parts.join(\'\')));\n  }else nativePost.call(bridge,value);\n }\n function onmessage(event){\n  var data=event.data;\n  if(typeof data===\'string\'&&data.indexOf(prefix)===0){\n   try {\n    var encoded=data.substring(prefix.length);\n    if(encoded.length>maxChars)throw new Error(\'WEB proxy frame too large\');\n    var binary=atob(encoded);\n    if(binary.length>maxBytes)throw new Error(\'WEB proxy frame too large\');\n    var bytes=new Uint8Array(binary.length);\n    for(var i=0;i<binary.length;i++)bytes[i]=binary.charCodeAt(i);\n    receive.call(bridge,{data:bytes.buffer});\n   }catch(error){nativePost.call(bridge,\'{\"t\":\"close\"}\');}\n  }else receive.call(bridge,event);\n }\n bridge.postMessage=post;\n bridge.onmessage=onmessage;\n return bridge.postMessage===post&&bridge.onmessage===onmessage;\n}catch(error){return false;}\n})()\n"

    .line 89
    .line 90
    new-instance v1, Liuc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    move-object v2, p0

    .line 94
    move-object v5, p2

    .line 95
    :try_start_4
    invoke-direct/range {v1 .. v6}, Liuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :goto_0
    move-object p0, v0

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v2, p0

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    :try_start_5
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "WEB proxy: Base64 bridge installation threw an exception; transport stopped"

    .line 115
    .line 116
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lmvc;->q()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    :try_start_6
    monitor-exit p1

    .line 124
    return-void

    .line 125
    :goto_2
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 126
    :try_start_7
    throw p0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v2, p0

    .line 131
    const-string p0, "close"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    const-string p0, "failed"

    .line 140
    .line 141
    const-string p1, "state"

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v2}, Lmvc;->h()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 154
    .line 155
    .line 156
    :catch_2
    :cond_4
    :goto_3
    return-void
.end method

.method public final j(Landroid/webkit/WebView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "https"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lmvc;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lmvc;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final m([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_10

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmvc;->h()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    aget-byte v2, p1, v1

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    add-int/lit8 v4, v1, 0x1

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    shl-int/2addr v4, v5

    .line 29
    add-int/lit8 v6, v1, 0x2

    .line 30
    .line 31
    aget-byte v6, p1, v6

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    shl-int/2addr v6, v3

    .line 36
    or-int/2addr v4, v6

    .line 37
    add-int/lit8 v6, v1, 0x3

    .line 38
    .line 39
    aget-byte v6, p1, v6

    .line 40
    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 42
    .line 43
    or-int/2addr v4, v6

    .line 44
    add-int/lit8 v6, v1, 0x4

    .line 45
    .line 46
    aget-byte v6, p1, v6

    .line 47
    .line 48
    int-to-long v6, v6

    .line 49
    const-wide/16 v8, 0xff

    .line 50
    .line 51
    and-long/2addr v6, v8

    .line 52
    const/16 v10, 0x18

    .line 53
    .line 54
    shl-long/2addr v6, v10

    .line 55
    add-int/lit8 v10, v1, 0x5

    .line 56
    .line 57
    aget-byte v10, p1, v10

    .line 58
    .line 59
    int-to-long v10, v10

    .line 60
    and-long/2addr v10, v8

    .line 61
    shl-long/2addr v10, v5

    .line 62
    or-long/2addr v6, v10

    .line 63
    add-int/lit8 v5, v1, 0x6

    .line 64
    .line 65
    aget-byte v5, p1, v5

    .line 66
    .line 67
    int-to-long v10, v5

    .line 68
    and-long/2addr v10, v8

    .line 69
    shl-long/2addr v10, v3

    .line 70
    or-long/2addr v6, v10

    .line 71
    add-int/lit8 v3, v1, 0x7

    .line 72
    .line 73
    aget-byte v3, p1, v3

    .line 74
    .line 75
    int-to-long v10, v3

    .line 76
    and-long/2addr v10, v8

    .line 77
    or-long/2addr v6, v10

    .line 78
    add-int/lit8 v1, v1, 0x8

    .line 79
    .line 80
    int-to-long v8, v1

    .line 81
    add-long/2addr v8, v6

    .line 82
    const-wide/32 v10, 0x100000

    .line 83
    .line 84
    .line 85
    cmp-long v3, v6, v10

    .line 86
    .line 87
    if-gtz v3, :cond_f

    .line 88
    .line 89
    array-length v3, p1

    .line 90
    int-to-long v10, v3

    .line 91
    cmp-long v3, v8, v10

    .line 92
    .line 93
    if-gtz v3, :cond_f

    .line 94
    .line 95
    long-to-int v3, v6

    .line 96
    new-array v5, v3, [B

    .line 97
    .line 98
    invoke-static {p1, v1, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget-object v4, p0, Lmvc;->a:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v4

    .line 113
    :try_start_0
    iget-boolean v2, p0, Lmvc;->u:Z

    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-boolean v2, p0, Lmvc;->t:Z

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    iput-boolean v1, p0, Lmvc;->t:Z

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move v5, v0

    .line 139
    :goto_1
    if-ge v5, v3, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    check-cast v6, Llvc;

    .line 148
    .line 149
    iput-boolean v1, v6, Llvc;->e:Z

    .line 150
    .line 151
    iget v6, v6, Llvc;->a:I

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-virtual {p0, v1, v6, v7}, Lmvc;->n(II[B)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-object v2, p0, Lmvc;->x:Lgvc;

    .line 159
    .line 160
    iget-object v3, p0, Lmvc;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 163
    .line 164
    .line 165
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    new-instance v3, Ljgc;

    .line 169
    .line 170
    const/16 v4, 0x1d

    .line 171
    .line 172
    invoke-direct {v3, v2, v4}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_2
    :try_start_1
    monitor-exit v4

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const/4 v4, 0x5

    .line 188
    if-ne v2, v4, :cond_c

    .line 189
    .line 190
    const/16 v2, 0x40

    .line 191
    .line 192
    if-gt v3, v2, :cond_c

    .line 193
    .line 194
    const/4 v2, 0x6

    .line 195
    invoke-virtual {p0, v2, v0, v5}, Lmvc;->n(II[B)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_4
    iget-object v6, p0, Lmvc;->a:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v6

    .line 203
    :try_start_2
    iget-object v7, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Llvc;

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    const/4 v10, 0x3

    .line 217
    const/4 v11, 0x2

    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    if-eq v2, v11, :cond_5

    .line 221
    .line 222
    if-eq v2, v7, :cond_5

    .line 223
    .line 224
    if-eq v2, v10, :cond_5

    .line 225
    .line 226
    move v1, v0

    .line 227
    :cond_5
    monitor-exit v6

    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_6
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 231
    if-ne v2, v11, :cond_9

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    iget-object v6, p0, Lmvc;->a:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v6

    .line 238
    :try_start_3
    iget-wide v10, v4, Llvc;->d:J

    .line 239
    .line 240
    int-to-long v12, v3

    .line 241
    cmp-long v2, v10, v12

    .line 242
    .line 243
    if-gez v2, :cond_7

    .line 244
    .line 245
    monitor-exit v6

    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_7
    sub-long/2addr v10, v12

    .line 249
    iput-wide v10, v4, Llvc;->d:J

    .line 250
    .line 251
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    :try_start_4
    iget-object v2, v4, Llvc;->b:Ljava/net/Socket;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lmvc;->a:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 264
    :try_start_5
    iget-object v5, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 265
    .line 266
    iget v6, v4, Llvc;->a:I

    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v4, :cond_8

    .line 277
    .line 278
    iget-wide v5, v4, Llvc;->d:J

    .line 279
    .line 280
    add-long/2addr v5, v12

    .line 281
    iput-wide v5, v4, Llvc;->d:J

    .line 282
    .line 283
    iget v5, v4, Llvc;->a:I

    .line 284
    .line 285
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p0, v7, v5, v3}, Lmvc;->n(II[B)V

    .line 298
    .line 299
    .line 300
    :cond_8
    monitor-exit v2

    .line 301
    goto :goto_7

    .line 302
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 304
    :catchall_1
    move-exception v3

    .line 305
    goto :goto_3

    .line 306
    :catch_0
    invoke-virtual {p0, v4, v1}, Lmvc;->d(Llvc;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_4
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 311
    throw p0

    .line 312
    :catchall_2
    move-exception p0

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    if-ne v2, v7, :cond_b

    .line 315
    .line 316
    if-ne v3, v7, :cond_b

    .line 317
    .line 318
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-long v2, v2

    .line 327
    const-wide v5, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long/2addr v2, v5

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    cmp-long v7, v2, v10

    .line 336
    .line 337
    if-eqz v7, :cond_c

    .line 338
    .line 339
    iget-object v7, p0, Lmvc;->a:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter v7

    .line 342
    :try_start_8
    iget-wide v10, v4, Llvc;->c:J

    .line 343
    .line 344
    sub-long/2addr v5, v2

    .line 345
    cmp-long v5, v10, v5

    .line 346
    .line 347
    if-lez v5, :cond_a

    .line 348
    .line 349
    monitor-exit v7

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    add-long/2addr v10, v2

    .line 352
    iput-wide v10, v4, Llvc;->c:J

    .line 353
    .line 354
    iget-object v2, p0, Lmvc;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 357
    .line 358
    .line 359
    monitor-exit v7

    .line 360
    goto :goto_7

    .line 361
    :goto_5
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 362
    throw p0

    .line 363
    :catchall_3
    move-exception p0

    .line 364
    goto :goto_5

    .line 365
    :cond_b
    if-ne v2, v10, :cond_c

    .line 366
    .line 367
    if-nez v3, :cond_c

    .line 368
    .line 369
    invoke-virtual {p0, v4, v0}, Lmvc;->d(Llvc;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    :goto_6
    move v1, v0

    .line 374
    :cond_d
    :goto_7
    if-nez v1, :cond_e

    .line 375
    .line 376
    invoke-virtual {p0}, Lmvc;->h()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_e
    long-to-int v1, v8

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :goto_8
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 384
    throw p0

    .line 385
    :catchall_4
    move-exception p0

    .line 386
    goto :goto_8

    .line 387
    :cond_f
    invoke-virtual {p0}, Lmvc;->h()V

    .line 388
    .line 389
    .line 390
    :cond_10
    return-void
.end method

.method public final n(II[B)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    new-array p3, p3, [B

    .line 5
    .line 6
    :cond_0
    array-length v0, p3

    .line 7
    add-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-byte p1, p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    shr-int/lit8 v0, p2, 0x10

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    shr-int/lit8 v0, p2, 0x8

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    int-to-byte p2, p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length p2, p3

    .line 38
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lmvc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    iget-boolean p3, p0, Lmvc;->u:Z

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    iget-object p3, p0, Lmvc;->n:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/16 v0, 0x2000

    .line 64
    .line 65
    if-ge p3, v0, :cond_1

    .line 66
    .line 67
    iget p3, p0, Lmvc;->w:I

    .line 68
    .line 69
    array-length v0, p1

    .line 70
    const/high16 v1, 0x4000000

    .line 71
    .line 72
    sub-int/2addr v1, v0

    .line 73
    if-gt p3, v1, :cond_1

    .line 74
    .line 75
    iget-object p3, p0, Lmvc;->n:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget p3, p0, Lmvc;->w:I

    .line 81
    .line 82
    array-length p1, p1

    .line 83
    add-int/2addr p3, p1

    .line 84
    iput p3, p0, Lmvc;->w:I

    .line 85
    .line 86
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    new-instance p1, Ljvc;

    .line 88
    .line 89
    const/4 p2, 0x4

    .line 90
    invoke-direct {p1, p0, p2}, Ljvc;-><init>(Lmvc;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lmvc;->h()V

    .line 98
    .line 99
    .line 100
    monitor-exit p2

    .line 101
    return-void

    .line 102
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmvc;->u:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lmvc;->u:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lmvc;->t:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lmvc;->v:Z

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lmvc;->m:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lmvc;->n:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lmvc;->w:I

    .line 40
    .line 41
    iget-object v3, p0, Lmvc;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    iget-object v0, p0, Lmvc;->i:Ljava/net/ServerSocket;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    sget-object v0, Lds;->f:Lds;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lds;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v3, v1

    .line 66
    :catch_1
    :goto_0
    if-ge v3, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    check-cast v4, Llvc;

    .line 75
    .line 76
    iget-object v4, v4, Llvc;->b:Ljava/net/Socket;

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Ljvc;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Ljvc;-><init>(Lmvc;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lmvc;->j:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lmvc;->k:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1
.end method
