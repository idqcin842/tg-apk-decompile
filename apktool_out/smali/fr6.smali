.class public final Lfr6;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfr6;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/String;

.field public static final e:Ld3g;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/os/Bundle;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "ISO-8601 date String"

    .line 2
    .line 3
    const-string v5, "Time in milliseconds as long"

    .line 4
    .line 5
    const-string v0, "none"

    .line 6
    .line 7
    const-string v1, "String"

    .line 8
    .line 9
    const-string v2, "int"

    .line 10
    .line 11
    const-string v3, "double"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfr6;->d:[Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ln6g;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ln6g;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lfr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    new-instance v0, Ld3g;

    .line 29
    .line 30
    invoke-direct {v0}, Ld3g;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const-string v2, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 35
    .line 36
    const-string v3, "creationDateTime"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 42
    .line 43
    const-string v3, "releaseDate"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 49
    .line 50
    const-string v3, "originalAirdate"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v2, "com.google.android.gms.cast.metadata.TITLE"

    .line 57
    .line 58
    const-string v3, "title"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 64
    .line 65
    const-string v3, "subtitle"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "com.google.android.gms.cast.metadata.ARTIST"

    .line 71
    .line 72
    const-string v3, "artist"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 78
    .line 79
    const-string v3, "albumArtist"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 85
    .line 86
    const-string v3, "albumName"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 92
    .line 93
    const-string v3, "composer"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const-string v3, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 100
    .line 101
    const-string v4, "discNumber"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 107
    .line 108
    const-string v4, "trackNumber"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 114
    .line 115
    const-string v4, "season"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 121
    .line 122
    const-string v4, "episode"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 128
    .line 129
    const-string v4, "seriesTitle"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "com.google.android.gms.cast.metadata.STUDIO"

    .line 135
    .line 136
    const-string v4, "studio"

    .line 137
    .line 138
    invoke-virtual {v0, v1, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "com.google.android.gms.cast.metadata.WIDTH"

    .line 142
    .line 143
    const-string v4, "width"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 149
    .line 150
    const-string v4, "height"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 156
    .line 157
    const-string v4, "location"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    const-string v4, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 164
    .line 165
    const-string v5, "latitude"

    .line 166
    .line 167
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v4, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 171
    .line 172
    const-string v5, "longitude"

    .line 173
    .line 174
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x5

    .line 178
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 179
    .line 180
    const-string v5, "sectionDuration"

    .line 181
    .line 182
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 186
    .line 187
    const-string v5, "sectionStartTimeInMedia"

    .line 188
    .line 189
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 193
    .line 194
    const-string v5, "sectionStartAbsoluteTime"

    .line 195
    .line 196
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 200
    .line 201
    const-string v5, "sectionStartTimeInContainer"

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4, v5}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 207
    .line 208
    const-string v4, "queueItemId"

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 214
    .line 215
    const-string v4, "bookTitle"

    .line 216
    .line 217
    invoke-virtual {v0, v1, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v3, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 221
    .line 222
    const-string v4, "chapterNumber"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v3, v4}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v2, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 228
    .line 229
    const-string v3, "chapterTitle"

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2, v3}, Ld3g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lfr6;->e:Ld3g;

    .line 235
    .line 236
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lfr6;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lfr6;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lfr6;->b:Landroid/os/Bundle;

    iput p3, p0, Lfr6;->c:I

    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lfr6;->e:Ld3g;

    .line 8
    .line 9
    iget-object v0, v0, Ld3g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eq v0, p0, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lfr6;->d:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object p0, v0, p0

    .line 34
    .line 35
    const-string v0, "Value for "

    .line 36
    .line 37
    const-string v1, " must be a "

    .line 38
    .line 39
    invoke-static {v0, p1, v1, p0}, Lhb4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string p0, "null and empty keys are not allowed"

    .line 48
    .line 49
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static i(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v2, Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    instance-of v4, v3, Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Landroid/os/Bundle;

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {v4, v5}, Lfr6;->i(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    :cond_1
    if-nez v2, :cond_2

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_4
    const/4 p0, 0x1

    .line 79
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lfr6;->d(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lfr6;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "metadataType"

    .line 9
    .line 10
    iget v3, v0, Lfr6;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    iget-object v2, v0, Lfr6;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2}, Lsvf;->b(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    :try_start_1
    const-string v3, "images"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v3, v0, Lfr6;->c:I

    .line 38
    .line 39
    const-string v4, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x4

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const-string v9, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    if-eq v3, v10, :cond_4

    .line 53
    .line 54
    if-eq v3, v8, :cond_3

    .line 55
    .line 56
    if-eq v3, v7, :cond_2

    .line 57
    .line 58
    if-eq v3, v6, :cond_1

    .line 59
    .line 60
    if-ne v3, v5, :cond_6

    .line 61
    .line 62
    const-string v3, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 63
    .line 64
    const-string v4, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 65
    .line 66
    const-string v12, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 67
    .line 68
    filled-new-array {v12, v3, v11, v4, v9}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v17, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 77
    .line 78
    const-string v18, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 79
    .line 80
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 81
    .line 82
    const-string v12, "com.google.android.gms.cast.metadata.ARTIST"

    .line 83
    .line 84
    const-string v13, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 85
    .line 86
    const-string v14, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 87
    .line 88
    const-string v15, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 89
    .line 90
    const-string v16, "com.google.android.gms.cast.metadata.WIDTH"

    .line 91
    .line 92
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v17, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 101
    .line 102
    const-string v18, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 103
    .line 104
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 105
    .line 106
    const-string v12, "com.google.android.gms.cast.metadata.ARTIST"

    .line 107
    .line 108
    const-string v13, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 109
    .line 110
    const-string v14, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 111
    .line 112
    const-string v15, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 113
    .line 114
    const-string v16, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 115
    .line 116
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string v3, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 125
    .line 126
    const-string v4, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 127
    .line 128
    const-string v9, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 129
    .line 130
    const-string v12, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 131
    .line 132
    filled-new-array {v11, v9, v12, v3, v4}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-string v3, "com.google.android.gms.cast.metadata.STUDIO"

    .line 141
    .line 142
    filled-new-array {v11, v3, v9, v4}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const-string v3, "com.google.android.gms.cast.metadata.ARTIST"

    .line 151
    .line 152
    filled-new-array {v11, v3, v9, v4}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    const-string v3, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 160
    .line 161
    const-string v4, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 162
    .line 163
    const-string v9, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 164
    .line 165
    const-string v11, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 166
    .line 167
    const-string v12, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 168
    .line 169
    filled-new-array {v9, v11, v12, v3, v4}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    const/4 v4, 0x0

    .line 181
    move v9, v4

    .line 182
    :cond_7
    :goto_1
    iget-object v11, v0, Lfr6;->b:Landroid/os/Bundle;

    .line 183
    .line 184
    if-ge v9, v3, :cond_c

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    check-cast v12, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    sget-object v13, Lfr6;->e:Ld3g;

    .line 203
    .line 204
    iget-object v14, v13, Ld3g;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v14, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    iget-object v13, v13, Ld3g;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v13, :cond_8

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    move v13, v4

    .line 234
    :goto_2
    if-eq v13, v10, :cond_b

    .line 235
    .line 236
    if-eq v13, v8, :cond_a

    .line 237
    .line 238
    if-eq v13, v7, :cond_9

    .line 239
    .line 240
    if-eq v13, v6, :cond_b

    .line 241
    .line 242
    if-ne v13, v5, :cond_7

    .line 243
    .line 244
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    sget-object v13, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 249
    .line 250
    long-to-double v11, v11

    .line 251
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    div-double/2addr v11, v15

    .line 257
    invoke-virtual {v1, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    invoke-virtual {v1, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v1, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_b
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v1, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_c
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_10

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    const-string v3, "com.google."

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_d

    .line 312
    .line 313
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    instance-of v4, v3, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_e
    instance-of v4, v3, Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v4, :cond_f

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_f
    instance-of v4, v3, Ljava/lang/Double;

    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :catch_2
    :cond_10
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lfr6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lfr6;

    .line 8
    .line 9
    iget-object v0, p0, Lfr6;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lfr6;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lfr6;->i(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfr6;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p1, p1, Lfr6;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "metadataType"

    .line 6
    .line 7
    iget-object v3, v0, Lfr6;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/os/Bundle;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lfr6;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput v5, v0, Lfr6;->c:I

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput v6, v0, Lfr6;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :catch_0
    const-string v6, "images"

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v6}, Lsvf;->c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v0, v0, Lfr6;->c:I

    .line 43
    .line 44
    const-string v6, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    const/4 v8, 0x4

    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x2

    .line 50
    const/4 v11, 0x1

    .line 51
    const-string v12, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 52
    .line 53
    const-string v13, "com.google.android.gms.cast.metadata.TITLE"

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eq v0, v11, :cond_4

    .line 58
    .line 59
    if-eq v0, v10, :cond_3

    .line 60
    .line 61
    if-eq v0, v9, :cond_2

    .line 62
    .line 63
    if-eq v0, v8, :cond_1

    .line 64
    .line 65
    if-ne v0, v7, :cond_6

    .line 66
    .line 67
    const-string v0, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 68
    .line 69
    const-string v6, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 70
    .line 71
    const-string v14, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 72
    .line 73
    filled-new-array {v14, v0, v13, v6, v12}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v18, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 82
    .line 83
    const-string v19, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 84
    .line 85
    const-string v12, "com.google.android.gms.cast.metadata.TITLE"

    .line 86
    .line 87
    const-string v13, "com.google.android.gms.cast.metadata.ARTIST"

    .line 88
    .line 89
    const-string v14, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 90
    .line 91
    const-string v15, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 92
    .line 93
    const-string v16, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 94
    .line 95
    const-string v17, "com.google.android.gms.cast.metadata.WIDTH"

    .line 96
    .line 97
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v18, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 106
    .line 107
    const-string v19, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 108
    .line 109
    const-string v12, "com.google.android.gms.cast.metadata.TITLE"

    .line 110
    .line 111
    const-string v13, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 112
    .line 113
    const-string v14, "com.google.android.gms.cast.metadata.ARTIST"

    .line 114
    .line 115
    const-string v15, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 116
    .line 117
    const-string v16, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 118
    .line 119
    const-string v17, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 120
    .line 121
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string v0, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 130
    .line 131
    const-string v6, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 132
    .line 133
    const-string v12, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 134
    .line 135
    const-string v14, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 136
    .line 137
    filled-new-array {v13, v12, v14, v0, v6}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const-string v0, "com.google.android.gms.cast.metadata.STUDIO"

    .line 146
    .line 147
    filled-new-array {v13, v0, v12, v6}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const-string v0, "com.google.android.gms.cast.metadata.ARTIST"

    .line 156
    .line 157
    filled-new-array {v13, v0, v12, v6}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_0
    const-string v0, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 165
    .line 166
    const-string v6, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 167
    .line 168
    const-string v12, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 169
    .line 170
    const-string v13, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 171
    .line 172
    const-string v14, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 173
    .line 174
    filled-new-array {v12, v13, v14, v0, v6}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :catch_1
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_10

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_7

    .line 209
    .line 210
    sget-object v12, Lfr6;->e:Ld3g;

    .line 211
    .line 212
    iget-object v13, v12, Ld3g;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v13, :cond_d

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-eqz v14, :cond_7

    .line 235
    .line 236
    iget-object v12, v12, Ld3g;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz v12, :cond_8

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    move v12, v5

    .line 254
    :goto_2
    if-eq v12, v11, :cond_c

    .line 255
    .line 256
    if-eq v12, v10, :cond_b

    .line 257
    .line 258
    if-eq v12, v9, :cond_a

    .line 259
    .line 260
    if-eq v12, v8, :cond_9

    .line 261
    .line 262
    if-ne v12, v7, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    sget-object v6, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 269
    .line 270
    const-wide/16 v16, 0x3e8

    .line 271
    .line 272
    mul-long v14, v14, v16

    .line 273
    .line 274
    invoke-virtual {v3, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    instance-of v6, v14, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v6, :cond_7

    .line 281
    .line 282
    check-cast v14, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v14}, Lsvf;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    invoke-virtual {v3, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_a
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_7

    .line 303
    .line 304
    invoke-virtual {v3, v13, v14, v15}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_b
    instance-of v6, v14, Ljava/lang/Integer;

    .line 309
    .line 310
    if-eqz v6, :cond_7

    .line 311
    .line 312
    check-cast v14, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v3, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_c
    instance-of v6, v14, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v6, :cond_7

    .line 326
    .line 327
    check-cast v14, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_d
    :try_start_3
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    instance-of v13, v12, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v13, :cond_e

    .line 341
    .line 342
    check-cast v12, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_e
    instance-of v13, v12, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v13, :cond_f

    .line 352
    .line 353
    check-cast v12, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_f
    instance-of v13, v12, Ljava/lang/Double;

    .line 365
    .line 366
    if-eqz v13, :cond_7

    .line 367
    .line 368
    check-cast v12, Ljava/lang/Double;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    invoke-virtual {v3, v6, v12, v13}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :catch_2
    :cond_10
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iget-object v1, p0, Lfr6;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    add-int/2addr v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lfr6;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v0

    .line 52
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lfr6;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lkjh;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lfr6;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lkjh;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lfr6;->c:I

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {p1, v0, v0}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
