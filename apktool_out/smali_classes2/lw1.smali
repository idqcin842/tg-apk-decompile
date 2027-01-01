.class public final Llw1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii7;Lb84;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw1;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llw1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    const/16 p2, 0x2000

    .line 11
    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llw1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Llw1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "127.0.0.1"

    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Llw1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Llw1;->i:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lkjb;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 72
    iput v0, p0, Llw1;->c:I

    .line 73
    iput-object p1, p0, Llw1;->d:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Llw1;->e:Ljava/lang/Object;

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result p1

    iput p1, p0, Llw1;->a:I

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 2
    .line 3
    const-string v1, "&"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x3d

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lii7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lii7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p0}, Lii7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string p0, ""

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public static e(I[B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    if-ge v2, p0, :cond_2

    .line 6
    .line 7
    aget-byte v3, p1, v1

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    aget-byte v6, p1, v2

    .line 16
    .line 17
    if-ne v6, v5, :cond_0

    .line 18
    .line 19
    add-int/lit8 v6, v1, 0x3

    .line 20
    .line 21
    if-ge v6, p0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v7, v1, 0x2

    .line 24
    .line 25
    aget-byte v7, p1, v7

    .line 26
    .line 27
    if-ne v7, v4, :cond_0

    .line 28
    .line 29
    aget-byte v4, p1, v6

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    aget-byte v3, p1, v2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Llw1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Llw1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkjb;

    .line 8
    .line 9
    iget-object v2, p0, Llw1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget v2, p0, Llw1;->c:I

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-wide v4, v1, Lkjb;->id:J

    .line 39
    .line 40
    iget-object v2, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v7, "chatPendingRequests"

    .line 45
    .line 46
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Llw1;->c:I

    .line 61
    .line 62
    :cond_1
    iget v4, p0, Llw1;->b:I

    .line 63
    .line 64
    if-eq v4, v2, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v1, Lkjb;->id:J

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Lra7;->Z4(IJ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Llw1;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkw1;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0, p1, p2}, Lkw1;->d(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final b(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    const-string v0, "method"

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    add-int/lit8 v4, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, p3}, Llw1;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lii7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0}, Lii7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Llw1;->l:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v0, "HTTP/1.1"

    .line 83
    .line 84
    iput-object v0, p0, Llw1;->l:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object p0, Lii7;->d:Ljava/util/logging/Logger;

    .line 87
    .line 88
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 89
    .line 90
    const-string v1, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const/16 v0, 0x3a

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ltz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string p0, "uri"

    .line 152
    .line 153
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    new-instance p0, Lhi7;

    .line 158
    .line 159
    const-string p1, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lhi7;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    new-instance p0, Lhi7;

    .line 166
    .line 167
    const-string p1, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lhi7;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :catch_0
    move-exception p0

    .line 174
    new-instance p1, Lhi7;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance p3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string p4, "SERVER INTERNAL ERROR: IOException: "

    .line 183
    .line 184
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2, p0}, Lhi7;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final d()V
    .locals 15

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    iget-object v1, p0, Llw1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "text/plain"

    .line 8
    .line 9
    iget-object v3, p0, Llw1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lii7;

    .line 12
    .line 13
    const-string v4, "NanoHttpd Shutdown"

    .line 14
    .line 15
    iget-object v5, p0, Llw1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lb84;

    .line 18
    .line 19
    iget-object v6, p0, Llw1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    iget-object v7, p0, Llw1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/io/OutputStream;

    .line 26
    .line 27
    const/16 v8, 0x1d

    .line 28
    .line 29
    const/16 v9, 0x2000

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-array v11, v9, [B

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    iput v12, p0, Llw1;->a:I

    .line 36
    .line 37
    iput v12, p0, Llw1;->b:I

    .line 38
    .line 39
    invoke-virtual {v6, v9}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lhi7; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v6, v11, v12, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result v9
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lhi7; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    const/4 v13, -0x1

    .line 47
    if-eq v9, v13, :cond_8

    .line 48
    .line 49
    :goto_0
    if-lez v9, :cond_0

    .line 50
    .line 51
    :try_start_2
    iget v13, p0, Llw1;->b:I

    .line 52
    .line 53
    add-int/2addr v13, v9

    .line 54
    iput v13, p0, Llw1;->b:I

    .line 55
    .line 56
    invoke-static {v13, v11}, Llw1;->e(I[B)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iput v9, p0, Llw1;->a:I

    .line 61
    .line 62
    if-gtz v9, :cond_0

    .line 63
    .line 64
    iget v9, p0, Llw1;->b:I

    .line 65
    .line 66
    rsub-int v13, v9, 0x2000

    .line 67
    .line 68
    invoke-virtual {v6, v11, v9, v13}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v9, p0, Llw1;->a:I

    .line 74
    .line 75
    iget v13, p0, Llw1;->b:I

    .line 76
    .line 77
    if-ge v9, v13, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->reset()V

    .line 80
    .line 81
    .line 82
    iget v9, p0, Llw1;->a:I

    .line 83
    .line 84
    int-to-long v13, v9

    .line 85
    invoke-virtual {v6, v13, v14}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Llw1;->h:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, p0, Llw1;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Ljava/io/BufferedReader;

    .line 103
    .line 104
    new-instance v9, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 107
    .line 108
    iget v14, p0, Llw1;->b:I

    .line 109
    .line 110
    invoke-direct {v13, v11, v12, v14}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v9, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v11, p0, Llw1;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object v13, p0, Llw1;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p0, v6, v9, v11, v13}, Llw1;->b(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v6, p0, Llw1;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/HashMap;

    .line 140
    .line 141
    const-string v11, "remote-addr"

    .line 142
    .line 143
    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Llw1;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Ljava/util/HashMap;

    .line 149
    .line 150
    const-string v11, "http-client-ip"

    .line 151
    .line 152
    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Lfk6;->b(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, p0, Llw1;->c:I

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    const-string v0, "uri"

    .line 170
    .line 171
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Llw1;->g:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v0, Lei7;

    .line 180
    .line 181
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lei7;-><init>(Ljava/util/HashMap;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Llw1;->j:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v0, p0, Llw1;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/util/HashMap;

    .line 193
    .line 194
    const-string v1, "connection"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    const-string v1, "HTTP/1.1"

    .line 203
    .line 204
    iget-object v6, p0, Llw1;->l:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/4 v6, 0x1

    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    const-string v1, "(?i).*close.*"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    :cond_3
    move v0, v6

    .line 226
    goto :goto_1

    .line 227
    :cond_4
    move v0, v12

    .line 228
    :goto_1
    invoke-virtual {v3, p0}, Lii7;->d(Llw1;)Lgi7;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/util/HashMap;

    .line 235
    .line 236
    const-string v3, "accept-encoding"

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, p0, Llw1;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lei7;

    .line 247
    .line 248
    invoke-virtual {v3}, Lei7;->c()V

    .line 249
    .line 250
    .line 251
    iget p0, p0, Llw1;->c:I

    .line 252
    .line 253
    iput p0, v10, Lgi7;->h:I

    .line 254
    .line 255
    invoke-static {v10}, Lii7;->f(Lgi7;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_5

    .line 260
    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    const-string p0, "gzip"

    .line 264
    .line 265
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_5

    .line 270
    .line 271
    move v12, v6

    .line 272
    :cond_5
    iput-boolean v12, v10, Lgi7;->r:Z

    .line 273
    .line 274
    iput-boolean v0, v10, Lgi7;->s:Z

    .line 275
    .line 276
    invoke-virtual {v10, v7}, Lgi7;->e(Ljava/io/OutputStream;)V

    .line 277
    .line 278
    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    invoke-virtual {v10}, Lgi7;->b()Z

    .line 282
    .line 283
    .line 284
    move-result p0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lhi7; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    if-nez p0, :cond_6

    .line 286
    .line 287
    invoke-static {v10}, Lii7;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lb84;->a()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    :try_start_3
    new-instance p0, Ljava/net/SocketException;

    .line 295
    .line 296
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_7
    new-instance p0, Lhi7;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v3, "BAD REQUEST: Syntax error. HTTP verb "

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, " unhandled."

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p0, v0}, Lhi7;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_8
    invoke-static {v6}, Lii7;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7}, Lii7;->c(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance p0, Ljava/net/SocketException;

    .line 341
    .line 342
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :catch_0
    invoke-static {v6}, Lii7;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v7}, Lii7;->c(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance p0, Ljava/net/SocketException;

    .line 353
    .line 354
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :catch_1
    move-exception p0

    .line 359
    throw p0
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lhi7; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    :catch_2
    move-exception p0

    .line 361
    :try_start_4
    iget v0, p0, Lhi7;->a:I

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {v0, v2, p0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v7}, Lgi7;->e(Ljava/io/OutputStream;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v7}, Lii7;->c(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :catch_3
    move-exception p0

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v1, "SERVER INTERNAL ERROR: IOException: "

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {v8, v2, p0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0, v7}, Lgi7;->e(Ljava/io/OutputStream;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lii7;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :catch_4
    move-exception p0

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v1, "SSL PROTOCOL FAILURE: "

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v8, v2, p0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0, v7}, Lgi7;->e(Ljava/io/OutputStream;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7}, Lii7;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 441
    .line 442
    .line 443
    :goto_2
    invoke-static {v10}, Lii7;->c(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lb84;->a()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catch_5
    move-exception p0

    .line 451
    :try_start_5
    throw p0

    .line 452
    :catch_6
    move-exception p0

    .line 453
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 454
    :catchall_0
    move-exception p0

    .line 455
    invoke-static {v10}, Lii7;->c(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Lb84;->a()V

    .line 459
    .line 460
    .line 461
    throw p0
.end method

.method public final f()Landroid/widget/FrameLayout;
    .locals 13

    .line 1
    iget-object v0, p0, Llw1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Llw1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Llw1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Lw7e;->L0(Z)Luk9;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Llw1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v3, Lhw1;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2}, Lhw1;-><init>(Llw1;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Llw1;->h:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Llw1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v3, p0, Llw1;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const/high16 v9, 0x42c80000    # 100.0f

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v4, -0x1

    .line 68
    const/high16 v5, -0x40800000    # -1.0f

    .line 69
    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Liw1;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v2, v3, v2}, Liw1;-><init>(BLandroid/content/Context;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Llw1;->g:Ljava/lang/Object;

    .line 91
    .line 92
    const/high16 v3, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v3}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v3}, Lsa0;->setAvatarsTextSize(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Llw1;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Liw1;

    .line 104
    .line 105
    iget-object v1, v1, Lsa0;->a:Lra0;

    .line 106
    .line 107
    move v3, v2

    .line 108
    :goto_0
    iget-object v4, v1, Lra0;->c:[Lqa0;

    .line 109
    .line 110
    array-length v4, v4

    .line 111
    const/4 v5, 0x0

    .line 112
    if-ge v3, v4, :cond_0

    .line 113
    .line 114
    invoke-virtual {v1, v2, v2, v5}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v1, p0, Llw1;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iget-object v3, p0, Llw1;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Liw1;

    .line 127
    .line 128
    const/high16 v11, 0x41200000    # 10.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v6, -0x2

    .line 132
    const/high16 v7, -0x40800000    # -1.0f

    .line 133
    .line 134
    const/16 v8, 0x30

    .line 135
    .line 136
    const/high16 v9, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    const/16 v3, 0x10

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroid/widget/TextView;

    .line 188
    .line 189
    sget v3, Lw7e;->Qe:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v1, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Llw1;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Landroid/widget/LinearLayout;

    .line 212
    .line 213
    iget-object v3, p0, Llw1;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Landroid/widget/TextView;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v6, -0x1

    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, Llw1;->j:Ljava/lang/Object;

    .line 237
    .line 238
    sget v1, Lw7e;->r7:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const v4, 0x19ffffff

    .line 245
    .line 246
    .line 247
    and-int/2addr v4, v3

    .line 248
    const/high16 v6, 0x41600000    # 14.0f

    .line 249
    .line 250
    invoke-static {v6}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v7, 0x1

    .line 255
    invoke-static {v4, v7, v6}, Lw7e;->d0(III)Luk9;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    ushr-int/lit8 v3, v3, 0x18

    .line 260
    .line 261
    iget-object v6, p0, Llw1;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Landroid/widget/ImageView;

    .line 264
    .line 265
    const/16 v8, 0xff

    .line 266
    .line 267
    if-ne v3, v8, :cond_1

    .line 268
    .line 269
    const/16 v3, 0x19

    .line 270
    .line 271
    invoke-static {v1, v3}, Lz8e;->g(II)Lv8e;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v6, v4, v5, v1, v3}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    :goto_1
    iget-object v1, p0, Llw1;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroid/widget/ImageView;

    .line 289
    .line 290
    sget v3, Lw7e;->Oe:I

    .line 291
    .line 292
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 297
    .line 298
    invoke-static {v1, v3, v0, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Llw1;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Landroid/widget/ImageView;

    .line 304
    .line 305
    const v1, 0x7f0ff41c

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Llw1;->j:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/widget/ImageView;

    .line 318
    .line 319
    const v1, 0x7f080502

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Llw1;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroid/widget/ImageView;

    .line 328
    .line 329
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Llw1;->j:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroid/widget/ImageView;

    .line 337
    .line 338
    new-instance v1, Lhw1;

    .line 339
    .line 340
    invoke-direct {v1, p0, v7}, Lhw1;-><init>(Llw1;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Llw1;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroid/widget/FrameLayout;

    .line 349
    .line 350
    iget-object v1, p0, Llw1;->j:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Landroid/widget/ImageView;

    .line 353
    .line 354
    const/high16 v8, 0x40800000    # 4.0f

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const/16 v3, 0x24

    .line 358
    .line 359
    const/high16 v4, -0x40800000    # -1.0f

    .line 360
    .line 361
    const/16 v5, 0x35

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Llw1;->l:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lmjb;

    .line 375
    .line 376
    if-eqz v0, :cond_2

    .line 377
    .line 378
    iget v1, v0, Lmjb;->requests_pending:I

    .line 379
    .line 380
    iget-object v0, v0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {p0, v1, v0, v2}, Llw1;->g(ILjava/util/List;Z)V

    .line 383
    .line 384
    .line 385
    :cond_2
    iget-object p0, p0, Llw1;->f:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    return-object p0
.end method

.method public final g(ILjava/util/List;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Llw1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Llw1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkjb;

    .line 8
    .line 9
    iget-object v2, p0, Llw1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-gtz p1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide v0, v1, Lkjb;->id:J

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lra7;->Z4(IJ)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Llw1;->c:I

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v2, p3}, Llw1;->a(ZZ)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Llw1;->b:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v1, p0, Llw1;->b:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    iput p1, p0, Llw1;->b:I

    .line 42
    .line 43
    iget-object v1, p0, Llw1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v3, "JoinUsersRequests"

    .line 48
    .line 49
    new-array v4, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1, p3}, Llw1;->a(ZZ)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    :goto_0
    if-ge v2, p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Llw1;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Liw1;

    .line 100
    .line 101
    iget v4, p0, Llw1;->a:I

    .line 102
    .line 103
    invoke-virtual {v3, v2, v4, v1}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p2, p0, Llw1;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Liw1;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lsa0;->setCount(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Llw1;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Liw1;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lsa0;->a(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method
