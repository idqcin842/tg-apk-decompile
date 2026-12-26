.class public final Lwu8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lwu8;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[A-Za-z0-9][A-Za-z0-9_-]*(/[A-Za-z0-9][A-Za-z0-9_-]*)*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwu8;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[A-Za-z0-9_-]+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwu8;->h:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-static {}, Lwu8;->a()Lr26;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lr26;->c()Lwu8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwu8;->i:Lwu8;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lr26;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lr26;->a:I

    .line 5
    .line 6
    iput v0, p0, Lwu8;->a:I

    .line 7
    .line 8
    iget-object v1, p1, Lr26;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lwu8;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lr26;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lwu8;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lwu8;->c:I

    .line 27
    .line 28
    iput-object v2, p0, Lwu8;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lwu8;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lr26;->f:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lwu8;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget p1, p1, Lr26;->b:I

    .line 43
    .line 44
    iput p1, p0, Lwu8;->c:I

    .line 45
    .line 46
    iput-object v2, p0, Lwu8;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lwu8;->e:Ljava/lang/String;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iput-object v2, p0, Lwu8;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p1, Lr26;->b:I

    .line 57
    .line 58
    iput v0, p0, Lwu8;->c:I

    .line 59
    .line 60
    iget-object v0, p1, Lr26;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lwu8;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lr26;->e:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lwu8;->e:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {}, Lsw8;->e()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public static a()Lr26;
    .locals 2

    .line 1
    new-instance v0, Lr26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lr26;->a:I

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, v0, Lr26;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, Lr26;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v0, Lr26;->e:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object v1, v0, Lr26;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lwu8;->h:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    const/16 v4, 0x11

    .line 28
    .line 29
    if-lt v3, v4, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-byte v3, v2, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    const/16 v4, 0x70

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    const/4 v4, 0x1

    .line 42
    sub-int/2addr v3, v4

    .line 43
    shl-int/2addr v3, v4

    .line 44
    new-array v3, v3, [C

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    new-array v5, v5, [C

    .line 49
    .line 50
    fill-array-data v5, :array_0

    .line 51
    .line 52
    .line 53
    move v6, v4

    .line 54
    :goto_0
    array-length v7, v2

    .line 55
    if-ge v6, v7, :cond_0

    .line 56
    .line 57
    aget-byte v7, v2, v6

    .line 58
    .line 59
    and-int/lit16 v8, v7, 0xff

    .line 60
    .line 61
    add-int/lit8 v9, v6, -0x1

    .line 62
    .line 63
    shl-int/2addr v9, v4

    .line 64
    ushr-int/lit8 v8, v8, 0x4

    .line 65
    .line 66
    aget-char v8, v5, v8

    .line 67
    .line 68
    aput-char v8, v3, v9

    .line 69
    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    and-int/lit8 v7, v7, 0xf

    .line 73
    .line 74
    aget-char v7, v5, v7

    .line 75
    .line 76
    aput-char v7, v3, v9

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lwu8;->h(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_1
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    return-object v4

    .line 104
    :catch_0
    :cond_2
    return-object v1

    .line 105
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static c(Landroid/content/SharedPreferences;)Lwu8;
    .locals 9

    .line 1
    const-string v0, "proxy_ip"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "proxy_user"

    .line 10
    .line 11
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "proxy_pass"

    .line 16
    .line 17
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "proxy_secret"

    .line 22
    .line 23
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "proxy_port"

    .line 28
    .line 29
    const/16 v6, 0x438

    .line 30
    .line 31
    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v6, v7

    .line 46
    :goto_0
    invoke-static {v6}, Lbi8;->F(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eq v6, v8, :cond_1

    .line 51
    .line 52
    if-eq v6, v7, :cond_2

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v7, v8

    .line 57
    :cond_2
    :goto_1
    const-string v6, "proxy_type"

    .line 58
    .line 59
    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lwu8;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {}, Lwu8;->a()Lr26;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_3
    iput-object v0, v6, Lr26;->c:Ljava/lang/Object;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_4
    iput-object v2, v6, Lr26;->d:Ljava/lang/Object;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :cond_5
    iput-object v3, v6, Lr26;->e:Ljava/io/Serializable;

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    move-object v1, v4

    .line 89
    :cond_6
    iput-object v1, v6, Lr26;->f:Ljava/io/Serializable;

    .line 90
    .line 91
    iput v5, v6, Lr26;->b:I

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Lr26;->o(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lr26;->c()Lwu8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static d(Landroid/net/Uri;)Lwu8;
    .locals 9

    .line 1
    const-string v0, "tg://telegram.org/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_13

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_13

    .line 11
    .line 12
    const-string v3, "http"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    const-string v3, "https"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    const-string v3, "tg"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_13

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "tg://socks"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string v2, "tg:socks"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string v2, "tg://proxy"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v2, "tg:proxy"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const-string v2, "tg://webproxy"

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    const-string v2, "tg:webproxy"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_13

    .line 90
    .line 91
    :cond_0
    move v5, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v5, v4

    .line 94
    :cond_2
    :goto_0
    const/16 v2, 0x3f

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ltz v2, :cond_13

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_13

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "telegram.me"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    const-string v2, "t.me"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    const-string v2, "telegram.dog"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_13

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_13

    .line 154
    .line 155
    const-string v2, "/socks"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    move v5, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const-string v2, "/proxy"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    const-string v2, "/webproxy"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_13

    .line 180
    .line 181
    move v5, v6

    .line 182
    :cond_6
    :goto_1
    const-string v0, "server"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    const-string v0, "host"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_7
    if-eq v5, v6, :cond_8

    .line 197
    .line 198
    invoke-static {v0}, Lnl;->w(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-static {v0, v4}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_8
    const-string v2, "port"

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    const/4 v7, 0x0

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    goto :goto_2

    .line 226
    :catch_0
    :cond_9
    move v2, v7

    .line 227
    :goto_2
    :try_start_2
    const-string v3, "secret"

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v5, v6, :cond_d

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    const/16 v8, 0x2f

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-gez v8, :cond_b

    .line 244
    .line 245
    :cond_a
    move v4, v7

    .line 246
    :cond_b
    if-eqz v4, :cond_c

    .line 247
    .line 248
    invoke-static {v3}, Lwu8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    invoke-static {v3}, Lwu8;->h(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_13

    .line 260
    .line 261
    :cond_d
    invoke-static {}, Lwu8;->a()Lr26;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v5}, Lr26;->o(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 266
    .line 267
    .line 268
    const-string v7, ""

    .line 269
    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    move-object v0, v7

    .line 273
    :cond_e
    :try_start_3
    iput-object v0, v4, Lr26;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput v2, v4, Lr26;->b:I

    .line 276
    .line 277
    const-string v0, "user"

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_f

    .line 284
    .line 285
    move-object v0, v7

    .line 286
    :cond_f
    iput-object v0, v4, Lr26;->d:Ljava/lang/Object;

    .line 287
    .line 288
    const-string v0, "pass"

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_10

    .line 295
    .line 296
    move-object p0, v7

    .line 297
    :cond_10
    iput-object p0, v4, Lr26;->e:Ljava/io/Serializable;

    .line 298
    .line 299
    if-nez v3, :cond_11

    .line 300
    .line 301
    move-object v3, v7

    .line 302
    :cond_11
    iput-object v3, v4, Lr26;->f:Ljava/io/Serializable;

    .line 303
    .line 304
    invoke-virtual {v4}, Lr26;->c()Lwu8;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-ne v5, v6, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0}, Lwu8;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    :cond_12
    move-object v1, p0

    .line 317
    :catch_1
    :cond_13
    :goto_3
    return-object v1
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v4

    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x22

    .line 42
    .line 43
    if-ne v1, v2, :cond_5

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string v8, "dd"

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge p0, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1, v3}, Ljava/lang/Character;->digit(CI)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return v4

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lwu8;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwu8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwu8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lwu8;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "UTF-8"

    .line 10
    .line 11
    iget v5, p0, Lwu8;->a:I

    .line 12
    .line 13
    invoke-static {v5}, Lbi8;->F(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v6, v8, :cond_1

    .line 20
    .line 21
    if-eq v6, v7, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v9, "https://t.me/socks?"

    .line 26
    .line 27
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v9, "https://t.me/webproxy?"

    .line 34
    .line 35
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "https://t.me/proxy?"

    .line 42
    .line 43
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_0
    const-string v9, "server="

    .line 47
    .line 48
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    if-eq v5, v9, :cond_2

    .line 60
    .line 61
    const-string v10, "&port="

    .line 62
    .line 63
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lwu8;->c:I

    .line 67
    .line 68
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const-string p0, "&user="

    .line 78
    .line 79
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    const-string p0, "&pass="

    .line 96
    .line 97
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_8

    .line 112
    .line 113
    if-ne v5, v9, :cond_7

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    const/16 v0, 0x2f

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ltz v0, :cond_5

    .line 125
    .line 126
    move v0, v8

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v0, p0

    .line 129
    :goto_1
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {v3}, Lwu8;->h(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    div-int/2addr v0, v7

    .line 142
    new-array v1, v0, [B

    .line 143
    .line 144
    move v2, p0

    .line 145
    :goto_2
    if-ge v2, v0, :cond_6

    .line 146
    .line 147
    shl-int/lit8 v5, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/16 v9, 0x10

    .line 154
    .line 155
    invoke-static {v7, v9}, Ljava/lang/Character;->digit(CI)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    shl-int/lit8 v7, v7, 0x4

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v5, v9}, Ljava/lang/Character;->digit(CI)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    or-int/2addr v7, v5

    .line 172
    int-to-byte v5, v7

    .line 173
    aput-byte v5, v1, v2

    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    add-int/lit8 v2, v0, 0x1

    .line 179
    .line 180
    new-array v2, v2, [B

    .line 181
    .line 182
    const/16 v3, 0x70

    .line 183
    .line 184
    aput-byte v3, v2, p0

    .line 185
    .line 186
    invoke-static {v1, p0, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    const/16 p0, 0xb

    .line 190
    .line 191
    invoke-static {v2, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_7
    const-string p0, "&secret="

    .line 196
    .line 197
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lwu8;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lwu8;

    .line 8
    .line 9
    iget v0, p0, Lwu8;->c:I

    .line 10
    .line 11
    iget v1, p1, Lwu8;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lwu8;->a:I

    .line 16
    .line 17
    iget v1, p1, Lwu8;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lwu8;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lwu8;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lwu8;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lwu8;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lwu8;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lwu8;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lwu8;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lwu8;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final g()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lwu8;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget v1, p0, Lwu8;->a:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v3, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x2f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/2addr v1, v4

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    move-object v5, v0

    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x3a

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gez v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x3f

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_2

    .line 64
    .line 65
    const/16 v1, 0x23

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-gez v1, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v6, 0x80

    .line 80
    .line 81
    if-gt v1, v6, :cond_2

    .line 82
    .line 83
    sget-object v1, Lwu8;->g:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :cond_1
    :try_start_0
    invoke-static {v5, v3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    :cond_2
    move v0, v2

    .line 111
    :goto_1
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lwu8;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p0}, Lwu8;->h(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    move v2, v4

    .line 122
    :cond_3
    return v2

    .line 123
    :cond_4
    iget p0, p0, Lwu8;->c:I

    .line 124
    .line 125
    if-lez p0, :cond_5

    .line 126
    .line 127
    return v4

    .line 128
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lwu8;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lwu8;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Lbi8;->a(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, Lwu8;->b:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object v0, v2, v1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iget-object v1, p0, Lwu8;->d:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    iget-object v1, p0, Lwu8;->e:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object p0, p0, Lwu8;->f:Ljava/lang/String;

    .line 39
    .line 40
    aput-object p0, v2, v0

    .line 41
    .line 42
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final i(Landroid/content/SharedPreferences$Editor;)V
    .locals 8

    .line 1
    iget v0, p0, Lwu8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lbi8;->F(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v3

    .line 18
    :goto_0
    const-string v4, "proxy_type"

    .line 19
    .line 20
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    const-string v1, "proxy_ip"

    .line 24
    .line 25
    iget-object v4, p0, Lwu8;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lbi8;->F(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lwu8;->c:I

    .line 35
    .line 36
    const-string v4, "proxy_secret"

    .line 37
    .line 38
    const-string v5, "proxy_port"

    .line 39
    .line 40
    const-string v6, "proxy_user"

    .line 41
    .line 42
    const-string v7, "proxy_pass"

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lwu8;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lwu8;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {p1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-interface {p1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p0, p0, Lwu8;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-interface {p1, v6, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    return-void
.end method
