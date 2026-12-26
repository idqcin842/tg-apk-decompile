.class public final Lud5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;
.implements Lgm5;
.implements Lov4;
.implements Lvf0;
.implements Lhu8;
.implements Lb4b;
.implements Law9;
.implements Lqj3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Lud5;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Ldt;

    const/4 v1, 0x0

    .line 101
    invoke-direct {v0, v1}, Lfia;-><init>(I)V

    .line 102
    iput-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 103
    new-instance v0, Lzd6;

    invoke-direct {v0}, Lzd6;-><init>()V

    iput-object v0, p0, Lud5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 138
    iput-byte p1, p0, Lud5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lud5;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lacc;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lud5;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 127
    :goto_0
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lud5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lud5;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 84
    iput-byte p2, p0, Lud5;->a:B

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 85
    iput-byte p3, p0, Lud5;->a:B

    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 86
    iput-byte p4, p0, Lud5;->a:B

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lud5;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ldt;

    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Lfia;-><init>(I)V

    .line 107
    iput-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2c;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lud5;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    .line 135
    new-instance p1, Lxa1;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 136
    invoke-direct {p1, v0, v1}, Lxa1;-><init>(I[B)V

    .line 137
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq4;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lud5;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 98
    new-instance p0, Lnq4;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lnq4;-><init>(Lmq4;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ln69;[I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lud5;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-static {p1}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    move-result-object p1

    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 131
    iput-object p2, p0, Lud5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz5;Lvdc;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lud5;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Lt49;

    sget-object v0, Ly66;->d:Lgff;

    invoke-direct {p1, p2, v0}, Lt49;-><init>(Lvdc;Ludc;)V

    const-class p2, Ly66;

    invoke-virtual {p1, p2}, Lt49;->u(Ljava/lang/Class;)Lrdc;

    move-result-object p1

    check-cast p1, Ly66;

    .line 112
    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lud5;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    .line 133
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lud5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "style"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p0, Locb;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Locb;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "class"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v0, " "

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    array-length v1, p1

    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    aget-object v1, p1, v0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Locb;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lud5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lt49;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lud5;->a:B

    .line 121
    sget-object v0, Lwg1;->f:Lwg1;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    .line 124
    iput-object v0, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lud5;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Lrv7;

    invoke-direct {p1}, Lrv7;-><init>()V

    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lud5;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lud5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 4

    const/16 v0, 0x15

    iput-byte v0, p0, Lud5;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lud5;->c:Ljava/lang/Object;

    .line 91
    array-length v0, p1

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 92
    array-length v0, p1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 93
    new-array v0, v0, [Lqw0;

    iput-object v0, p0, Lud5;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 94
    array-length p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lud5;->p(III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(La80;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, La80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, La80;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lbi8;->F(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, La80;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, La80;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, La80;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, La80;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, La80;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lud5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lie4;

    .line 66
    .line 67
    invoke-virtual {v2}, Lie4;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lie4;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lud5;->x()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_0

    .line 110
    .line 111
    new-instance p0, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    :cond_0
    return-void
.end method

.method public final B(Lsu6;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lsu6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lsu6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lsu6;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final C(Lj59;I)Lsp6;
    .locals 4

    .line 1
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfia;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lfia;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqdc;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v2, v1, Lqdc;->a:I

    .line 21
    .line 22
    and-int v3, v2, p2

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    not-int v3, p2

    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, v1, Lqdc;->a:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne p2, v3, :cond_0

    .line 32
    .line 33
    iget-object p2, v1, Lqdc;->b:Lsp6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x8

    .line 37
    .line 38
    if-ne p2, v3, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lqdc;->c:Lsp6;

    .line 41
    .line 42
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lfia;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Lqdc;->a:I

    .line 51
    .line 52
    iput-object v0, v1, Lqdc;->b:Lsp6;

    .line 53
    .line 54
    iput-object v0, v1, Lqdc;->c:Lsp6;

    .line 55
    .line 56
    sget-object p0, Lqdc;->d:Lnd;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p2

    .line 62
    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    .line 63
    .line 64
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method public final D(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lqw0;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Lqw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    aget-object v3, v0, p1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v3, v2}, Lud5;->r(Lqw0;I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    aget-object p1, v0, p1

    .line 27
    .line 28
    iget-object v0, v1, Lqw0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, p1, v0}, Lud5;->r(Lqw0;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-object p0, v1, Lqw0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final E(II)J
    .locals 5

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    array-length p0, v0

    .line 15
    sub-int/2addr p0, v3

    .line 16
    if-le p2, p0, :cond_1

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    add-int/lit8 p2, p0, -0x1

    .line 20
    .line 21
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 22
    .line 23
    :goto_0
    if-gt p1, p2, :cond_3

    .line 24
    .line 25
    aget-wide v3, v0, p1

    .line 26
    .line 27
    cmp-long p0, v3, v1

    .line 28
    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    move-wide v1, v3

    .line 32
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-wide v1

    .line 36
    :cond_4
    invoke-virtual {p0, v3, p1, p2}, Lud5;->F(III)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final F(III)J
    .locals 4

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lqw0;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v1, v0, Lqw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lqw0;->c:I

    .line 14
    .line 15
    iget v3, v0, Lqw0;->d:I

    .line 16
    .line 17
    if-lt p2, v2, :cond_0

    .line 18
    .line 19
    if-gt p3, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget v1, v0, Lqw0;->c:I

    .line 28
    .line 29
    iget v2, v0, Lqw0;->d:I

    .line 30
    .line 31
    if-lt v1, p2, :cond_1

    .line 32
    .line 33
    if-gt v2, p3, :cond_1

    .line 34
    .line 35
    iget-wide p0, v0, Lqw0;->a:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    if-gt p2, v1, :cond_2

    .line 39
    .line 40
    if-ge p3, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt p2, v1, :cond_4

    .line 43
    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Lud5;->D(I)V

    .line 47
    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lud5;->F(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lud5;->F(III)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    const-wide/16 p0, 0x0

    .line 67
    .line 68
    return-wide p0
.end method

.method public final G(II)J
    .locals 5

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    array-length p0, v0

    .line 15
    sub-int/2addr p0, v3

    .line 16
    if-le p2, p0, :cond_1

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    add-int/lit8 p2, p0, -0x1

    .line 20
    .line 21
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :goto_0
    if-gt p1, p2, :cond_3

    .line 27
    .line 28
    aget-wide v3, v0, p1

    .line 29
    .line 30
    cmp-long p0, v3, v1

    .line 31
    .line 32
    if-gez p0, :cond_2

    .line 33
    .line 34
    move-wide v1, v3

    .line 35
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-wide v1

    .line 39
    :cond_4
    invoke-virtual {p0, v3, p1, p2}, Lud5;->H(III)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final H(III)J
    .locals 4

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lqw0;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v1, v0, Lqw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lqw0;->c:I

    .line 14
    .line 15
    iget v3, v0, Lqw0;->d:I

    .line 16
    .line 17
    if-lt p2, v2, :cond_0

    .line 18
    .line 19
    if-gt p3, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget v1, v0, Lqw0;->c:I

    .line 28
    .line 29
    iget v2, v0, Lqw0;->d:I

    .line 30
    .line 31
    if-lt v1, p2, :cond_1

    .line 32
    .line 33
    if-gt v2, p3, :cond_1

    .line 34
    .line 35
    iget-wide p0, v0, Lqw0;->b:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    if-gt p2, v1, :cond_2

    .line 39
    .line 40
    if-ge p3, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt p2, v1, :cond_4

    .line 43
    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Lud5;->D(I)V

    .line 47
    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lud5;->H(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lud5;->H(III)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    const-wide/32 p0, 0x7fffffff

    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()La80;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lud5;->x()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_2
    const-string v0, "Fid"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v0, "Status"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v2, "AuthToken"

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v2, "RefreshToken"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v2, "TokenCreationEpochInSecs"

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-string v2, "ExpiresInSecs"

    .line 93
    .line 94
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v2, "FisError"

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget p0, La80;->h:I

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    or-int/lit8 p0, p0, 0x2

    .line 108
    .line 109
    int-to-byte p0, p0

    .line 110
    or-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    int-to-byte p0, p0

    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-static {v2}, Lbi8;->G(I)[I

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aget v6, v2, v0

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    or-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    int-to-byte p0, p0

    .line 125
    or-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    int-to-byte p0, p0

    .line 128
    const/4 v0, 0x3

    .line 129
    if-ne p0, v0, :cond_1

    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    new-instance v4, La80;

    .line 134
    .line 135
    invoke-direct/range {v4 .. v13}, La80;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    const-string v2, " registrationStatus"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    and-int/lit8 v2, p0, 0x1

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    const-string v2, " expiresInSecs"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    and-int/lit8 p0, p0, 0x2

    .line 161
    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    const-string p0, " tokenCreationEpochInSecs"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    const-string p0, "Missing required properties:"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lim4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_5
    const-string p0, "Null registrationStatus"

    .line 176
    .line 177
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqdc;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lqdc;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lqdc;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lud5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leq8;

    .line 9
    .line 10
    iget-object v1, v0, Leq8;->l:Lil4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Leq8;->o:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v3, v1, v3

    .line 22
    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lcq8;

    .line 29
    .line 30
    move v5, p1

    .line 31
    move v6, p2

    .line 32
    move v7, p3

    .line 33
    move v8, p4

    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    invoke-virtual/range {v4 .. v9}, Lcq8;->M(FFFFLandroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    cmpl-float p0, v1, v2

    .line 40
    .line 41
    if-lez p0, :cond_3

    .line 42
    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    const/high16 p0, 0x437f0000    # 255.0f

    .line 46
    .line 47
    mul-float/2addr v1, p0

    .line 48
    float-to-int v10, v1

    .line 49
    move v6, p1

    .line 50
    move v7, p2

    .line 51
    move v8, p3

    .line 52
    move v9, p4

    .line 53
    move-object/from16 v5, p5

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v5, v0, Leq8;->l:Lil4;

    .line 59
    .line 60
    move v6, p1

    .line 61
    move v7, p2

    .line 62
    move v8, p3

    .line 63
    move v9, p4

    .line 64
    move-object/from16 v10, p5

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v10}, Lil4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v10, v0

    .line 78
    check-cast v10, Landroid/graphics/Paint;

    .line 79
    .line 80
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n0:Lti8;

    .line 85
    .line 86
    iget-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget v0, Lgkb;->a7:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    move v6, p1

    .line 100
    move v7, p2

    .line 101
    move v8, p3

    .line 102
    move v9, p4

    .line 103
    move-object/from16 v5, p5

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    neg-int v1, v1

    .line 128
    int-to-float v1, v1

    .line 129
    const v2, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v1, v2

    .line 133
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c0:F

    .line 134
    .line 135
    mul-float v2, v1, p0

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual/range {v0 .. v6}, Lti8;->d(IFIIFI)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v0, Lti8;->f:Landroid/graphics/Paint;

    .line 144
    .line 145
    move v6, p1

    .line 146
    move v7, p2

    .line 147
    move v8, p3

    .line 148
    move v9, p4

    .line 149
    move-object/from16 v5, p5

    .line 150
    .line 151
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lj59;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzd6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzd6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    if-ltz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lzd6;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v4, v3, v1

    .line 26
    .line 27
    sget-object v5, Ltbd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    aput-object v5, v3, v1

    .line 32
    .line 33
    iput-boolean v2, p0, Lzd6;->a:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lqdc;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lqdc;->a:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lqdc;->b:Lsp6;

    .line 55
    .line 56
    iput-object p1, p0, Lqdc;->c:Lsp6;

    .line 57
    .line 58
    sget-object p1, Lqdc;->d:Lnd;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lnd;->s0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    new-instance v1, Lv1b;

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lv1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt49;

    .line 7
    .line 8
    new-instance v1, Lpla;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, p1}, Lpla;-><init>(Lt49;Lud5;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lpla;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lpla;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final S(Llcc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lpbc;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrj3;

    .line 8
    .line 9
    iget-boolean v1, v0, Lzjc;->K:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lzjc;->f:Lrj3;

    .line 14
    .line 15
    if-ne p0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lzjc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Lzjc;->V:Lrj3;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    iput-object v2, v0, Lzjc;->V:Lrj3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Lzjc;->v(Lrj3;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lzjc;->d()V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p1, "VoiceLive: field: final words in ("

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " words)"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lzjc;->p()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v1, v0, Lzjc;->f:Lrj3;

    .line 73
    .line 74
    if-eq p0, v1, :cond_4

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "VoiceLive: field: recogniser ended by itself error="

    .line 80
    .line 81
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, p0, p1}, Lzjc;->v(Lrj3;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-object v2, v0, Lzjc;->f:Lrj3;

    .line 104
    .line 105
    sget-object p0, Lmwe;->a:Lzjc;

    .line 106
    .line 107
    if-ne p0, v0, :cond_6

    .line 108
    .line 109
    sput-object v2, Lmwe;->a:Lzjc;

    .line 110
    .line 111
    :cond_6
    iput-object v2, v0, Lzjc;->d:Lhi3;

    .line 112
    .line 113
    iput-object v2, v0, Lzjc;->e:Lmgb;

    .line 114
    .line 115
    invoke-virtual {v0}, Lzjc;->d()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lzjc;->p()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b(Lrv7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2c;

    .line 4
    .line 5
    iget-object v1, v0, Lk2c;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxa1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrv7;->A()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lrv7;->A()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {p1, v2}, Lrv7;->O(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lrv7;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x4

    .line 34
    div-int/2addr v2, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v2, :cond_2

    .line 38
    .line 39
    iget-object v6, p0, Lxa1;->b:[B

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3, v6}, Lrv7;->k(II[B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lxa1;->l(I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lxa1;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-virtual {p0, v7}, Lxa1;->n(I)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0xd

    .line 58
    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lxa1;->n(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p0, v7}, Lxa1;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    new-instance v7, Lbw9;

    .line 76
    .line 77
    new-instance v8, Lfyb;

    .line 78
    .line 79
    invoke-direct {v8, v0, v6}, Lfyb;-><init>(Lk2c;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8}, Lbw9;-><init>(Law9;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget v6, v0, Lk2c;->n:I

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    iput v6, v0, Lk2c;->n:I

    .line 93
    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-byte p0, v0, Lk2c;->a:B

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    if-eq p0, p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final c(Lxob;Lg34;Lm2c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lmx4;)Lfm5;
    .locals 5

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lmx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-lez v2, :cond_1

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v2

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    new-instance v1, Leh6;

    .line 37
    .line 38
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1, p1, p0, v0}, Leh6;-><init>(Lmx4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final e([Ljava/lang/String;[FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj3;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzjc;

    .line 8
    .line 9
    iget-object v1, p0, Lzjc;->f:Lrj3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lqi3;->h([Ljava/lang/String;[FI)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzjc;->J:[Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lzjc;->h:Lckc;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lckc;->setDetected([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lzjc;->L:Lrjc;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lzjc;->J:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrjc;->setDetected([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj3;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzjc;

    .line 8
    .line 9
    iget-object v1, p0, Lzjc;->f:Lrj3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzjc;->f(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrj3;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lzjc;->o(Lrj3;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lr2f;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lr2f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljef;

    .line 9
    .line 10
    const/16 v0, 0x1a

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljef;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm04;

    .line 18
    .line 19
    invoke-virtual {v0}, Lm04;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lhu8;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lqp9;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lur9;

    .line 33
    .line 34
    sget-object v3, Lp70;->f:Lp70;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lqp9;-><init>(Lyg2;Lyg2;Lp70;Lur9;Lhu8;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final h(Ls63;J)Luf0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Ls63;->d:J

    .line 6
    .line 7
    iget-wide v2, v1, Ls63;->c:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 11
    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, Lud5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lrv7;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lrv7;->K(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v3, Lrv7;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v6, v7, v2, v7}, Ls63;->f([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    move-wide v9, v6

    .line 38
    :goto_0
    invoke-virtual {v3}, Lrv7;->a()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v11, 0x4

    .line 43
    if-lt v8, v11, :cond_c

    .line 44
    .line 45
    iget-object v8, v3, Lrv7;->a:[B

    .line 46
    .line 47
    iget v12, v3, Lrv7;->b:I

    .line 48
    .line 49
    invoke-static {v12, v8}, Lof4;->b(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v12, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v8, v13, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lrv7;->O(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v11}, Lrv7;->O(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ldv8;->c(Lrv7;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v1, v14, v6

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Lud5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lxob;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v15}, Lxob;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v1, v14, p2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    cmp-long v0, v9, v6

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Luf0;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    move-wide v1, v14

    .line 93
    invoke-direct/range {v0 .. v5}, Luf0;-><init>(JIJ)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    int-to-long v0, v2

    .line 98
    add-long v10, v4, v0

    .line 99
    .line 100
    new-instance v6, Luf0;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Luf0;-><init>(JIJ)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    move-wide v1, v14

    .line 113
    const-wide/32 v8, 0x186a0

    .line 114
    .line 115
    .line 116
    add-long v14, v1, v8

    .line 117
    .line 118
    cmp-long v8, v14, p2

    .line 119
    .line 120
    iget v9, v3, Lrv7;->b:I

    .line 121
    .line 122
    if-lez v8, :cond_3

    .line 123
    .line 124
    int-to-long v0, v9

    .line 125
    add-long v10, v4, v0

    .line 126
    .line 127
    new-instance v6, Luf0;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-direct/range {v6 .. v11}, Luf0;-><init>(JIJ)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_3
    move-wide/from16 v16, v1

    .line 140
    .line 141
    move v2, v9

    .line 142
    move-wide/from16 v9, v16

    .line 143
    .line 144
    :cond_4
    iget v1, v3, Lrv7;->c:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lrv7;->a()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/16 v14, 0xa

    .line 151
    .line 152
    if-ge v8, v14, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lrv7;->N(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    const/16 v8, 0x9

    .line 160
    .line 161
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lrv7;->A()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    and-int/lit8 v8, v8, 0x7

    .line 169
    .line 170
    invoke-virtual {v3}, Lrv7;->a()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v14, v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lrv7;->N(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lrv7;->a()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ge v8, v11, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Lrv7;->N(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-object v8, v3, Lrv7;->a:[B

    .line 194
    .line 195
    iget v14, v3, Lrv7;->b:I

    .line 196
    .line 197
    invoke-static {v14, v8}, Lof4;->b(I[B)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/16 v14, 0x1bb

    .line 202
    .line 203
    if-ne v8, v14, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3, v11}, Lrv7;->O(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lrv7;->H()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v3}, Lrv7;->a()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ge v14, v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lrv7;->N(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lrv7;->a()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-lt v8, v11, :cond_b

    .line 230
    .line 231
    iget-object v8, v3, Lrv7;->a:[B

    .line 232
    .line 233
    iget v14, v3, Lrv7;->b:I

    .line 234
    .line 235
    invoke-static {v14, v8}, Lof4;->b(I[B)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eq v8, v13, :cond_b

    .line 240
    .line 241
    const/16 v14, 0x1b9

    .line 242
    .line 243
    if-eq v8, v14, :cond_b

    .line 244
    .line 245
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    if-ne v8, v12, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3, v11}, Lrv7;->O(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lrv7;->a()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lrv7;->N(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    invoke-virtual {v3}, Lrv7;->H()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v3, Lrv7;->c:I

    .line 268
    .line 269
    iget v15, v3, Lrv7;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v3, v8}, Lrv7;->N(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_b
    :goto_2
    iget v1, v3, Lrv7;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    cmp-long v0, v9, v6

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Luf0;

    .line 292
    .line 293
    const/4 v11, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Luf0;-><init>(JIJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_d
    sget-object v0, Luf0;->d:Luf0;

    .line 299
    .line 300
    return-object v0
.end method

.method public final i(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrj3;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p2, p1}, Lzjc;->o(Lrj3;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lud5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "|"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj3;

    .line 4
    .line 5
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzjc;

    .line 8
    .line 9
    iget-object v1, p0, Lzjc;->f:Lrj3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzjc;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv7;

    .line 4
    .line 5
    sget-object v0, Lm8c;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lrv7;->L(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {p2, v0, p1, v2}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lqy1;

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lkk6;

    .line 30
    .line 31
    iget-object p3, p2, Ldk6;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object p3, p2, Lkk6;->I:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lav5;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p0, p3, p2}, Lav5;->X(Ljava/lang/String;Z)Lm78;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Lav5;->U(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lqy1;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Landroid/media/MediaExtractor;)Ljava/io/Closeable;
    .locals 0

    .line 1
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final o(Lj59;Lsp6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqdc;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lqdc;->a()Lqdc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Lqdc;->c:Lsp6;

    .line 21
    .line 22
    iget p0, v0, Lqdc;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lqdc;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public final p(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lqw0;

    .line 4
    .line 5
    new-instance v1, Lqw0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lqw0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, v0, p1

    .line 14
    .line 15
    iput p2, v1, Lqw0;->c:I

    .line 16
    .line 17
    add-int v2, p2, p3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lqw0;->d:I

    .line 22
    .line 23
    if-ne p3, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    aget-wide p1, p0, p2

    .line 30
    .line 31
    iput-wide p1, v1, Lqw0;->a:J

    .line 32
    .line 33
    iput-wide p1, v1, Lqw0;->b:J

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    shl-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    div-int/lit8 v2, p3, 0x2

    .line 39
    .line 40
    invoke-virtual {p0, v1, p2, v2}, Lud5;->p(III)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    add-int/2addr p2, v2

    .line 46
    sub-int/2addr p3, v2

    .line 47
    invoke-virtual {p0, v3, p2, p3}, Lud5;->p(III)V

    .line 48
    .line 49
    .line 50
    aget-object p0, v0, p1

    .line 51
    .line 52
    aget-object p2, v0, v1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    aget-object p3, v0, v3

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v4, p2, Lqw0;->a:J

    .line 66
    .line 67
    iget-wide p2, p3, Lqw0;->a:J

    .line 68
    .line 69
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iput-wide p2, p0, Lqw0;->a:J

    .line 74
    .line 75
    aget-object p0, v0, p1

    .line 76
    .line 77
    aget-object p1, v0, v1

    .line 78
    .line 79
    iget-wide p1, p1, Lqw0;->b:J

    .line 80
    .line 81
    aget-object p3, v0, v3

    .line 82
    .line 83
    iget-wide v0, p3, Lqw0;->b:J

    .line 84
    .line 85
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lqw0;->b:J

    .line 90
    .line 91
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Lqw0;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lqw0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, p1, Lqw0;->c:I

    .line 8
    .line 9
    int-to-long v1, p2

    .line 10
    iput-wide v1, p1, Lqw0;->a:J

    .line 11
    .line 12
    iput-wide v1, p1, Lqw0;->b:J

    .line 13
    .line 14
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [J

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    .line 20
    return-void
.end method

.method public final s(Lf53;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lzbc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lzbc;-><init>(Lud5;Lf53;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly66;

    .line 4
    .line 5
    iget-object v0, p0, Ly66;->b:Lska;

    .line 6
    .line 7
    iget v0, v0, Lska;->c:I

    .line 8
    .line 9
    if-lez v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "    "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Ly66;->b:Lska;

    .line 28
    .line 29
    iget v4, v3, Lska;->c:I

    .line 30
    .line 31
    if-ge v2, v4, :cond_a

    .line 32
    .line 33
    iget-object v3, v3, Lska;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    check-cast v3, Lx66;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "  #"

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Ly66;->b:Lska;

    .line 48
    .line 49
    iget-object v4, v4, Lska;->a:[I

    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, ": "

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lx66;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "mId="

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, " mArgs="

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "mLoader="

    .line 92
    .line 93
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Lx66;->l:Lk5d;

    .line 97
    .line 98
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lx66;->l:Lk5d;

    .line 102
    .line 103
    const-string v7, "  "

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 119
    .line 120
    .line 121
    const-string v4, " mListener="

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v6, Lk5d;->a:Lx66;

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v6, Lk5d;->b:Z

    .line 132
    .line 133
    const-string v9, "mStarted="

    .line 134
    .line 135
    if-nez v4, :cond_0

    .line 136
    .line 137
    iget-boolean v4, v6, Lk5d;->e:Z

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v4, v6, Lk5d;->b:Z

    .line 148
    .line 149
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 150
    .line 151
    .line 152
    const-string v4, " mContentChanged="

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v6, Lk5d;->e:Z

    .line 158
    .line 159
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 160
    .line 161
    .line 162
    const-string v4, " mProcessingChange="

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-boolean v4, v6, Lk5d;->c:Z

    .line 171
    .line 172
    if-nez v4, :cond_2

    .line 173
    .line 174
    iget-boolean v4, v6, Lk5d;->d:Z

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    :cond_2
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "mAbandoned="

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v4, v6, Lk5d;->c:Z

    .line 187
    .line 188
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 189
    .line 190
    .line 191
    const-string v4, " mReset="

    .line 192
    .line 193
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v4, v6, Lk5d;->d:Z

    .line 197
    .line 198
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object v4, v6, Lk5d;->g:Lcy;

    .line 202
    .line 203
    const-string v10, " waiting="

    .line 204
    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "mTask="

    .line 211
    .line 212
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v6, Lk5d;->g:Lcy;

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v6, Lk5d;->g:Lcy;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v4, v6, Lk5d;->h:Lcy;

    .line 232
    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v4, "mCancellingTask="

    .line 239
    .line 240
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v6, Lk5d;->h:Lcy;

    .line 244
    .line 245
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v6, Lk5d;->h:Lcy;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v4, v3, Lx66;->n:Lk01;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "mCallbacks="

    .line 267
    .line 268
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v3, Lx66;->n:Lk01;

    .line 272
    .line 273
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v3, Lx66;->n:Lk01;

    .line 277
    .line 278
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v6, "mDeliveredData="

    .line 289
    .line 290
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v4, v4, Lk01;->b:Z

    .line 294
    .line 295
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 296
    .line 297
    .line 298
    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v4, "mData="

    .line 302
    .line 303
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v3, Lx66;->l:Lk5d;

    .line 307
    .line 308
    iget-object v6, v3, Llf7;->e:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object v7, Llf7;->k:Ljava/lang/Object;

    .line 311
    .line 312
    if-eq v6, v7, :cond_7

    .line 313
    .line 314
    move-object v5, v6

    .line 315
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const/16 v6, 0x40

    .line 321
    .line 322
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 323
    .line 324
    .line 325
    if-nez v5, :cond_8

    .line 326
    .line 327
    const-string v5, "null"

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v6, "{"

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v5, "}"

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget v3, v3, Llf7;->c:I

    .line 379
    .line 380
    if-lez v3, :cond_9

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    goto :goto_2

    .line 384
    :cond_9
    move v3, v1

    .line 385
    :goto_2
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v2, v2, 0x1

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lud5;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lud5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const/16 v1, 0x80

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v1, "LoaderManager{"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " in "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lnz5;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "{"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "}}"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u([II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmq4;

    .line 4
    .line 5
    if-eqz p2, :cond_c

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    if-lez v1, :cond_b

    .line 10
    .line 11
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lt p2, v2, :cond_0

    .line 21
    .line 22
    invoke-static {v3, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lnq4;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_0
    if-gt v4, p2, :cond_0

    .line 33
    .line 34
    new-instance v5, Lnq4;

    .line 35
    .line 36
    add-int/lit8 v6, v4, -0x1

    .line 37
    .line 38
    iget-boolean v7, v0, Lmq4;->g:Z

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    iget-object v7, v0, Lmq4;->a:[I

    .line 42
    .line 43
    aget v6, v7, v6

    .line 44
    .line 45
    filled-new-array {v3, v6}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v0, v6}, Lnq4;-><init>(Lmq4;[I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lnq4;->g(Lnq4;)Lnq4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lnq4;

    .line 67
    .line 68
    new-array v2, v1, [I

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {p1, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    if-le v1, v3, :cond_3

    .line 77
    .line 78
    aget v5, v2, v4

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    move v5, v3

    .line 83
    :goto_1
    if-ge v5, v1, :cond_1

    .line 84
    .line 85
    aget v6, v2, v5

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-ne v5, v1, :cond_2

    .line 93
    .line 94
    filled-new-array {v4}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sub-int v6, v1, v5

    .line 100
    .line 101
    new-array v7, v6, [I

    .line 102
    .line 103
    invoke-static {v2, v5, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    move-object v2, v7

    .line 107
    :cond_3
    :goto_2
    if-ltz p2, :cond_9

    .line 108
    .line 109
    array-length v5, v2

    .line 110
    add-int v6, v5, p2

    .line 111
    .line 112
    new-array v6, v6, [I

    .line 113
    .line 114
    move v7, v4

    .line 115
    :goto_3
    if-ge v7, v5, :cond_4

    .line 116
    .line 117
    aget v8, v2, v7

    .line 118
    .line 119
    invoke-virtual {v0, v8, v3}, Lmq4;->c(II)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    aput v8, v6, v7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    new-instance v2, Lnq4;

    .line 129
    .line 130
    invoke-direct {v2, v0, v6}, Lnq4;-><init>(Lmq4;[I)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lnq4;->a:Lmq4;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0}, Lnq4;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    iget-object v5, v0, Lmq4;->c:Lnq4;

    .line 148
    .line 149
    invoke-virtual {p0}, Lnq4;->d()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {p0, v6}, Lnq4;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v0, v6}, Lmq4;->b(I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_4
    invoke-virtual {v2}, Lnq4;->d()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {p0}, Lnq4;->d()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-lt v7, v8, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2}, Lnq4;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Lnq4;->d()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {p0}, Lnq4;->d()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sub-int/2addr v7, v8

    .line 186
    invoke-virtual {v2}, Lnq4;->d()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v2, v8}, Lnq4;->c(I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v0, v8, v6}, Lmq4;->c(II)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {p0, v7, v8}, Lnq4;->h(II)Lnq4;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0, v7, v8}, Lmq4;->a(II)Lnq4;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v5, v7}, Lnq4;->a(Lnq4;)Lnq4;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v2, v9}, Lnq4;->a(Lnq4;)Lnq4;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    const/4 p0, 0x2

    .line 216
    new-array p0, p0, [Lnq4;

    .line 217
    .line 218
    aput-object v5, p0, v4

    .line 219
    .line 220
    aput-object v2, p0, v3

    .line 221
    .line 222
    aget-object p0, p0, v3

    .line 223
    .line 224
    iget-object p0, p0, Lnq4;->b:[I

    .line 225
    .line 226
    array-length v0, p0

    .line 227
    sub-int/2addr p2, v0

    .line 228
    move v0, v4

    .line 229
    :goto_5
    if-ge v0, p2, :cond_6

    .line 230
    .line 231
    add-int v2, v1, v0

    .line 232
    .line 233
    aput v4, p1, v2

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    add-int/2addr v1, p2

    .line 239
    array-length p2, p0

    .line 240
    invoke-static {p0, v4, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    const-string p0, "Divide by 0"

    .line 245
    .line 246
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    .line 251
    .line 252
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    invoke-static {}, Lsw8;->e()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    invoke-static {}, Lsw8;->e()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_b
    const-string p0, "No data bytes provided"

    .line 265
    .line 266
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_c
    const-string p0, "No error correction bytes"

    .line 271
    .line 272
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final v(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lud5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lud5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 31
    .line 32
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 33
    .line 34
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 46
    .line 47
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_4

    .line 136
    .line 137
    const/16 v12, 0x8

    .line 138
    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v2, v5

    .line 150
    :goto_3
    iput-object v2, p0, Lud5;->c:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_7

    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    return-object p1

    .line 182
    :catch_1
    move-exception p1

    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_2
    move-exception p1

    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_3
    move-exception p1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_4
    move-exception p1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_5
    move-exception p1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "Class "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, " is not found."

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    .line 262
    .line 263
    :goto_4
    return-object v3
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Locb;

    .line 26
    .line 27
    iget-object v1, v1, Locb;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/xml/sax/Attributes;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object v1
.end method

.method public final x()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lud5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lud5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lie4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lie4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lud5;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lie4;

    .line 46
    .line 47
    invoke-virtual {v2}, Lie4;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lie4;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lud5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, p0, Lud5;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lie4;

    .line 78
    .line 79
    invoke-virtual {v2}, Lie4;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lie4;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string v0, "PersistedInstallation"

    .line 108
    .line 109
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 110
    .line 111
    new-instance v3, Ljava/io/IOException;

    .line 112
    .line 113
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object v1

    .line 123
    :cond_1
    monitor-exit p0

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lud5;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    sget-object v1, Lqcb;->a:[D

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    const-string v0, "magenta"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_1
    const-string v0, "white"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v0, "green"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string v0, "black"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_4
    const-string v0, "gray"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    goto :goto_1

    .line 94
    :sswitch_5
    const-string v0, "cyan"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string v0, "blue"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    goto :goto_1

    .line 114
    :sswitch_7
    const-string v1, "red"

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v0, "yellow"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    :cond_1
    :goto_0
    move v0, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v0, 0x0

    .line 134
    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_0
    const p0, -0xff01

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :pswitch_2
    const p0, -0xff0100

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_2

    .line 159
    :pswitch_3
    const/high16 p0, -0x1000000

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_2

    .line 166
    :pswitch_4
    const p0, -0x777778

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_2

    .line 174
    :pswitch_5
    const p0, -0xff0001

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_2

    .line 182
    :pswitch_6
    const p0, -0xffff01

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    const/high16 p0, -0x10000

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_2

    .line 197
    :pswitch_8
    const/16 p0, -0x100

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_2
    return-object p1

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x2bc39b8c -> :sswitch_8
        0x1b891 -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x2ed323 -> :sswitch_5
        0x308a63 -> :sswitch_4
        0x5978fff -> :sswitch_3
        0x5e0cf03 -> :sswitch_2
        0x6bdcc29 -> :sswitch_1
        0x316858a9 -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
