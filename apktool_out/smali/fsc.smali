.class public abstract Lfsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static volatile b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    div-int/lit8 v1, v1, 0x34

    .line 7
    .line 8
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    invoke-interface {v2, v5}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    const/16 p0, 0x0

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    aput v10, v3, p0

    .line 81
    .line 82
    aput v11, v3, v5

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    aput v12, v3, v5

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    aput v13, v3, v5

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aput v14, v3, v5

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    aput v15, v3, v5

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    aput v16, v3, v5

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    aput v17, v3, v5

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    aput v18, v3, v5

    .line 105
    .line 106
    new-instance v5, Landroid/graphics/RectF;

    .line 107
    .line 108
    add-float/2addr v8, v6

    .line 109
    add-float/2addr v9, v7

    .line 110
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lasc;

    .line 122
    .line 123
    invoke-direct {v3, v5, v6}, Lasc;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public static b(Lsv7;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lfsc;->b:Ljava/io/File;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "wallpaper/mask"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lfsc;->b:Ljava/io/File;

    .line 21
    .line 22
    sget-object v2, Lxrc;->a:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "wallpaperFilesCleanup"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ge v3, v4, :cond_0

    .line 37
    .line 38
    sget-object v3, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 39
    .line 40
    new-instance v4, Ljgc;

    .line 41
    .line 42
    const/16 v5, 0x17

    .line 43
    .line 44
    invoke-direct {v4, v2, v5}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lsv7;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static c()Lrrc;
    .locals 3

    .line 1
    new-instance v0, Lsv7;

    .line 2
    .line 3
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x5a0

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "r-default_pattern"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lsv7;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lxub;

    .line 25
    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lxub;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lfsc;->e(Lsv7;Lesc;)Lrrc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lrrc;
    .locals 3

    .line 1
    const-string v0, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lfsc;->c()Lrrc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lsv7;->c(Ljava/lang/String;)Lsv7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lsv7;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :cond_1
    monitor-enter v2

    .line 43
    :try_start_0
    invoke-static {p0}, Lfsc;->b(Lsv7;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lfsc;->g(Ljava/io/File;)Lrrc;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    monitor-exit v2

    .line 52
    return-object p0

    .line 53
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0
.end method

.method public static e(Lsv7;Lesc;)Lrrc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsv7;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    :cond_0
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-static {p0}, Lfsc;->b(Lsv7;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lfsc;->g(Ljava/io/File;)Lrrc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-static {p0, p1}, Lfsc;->f(Lsv7;Lesc;)Lrrc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {v0, p0}, Lfsc;->i(Ljava/io/File;Lrrc;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit v2

    .line 48
    return-object p0

    .line 49
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method public static f(Lsv7;Lesc;)Lrrc;
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lesc;->a()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    const/high16 v2, 0x10000

    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-lt v4, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget-byte v4, v3, v2

    .line 39
    .line 40
    const/16 v6, -0x77

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    aget-byte v6, v3, v5

    .line 45
    .line 46
    const/16 v7, 0x50

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    aget-byte v6, v3, v6

    .line 52
    .line 53
    const/16 v7, 0x4e

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    aget-byte v6, v3, v6

    .line 59
    .line 60
    const/16 v7, 0x47

    .line 61
    .line 62
    if-ne v6, v7, :cond_1

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v6, v2

    .line 67
    :goto_0
    const/4 v7, -0x1

    .line 68
    if-ne v4, v7, :cond_2

    .line 69
    .line 70
    aget-byte v3, v3, v5

    .line 71
    .line 72
    const/16 v4, -0x28

    .line 73
    .line 74
    if-ne v3, v4, :cond_2

    .line 75
    .line 76
    move v2, v5

    .line 77
    :cond_2
    if-nez v6, :cond_7

    .line 78
    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    :cond_3
    iget v8, p0, Lsv7;->b:I

    .line 82
    .line 83
    sget-object p0, Lqcb;->a:[D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :try_start_2
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v7, Lncb;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v13, 0x2

    .line 103
    const/4 v10, 0x0

    .line 104
    move v9, v8

    .line 105
    invoke-direct/range {v7 .. v13}, Lncb;-><init>(IILjava/lang/Integer;ZFI)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, v7, Lncb;->F:Z

    .line 109
    .line 110
    invoke-interface {p0, v7}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v2}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v7, v1

    .line 128
    :goto_1
    if-eqz v7, :cond_4

    .line 129
    .line 130
    iget-object p0, v7, Lncb;->b:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object p0, v1

    .line 134
    :goto_2
    if-nez p0, :cond_6

    .line 135
    .line 136
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    .line 139
    :cond_5
    return-object v1

    .line 140
    :cond_6
    :try_start_5
    new-instance v0, Lrrc;

    .line 141
    .line 142
    iget-object v2, v7, Lncb;->K:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0, p0, v5, v2}, Lrrc;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    :try_start_7
    iget p0, p0, Lsv7;->b:I

    .line 152
    .line 153
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    move-object p0, v1

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v2, p0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    int-to-float v3, p0

    .line 173
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    div-float/2addr v3, v4

    .line 179
    mul-float/2addr v3, v2

    .line 180
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v0, p0, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eq p0, v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    move-object v0, p0

    .line 198
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 203
    .line 204
    .line 205
    :goto_3
    if-eqz p0, :cond_a

    .line 206
    .line 207
    new-instance v0, Lrrc;

    .line 208
    .line 209
    invoke-direct {v0, p0, v5, v1}, Lrrc;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move-object v0, v1

    .line 214
    :goto_4
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public static g(Ljava/io/File;)Lrrc;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 15
    .line 16
    const/high16 v4, 0x10000

    .line 17
    .line 18
    invoke-direct {v3, v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 19
    .line 20
    .line 21
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Ljqe;->d(Ljava/util/zip/GZIPInputStream;Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x1

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v8, v1

    .line 43
    :goto_0
    if-ge v7, v6, :cond_2

    .line 44
    .line 45
    :try_start_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    const-string v10, "patterns = "

    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    const/16 v10, 0xb

    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9}, Lfsc;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 75
    .line 76
    .line 77
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :catchall_1
    move-exception v4

    .line 82
    move-object v8, v1

    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    move-exception v4

    .line 85
    move-object v5, v1

    .line 86
    move-object v8, v5

    .line 87
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_3
    move-exception v3

    .line 92
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 96
    :catchall_4
    move-exception v3

    .line 97
    goto :goto_3

    .line 98
    :catchall_5
    move-exception v3

    .line 99
    move-object v5, v1

    .line 100
    move-object v8, v5

    .line 101
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catchall_6
    move-exception v2

    .line 106
    :try_start_a
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 110
    :catchall_7
    move-exception v2

    .line 111
    goto :goto_5

    .line 112
    :catchall_8
    move-exception v2

    .line 113
    move-object v5, v1

    .line 114
    move-object v8, v5

    .line 115
    :goto_5
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 121
    .line 122
    .line 123
    move-object v5, v1

    .line 124
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 125
    .line 126
    .line 127
    :goto_6
    if-nez v5, :cond_5

    .line 128
    .line 129
    :cond_4
    return-object v1

    .line 130
    :cond_5
    new-instance p0, Lrrc;

    .line 131
    .line 132
    invoke-direct {p0, v5, v0, v8}, Lrrc;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x34

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lasc;

    .line 25
    .line 26
    iget-object v5, v4, Lasc;->a:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    invoke-interface {v0, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 31
    .line 32
    .line 33
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    invoke-interface {v0, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v0, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v0, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x9

    .line 53
    .line 54
    new-array v6, v5, [F

    .line 55
    .line 56
    iget-object v4, v4, Lasc;->b:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 59
    .line 60
    .line 61
    move v4, v2

    .line 62
    :goto_1
    if-ge v4, v5, :cond_0

    .line 63
    .line 64
    aget v7, v6, v4

    .line 65
    .line 66
    invoke-interface {v0, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static i(Ljava/io/File;Lrrc;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lrrc;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string v1, "patterns = "

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, ".tmp"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_0
    iget-object p1, p1, Lrrc;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    move-object v4, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 52
    move-object v4, v0

    .line 53
    :goto_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lfsc;->h(Ljava/util/List;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 79
    .line 80
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 81
    .line 82
    const/high16 v6, 0x10000

    .line 83
    .line 84
    invoke-direct {v5, p1, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v3}, Ljqe;->e(Landroid/graphics/Bitmap;Ljava/util/zip/GZIPOutputStream;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-eqz p0, :cond_3

    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    move-object v3, v4

    .line 133
    goto :goto_2

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    :goto_2
    :try_start_6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_4
    move-exception p0

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 154
    .line 155
    .line 156
    throw p0
.end method
