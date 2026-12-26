.class public abstract Lk91;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk91;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    const/4 v1, 0x3

    .line 7
    shl-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x6

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    div-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    shl-int/2addr v0, v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    div-int/lit8 v6, v5, 0x8

    .line 25
    .line 26
    array-length v7, p0

    .line 27
    if-gt v7, v6, :cond_1

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    array-length v7, p0

    .line 32
    const/4 v8, 0x1

    .line 33
    sub-int/2addr v7, v8

    .line 34
    if-ne v7, v6, :cond_2

    .line 35
    .line 36
    move v7, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v7, v6, 0x1

    .line 39
    .line 40
    aget-byte v7, p0, v7

    .line 41
    .line 42
    :goto_1
    rem-int/lit8 v9, v5, 0x18

    .line 43
    .line 44
    div-int/lit8 v9, v9, 0x6

    .line 45
    .line 46
    if-eqz v9, :cond_6

    .line 47
    .line 48
    if-eq v9, v8, :cond_5

    .line 49
    .line 50
    if-eq v9, v2, :cond_4

    .line 51
    .line 52
    if-eq v9, v1, :cond_3

    .line 53
    .line 54
    move v6, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    aget-byte v6, p0, v6

    .line 57
    .line 58
    :goto_2
    and-int/lit8 v6, v6, 0x3f

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    aget-byte v6, p0, v6

    .line 62
    .line 63
    shl-int/2addr v6, v2

    .line 64
    and-int/lit8 v6, v6, 0x3c

    .line 65
    .line 66
    shr-int/lit8 v7, v7, 0x6

    .line 67
    .line 68
    and-int/2addr v7, v1

    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    aget-byte v6, p0, v6

    .line 72
    .line 73
    shl-int/lit8 v6, v6, 0x4

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x30

    .line 76
    .line 77
    shr-int/lit8 v7, v7, 0x4

    .line 78
    .line 79
    and-int/lit8 v7, v7, 0xf

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    aget-byte v6, p0, v6

    .line 83
    .line 84
    shr-int/2addr v6, v2

    .line 85
    goto :goto_2

    .line 86
    :goto_4
    if-gez v6, :cond_8

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_5
    if-ge p0, v0, :cond_7

    .line 93
    .line 94
    const/16 v1, 0x3d

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_8
    sget-object v7, Lk91;->a:[B

    .line 108
    .line 109
    aget-byte v6, v7, v6

    .line 110
    .line 111
    int-to-char v6, v6

    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x6

    .line 116
    .line 117
    goto :goto_0
.end method

.method public static b()I
    .locals 5

    .line 1
    const-string v0, "Unrecognized Car API level: "

    .line 2
    .line 3
    const-class v1, Lk91;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v2, "car-app-api.level"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/BufferedReader;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-lt v3, v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    if-gt v3, v4, :cond_0

    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    const-string v0, "Unable to read Car API level file"

    .line 65
    .line 66
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    const-string v0, "Car API level file car-app-api.level not found"

    .line 71
    .line 72
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method
