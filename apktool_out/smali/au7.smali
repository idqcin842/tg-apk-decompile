.class public final Lau7;
.super Le20;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:Landroid/media/MediaMetadataRetriever;

.field public final s:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lau7;->r:Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "OTHER"

    .line 20
    .line 21
    iput-object p1, p0, Le20;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    const/16 p1, 0x9

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    :goto_0
    :try_start_2
    iput-wide v2, p0, Le20;->b:J

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    invoke-virtual {p0, p1}, Lau7;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Le20;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-virtual {p0, p1}, Lau7;->c(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Le20;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/16 p1, 0xd

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lau7;->c(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Le20;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lau7;->c(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Le20;->f:Ljava/lang/String;

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lau7;->b(I)S

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-short p1, p0, Le20;->g:S

    .line 73
    .line 74
    const/4 p1, 0x6

    .line 75
    invoke-virtual {p0, p1}, Lau7;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Le20;->h:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Lau7;->b(I)S

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-short v0, p0, Le20;->j:S

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lau7;->b(I)S

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lau7;->b(I)S

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-short v0, p0, Le20;->k:S

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p0, v0}, Lau7;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Le20;->m:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lau7;->r:Landroid/media/MediaMetadataRetriever;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    array-length v2, v0

    .line 117
    invoke-static {v0, p1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    :cond_0
    iget-object p1, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float p1, p1

    .line 142
    const/high16 v0, 0x42f00000    # 120.0f

    .line 143
    .line 144
    div-float/2addr p1, v0

    .line 145
    const/4 v0, 0x0

    .line 146
    cmpl-float v0, p1, v0

    .line 147
    .line 148
    iget-object v2, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-lez v0, :cond_1

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    div-float/2addr v0, p1

    .line 158
    float-to-int v0, v0

    .line 159
    iget-object v3, p0, Le20;->o:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    div-float/2addr v3, p1

    .line 167
    float-to-int p1, v3

    .line 168
    invoke-static {v2, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Le20;->p:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    iput-object v2, p0, Le20;->p:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception p1

    .line 179
    iput-boolean v1, p0, Lau7;->s:Z

    .line 180
    .line 181
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    :try_start_3
    iget-object p0, p0, Lau7;->r:Landroid/media/MediaMetadataRetriever;

    .line 185
    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    invoke-static {p0}, Lfk6;->t(Landroid/media/MediaMetadataRetriever;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_2
    move-exception p0

    .line 193
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(I)S
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lau7;->r:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lau7;->r:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
