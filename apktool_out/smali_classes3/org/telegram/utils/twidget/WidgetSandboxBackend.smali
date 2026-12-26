.class final Lorg/telegram/utils/twidget/WidgetSandboxBackend;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrxc;
.implements Ltwc;


# static fields
.field private static final MAX_CANVAS_WORDS:I = 0x200000

.field private static final MAX_COMPOSITION_LAYERS:I = 0x100

.field private static final MAX_DISPLAY_OPS:I = 0x30d40

.field private static final MAX_FONTS:I = 0x1000

.field private static final MAX_FRAMES_PER_SECOND:I = 0xf0

.field private static final MAX_IMAGES:I = 0x400

.field static final MAX_IMAGE_BYTES:J = 0x2000000L

.field static final MAX_IMAGE_PIXELS:J = 0x400000L

.field static final MAX_JSON_DEPTH:I = 0x20

.field private static final MAX_LAYERS:I = 0x100

.field private static final MAX_LAYER_KEYS:I = 0x400

.field private static final MAX_LAYER_PIXELS:J = 0x2000000L

.field private static final MAX_LIST_BYTES:J = 0x800000L

.field private static final MAX_PENDING_LAYER_BYTES:J = 0x1000000L

.field private static final MEMORY_BUDGET:J = 0x2000000L


# instance fields
.field private final canvasLock:Ljava/lang/Object;

.field private final canvases:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Luwc;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private final fonts:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private imageBytes:J

.field private final images:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private layerContents:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnxc;",
            ">;"
        }
    .end annotation
.end field

.field private layerParseNanos:J

.field private nextFont:I

.field private nextRecord:I

.field private final owner:Lorg/telegram/utils/twidget/z;

.field private final painter:Lorg/telegram/utils/twidget/y;

.field private pendingLayerBytes:J

.field private final pendingLayers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lvwc;",
            ">;"
        }
    .end annotation
.end field

.field private final recordLock:Ljava/lang/Object;

.field private final recordTimes:[J

.field private text:Lgyc;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/twidget/z;)V
    .locals 1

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
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0xf0

    .line 12
    .line 13
    new-array v0, v0, [J

    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordTimes:[J

    .line 16
    .line 17
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasLock:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayers:Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerContents:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v0, Lorg/telegram/utils/twidget/y;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/utils/twidget/y;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->painter:Lorg/telegram/utils/twidget/y;

    .line 72
    .line 73
    iput-object p1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 74
    .line 75
    return-void
.end method

.method private static assertWorker()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Native layout and recording must run off UI"

    .line 13
    .line 14
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static checkJsonDepth(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v2, v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0x22

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const/16 v8, 0x5c

    .line 21
    .line 22
    if-ne v5, v8, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ne v5, v6, :cond_6

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/16 v6, 0x5b

    .line 36
    .line 37
    if-eq v5, v6, :cond_5

    .line 38
    .line 39
    const/16 v6, 0x7b

    .line 40
    .line 41
    if-eq v5, v6, :cond_5

    .line 42
    .line 43
    const/16 v6, 0x5d

    .line 44
    .line 45
    if-eq v5, v6, :cond_4

    .line 46
    .line 47
    const/16 v6, 0x7d

    .line 48
    .line 49
    if-eq v5, v6, :cond_4

    .line 50
    .line 51
    const/16 v6, 0x27

    .line 52
    .line 53
    if-eq v5, v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x2f

    .line 56
    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x23

    .line 60
    .line 61
    if-ne v5, v6, :cond_6

    .line 62
    .line 63
    :cond_3
    const-string p0, "Not JSON"

    .line 64
    .line 65
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    if-lez v4, :cond_6

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    if-gt v4, v5, :cond_7

    .line 79
    .line 80
    :cond_6
    :goto_1
    add-int/2addr v2, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const-string p0, "JSON nests too deep"

    .line 83
    .line 84
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    return-void
.end method

.method private clearPendingLayers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayerBytes:J

    .line 9
    .line 10
    iput-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerParseNanos:J

    .line 11
    .line 12
    return-void
.end method

.method public static decodeImage(Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "data:"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1a

    .line 16
    .line 17
    if-ltz v1, :cond_1a

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v4, 0x200000

    .line 24
    .line 25
    if-gt v2, v4, :cond_1a

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "svg"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1a

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    add-int/2addr v1, v4

    .line 42
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, ";base64"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "UTF-8"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :goto_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 78
    .line 79
    array-length v5, v0

    .line 80
    invoke-static {v0, v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 84
    .line 85
    if-lez v5, :cond_1a

    .line 86
    .line 87
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 88
    .line 89
    if-lez v6, :cond_1a

    .line 90
    .line 91
    int-to-long v7, v5

    .line 92
    int-to-long v5, v6

    .line 93
    mul-long/2addr v7, v5

    .line 94
    const-wide/32 v5, 0x400000

    .line 95
    .line 96
    .line 97
    cmp-long v9, v7, v5

    .line 98
    .line 99
    if-gtz v9, :cond_1a

    .line 100
    .line 101
    const/4 v9, 0x2

    .line 102
    shl-long/2addr v7, v9

    .line 103
    add-long v7, p1, v7

    .line 104
    .line 105
    const-wide/32 v10, 0x2000000

    .line 106
    .line 107
    .line 108
    cmp-long v7, v7, v10

    .line 109
    .line 110
    if-gtz v7, :cond_1a

    .line 111
    .line 112
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 113
    .line 114
    array-length v7, v0

    .line 115
    const/16 v8, 0x21

    .line 116
    .line 117
    if-lt v7, v8, :cond_18

    .line 118
    .line 119
    move v8, v2

    .line 120
    :goto_1
    sget-object v10, Lmed;->a:[B

    .line 121
    .line 122
    const/16 v11, 0x8

    .line 123
    .line 124
    if-ge v8, v11, :cond_1

    .line 125
    .line 126
    aget-byte v11, v0, v8

    .line 127
    .line 128
    aget-byte v10, v10, v8

    .line 129
    .line 130
    if-ne v11, v10, :cond_18

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/16 v8, 0xc

    .line 136
    .line 137
    const-string v12, "IHDR"

    .line 138
    .line 139
    invoke-static {v8, v12, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_18

    .line 144
    .line 145
    invoke-static {v11, v0}, Lmed;->a(I[B)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    const-wide/16 v15, 0xd

    .line 150
    .line 151
    cmp-long v13, v13, v15

    .line 152
    .line 153
    if-ltz v13, :cond_18

    .line 154
    .line 155
    const/16 v13, 0x10

    .line 156
    .line 157
    invoke-static {v13, v0}, Lmed;->a(I[B)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    move-wide/from16 v16, v5

    .line 162
    .line 163
    const/16 v5, 0x14

    .line 164
    .line 165
    invoke-static {v5, v0}, Lmed;->a(I[B)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    const/16 v18, 0x18

    .line 170
    .line 171
    move/from16 p0, v8

    .line 172
    .line 173
    aget-byte v8, v0, v18

    .line 174
    .line 175
    and-int/lit16 v8, v8, 0xff

    .line 176
    .line 177
    const/16 v18, 0x19

    .line 178
    .line 179
    aget-byte v3, v0, v18

    .line 180
    .line 181
    and-int/lit16 v3, v3, 0xff

    .line 182
    .line 183
    const/16 v18, 0x1c

    .line 184
    .line 185
    aget-byte v13, v0, v18

    .line 186
    .line 187
    and-int/lit16 v13, v13, 0xff

    .line 188
    .line 189
    const/4 v11, 0x4

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    if-eq v3, v2, :cond_4

    .line 194
    .line 195
    if-eq v3, v9, :cond_5

    .line 196
    .line 197
    if-ne v3, v11, :cond_2

    .line 198
    .line 199
    move v2, v9

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    const/4 v2, 0x6

    .line 202
    if-ne v3, v2, :cond_3

    .line 203
    .line 204
    move v2, v11

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const/4 v2, 0x0

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move v2, v4

    .line 209
    :cond_5
    :goto_2
    if-eqz v2, :cond_18

    .line 210
    .line 211
    if-nez v13, :cond_18

    .line 212
    .line 213
    const-wide/16 v20, 0x0

    .line 214
    .line 215
    cmp-long v3, v14, v20

    .line 216
    .line 217
    if-lez v3, :cond_18

    .line 218
    .line 219
    cmp-long v3, v5, v20

    .line 220
    .line 221
    if-lez v3, :cond_18

    .line 222
    .line 223
    mul-long v22, v14, v5

    .line 224
    .line 225
    cmp-long v3, v22, v16

    .line 226
    .line 227
    if-gtz v3, :cond_18

    .line 228
    .line 229
    new-instance v3, Ljava/util/zip/CRC32;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v13, 0x8

    .line 235
    .line 236
    :goto_3
    add-int/lit8 v11, v13, 0xc

    .line 237
    .line 238
    const-string v9, "IDAT"

    .line 239
    .line 240
    const-string v4, "IEND"

    .line 241
    .line 242
    if-gt v11, v7, :cond_7

    .line 243
    .line 244
    move-object/from16 v23, v10

    .line 245
    .line 246
    invoke-static {v13, v0}, Lmed;->a(I[B)J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    sub-int v24, v7, v13

    .line 251
    .line 252
    move/from16 v25, v13

    .line 253
    .line 254
    add-int/lit8 v13, v24, -0xc

    .line 255
    .line 256
    move-wide/from16 v26, v5

    .line 257
    .line 258
    int-to-long v5, v13

    .line 259
    cmp-long v5, v10, v5

    .line 260
    .line 261
    if-gtz v5, :cond_8

    .line 262
    .line 263
    add-int/lit8 v13, v25, 0x4

    .line 264
    .line 265
    invoke-static {v13, v4, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_18

    .line 270
    .line 271
    invoke-static {v13, v9, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    .line 278
    .line 279
    .line 280
    long-to-int v5, v10

    .line 281
    add-int/lit8 v6, v5, 0x4

    .line 282
    .line 283
    invoke-virtual {v3, v0, v13, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v28

    .line 290
    add-int/lit8 v13, v25, 0x8

    .line 291
    .line 292
    add-int/2addr v13, v5

    .line 293
    invoke-static {v13, v0}, Lmed;->a(I[B)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    cmp-long v5, v28, v5

    .line 298
    .line 299
    if-nez v5, :cond_8

    .line 300
    .line 301
    :cond_6
    long-to-int v4, v10

    .line 302
    add-int/lit8 v4, v4, 0xc

    .line 303
    .line 304
    add-int v13, v4, v25

    .line 305
    .line 306
    move-object/from16 v10, v23

    .line 307
    .line 308
    move-wide/from16 v5, v26

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    move-wide/from16 v26, v5

    .line 312
    .line 313
    move-object/from16 v23, v10

    .line 314
    .line 315
    :cond_8
    int-to-long v5, v2

    .line 316
    mul-long/2addr v5, v14

    .line 317
    int-to-long v10, v8

    .line 318
    mul-long/2addr v5, v10

    .line 319
    const-wide/16 v10, 0x7

    .line 320
    .line 321
    add-long/2addr v5, v10

    .line 322
    const-wide/16 v10, 0x8

    .line 323
    .line 324
    div-long/2addr v5, v10

    .line 325
    const-wide/16 v10, 0x1

    .line 326
    .line 327
    add-long/2addr v5, v10

    .line 328
    long-to-int v2, v5

    .line 329
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 330
    .line 331
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v8, Ljava/util/zip/Inflater;

    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    invoke-direct {v8, v13}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 343
    .line 344
    .line 345
    move-wide/from16 v24, v10

    .line 346
    .line 347
    const/16 v10, 0x4000

    .line 348
    .line 349
    new-array v10, v10, [B

    .line 350
    .line 351
    move v11, v13

    .line 352
    move-wide/from16 v28, v20

    .line 353
    .line 354
    const/16 v13, 0x8

    .line 355
    .line 356
    :goto_4
    move/from16 v30, v11

    .line 357
    .line 358
    add-int/lit8 v11, v13, 0xc

    .line 359
    .line 360
    if-gt v11, v7, :cond_13

    .line 361
    .line 362
    cmp-long v11, v28, v26

    .line 363
    .line 364
    if-gez v11, :cond_13

    .line 365
    .line 366
    move-wide/from16 v31, v14

    .line 367
    .line 368
    :try_start_1
    invoke-static {v13, v0}, Lmed;->a(I[B)J

    .line 369
    .line 370
    .line 371
    move-result-wide v14

    .line 372
    long-to-int v11, v14

    .line 373
    sub-int v14, v7, v13

    .line 374
    .line 375
    add-int/lit8 v14, v14, -0xc

    .line 376
    .line 377
    if-gt v11, v14, :cond_12

    .line 378
    .line 379
    add-int/lit8 v14, v13, 0x4

    .line 380
    .line 381
    invoke-static {v14, v4, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-nez v15, :cond_12

    .line 386
    .line 387
    invoke-static {v14, v9, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    if-eqz v15, :cond_10

    .line 392
    .line 393
    if-eqz v30, :cond_9

    .line 394
    .line 395
    const/4 v15, 0x2

    .line 396
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    goto :goto_5

    .line 401
    :cond_9
    const/4 v14, 0x0

    .line 402
    :goto_5
    add-int/lit8 v17, v13, 0x8

    .line 403
    .line 404
    add-int v15, v17, v14

    .line 405
    .line 406
    sub-int v14, v11, v14

    .line 407
    .line 408
    invoke-virtual {v8, v0, v15, v14}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    :goto_6
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-nez v15, :cond_e

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->finished()Z

    .line 419
    .line 420
    .line 421
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    if-nez v15, :cond_e

    .line 423
    .line 424
    if-nez v14, :cond_e

    .line 425
    .line 426
    :try_start_2
    invoke-virtual {v8, v10}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 427
    .line 428
    .line 429
    move-result v15
    :try_end_2
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 430
    if-nez v15, :cond_a

    .line 431
    .line 432
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    if-nez v17, :cond_e

    .line 437
    .line 438
    :cond_a
    move/from16 v17, v7

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-virtual {v5, v10, v7, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    :goto_7
    cmp-long v30, v28, v26

    .line 449
    .line 450
    if-gez v30, :cond_c

    .line 451
    .line 452
    move-object/from16 v33, v10

    .line 453
    .line 454
    move/from16 v34, v11

    .line 455
    .line 456
    int-to-long v10, v2

    .line 457
    move-wide/from16 v35, v10

    .line 458
    .line 459
    mul-long v10, v28, v35

    .line 460
    .line 461
    move-object/from16 v37, v5

    .line 462
    .line 463
    array-length v5, v7

    .line 464
    move/from16 v30, v14

    .line 465
    .line 466
    move/from16 v38, v15

    .line 467
    .line 468
    int-to-long v14, v5

    .line 469
    cmp-long v5, v10, v14

    .line 470
    .line 471
    if-gez v5, :cond_d

    .line 472
    .line 473
    long-to-int v5, v10

    .line 474
    aget-byte v5, v7, v5

    .line 475
    .line 476
    and-int/lit16 v5, v5, 0xff

    .line 477
    .line 478
    const/4 v14, 0x4

    .line 479
    if-le v5, v14, :cond_b

    .line 480
    .line 481
    const/4 v14, 0x1

    .line 482
    goto :goto_8

    .line 483
    :cond_b
    add-long v10, v10, v35

    .line 484
    .line 485
    array-length v5, v7

    .line 486
    int-to-long v14, v5

    .line 487
    cmp-long v5, v10, v14

    .line 488
    .line 489
    if-gtz v5, :cond_d

    .line 490
    .line 491
    add-long v28, v28, v24

    .line 492
    .line 493
    move/from16 v14, v30

    .line 494
    .line 495
    move-object/from16 v10, v33

    .line 496
    .line 497
    move/from16 v11, v34

    .line 498
    .line 499
    move-object/from16 v5, v37

    .line 500
    .line 501
    move/from16 v15, v38

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_c
    move-object/from16 v37, v5

    .line 505
    .line 506
    move-object/from16 v33, v10

    .line 507
    .line 508
    move/from16 v34, v11

    .line 509
    .line 510
    move/from16 v30, v14

    .line 511
    .line 512
    move/from16 v38, v15

    .line 513
    .line 514
    :cond_d
    move/from16 v14, v30

    .line 515
    .line 516
    :goto_8
    if-eqz v38, :cond_f

    .line 517
    .line 518
    move/from16 v7, v17

    .line 519
    .line 520
    move-object/from16 v10, v33

    .line 521
    .line 522
    move/from16 v11, v34

    .line 523
    .line 524
    move-object/from16 v5, v37

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :catch_0
    move-object/from16 v37, v5

    .line 528
    .line 529
    move/from16 v17, v7

    .line 530
    .line 531
    move-object/from16 v33, v10

    .line 532
    .line 533
    move/from16 v34, v11

    .line 534
    .line 535
    const/4 v14, 0x1

    .line 536
    goto :goto_9

    .line 537
    :cond_e
    move-object/from16 v37, v5

    .line 538
    .line 539
    move/from16 v17, v7

    .line 540
    .line 541
    move-object/from16 v33, v10

    .line 542
    .line 543
    move/from16 v34, v11

    .line 544
    .line 545
    move/from16 v30, v14

    .line 546
    .line 547
    move/from16 v14, v30

    .line 548
    .line 549
    :cond_f
    :goto_9
    if-nez v14, :cond_14

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    goto :goto_a

    .line 553
    :cond_10
    move-object/from16 v37, v5

    .line 554
    .line 555
    move/from16 v17, v7

    .line 556
    .line 557
    move-object/from16 v33, v10

    .line 558
    .line 559
    move/from16 v34, v11

    .line 560
    .line 561
    invoke-virtual/range {v37 .. v37}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-nez v5, :cond_11

    .line 566
    .line 567
    invoke-static {v14, v12, v0}, Lmed;->c(ILjava/lang/String;[B)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-nez v5, :cond_11

    .line 572
    .line 573
    add-int/lit8 v11, v34, 0xc

    .line 574
    .line 575
    invoke-virtual {v6, v0, v13, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 576
    .line 577
    .line 578
    :cond_11
    move/from16 v11, v30

    .line 579
    .line 580
    :goto_a
    add-int/lit8 v5, v34, 0xc

    .line 581
    .line 582
    add-int/2addr v13, v5

    .line 583
    move/from16 v7, v17

    .line 584
    .line 585
    move-wide/from16 v14, v31

    .line 586
    .line 587
    move-object/from16 v10, v33

    .line 588
    .line 589
    move-object/from16 v5, v37

    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :cond_12
    move-object/from16 v37, v5

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_13
    move-object/from16 v37, v5

    .line 602
    .line 603
    move-wide/from16 v31, v14

    .line 604
    .line 605
    :cond_14
    :goto_b
    move-wide/from16 v10, v28

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 608
    .line 609
    .line 610
    cmp-long v5, v10, v26

    .line 611
    .line 612
    if-gez v5, :cond_18

    .line 613
    .line 614
    move-wide/from16 v7, v31

    .line 615
    .line 616
    long-to-int v5, v7

    .line 617
    move-wide/from16 v7, v26

    .line 618
    .line 619
    long-to-int v7, v7

    .line 620
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 621
    .line 622
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    cmp-long v7, v10, v20

    .line 627
    .line 628
    if-eqz v7, :cond_16

    .line 629
    .line 630
    int-to-long v7, v2

    .line 631
    mul-long/2addr v7, v10

    .line 632
    long-to-int v2, v7

    .line 633
    new-array v7, v2, [B

    .line 634
    .line 635
    invoke-virtual/range {v37 .. v37}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-static {v8, v13, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v8, v23

    .line 649
    .line 650
    const/16 v14, 0x8

    .line 651
    .line 652
    invoke-virtual {v2, v8, v13, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 653
    .line 654
    .line 655
    const/16 v8, 0xd

    .line 656
    .line 657
    new-array v14, v8, [B

    .line 658
    .line 659
    const/16 v15, 0x10

    .line 660
    .line 661
    invoke-static {v0, v15, v14, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 662
    .line 663
    .line 664
    const/4 v8, 0x4

    .line 665
    invoke-static {v10, v11, v14, v8}, Lmed;->b(J[BI)V

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v12, v14, v3}, Lmed;->d(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[BLjava/util/zip/CRC32;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    array-length v8, v6

    .line 676
    invoke-virtual {v2, v6, v13, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 677
    .line 678
    .line 679
    new-instance v6, Ljava/util/zip/Deflater;

    .line 680
    .line 681
    invoke-direct {v6}, Ljava/util/zip/Deflater;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v7}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finish()V

    .line 688
    .line 689
    .line 690
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 691
    .line 692
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 693
    .line 694
    .line 695
    const/16 v8, 0x2000

    .line 696
    .line 697
    new-array v8, v8, [B

    .line 698
    .line 699
    :goto_c
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finished()Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-nez v10, :cond_15

    .line 704
    .line 705
    invoke-virtual {v6, v8}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-virtual {v7, v8, v13, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 711
    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_15
    const/4 v13, 0x0

    .line 715
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->end()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-static {v2, v9, v6, v3}, Lmed;->d(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[BLjava/util/zip/CRC32;)V

    .line 723
    .line 724
    .line 725
    new-array v6, v13, [B

    .line 726
    .line 727
    invoke-static {v2, v4, v6, v3}, Lmed;->d(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[BLjava/util/zip/CRC32;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    array-length v3, v2

    .line 735
    invoke-static {v2, v13, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    if-nez v2, :cond_17

    .line 740
    .line 741
    :cond_16
    :goto_d
    move-object v3, v5

    .line 742
    goto :goto_e

    .line 743
    :cond_17
    new-instance v3, Landroid/graphics/Canvas;

    .line 744
    .line 745
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 746
    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    const/4 v6, 0x0

    .line 750
    invoke-virtual {v3, v2, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_18
    const/4 v3, 0x0

    .line 758
    :goto_e
    if-nez v3, :cond_19

    .line 759
    .line 760
    array-length v2, v0

    .line 761
    const/4 v13, 0x0

    .line 762
    invoke-static {v0, v13, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    :cond_19
    return-object v3

    .line 767
    :catch_1
    :cond_1a
    const/16 v19, 0x0

    .line 768
    .line 769
    return-object v19
.end method

.method public static featureSettings(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ","

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v2, p0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_3

    .line 24
    .line 25
    aget-object v5, p0, v4

    .line 26
    .line 27
    const/16 v6, 0x3d

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x4

    .line 34
    if-ne v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x5

    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v7, "[\\x20-\\x7e]{4}"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x22

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-gez v8, :cond_2

    .line 60
    .line 61
    const-string v8, "\\d{1,5}"

    .line 62
    .line 63
    invoke-virtual {v5, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-lez v8, :cond_1

    .line 74
    .line 75
    const-string v8, ", "

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, "\" "

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method private imageBytes()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method private static jsonSignal(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x13

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private layers(Lorg/json/JSONObject;F)[Layc;
    .locals 41

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    const-string v9, "l"

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-nez v10, :cond_0

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v12, v0

    .line 28
    :goto_0
    new-instance v13, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v14, v12, [Layc;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    :goto_1
    if-ge v0, v12, :cond_d

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v5, "id"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v19

    .line 53
    const-string v5, "cv"

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string v7, "b"

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    const-string v8, "k"

    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-wide/16 v21, 0x0

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    const/16 v11, 0x2000

    .line 82
    .line 83
    if-le v15, v11, :cond_2

    .line 84
    .line 85
    :cond_1
    move/from16 v16, v0

    .line 86
    .line 87
    move-object/from16 v30, v10

    .line 88
    .line 89
    move/from16 v28, v12

    .line 90
    .line 91
    move-object v15, v13

    .line 92
    move-object/from16 v27, v14

    .line 93
    .line 94
    move v12, v1

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_2
    iget-object v11, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerContents:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lnxc;

    .line 108
    .line 109
    iget-object v15, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayers:Ljava/util/HashMap;

    .line 110
    .line 111
    move/from16 v16, v0

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lvwc;

    .line 122
    .line 123
    const-wide/32 v23, 0x2000000

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v27

    .line 133
    move-object/from16 v30, v0

    .line 134
    .line 135
    move/from16 v29, v1

    .line 136
    .line 137
    float-to-double v0, v4

    .line 138
    mul-double v27, v27, v0

    .line 139
    .line 140
    move-wide/from16 v31, v0

    .line 141
    .line 142
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->floor(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    double-to-int v0, v0

    .line 147
    const/4 v11, 0x1

    .line 148
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optDouble(I)D

    .line 149
    .line 150
    .line 151
    move-result-wide v26

    .line 152
    mul-double v26, v26, v31

    .line 153
    .line 154
    move/from16 v28, v12

    .line 155
    .line 156
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    double-to-int v1, v11

    .line 161
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    const/4 v15, 0x2

    .line 166
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v26

    .line 170
    add-double v26, v26, v11

    .line 171
    .line 172
    mul-double v26, v26, v31

    .line 173
    .line 174
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    double-to-int v11, v11

    .line 179
    const/4 v12, 0x1

    .line 180
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optDouble(I)D

    .line 181
    .line 182
    .line 183
    move-result-wide v26

    .line 184
    const/4 v15, 0x3

    .line 185
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 186
    .line 187
    .line 188
    move-result-wide v33

    .line 189
    add-double v33, v33, v26

    .line 190
    .line 191
    mul-double v33, v33, v31

    .line 192
    .line 193
    move-object v15, v13

    .line 194
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->ceil(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    double-to-int v7, v12

    .line 199
    int-to-long v12, v11

    .line 200
    move-wide/from16 v31, v5

    .line 201
    .line 202
    int-to-long v5, v0

    .line 203
    sub-long/2addr v12, v5

    .line 204
    int-to-long v5, v7

    .line 205
    move-wide/from16 v33, v5

    .line 206
    .line 207
    int-to-long v5, v1

    .line 208
    sub-long v5, v33, v5

    .line 209
    .line 210
    cmp-long v27, v12, v21

    .line 211
    .line 212
    if-lez v27, :cond_5

    .line 213
    .line 214
    cmp-long v27, v5, v21

    .line 215
    .line 216
    if-lez v27, :cond_5

    .line 217
    .line 218
    const-wide/32 v33, 0x7fffffff

    .line 219
    .line 220
    .line 221
    cmp-long v27, v12, v33

    .line 222
    .line 223
    if-gtz v27, :cond_5

    .line 224
    .line 225
    cmp-long v27, v5, v33

    .line 226
    .line 227
    if-gtz v27, :cond_5

    .line 228
    .line 229
    mul-long/2addr v12, v5

    .line 230
    sub-long v5, v23, v17

    .line 231
    .line 232
    cmp-long v5, v12, v5

    .line 233
    .line 234
    if-lez v5, :cond_3

    .line 235
    .line 236
    move-object/from16 v27, v14

    .line 237
    .line 238
    move/from16 v12, v29

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    const/16 v6, 0x1d

    .line 245
    .line 246
    if-lt v5, v6, :cond_4

    .line 247
    .line 248
    new-instance v33, Lywc;

    .line 249
    .line 250
    const-string v38, "widget-sandbox-layer"

    .line 251
    .line 252
    move/from16 v34, v0

    .line 253
    .line 254
    move/from16 v35, v1

    .line 255
    .line 256
    move/from16 v37, v7

    .line 257
    .line 258
    move/from16 v36, v11

    .line 259
    .line 260
    invoke-direct/range {v33 .. v38}, Lywc;-><init>(IIIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move/from16 v5, v36

    .line 264
    .line 265
    move/from16 v6, v37

    .line 266
    .line 267
    move-object/from16 v11, v33

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    move v6, v7

    .line 271
    move v5, v11

    .line 272
    new-instance v7, Lzwc;

    .line 273
    .line 274
    invoke-direct {v7, v0, v1, v5, v6}, Lzwc;-><init>(IIII)V

    .line 275
    .line 276
    .line 277
    move-object v11, v7

    .line 278
    :goto_2
    invoke-virtual {v11}, Laxc;->a()Landroid/graphics/Canvas;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    neg-int v12, v0

    .line 283
    int-to-float v12, v12

    .line 284
    neg-int v13, v1

    .line 285
    int-to-float v13, v13

    .line 286
    :try_start_0
    invoke-virtual {v7, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 290
    .line 291
    .line 292
    iget-object v12, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->painter:Lorg/telegram/utils/twidget/y;

    .line 293
    .line 294
    int-to-float v0, v0

    .line 295
    div-float/2addr v0, v4

    .line 296
    int-to-float v1, v1

    .line 297
    div-float/2addr v1, v4

    .line 298
    int-to-float v5, v5

    .line 299
    div-float/2addr v5, v4

    .line 300
    int-to-float v6, v6

    .line 301
    div-float/2addr v6, v4

    .line 302
    move-object v13, v2

    .line 303
    move-object/from16 v27, v14

    .line 304
    .line 305
    move-object/from16 v2, v30

    .line 306
    .line 307
    move-object/from16 v30, v10

    .line 308
    .line 309
    move-object v10, v8

    .line 310
    move v8, v6

    .line 311
    move v6, v1

    .line 312
    move-object v1, v7

    .line 313
    move v7, v5

    .line 314
    move v5, v0

    .line 315
    move-object v0, v12

    .line 316
    move/from16 v12, v29

    .line 317
    .line 318
    move-object/from16 v29, v15

    .line 319
    .line 320
    move-wide/from16 v14, v31

    .line 321
    .line 322
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/utils/twidget/y;->g(Landroid/graphics/Canvas;Lvwc;Lrxc;FFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Laxc;->d()V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lnxc;

    .line 329
    .line 330
    long-to-int v1, v14

    .line 331
    invoke-direct {v0, v11, v1}, Lnxc;-><init>(Laxc;I)V

    .line 332
    .line 333
    .line 334
    move-object v11, v0

    .line 335
    const/16 v26, 0x1

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    invoke-virtual {v11}, Laxc;->d()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_5
    move-object/from16 v30, v10

    .line 344
    .line 345
    move-object/from16 v27, v14

    .line 346
    .line 347
    move/from16 v12, v29

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_6
    move-object/from16 v30, v10

    .line 352
    .line 353
    move/from16 v28, v12

    .line 354
    .line 355
    move-object/from16 v29, v13

    .line 356
    .line 357
    move-object/from16 v27, v14

    .line 358
    .line 359
    const/16 v26, 0x1

    .line 360
    .line 361
    move v12, v1

    .line 362
    move-object v13, v2

    .line 363
    move-wide v14, v5

    .line 364
    move-object v10, v8

    .line 365
    if-eqz v11, :cond_c

    .line 366
    .line 367
    iget v0, v11, Lnxc;->b:I

    .line 368
    .line 369
    long-to-int v1, v14

    .line 370
    if-ne v0, v1, :cond_c

    .line 371
    .line 372
    :goto_3
    iget-object v0, v11, Lnxc;->a:Laxc;

    .line 373
    .line 374
    iget v1, v0, Laxc;->c:I

    .line 375
    .line 376
    iget v2, v0, Laxc;->a:I

    .line 377
    .line 378
    sub-int/2addr v1, v2

    .line 379
    int-to-long v1, v1

    .line 380
    iget v4, v0, Laxc;->d:I

    .line 381
    .line 382
    iget v5, v0, Laxc;->b:I

    .line 383
    .line 384
    sub-int/2addr v4, v5

    .line 385
    int-to-long v4, v4

    .line 386
    mul-long/2addr v1, v4

    .line 387
    sub-long v23, v23, v17

    .line 388
    .line 389
    cmp-long v4, v1, v23

    .line 390
    .line 391
    if-lez v4, :cond_7

    .line 392
    .line 393
    move-object/from16 v15, v29

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_7
    add-long v17, v17, v1

    .line 398
    .line 399
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object/from16 v15, v29

    .line 404
    .line 405
    invoke-virtual {v15, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v2, 0x0

    .line 413
    const/16 v4, 0x8

    .line 414
    .line 415
    if-eqz v1, :cond_9

    .line 416
    .line 417
    const/4 v5, 0x4

    .line 418
    new-array v6, v5, [F

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    new-array v8, v7, [F

    .line 422
    .line 423
    invoke-static {v1, v6, v5, v8}, Lorg/telegram/utils/twidget/y;->e(Lorg/json/JSONArray;[FI[F)V

    .line 424
    .line 425
    .line 426
    const-string v1, "q"

    .line 427
    .line 428
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_8

    .line 433
    .line 434
    new-array v2, v4, [F

    .line 435
    .line 436
    new-array v5, v7, [F

    .line 437
    .line 438
    invoke-static {v1, v2, v4, v5}, Lorg/telegram/utils/twidget/y;->e(Lorg/json/JSONArray;[FI[F)V

    .line 439
    .line 440
    .line 441
    :cond_8
    move-object/from16 v34, v2

    .line 442
    .line 443
    move-object/from16 v33, v6

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_9
    move-object/from16 v33, v2

    .line 447
    .line 448
    move-object/from16 v34, v33

    .line 449
    .line 450
    :goto_4
    if-nez v10, :cond_a

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    goto :goto_5

    .line 454
    :cond_a
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    div-int/2addr v1, v4

    .line 459
    const/16 v25, 0x3

    .line 460
    .line 461
    shl-int/lit8 v1, v1, 0x3

    .line 462
    .line 463
    :goto_5
    new-array v2, v1, [F

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    new-array v4, v7, [F

    .line 467
    .line 468
    invoke-static {v10, v2, v1, v4}, Lorg/telegram/utils/twidget/y;->e(Lorg/json/JSONArray;[FI[F)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v1, v12, 0x1

    .line 472
    .line 473
    new-instance v31, Layc;

    .line 474
    .line 475
    const-string v4, "ts"

    .line 476
    .line 477
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 478
    .line 479
    .line 480
    move-result-wide v35

    .line 481
    const-string v4, "td"

    .line 482
    .line 483
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v37

    .line 487
    const-string v4, "tr"

    .line 488
    .line 489
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_b

    .line 494
    .line 495
    move/from16 v39, v26

    .line 496
    .line 497
    :goto_6
    move-object/from16 v32, v0

    .line 498
    .line 499
    move-object/from16 v40, v2

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_b
    const/16 v39, 0x0

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :goto_7
    invoke-direct/range {v31 .. v40}, Layc;-><init>(Laxc;[F[FDDZ[F)V

    .line 506
    .line 507
    .line 508
    aput-object v31, v27, v12

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_c
    move-object/from16 v15, v29

    .line 512
    .line 513
    :goto_8
    move v1, v12

    .line 514
    :goto_9
    add-int/lit8 v0, v16, 0x1

    .line 515
    .line 516
    move/from16 v4, p2

    .line 517
    .line 518
    move-object v13, v15

    .line 519
    move-object/from16 v14, v27

    .line 520
    .line 521
    move/from16 v12, v28

    .line 522
    .line 523
    move-object/from16 v10, v30

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_d
    move/from16 v28, v12

    .line 528
    .line 529
    move-object v15, v13

    .line 530
    move-object/from16 v27, v14

    .line 531
    .line 532
    move v12, v1

    .line 533
    :goto_a
    iput-object v15, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerContents:Ljava/util/HashMap;

    .line 534
    .line 535
    move/from16 v0, v28

    .line 536
    .line 537
    if-ne v12, v0, :cond_e

    .line 538
    .line 539
    return-object v27

    .line 540
    :cond_e
    new-array v0, v12, [Layc;

    .line 541
    .line 542
    move-object/from16 v1, v27

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-static {v1, v7, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method

.method public static metrics(ILandroid/graphics/Paint;FLandroid/graphics/Rect;)[F
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "x"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, p3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 14
    .line 15
    neg-float v4, v1

    .line 16
    div-float/2addr v4, p2

    .line 17
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 18
    .line 19
    div-float v6, v5, p2

    .line 20
    .line 21
    sub-float/2addr v5, v1

    .line 22
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 23
    .line 24
    add-float/2addr v5, v0

    .line 25
    div-float/2addr v5, p2

    .line 26
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p3, p3

    .line 31
    div-float/2addr p3, p2

    .line 32
    const-string v0, "0"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-float/2addr p1, p2

    .line 39
    const/4 p2, 0x6

    .line 40
    new-array p2, p2, [F

    .line 41
    .line 42
    aput p0, p2, v2

    .line 43
    .line 44
    aput v4, p2, v3

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    aput v6, p2, p0

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    aput v5, p2, p0

    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    aput p3, p2, p0

    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    aput p1, p2, p0

    .line 57
    .line 58
    return-object p2
.end method

.method public static paints(Ljava/lang/String;FIZLjava/lang/String;F)[Landroid/graphics/Paint;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const v0, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/16 v1, 0x81

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->typeface(Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->featureSettings(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance p0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    mul-float/2addr p1, p5

    .line 47
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array p1, p1, [Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    aput-object v0, p1, p2

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aput-object p0, p1, p2

    .line 58
    .line 59
    return-object p1
.end method

.method private putImage(ILandroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-long v3, p2

    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long p1, p1

    .line 33
    sub-long/2addr v1, p1

    .line 34
    iput-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
.end method

.method private recordLocked([B[BDIIFFII)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    int-to-long v4, v2

    .line 9
    const-wide/32 v6, 0x800000

    .line 10
    .line 11
    .line 12
    cmp-long v2, v4, v6

    .line 13
    .line 14
    if-gtz v2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-object v2, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordTimes:[J

    .line 21
    .line 22
    iget v6, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->nextRecord:I

    .line 23
    .line 24
    aget-wide v7, v2, v6

    .line 25
    .line 26
    sub-long v7, v4, v7

    .line 27
    .line 28
    const-wide/16 v9, 0x3e8

    .line 29
    .line 30
    cmp-long v7, v7, v9

    .line 31
    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->clearPendingLayers()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    aput-wide v4, v2, v6

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    rem-int/2addr v6, v2

    .line 44
    iput v6, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->nextRecord:I

    .line 45
    .line 46
    iget-object v2, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v2, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "WidgetSandbox:Record"

    .line 57
    .line 58
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    long-to-double v4, v10

    .line 66
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v4, v6

    .line 72
    sub-double v12, p3, v4

    .line 73
    .line 74
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v4, 0x1d

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-lt v2, v4, :cond_1

    .line 80
    .line 81
    new-instance v4, Lywc;

    .line 82
    .line 83
    const-string v9, "widget-sandbox-content"

    .line 84
    .line 85
    move v6, v5

    .line 86
    move/from16 v7, p5

    .line 87
    .line 88
    move/from16 v8, p6

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lywc;-><init>(IIIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v9, v7

    .line 94
    move v14, v8

    .line 95
    :goto_0
    move-object v15, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v9, p5

    .line 98
    .line 99
    move/from16 v14, p6

    .line 100
    .line 101
    new-instance v4, Lzwc;

    .line 102
    .line 103
    invoke-direct {v4, v5, v5, v9, v14}, Lzwc;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    :try_start_0
    invoke-static {v1}, Lvwc;->b([B)Lvwc;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static/range {p2 .. p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->checkJsonDepth(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    .line 125
    .line 126
    iget-object v1, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->painter:Lorg/telegram/utils/twidget/y;

    .line 127
    .line 128
    invoke-virtual {v1, v9, v14}, Lorg/telegram/utils/twidget/y;->c(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Laxc;->a()Landroid/graphics/Canvas;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    :try_start_1
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->painter:Lorg/telegram/utils/twidget/y;

    .line 139
    .line 140
    int-to-float v5, v9

    .line 141
    div-float v7, v5, p7

    .line 142
    .line 143
    int-to-float v5, v14

    .line 144
    div-float v8, v5, p7

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    move-object v9, v4

    .line 149
    move/from16 v4, p7

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/utils/twidget/y;->g(Landroid/graphics/Canvas;Lvwc;Lrxc;FFFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object v1, v3

    .line 155
    move v0, v4

    .line 156
    :try_start_2
    invoke-virtual {v15}, Laxc;->d()V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v9, v0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layers(Lorg/json/JSONObject;F)[Layc;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, v1, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    iput-object v4, v3, Lorg/telegram/utils/twidget/z;->S:[F

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    iget-object v0, v1, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v4, v10

    .line 182
    long-to-float v4, v4

    .line 183
    const v5, 0x49742400    # 1000000.0f

    .line 184
    .line 185
    .line 186
    div-float v8, v4, v5

    .line 187
    .line 188
    iget v11, v2, Lvwc;->b:I

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    move-wide v3, v12

    .line 192
    iget-object v12, v1, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text:Lgyc;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    .line 194
    move/from16 v5, p5

    .line 195
    .line 196
    move/from16 v7, p8

    .line 197
    .line 198
    move/from16 v9, p9

    .line 199
    .line 200
    move/from16 v10, p10

    .line 201
    .line 202
    move v6, v14

    .line 203
    move-object v1, v15

    .line 204
    :try_start_3
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/utils/twidget/z;->c(Laxc;[Layc;DIIFFIIILgyc;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    .line 206
    .line 207
    invoke-direct/range {p0 .. p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->clearPendingLayers()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object v1, v15

    .line 216
    :try_start_4
    invoke-virtual {v1}, Laxc;->d()V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object v1, v15

    .line 224
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Laxc;->b()V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    invoke-direct/range {p0 .. p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->clearPendingLayers()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_2
    invoke-direct/range {p0 .. p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->clearPendingLayers()V

    .line 237
    .line 238
    .line 239
    const-string v0, "Display list"

    .line 240
    .line 241
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private reserveCanvas(III)Luwc;
    .locals 6

    .line 1
    int-to-long v0, p2

    .line 2
    int-to-long p2, p3

    .line 3
    mul-long/2addr v0, p2

    .line 4
    const-wide/32 p2, 0x400000

    .line 5
    .line 6
    .line 7
    cmp-long p2, v0, p2

    .line 8
    .line 9
    if-gtz p2, :cond_4

    .line 10
    .line 11
    iget-object p2, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p2

    .line 14
    const/4 p3, 0x3

    .line 15
    shl-long/2addr v0, p3

    .line 16
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v2, v0

    .line 21
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p3}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eq v5, p1, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Luwc;

    .line 60
    .line 61
    iget-wide v4, v4, Luwc;->W:J

    .line 62
    .line 63
    add-long/2addr v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide/32 v4, 0x2000000

    .line 66
    .line 67
    .line 68
    cmp-long p3, v2, v4

    .line 69
    .line 70
    if-gtz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Luwc;

    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    new-instance p3, Luwc;

    .line 87
    .line 88
    invoke-direct {p3, p1}, Luwc;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-wide v0, p3, Luwc;->W:J

    .line 101
    .line 102
    monitor-exit p2

    .line 103
    return-object p3

    .line 104
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p1, "Canvas memory budget"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string p0, "Canvas dimensions"

    .line 117
    .line 118
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static text([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static typeface(Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v6, p0, v3

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "\""

    .line 23
    .line 24
    const-string v8, ""

    .line 25
    .line 26
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "\'"

    .line 31
    .line 32
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v7, -0x1

    .line 53
    sparse-switch v0, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_0
    const-string v0, "ui-serif"

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/16 v7, 0x15

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_1
    const-string v0, "-apple-system"

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const/16 v7, 0x14

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_2
    const-string v0, "sf mono"

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/16 v7, 0x13

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_3
    const-string v0, "helvetica"

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const/16 v7, 0x12

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_4
    const-string v0, "system-ui"

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const/16 v7, 0x11

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_5
    const-string v0, "segoe ui"

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    const/16 v7, 0x10

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :sswitch_6
    const-string v0, "ui-monospace"

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    const/16 v7, 0xf

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_7
    const-string v0, "times"

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    const/16 v7, 0xe

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_8
    const-string v0, "serif"

    .line 155
    .line 156
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    const/16 v7, 0xd

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :sswitch_9
    const-string v0, "menlo"

    .line 167
    .line 168
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    const/16 v7, 0xc

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_a
    const-string v0, "inter"

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    const/16 v7, 0xb

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_b
    const-string v0, "arial"

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    const/16 v7, 0xa

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_c
    const-string v0, "helvetica neue"

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    const/16 v7, 0x9

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :sswitch_d
    const-string v0, "blinkmacsystemfont"

    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    const/16 v7, 0x8

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :sswitch_e
    const-string v0, "georgia"

    .line 225
    .line 226
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_0

    .line 231
    .line 232
    const/4 v7, 0x7

    .line 233
    goto :goto_1

    .line 234
    :sswitch_f
    const-string v0, "ui-sans-serif"

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    goto :goto_1

    .line 244
    :sswitch_10
    const-string v0, "courier new"

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    const/4 v7, 0x5

    .line 253
    goto :goto_1

    .line 254
    :sswitch_11
    const-string v0, "times new roman"

    .line 255
    .line 256
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_0

    .line 261
    .line 262
    const/4 v7, 0x4

    .line 263
    goto :goto_1

    .line 264
    :sswitch_12
    const-string v0, "consolas"

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    const/4 v7, 0x3

    .line 273
    goto :goto_1

    .line 274
    :sswitch_13
    const-string v0, "roboto"

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    move v7, v4

    .line 283
    goto :goto_1

    .line 284
    :sswitch_14
    const-string v0, "monospace"

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_0

    .line 291
    .line 292
    move v7, v5

    .line 293
    goto :goto_1

    .line 294
    :sswitch_15
    const-string v0, "sans-serif"

    .line 295
    .line 296
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    move v7, v2

    .line 303
    :cond_0
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 311
    .line 312
    if-ne v0, v6, :cond_2

    .line 313
    .line 314
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 319
    .line 320
    :goto_2
    move-object v0, p0

    .line 321
    goto :goto_3

    .line 322
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v1, 0x1c

    .line 331
    .line 332
    if-lt p0, v1, :cond_3

    .line 333
    .line 334
    const/16 p0, 0x3e8

    .line 335
    .line 336
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {v0, p0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_3
    const/16 p0, 0x258

    .line 350
    .line 351
    if-ge p1, p0, :cond_4

    .line 352
    .line 353
    move v5, v2

    .line 354
    :cond_4
    if-eqz p2, :cond_5

    .line 355
    .line 356
    move v2, v4

    .line 357
    :cond_5
    or-int/2addr v5, v2

    .line 358
    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_15
        -0x5559f3fd -> :sswitch_14
        -0x372d1cbb -> :sswitch_13
        -0x21da3a80 -> :sswitch_12
        -0x1c781cdd -> :sswitch_11
        -0x150baad3 -> :sswitch_10
        -0x5a5bb64 -> :sswitch_f
        -0x4b31f22 -> :sswitch_e
        0x33583b1 -> :sswitch_d
        0x40470b6 -> :sswitch_c
        0x58c5083 -> :sswitch_b
        0x5fb64dc -> :sswitch_a
        0x62f95d9 -> :sswitch_9
        0x684317d -> :sswitch_8
        0x6940746 -> :sswitch_7
        0x318cd40a -> :sswitch_6
        0x3f0a51e9 -> :sswitch_5
        0x434c62f2 -> :sswitch_4
        0x57e63c91 -> :sswitch_3
        0x73711890 -> :sswitch_2
        0x7bd1e4af -> :sswitch_1
        0x7fa61504 -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public canvas(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Luwc;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Luwc;->j()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public canvasBitmap(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Luwc;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Luwc;->j()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public canvasRead(IIIII)[B
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 10
    .line 11
    .line 12
    if-lez v2, :cond_5

    .line 13
    .line 14
    if-lez v3, :cond_5

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    int-to-long v6, v3

    .line 18
    mul-long/2addr v4, v6

    .line 19
    const-wide/32 v6, 0x400000

    .line 20
    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-gtz v4, :cond_5

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    iget-object v4, v4, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Luwc;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    mul-int v0, v2, v3

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    monitor-enter v4

    .line 50
    const/4 v5, 0x0

    .line 51
    :try_start_0
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    mul-int/2addr v6, v7

    .line 60
    shl-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    iget-object v7, v4, Luwc;->o:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    monitor-exit v4

    .line 69
    return-object v6

    .line 70
    :cond_1
    :try_start_1
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    iget-object v5, v4, Luwc;->o:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int v7, v0, v2

    .line 85
    .line 86
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v7, v4, Luwc;->o:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v3, v1

    .line 97
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-le v5, v12, :cond_4

    .line 102
    .line 103
    if-le v3, v13, :cond_4

    .line 104
    .line 105
    sub-int v11, v5, v12

    .line 106
    .line 107
    sub-int v15, v3, v13

    .line 108
    .line 109
    mul-int v7, v11, v15

    .line 110
    .line 111
    new-array v9, v7, [I

    .line 112
    .line 113
    iget-object v8, v4, Luwc;->o:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move v14, v11

    .line 117
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 118
    .line 119
    .line 120
    move v7, v13

    .line 121
    :goto_0
    if-ge v7, v3, :cond_3

    .line 122
    .line 123
    move v8, v12

    .line 124
    :goto_1
    if-ge v8, v5, :cond_2

    .line 125
    .line 126
    sub-int v10, v7, v13

    .line 127
    .line 128
    mul-int/2addr v10, v11

    .line 129
    sub-int v14, v8, v12

    .line 130
    .line 131
    add-int/2addr v14, v10

    .line 132
    aget v10, v9, v14

    .line 133
    .line 134
    sub-int v14, v7, v1

    .line 135
    .line 136
    mul-int/2addr v14, v2

    .line 137
    sub-int v15, v8, v0

    .line 138
    .line 139
    add-int/2addr v15, v14

    .line 140
    shl-int/lit8 v15, v15, 0x2

    .line 141
    .line 142
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    int-to-byte v14, v14

    .line 147
    aput-byte v14, v6, v15

    .line 148
    .line 149
    add-int/lit8 v14, v15, 0x1

    .line 150
    .line 151
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-byte v0, v0

    .line 156
    aput-byte v0, v6, v14

    .line 157
    .line 158
    add-int/lit8 v0, v15, 0x2

    .line 159
    .line 160
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    int-to-byte v14, v14

    .line 165
    aput-byte v14, v6, v0

    .line 166
    .line 167
    add-int/lit8 v15, v15, 0x3

    .line 168
    .line 169
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-byte v0, v0

    .line 174
    aput-byte v0, v6, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    move/from16 v0, p2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    move/from16 v0, p2

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    monitor-exit v4

    .line 187
    return-object v6

    .line 188
    :cond_4
    monitor-exit v4

    .line 189
    return-object v6

    .line 190
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    return-object v0
.end method

.method public canvasRelease(I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Luwc;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Luwc;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public canvasRun(III[I)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_6

    .line 5
    .line 6
    if-lez p3, :cond_6

    .line 7
    .line 8
    array-length v0, p4

    .line 9
    const/high16 v1, 0x200000

    .line 10
    .line 11
    if-gt v0, v1, :cond_5

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->reserveCanvas(III)Luwc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, v0, Luwc;->o:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, p2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Luwc;->o:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, p3, :cond_2

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Luwc;->o:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, v0, Luwc;->o:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    new-instance p2, Landroid/graphics/Canvas;

    .line 52
    .line 53
    iget-object p3, v0, Luwc;->o:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-direct {p2, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Luwc;->q:Landroid/graphics/Canvas;

    .line 59
    .line 60
    :cond_2
    iput-object p4, v0, Luwc;->t:[I

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput p2, v0, Luwc;->u:I

    .line 64
    .line 65
    const-wide/16 p2, 0x0

    .line 66
    .line 67
    iput-wide p2, v0, Luwc;->X:J

    .line 68
    .line 69
    iget-object p2, v0, Luwc;->q:Landroid/graphics/Canvas;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 72
    .line 73
    .line 74
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :goto_0
    const/4 p3, 0x0

    .line 76
    :try_start_1
    iget v1, v0, Luwc;->u:I

    .line 77
    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Luwc;->h(Ltwc;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :try_start_2
    iget-object p4, v0, Luwc;->q:Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-virtual {p4, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 88
    .line 89
    .line 90
    iput-object p3, v0, Luwc;->t:[I

    .line 91
    .line 92
    iget p2, v0, Luwc;->r:I

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    iput p2, v0, Luwc;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvases:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eq p0, v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Luwc;->i()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :catch_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "Canvas batch: truncated"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_4
    iget-object p1, v0, Luwc;->q:Landroid/graphics/Canvas;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 127
    .line 128
    .line 129
    iput-object p3, v0, Luwc;->t:[I

    .line 130
    .line 131
    iget p1, v0, Luwc;->r:I

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    iput p1, v0, Luwc;->r:I

    .line 136
    .line 137
    throw p0

    .line 138
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const-string p0, "Canvas batch"

    .line 143
    .line 144
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    invoke-virtual {p0, p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasRelease(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public createFont([BFIZ[B)[F
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->nextFont:I

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iput v2, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->nextFont:I

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->defineFont(I[BFIZ[B)[F

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public defineFont(I[BFIZ[B)[F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string p0, "Too many fonts"

    .line 24
    .line 25
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p6}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p2, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 39
    .line 40
    iget v5, p2, Lorg/telegram/utils/twidget/z;->l:F

    .line 41
    .line 42
    move v1, p3

    .line 43
    move v2, p4

    .line 44
    move v3, p5

    .line 45
    invoke-static/range {v0 .. v5}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->paints(Ljava/lang/String;FIZLjava/lang/String;F)[Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    const/4 p5, 0x0

    .line 56
    aget-object p5, p2, p5

    .line 57
    .line 58
    invoke-virtual {p3, p4, p5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const/4 p5, 0x1

    .line 68
    aget-object p6, p2, p5

    .line 69
    .line 70
    invoke-virtual {p3, p4, p6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    aget-object p2, p2, p5

    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 76
    .line 77
    iget p0, p0, Lorg/telegram/utils/twidget/z;->l:F

    .line 78
    .line 79
    new-instance p3, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, p0, p3}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->metrics(ILandroid/graphics/Paint;FLandroid/graphics/Rect;)[F

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public defineImage(III[B)V
    .locals 5

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    if-lez p2, :cond_3

    .line 4
    .line 5
    if-lez p3, :cond_3

    .line 6
    .line 7
    int-to-long v0, p2

    .line 8
    int-to-long v2, p3

    .line 9
    mul-long/2addr v0, v2

    .line 10
    const-wide/32 v2, 0x400000

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-gtz v2, :cond_3

    .line 16
    .line 17
    array-length v2, p4

    .line 18
    int-to-long v2, v2

    .line 19
    const/4 v4, 0x2

    .line 20
    shl-long/2addr v0, v4

    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 29
    .line 30
    array-length v3, p4

    .line 31
    int-to-long v3, v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    const-wide/32 v3, 0x2000000

    .line 34
    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x400

    .line 49
    .line 50
    if-lt v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_1
    iget-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 67
    .line 68
    array-length v3, p4

    .line 69
    int-to-long v3, v3

    .line 70
    add-long/2addr v1, v3

    .line 71
    iput-wide v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    monitor-enter p3

    .line 90
    :try_start_2
    iget-object p4, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p4, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long p1, p1

    .line 111
    sub-long/2addr v0, p1

    .line 112
    iput-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 113
    .line 114
    :cond_2
    monitor-exit p3

    .line 115
    return-void

    .line 116
    :goto_0
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    iget-object p2, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    monitor-enter p2

    .line 124
    :try_start_3
    iget-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 125
    .line 126
    array-length p3, p4

    .line 127
    int-to-long p3, p3

    .line 128
    sub-long/2addr v0, p3

    .line 129
    iput-wide v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes:J

    .line 130
    .line 131
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    throw p1

    .line 133
    :goto_1
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    throw p0

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    throw p0

    .line 139
    :catchall_3
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    return-void
.end method

.method public deleteFont(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public deviceFont(I)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Paint;

    .line 12
    .line 13
    return-object p0
.end method

.method public font(I)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->fonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Paint;

    .line 12
    .line 13
    return-object p0
.end method

.method public formatIntl([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public image(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->images:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p0
.end method

.method public loadImage(I[B)[F
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->imageBytes()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p2, v0, v1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->decodeImage(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->putImage(ILandroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aput p0, p2, v0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    aput p1, p2, p0

    .line 38
    .line 39
    return-object p2
.end method

.method public record([B[BDIIFFII)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p10}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLocked([B[BDIIFFII)V

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0
.end method

.method public recordLayer(II[B)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x100

    .line 11
    .line 12
    if-ge p1, p2, :cond_1

    .line 13
    .line 14
    array-length p2, p3

    .line 15
    int-to-long v2, p2

    .line 16
    const-wide/32 v4, 0x800000

    .line 17
    .line 18
    .line 19
    cmp-long p2, v2, v4

    .line 20
    .line 21
    if-gtz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, Lvwc;->b([B)Lvwc;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v2, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-wide v3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayerBytes:J

    .line 31
    .line 32
    array-length v5, p3

    .line 33
    int-to-long v5, v5

    .line 34
    add-long/2addr v5, v3

    .line 35
    const-wide/32 v7, 0x1000000

    .line 36
    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-gtz v5, :cond_0

    .line 41
    .line 42
    array-length p3, p3

    .line 43
    int-to-long v5, p3

    .line 44
    add-long/2addr v3, v5

    .line 45
    iput-wide v3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayerBytes:J

    .line 46
    .line 47
    iget-object p3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->pendingLayers:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerParseNanos:J

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v3, v0

    .line 63
    add-long/2addr v3, p1

    .line 64
    iput-wide v3, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->layerParseNanos:J

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->clearPendingLayers()V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p1, "Layers"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p0, "Layer"

    .line 84
    .line 85
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public selectableText([B)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->assertWorker()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->checkJsonDepth(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo3c;

    .line 17
    .line 18
    const/16 v2, 0x13

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 24
    .line 25
    iget v0, v0, Lorg/telegram/utils/twidget/z;->l:F

    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lgyc;->a(Ljava/lang/String;Lo3c;F)Lgyc;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    iput-object p1, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text:Lgyc;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1
.end method

.method public session()Lorg/telegram/utils/twidget/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public signal(I[B)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->jsonSignal(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->checkJsonDepth(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object/from16 v1, p0

    .line 17
    .line 18
    iget-object v1, v1, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "widget engine: "

    .line 24
    .line 25
    const/4 v4, 0x6

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    if-ne v2, v5, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_22

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0x18040

    .line 37
    .line 38
    .line 39
    if-gt v2, v3, :cond_22

    .line 40
    .line 41
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "area"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "values"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string v3, "local"

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-string v3, "session"

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_22

    .line 73
    .line 74
    :cond_1
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 75
    .line 76
    monitor-enter v3

    .line 77
    :try_start_1
    iget-object v5, v1, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, v1, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-eqz v5, :cond_22

    .line 97
    .line 98
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Lwxc;

    .line 101
    .line 102
    invoke-direct {v2, v1, v4}, Lwxc;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw v0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/16 v6, 0xa

    .line 114
    .line 115
    if-eq v2, v6, :cond_22

    .line 116
    .line 117
    iget-boolean v7, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 118
    .line 119
    if-nez v7, :cond_22

    .line 120
    .line 121
    const/16 v7, 0xc

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/16 v11, 0x13

    .line 125
    .line 126
    if-eq v2, v7, :cond_1e

    .line 127
    .line 128
    if-eq v2, v11, :cond_1e

    .line 129
    .line 130
    const/16 v11, 0x100

    .line 131
    .line 132
    const/16 v12, 0xd

    .line 133
    .line 134
    if-eq v2, v12, :cond_1c

    .line 135
    .line 136
    const/16 v12, 0xe

    .line 137
    .line 138
    if-eq v2, v12, :cond_1d

    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    if-ne v2, v12, :cond_4

    .line 143
    .line 144
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 145
    .line 146
    new-instance v3, Lxxc;

    .line 147
    .line 148
    invoke-direct {v3, v1, v0, v8}, Lxxc;-><init>(Lorg/telegram/utils/twidget/z;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    const/16 v13, 0x12

    .line 156
    .line 157
    const/4 v15, 0x4

    .line 158
    move/from16 p0, v4

    .line 159
    .line 160
    move/from16 p2, v6

    .line 161
    .line 162
    const-wide/16 v16, 0x0

    .line 163
    .line 164
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 165
    .line 166
    if-ne v2, v13, :cond_5

    .line 167
    .line 168
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "receive"

    .line 174
    .line 175
    move v13, v5

    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    double-to-float v0, v5

    .line 183
    const-string v3, "animate"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    double-to-float v3, v5

    .line 190
    const-string v5, "paint"

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-float v5, v5

    .line 197
    const-string v6, "serialize"

    .line 198
    .line 199
    move/from16 v20, v13

    .line 200
    .line 201
    const/16 v19, 0x5

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    double-to-float v6, v13

    .line 208
    const-string v11, "ticks"

    .line 209
    .line 210
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    double-to-float v11, v13

    .line 215
    const-string v13, "framesSent"

    .line 216
    .line 217
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    double-to-float v13, v13

    .line 222
    const-string v14, "opsLatency"

    .line 223
    .line 224
    move/from16 v16, v5

    .line 225
    .line 226
    const/16 v21, 0x3

    .line 227
    .line 228
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    double-to-float v4, v4

    .line 233
    const-string v5, "validate"

    .line 234
    .line 235
    move v14, v8

    .line 236
    const/16 v22, 0x9

    .line 237
    .line 238
    invoke-virtual {v2, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    double-to-float v5, v7

    .line 243
    const-string v7, "hop"

    .line 244
    .line 245
    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    double-to-float v2, v7

    .line 250
    new-array v7, v12, [F

    .line 251
    .line 252
    aput v0, v7, v14

    .line 253
    .line 254
    aput v3, v7, v18

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    aput v16, v7, v0

    .line 258
    .line 259
    aput v6, v7, v21

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    aput v0, v7, v15

    .line 263
    .line 264
    aput v0, v7, v19

    .line 265
    .line 266
    aput v11, v7, p0

    .line 267
    .line 268
    const/4 v0, 0x7

    .line 269
    aput v13, v7, v0

    .line 270
    .line 271
    aput v4, v7, v20

    .line 272
    .line 273
    aput v5, v7, v22

    .line 274
    .line 275
    aput v2, v7, p2

    .line 276
    .line 277
    iput-object v7, v1, Lorg/telegram/utils/twidget/z;->S:[F

    .line 278
    .line 279
    return-void

    .line 280
    :cond_5
    move/from16 v20, v5

    .line 281
    .line 282
    move v14, v8

    .line 283
    const/16 v18, 0x1

    .line 284
    .line 285
    const/16 v19, 0x5

    .line 286
    .line 287
    const/16 v21, 0x3

    .line 288
    .line 289
    const/16 v22, 0x9

    .line 290
    .line 291
    const/16 v4, 0x10

    .line 292
    .line 293
    if-eq v2, v4, :cond_22

    .line 294
    .line 295
    const/16 v4, 0x11

    .line 296
    .line 297
    if-eq v2, v4, :cond_22

    .line 298
    .line 299
    move/from16 v4, v22

    .line 300
    .line 301
    if-eq v2, v4, :cond_22

    .line 302
    .line 303
    move/from16 v4, v21

    .line 304
    .line 305
    if-ne v2, v4, :cond_6

    .line 306
    .line 307
    new-instance v2, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "x"

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const-string v0, "y"

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const-string v0, "hold"

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 330
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 331
    .line 332
    move-object v2, v1

    .line 333
    new-instance v1, Lsb4;

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-direct/range {v1 .. v6}, Lsb4;-><init>(Ljava/lang/Object;ZZZB)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_6
    if-ne v2, v15, :cond_e

    .line 344
    .line 345
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v0, "loaded"

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    move/from16 v0, v18

    .line 359
    .line 360
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->B:Z

    .line 361
    .line 362
    :cond_7
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->f0:Z

    .line 363
    .line 364
    if-nez v0, :cond_8

    .line 365
    .line 366
    const-string v0, "engine"

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->f0:Z

    .line 376
    .line 377
    sget-boolean v0, Lcy0;->a:Z

    .line 378
    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v3, "engine"

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v3, ", "

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v3, "boot"

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    const-string v0, "bottom"

    .line 417
    .line 418
    const-string v3, "resizeAnchor"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->G:Z

    .line 429
    .line 430
    const-string v0, "rendered"

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->E:Z

    .line 439
    .line 440
    if-nez v0, :cond_b

    .line 441
    .line 442
    const-string v0, "height"

    .line 443
    .line 444
    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->e0:Z

    .line 449
    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_9
    const/high16 v0, 0x44160000    # 600.0f

    .line 456
    .line 457
    :goto_1
    iget v5, v1, Lorg/telegram/utils/twidget/z;->t:I

    .line 458
    .line 459
    int-to-float v5, v5

    .line 460
    iget v6, v1, Lorg/telegram/utils/twidget/z;->l:F

    .line 461
    .line 462
    div-float/2addr v5, v6

    .line 463
    const/high16 v6, 0x42480000    # 50.0f

    .line 464
    .line 465
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    float-to-double v5, v0

    .line 474
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->u:Z

    .line 475
    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    cmpl-double v0, v3, v7

    .line 481
    .line 482
    if-lez v0, :cond_a

    .line 483
    .line 484
    sub-double/2addr v5, v3

    .line 485
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 490
    .line 491
    cmpg-double v0, v3, v5

    .line 492
    .line 493
    if-gtz v0, :cond_a

    .line 494
    .line 495
    const/4 v0, 0x1

    .line 496
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->F:Z

    .line 497
    .line 498
    iget-wide v3, v1, Lorg/telegram/utils/twidget/z;->D:J

    .line 499
    .line 500
    cmp-long v0, v3, v16

    .line 501
    .line 502
    if-nez v0, :cond_a

    .line 503
    .line 504
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    iput-wide v3, v1, Lorg/telegram/utils/twidget/z;->D:J

    .line 509
    .line 510
    :cond_a
    const/4 v0, 0x1

    .line 511
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->E:Z

    .line 512
    .line 513
    :cond_b
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->s:Ljava/lang/Object;

    .line 514
    .line 515
    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 516
    :try_start_5
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 517
    .line 518
    if-eqz v0, :cond_c

    .line 519
    .line 520
    monitor-exit v3

    .line 521
    return-void

    .line 522
    :cond_c
    iput-object v2, v1, Lorg/telegram/utils/twidget/z;->P:Lorg/json/JSONObject;

    .line 523
    .line 524
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->Q:Z

    .line 525
    .line 526
    if-nez v0, :cond_d

    .line 527
    .line 528
    const/4 v0, 0x1

    .line 529
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->Q:Z

    .line 530
    .line 531
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 532
    .line 533
    iget-object v1, v1, Lorg/telegram/utils/twidget/z;->V:Lwxc;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 536
    .line 537
    .line 538
    :cond_d
    monitor-exit v3

    .line 539
    return-void

    .line 540
    :goto_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 541
    :try_start_6
    throw v0

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    goto :goto_2

    .line 544
    :cond_e
    move/from16 v3, v19

    .line 545
    .line 546
    if-ne v2, v3, :cond_22

    .line 547
    .line 548
    new-instance v2, Lorg/json/JSONObject;

    .line 549
    .line 550
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 551
    .line 552
    .line 553
    const-string v0, "kind"

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v3, "openLink"

    .line 560
    .line 561
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_10

    .line 566
    .line 567
    const-string v3, "openTelegramLink"

    .line 568
    .line 569
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    const-string v3, "haptic"

    .line 576
    .line 577
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_f

    .line 582
    .line 583
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->d:Lbxc;

    .line 584
    .line 585
    iget-boolean v3, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lbxc;->a(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :cond_f
    const-string v3, "ready"

    .line 594
    .line 595
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    goto/16 :goto_9

    .line 600
    .line 601
    :cond_10
    const-string v3, "url"

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v3, "openTelegramLink"

    .line 608
    .line 609
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v4, :cond_1b

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-gt v3, v11, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/16 v5, 0x9

    .line 626
    .line 627
    if-lt v3, v5, :cond_1b

    .line 628
    .line 629
    const-string v7, "https://"

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    const/16 v9, 0x8

    .line 633
    .line 634
    const/4 v5, 0x1

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1b

    .line 641
    .line 642
    move/from16 v3, v20

    .line 643
    .line 644
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-ge v3, v5, :cond_11

    .line 649
    .line 650
    const-string v5, "/?#"

    .line 651
    .line 652
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-gez v5, :cond_11

    .line 661
    .line 662
    add-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    goto :goto_3

    .line 665
    :cond_11
    move/from16 v13, v20

    .line 666
    .line 667
    invoke-virtual {v4, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const/16 v4, 0x40

    .line 672
    .line 673
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-gez v4, :cond_1b

    .line 678
    .line 679
    const/16 v4, 0x3a

    .line 680
    .line 681
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-ltz v4, :cond_12

    .line 686
    .line 687
    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/16 v5, 0xfd

    .line 702
    .line 703
    if-gt v4, v5, :cond_1a

    .line 704
    .line 705
    const-string v4, "\\."

    .line 706
    .line 707
    const/4 v5, -0x1

    .line 708
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    array-length v5, v4

    .line 713
    const/4 v6, 0x0

    .line 714
    :goto_4
    if-ge v6, v5, :cond_17

    .line 715
    .line 716
    aget-object v7, v4, v6

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-nez v8, :cond_1a

    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    const/16 v9, 0x3f

    .line 729
    .line 730
    if-gt v8, v9, :cond_1a

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    const/16 v9, 0x2d

    .line 738
    .line 739
    if-eq v8, v9, :cond_1b

    .line 740
    .line 741
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    const/16 v18, 0x1

    .line 746
    .line 747
    add-int/lit8 v8, v8, -0x1

    .line 748
    .line 749
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-eq v8, v9, :cond_1b

    .line 754
    .line 755
    move v8, v14

    .line 756
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-ge v8, v10, :cond_16

    .line 761
    .line 762
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    const/16 v11, 0x61

    .line 767
    .line 768
    if-lt v10, v11, :cond_13

    .line 769
    .line 770
    const/16 v11, 0x7a

    .line 771
    .line 772
    if-le v10, v11, :cond_15

    .line 773
    .line 774
    :cond_13
    const/16 v11, 0x30

    .line 775
    .line 776
    if-lt v10, v11, :cond_14

    .line 777
    .line 778
    const/16 v11, 0x39

    .line 779
    .line 780
    if-le v10, v11, :cond_15

    .line 781
    .line 782
    :cond_14
    if-ne v10, v9, :cond_1b

    .line 783
    .line 784
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 785
    .line 786
    goto :goto_5

    .line 787
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_17
    const/4 v14, 0x0

    .line 791
    sget-object v4, Lbxc;->m:[Ljava/lang/String;

    .line 792
    .line 793
    move v5, v14

    .line 794
    move v6, v5

    .line 795
    const/4 v7, 0x3

    .line 796
    :goto_6
    if-ge v5, v7, :cond_19

    .line 797
    .line 798
    aget-object v8, v4, v5

    .line 799
    .line 800
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-nez v9, :cond_18

    .line 805
    .line 806
    new-instance v9, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v10, "."

    .line 809
    .line 810
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-nez v8, :cond_18

    .line 825
    .line 826
    move v8, v14

    .line 827
    goto :goto_7

    .line 828
    :cond_18
    const/4 v8, 0x1

    .line 829
    :goto_7
    or-int/2addr v6, v8

    .line 830
    add-int/lit8 v5, v5, 0x1

    .line 831
    .line 832
    goto :goto_6

    .line 833
    :cond_19
    if-ne v6, v0, :cond_1b

    .line 834
    .line 835
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->d:Lbxc;

    .line 836
    .line 837
    iget-boolean v3, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 838
    .line 839
    invoke-virtual {v0, v3}, Lbxc;->c(Z)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1b

    .line 844
    .line 845
    const/4 v8, 0x1

    .line 846
    goto :goto_8

    .line 847
    :cond_1a
    const/4 v14, 0x0

    .line 848
    :cond_1b
    move v8, v14

    .line 849
    :goto_8
    move v0, v8

    .line 850
    :goto_9
    if-eqz v0, :cond_22

    .line 851
    .line 852
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 853
    .line 854
    new-instance v3, Lxxc;

    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    invoke-direct {v3, v1, v2, v4}, Lxxc;-><init>(Lorg/telegram/utils/twidget/z;Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_1c
    if-eqz v0, :cond_22

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-gt v3, v11, :cond_22

    .line 871
    .line 872
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->d:Lbxc;

    .line 873
    .line 874
    iget-boolean v4, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 875
    .line 876
    invoke-virtual {v3, v4}, Lbxc;->c(Z)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_22

    .line 881
    .line 882
    :cond_1d
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 883
    .line 884
    new-instance v4, Ltyb;

    .line 885
    .line 886
    const/16 v5, 0x9

    .line 887
    .line 888
    invoke-direct {v4, v1, v2, v0, v5}, Ltyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :cond_1e
    move v14, v8

    .line 896
    const-wide/16 v16, 0x0

    .line 897
    .line 898
    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    .line 899
    .line 900
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string v0, "id"

    .line 904
    .line 905
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v7

    .line 909
    const/4 v0, 0x0

    .line 910
    if-ne v2, v11, :cond_1f

    .line 911
    .line 912
    const-string v4, "call"

    .line 913
    .line 914
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    move-object v6, v0

    .line 919
    move-object v5, v3

    .line 920
    move-wide v3, v7

    .line 921
    move v7, v14

    .line 922
    goto :goto_a

    .line 923
    :cond_1f
    const-string v4, "data"

    .line 924
    .line 925
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    const-string v5, "wallet"

    .line 930
    .line 931
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 935
    move-object v5, v0

    .line 936
    move-object v6, v4

    .line 937
    move-wide/from16 v23, v7

    .line 938
    .line 939
    move v7, v3

    .line 940
    move-wide/from16 v3, v23

    .line 941
    .line 942
    :goto_a
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->d:Lbxc;

    .line 943
    .line 944
    if-ne v2, v11, :cond_20

    .line 945
    .line 946
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    iget-boolean v9, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 951
    .line 952
    invoke-virtual {v0, v8, v9}, Lbxc;->e(Ljava/lang/String;Z)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    goto :goto_b

    .line 957
    :cond_20
    iget-boolean v8, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 958
    .line 959
    invoke-virtual {v0, v6, v7, v8}, Lbxc;->d(Ljava/lang/String;ZZ)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    :goto_b
    if-nez v0, :cond_21

    .line 964
    .line 965
    iget-wide v5, v1, Lorg/telegram/utils/twidget/z;->v:J

    .line 966
    .line 967
    cmp-long v0, v5, v16

    .line 968
    .line 969
    if-eqz v0, :cond_22

    .line 970
    .line 971
    move-wide v7, v3

    .line 972
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 973
    .line 974
    const/4 v9, 0x3

    .line 975
    const/4 v10, 0x0

    .line 976
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/utils/twidget/b;->a(JJI[B)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :cond_21
    iget-object v8, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 981
    .line 982
    new-instance v0, Llhc;

    .line 983
    .line 984
    invoke-direct/range {v0 .. v7}, Llhc;-><init>(Lorg/telegram/utils/twidget/z;IJLorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 988
    .line 989
    .line 990
    :catch_0
    :cond_22
    return-void
.end method

.method public state(IF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    cmpl-float v0, p2, p2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v3, p2, v3

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lorg/telegram/utils/twidget/z;->x:F

    .line 31
    .line 32
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lwxc;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v0, p0, v3}, Lwxc;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    and-int/lit8 p2, p1, 0x4

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    and-int/lit8 p2, p1, 0x2

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    and-int/lit8 p2, p1, 0x6

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->W:Lwxc;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->W:Lwxc;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    and-int/2addr p1, v2

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->d0:Lwxc;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public textWidth(I[B)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deviceFonts:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->text([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->owner:Lorg/telegram/utils/twidget/z;

    .line 26
    .line 27
    iget p0, p0, Lorg/telegram/utils/twidget/z;->l:F

    .line 28
    .line 29
    div-float/2addr p1, p0

    .line 30
    return p1
.end method
