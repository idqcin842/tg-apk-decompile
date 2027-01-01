.class public final Lorg/telegram/utils/twidget/o;
.super Landroid/os/Binder;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static d:Lorg/telegram/utils/twidget/o;


# instance fields
.field public volatile a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "/odm/fonts"

    .line 2
    .line 3
    const-string v5, "/data/fonts/files"

    .line 4
    .line 5
    const-string v0, "/system/fonts"

    .line 6
    .line 7
    const-string v1, "/product/fonts"

    .line 8
    .line 9
    const-string v2, "/system_ext/fonts"

    .line 10
    .line 11
    const-string v3, "/vendor/fonts"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/telegram/utils/twidget/o;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "/apex/com.android.tzdata/etc/tz/tzdata"

    .line 20
    .line 21
    const-string v1, "/system/usr/share/zoneinfo/tzdata"

    .line 22
    .line 23
    const-string v2, "/data/misc/zoneinfo/current/tzdata"

    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/telegram/utils/twidget/o;->c:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static declared-synchronized b()Lorg/telegram/utils/twidget/o;
    .locals 4

    .line 1
    const-class v0, Lorg/telegram/utils/twidget/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/utils/twidget/o;->d:Lorg/telegram/utils/twidget/o;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/telegram/utils/twidget/o;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "org.telegram.utils.twidget.WidgetFileGate"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/telegram/utils/twidget/o;->d:Lorg/telegram/utils/twidget/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/o;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lorg/telegram/utils/twidget/o;->b:[Ljava/lang/String;

    .line 12
    .line 13
    move v3, v1

    .line 14
    :goto_0
    const/4 v4, 0x6

    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    .line 29
    if-lt v2, v3, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Landroid/graphics/fonts/SystemFonts;->getAvailableFonts()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ldu7;->f(Ljava/lang/Object;)Landroid/graphics/fonts/Font;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lorg/telegram/utils/twidget/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const-string v4, "/"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    array-length v4, v4

    .line 113
    const/4 v5, 0x3

    .line 114
    if-lt v4, v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-array v0, v1, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, [Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, p0, Lorg/telegram/utils/twidget/o;->a:[Ljava/lang/String;

    .line 135
    .line 136
    :cond_5
    array-length p0, v0

    .line 137
    move v2, v1

    .line 138
    :goto_3
    if-ge v2, p0, :cond_7

    .line 139
    .line 140
    aget-object v3, v0, v2

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-le v4, v5, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/16 v4, 0x2f

    .line 167
    .line 168
    if-ne v3, v4, :cond_6

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    return p0

    .line 172
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    return v1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p4, "org.telegram.utils.twidget.WidgetFileGate"

    .line 13
    .line 14
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    array-length v3, p4

    .line 29
    const/16 v4, 0x1000

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v2

    .line 42
    :goto_0
    const/4 p4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-string v4, "/"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, p4}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-gez v4, :cond_3

    .line 58
    .line 59
    invoke-static {v3}, Lorg/telegram/utils/twidget/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lorg/telegram/utils/twidget/o;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    move v5, p4

    .line 72
    :goto_1
    const/4 v6, 0x3

    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Lorg/telegram/utils/twidget/o;->c:[Ljava/lang/String;

    .line 76
    .line 77
    aget-object v6, v6, v5

    .line 78
    .line 79
    invoke-static {v6}, Lorg/telegram/utils/twidget/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    :cond_3
    move-object v4, v2

    .line 104
    :cond_4
    if-ne p1, v0, :cond_b

    .line 105
    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    sget p0, Landroid/system/OsConstants;->EACCES:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v3}, Lorg/telegram/utils/twidget/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/o;->c(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    sget p0, Landroid/system/OsConstants;->ENOENT:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    sget p0, Landroid/system/OsConstants;->EACCES:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sget p0, Landroid/system/OsConstants;->O_CREAT:I

    .line 132
    .line 133
    sget p1, Landroid/system/OsConstants;->O_TRUNC:I

    .line 134
    .line 135
    or-int/2addr p0, p1

    .line 136
    sget p1, Landroid/system/OsConstants;->O_APPEND:I

    .line 137
    .line 138
    or-int/2addr p0, p1

    .line 139
    const/high16 p1, 0x600000

    .line 140
    .line 141
    or-int/2addr p0, p1

    .line 142
    sget p1, Landroid/system/OsConstants;->O_ACCMODE:I

    .line 143
    .line 144
    and-int/2addr p1, v1

    .line 145
    sget p2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 146
    .line 147
    if-ne p1, p2, :cond_8

    .line 148
    .line 149
    and-int/2addr p0, v1

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    and-int/lit16 v1, v1, 0x4000

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    sget p4, Landroid/system/OsConstants;->ENOTDIR:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    sget p4, Landroid/system/OsConstants;->EACCES:I

    .line 160
    .line 161
    :cond_9
    :goto_2
    move p0, p4

    .line 162
    :goto_3
    if-nez p0, :cond_a

    .line 163
    .line 164
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/high16 p2, 0x10000000

    .line 170
    .line 171
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_4

    .line 176
    :catch_0
    sget p0, Landroid/system/OsConstants;->ENOENT:I

    .line 177
    .line 178
    :cond_a
    :goto_4
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_11

    .line 182
    .line 183
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p3, v0}, Landroid/os/ParcelFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    new-array v5, v0, [I

    .line 199
    .line 200
    if-nez v4, :cond_e

    .line 201
    .line 202
    if-nez v3, :cond_c

    .line 203
    .line 204
    sget p0, Landroid/system/OsConstants;->EACCES:I

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    invoke-static {v3}, Lorg/telegram/utils/twidget/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lorg/telegram/utils/twidget/o;->c(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_d

    .line 218
    .line 219
    sget p0, Landroid/system/OsConstants;->ENOENT:I

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    sget p0, Landroid/system/OsConstants;->EACCES:I

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_e
    move p0, p4

    .line 226
    :goto_5
    aput p0, v5, p4

    .line 227
    .line 228
    if-nez p0, :cond_f

    .line 229
    .line 230
    invoke-static {v4, p1, v1, p2, v5}, Lorg/telegram/utils/twidget/WidgetClientNative;->statPath(Ljava/lang/String;III[I)[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_f
    if-nez v2, :cond_10

    .line 235
    .line 236
    aget p0, v5, p4

    .line 237
    .line 238
    if-nez p0, :cond_10

    .line 239
    .line 240
    sget p0, Landroid/system/OsConstants;->EIO:I

    .line 241
    .line 242
    aput p0, v5, p4

    .line 243
    .line 244
    :cond_10
    aget p0, v5, p4

    .line 245
    .line 246
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 252
    .line 253
    .line 254
    :cond_11
    :goto_6
    return v0
.end method
