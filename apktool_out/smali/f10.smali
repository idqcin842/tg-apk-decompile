.class public abstract Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:S

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:S

.field public k:S

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;

.field public q:Ljava/io/File;


# direct methods
.method public static a(Ljava/io/File;)Lf10;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string v2, "r"

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    new-instance v2, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aget-byte v2, v0, v2

    .line 33
    .line 34
    const/16 v4, 0x66

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aget-byte v2, v0, v2

    .line 40
    .line 41
    const/16 v5, 0x74

    .line 42
    .line 43
    if-ne v2, v5, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aget-byte v2, v0, v2

    .line 47
    .line 48
    const/16 v5, 0x79

    .line 49
    .line 50
    if-ne v2, v5, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aget-byte v2, v0, v2

    .line 54
    .line 55
    const/16 v5, 0x70

    .line 56
    .line 57
    if-ne v2, v5, :cond_0

    .line 58
    .line 59
    new-instance p0, Lle6;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lle6;-><init>(Ljava/io/BufferedInputStream;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    aget-byte v2, v0, v3

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v2, v4, :cond_1

    .line 70
    .line 71
    aget-byte v2, v0, v6

    .line 72
    .line 73
    const/16 v4, 0x4c

    .line 74
    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    aget-byte v2, v0, v5

    .line 78
    .line 79
    const/16 v4, 0x61

    .line 80
    .line 81
    if-ne v2, v4, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    aget-byte v2, v0, v2

    .line 85
    .line 86
    const/16 v4, 0x63

    .line 87
    .line 88
    if-ne v2, v4, :cond_1

    .line 89
    .line 90
    new-instance v0, Ltr7;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ltr7;-><init>(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, v0, Ltr7;->s:Z

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, "mp3"

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    aget-byte v2, v0, v3

    .line 113
    .line 114
    const/16 v3, 0x49

    .line 115
    .line 116
    if-ne v2, v3, :cond_2

    .line 117
    .line 118
    aget-byte v3, v0, v6

    .line 119
    .line 120
    const/16 v4, 0x44

    .line 121
    .line 122
    if-ne v3, v4, :cond_2

    .line 123
    .line 124
    aget-byte v3, v0, v5

    .line 125
    .line 126
    const/16 v4, 0x33

    .line 127
    .line 128
    if-eq v3, v4, :cond_4

    .line 129
    .line 130
    :cond_2
    const/16 v3, 0x54

    .line 131
    .line 132
    if-ne v2, v3, :cond_3

    .line 133
    .line 134
    aget-byte v2, v0, v6

    .line 135
    .line 136
    const/16 v3, 0x41

    .line 137
    .line 138
    if-ne v2, v3, :cond_3

    .line 139
    .line 140
    aget-byte v0, v0, v5

    .line 141
    .line 142
    const/16 v2, 0x47

    .line 143
    .line 144
    if-eq v0, v2, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v0, Ltr7;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Ltr7;-><init>(Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p0, v0, Ltr7;->s:Z

    .line 152
    .line 153
    if-nez p0, :cond_5

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    new-instance v0, Lve6;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-direct {v0, v1, v2, v3}, Lve6;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 167
    return-object p0
.end method
