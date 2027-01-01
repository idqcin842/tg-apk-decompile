.class public Lorg/telegram/messenger/video/Track;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/Track$SamplePresentationTime;
    }
.end annotation


# static fields
.field private static samplingFrequencyIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private creationTime:Ljava/util/Date;

.field private duration:J

.field private first:Z

.field private handler:Ljava/lang/String;

.field private headerBox:Lm3;

.field private height:I

.field private isAudio:Z

.field private sampleCompositions:[I

.field private sampleDescriptionBox:Llr9;

.field private sampleDurations:[J

.field private samplePresentationTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Track$SamplePresentationTime;",
            ">;"
        }
    .end annotation
.end field

.field private samples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Sample;",
            ">;"
        }
    .end annotation
.end field

.field private syncSamples:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeScale:I

.field private trackId:J

.field private volume:F

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 7
    .line 8
    const v1, 0x17700

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 24
    .line 25
    const v1, 0x15888

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 41
    .line 42
    const v1, 0xfa00

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 58
    .line 59
    const v1, 0xbb80

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 75
    .line 76
    const v1, 0xac44

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 92
    .line 93
    const/16 v1, 0x7d00

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 108
    .line 109
    const/16 v1, 0x5dc0

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x6

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v1, 0x5622

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 140
    .line 141
    const/16 v1, 0x3e80

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 157
    .line 158
    const/16 v1, 0x2ee0

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x9

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 174
    .line 175
    const/16 v1, 0x2b11

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 191
    .line 192
    const/16 v1, 0x1f40

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0xb

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public constructor <init>(ILandroid/media/MediaFormat;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 23
    .line 24
    new-instance v4, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lorg/telegram/messenger/video/Track;->creationTime:Ljava/util/Date;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput v4, v0, Lorg/telegram/messenger/video/Track;->volume:F

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput-boolean v4, v0, Lorg/telegram/messenger/video/Track;->first:Z

    .line 43
    .line 44
    move/from16 v5, p1

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    iput-wide v5, v0, Lorg/telegram/messenger/video/Track;->trackId:J

    .line 48
    .line 49
    iput-boolean v2, v0, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 50
    .line 51
    const/16 v5, 0xd

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/16 v8, 0x40

    .line 55
    .line 56
    const/16 v9, 0x10

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    const-string v11, "mime"

    .line 61
    .line 62
    const/4 v12, 0x2

    .line 63
    const/4 v13, 0x3

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x4

    .line 66
    if-nez v2, :cond_28

    .line 67
    .line 68
    const-string v2, "width"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 75
    .line 76
    const-string v2, "height"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 83
    .line 84
    const v2, 0x15f90

    .line 85
    .line 86
    .line 87
    iput v2, v0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 88
    .line 89
    new-instance v2, Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 95
    .line 96
    const-string v2, "vide"

    .line 97
    .line 98
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Lxze;

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    const-string v3, "vmhd"

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lw1;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v14, v2, Lxze;->e:I

    .line 110
    .line 111
    new-array v3, v13, [I

    .line 112
    .line 113
    iput-object v3, v2, Lxze;->f:[I

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Le2;->g(I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->headerBox:Lm3;

    .line 119
    .line 120
    new-instance v2, Llr9;

    .line 121
    .line 122
    invoke-direct {v2}, Llr9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "video/avc"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const-string v11, "csd-0"

    .line 138
    .line 139
    if-eqz v3, :cond_1c

    .line 140
    .line 141
    new-instance v2, Lu4f;

    .line 142
    .line 143
    const-string v3, "avc1"

    .line 144
    .line 145
    invoke-direct {v2, v3}, Lu4f;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v3, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 149
    .line 150
    iput v3, v2, Lu4f;->f:I

    .line 151
    .line 152
    iget v3, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 153
    .line 154
    iput v3, v2, Lu4f;->h:I

    .line 155
    .line 156
    new-instance v3, Lwa0;

    .line 157
    .line 158
    const-string v7, "avcC"

    .line 159
    .line 160
    invoke-direct {v3, v7}, Lw1;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lxa0;

    .line 164
    .line 165
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v13, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v13, v7, Lxa0;->f:Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v13, v7, Lxa0;->g:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-boolean v4, v7, Lxa0;->h:Z

    .line 183
    .line 184
    iput v4, v7, Lxa0;->i:I

    .line 185
    .line 186
    iput v14, v7, Lxa0;->j:I

    .line 187
    .line 188
    iput v14, v7, Lxa0;->k:I

    .line 189
    .line 190
    new-instance v13, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v13, v7, Lxa0;->l:Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v13, 0x3f

    .line 198
    .line 199
    iput v13, v7, Lxa0;->m:I

    .line 200
    .line 201
    iput v6, v7, Lxa0;->n:I

    .line 202
    .line 203
    iput v10, v7, Lxa0;->o:I

    .line 204
    .line 205
    iput v10, v7, Lxa0;->p:I

    .line 206
    .line 207
    iput v10, v7, Lxa0;->q:I

    .line 208
    .line 209
    iput-object v7, v3, Lwa0;->a:Lxa0;

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_0

    .line 216
    .line 217
    new-instance v6, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    new-array v11, v11, [B

    .line 234
    .line 235
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v7, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v13, "csd-1"

    .line 247
    .line 248
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    new-array v14, v14, [B

    .line 260
    .line 261
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v13, Lwa0;->h:Lld4;

    .line 268
    .line 269
    invoke-static {v13, v3, v3, v6}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v13}, Ltc1;->q(Llkf;)V

    .line 274
    .line 275
    .line 276
    iget-object v13, v3, Lwa0;->a:Lxa0;

    .line 277
    .line 278
    iput-object v6, v13, Lxa0;->f:Ljava/util/ArrayList;

    .line 279
    .line 280
    sget-object v6, Lwa0;->n:Lld4;

    .line 281
    .line 282
    invoke-static {v6, v3, v3, v7}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6}, Ltc1;->q(Llkf;)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v3, Lwa0;->a:Lxa0;

    .line 290
    .line 291
    iput-object v7, v6, Lxa0;->g:Ljava/util/ArrayList;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_0
    move-object/from16 v11, v16

    .line 295
    .line 296
    :goto_0
    const-string v6, "level"

    .line 297
    .line 298
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const/16 v13, 0x8

    .line 303
    .line 304
    const/16 v14, 0x20

    .line 305
    .line 306
    if-eqz v7, :cond_11

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-ne v6, v4, :cond_1

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lwa0;->d(I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_1
    if-ne v6, v14, :cond_2

    .line 320
    .line 321
    invoke-virtual {v3, v12}, Lwa0;->d(I)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_2
    if-ne v6, v15, :cond_3

    .line 327
    .line 328
    const/16 v5, 0xb

    .line 329
    .line 330
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_3
    if-ne v6, v13, :cond_4

    .line 336
    .line 337
    const/16 v5, 0xc

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_4
    if-ne v6, v9, :cond_5

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_5
    if-ne v6, v8, :cond_6

    .line 352
    .line 353
    const/16 v5, 0x15

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_6
    const/16 v5, 0x80

    .line 361
    .line 362
    if-ne v6, v5, :cond_7

    .line 363
    .line 364
    const/16 v5, 0x16

    .line 365
    .line 366
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_7
    const/16 v5, 0x100

    .line 371
    .line 372
    if-ne v6, v5, :cond_8

    .line 373
    .line 374
    const/4 v5, 0x3

    .line 375
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_8
    const/16 v5, 0x200

    .line 380
    .line 381
    if-ne v6, v5, :cond_9

    .line 382
    .line 383
    invoke-virtual {v3, v10}, Lwa0;->d(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_9
    const/16 v5, 0x400

    .line 388
    .line 389
    if-ne v6, v5, :cond_a

    .line 390
    .line 391
    invoke-virtual {v3, v14}, Lwa0;->d(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_a
    const/16 v5, 0x800

    .line 396
    .line 397
    if-ne v6, v5, :cond_b

    .line 398
    .line 399
    invoke-virtual {v3, v15}, Lwa0;->d(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_b
    const/16 v5, 0x1000

    .line 404
    .line 405
    if-ne v6, v5, :cond_c

    .line 406
    .line 407
    const/16 v5, 0x29

    .line 408
    .line 409
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_c
    const/16 v5, 0x2000

    .line 414
    .line 415
    if-ne v6, v5, :cond_d

    .line 416
    .line 417
    const/16 v5, 0x2a

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_d
    const/16 v5, 0x4000

    .line 424
    .line 425
    if-ne v6, v5, :cond_e

    .line 426
    .line 427
    const/4 v5, 0x5

    .line 428
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_e
    const v5, 0x8000

    .line 433
    .line 434
    .line 435
    if-ne v6, v5, :cond_f

    .line 436
    .line 437
    const/16 v5, 0x33

    .line 438
    .line 439
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_f
    const/high16 v5, 0x10000

    .line 444
    .line 445
    if-ne v6, v5, :cond_10

    .line 446
    .line 447
    const/16 v5, 0x34

    .line 448
    .line 449
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_10
    if-ne v6, v12, :cond_12

    .line 454
    .line 455
    const/16 v5, 0x1b

    .line 456
    .line 457
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_11
    invoke-virtual {v3, v5}, Lwa0;->d(I)V

    .line 462
    .line 463
    .line 464
    :cond_12
    :goto_1
    const-string v5, "profile"

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const/16 v7, 0x64

    .line 471
    .line 472
    if-eqz v6, :cond_19

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ne v1, v4, :cond_13

    .line 479
    .line 480
    const/16 v1, 0x42

    .line 481
    .line 482
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_13
    if-ne v1, v12, :cond_14

    .line 487
    .line 488
    const/16 v1, 0x4d

    .line 489
    .line 490
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_14
    if-ne v1, v15, :cond_15

    .line 495
    .line 496
    const/16 v1, 0x58

    .line 497
    .line 498
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_15
    if-ne v1, v13, :cond_16

    .line 503
    .line 504
    invoke-virtual {v3, v7}, Lwa0;->e(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_16
    if-ne v1, v9, :cond_17

    .line 509
    .line 510
    const/16 v1, 0x6e

    .line 511
    .line 512
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_17
    if-ne v1, v14, :cond_18

    .line 517
    .line 518
    const/16 v1, 0x7a

    .line 519
    .line 520
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_18
    if-ne v1, v8, :cond_1a

    .line 525
    .line 526
    const/16 v1, 0xf4

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Lwa0;->e(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_19
    invoke-virtual {v3, v7}, Lwa0;->e(I)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    :goto_2
    sget-object v1, Lwa0;->s:Lld4;

    .line 536
    .line 537
    new-instance v5, Ljava/lang/Integer;

    .line 538
    .line 539
    const/4 v6, -0x1

    .line 540
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 551
    .line 552
    iput v6, v1, Lxa0;->j:I

    .line 553
    .line 554
    sget-object v1, Lwa0;->w:Lld4;

    .line 555
    .line 556
    new-instance v5, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 569
    .line 570
    iput v6, v1, Lxa0;->k:I

    .line 571
    .line 572
    sget-object v1, Lwa0;->r:Lld4;

    .line 573
    .line 574
    new-instance v5, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 587
    .line 588
    iput v6, v1, Lxa0;->i:I

    .line 589
    .line 590
    sget-object v1, Lwa0;->b:Lld4;

    .line 591
    .line 592
    new-instance v5, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 605
    .line 606
    iput v4, v1, Lxa0;->a:I

    .line 607
    .line 608
    sget-object v1, Lwa0;->f:Lld4;

    .line 609
    .line 610
    new-instance v5, Ljava/lang/Integer;

    .line 611
    .line 612
    const/4 v6, 0x3

    .line 613
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 624
    .line 625
    iput v6, v1, Lxa0;->e:I

    .line 626
    .line 627
    sget-object v1, Lwa0;->d:Lld4;

    .line 628
    .line 629
    new-instance v5, Ljava/lang/Integer;

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v5}, Ltc1;->q(Llkf;)V

    .line 640
    .line 641
    .line 642
    iget-object v5, v3, Lwa0;->a:Lxa0;

    .line 643
    .line 644
    iput v6, v5, Lxa0;->c:I

    .line 645
    .line 646
    if-eqz v11, :cond_1b

    .line 647
    .line 648
    array-length v5, v11

    .line 649
    if-lt v5, v15, :cond_1b

    .line 650
    .line 651
    aget-byte v4, v11, v4

    .line 652
    .line 653
    and-int/lit16 v4, v4, 0xff

    .line 654
    .line 655
    invoke-virtual {v3, v4}, Lwa0;->e(I)V

    .line 656
    .line 657
    .line 658
    aget-byte v4, v11, v12

    .line 659
    .line 660
    and-int/lit16 v4, v4, 0xff

    .line 661
    .line 662
    new-instance v5, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v3, v3, v5}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v3, Lwa0;->a:Lxa0;

    .line 675
    .line 676
    iput v4, v1, Lxa0;->c:I

    .line 677
    .line 678
    const/16 v17, 0x3

    .line 679
    .line 680
    aget-byte v1, v11, v17

    .line 681
    .line 682
    and-int/lit16 v1, v1, 0xff

    .line 683
    .line 684
    invoke-virtual {v3, v1}, Lwa0;->d(I)V

    .line 685
    .line 686
    .line 687
    :cond_1b
    invoke-virtual {v2, v3}, Lhf0;->a(Lew0;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lhf0;->a(Lew0;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_1c
    const-string v3, "video/mp4v"

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_1d

    .line 703
    .line 704
    new-instance v1, Lu4f;

    .line 705
    .line 706
    const-string v2, "mp4v"

    .line 707
    .line 708
    invoke-direct {v1, v2}, Lu4f;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget v2, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 712
    .line 713
    iput v2, v1, Lu4f;->f:I

    .line 714
    .line 715
    iget v2, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 716
    .line 717
    iput v2, v1, Lu4f;->h:I

    .line 718
    .line 719
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lhf0;->a(Lew0;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_1d
    const-string v3, "video/hevc"

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_27

    .line 732
    .line 733
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-eqz v2, :cond_27

    .line 738
    .line 739
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const/4 v2, -0x1

    .line 748
    const/4 v3, -0x1

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, -0x1

    .line 751
    const/4 v7, 0x0

    .line 752
    :goto_3
    array-length v8, v1

    .line 753
    if-ge v5, v8, :cond_22

    .line 754
    .line 755
    const/4 v8, 0x3

    .line 756
    if-ne v7, v8, :cond_20

    .line 757
    .line 758
    aget-byte v8, v1, v5

    .line 759
    .line 760
    if-ne v8, v4, :cond_20

    .line 761
    .line 762
    const/4 v8, -0x1

    .line 763
    if-ne v3, v8, :cond_1e

    .line 764
    .line 765
    add-int/lit8 v3, v5, -0x3

    .line 766
    .line 767
    goto :goto_4

    .line 768
    :cond_1e
    if-ne v6, v8, :cond_1f

    .line 769
    .line 770
    add-int/lit8 v6, v5, -0x3

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_1f
    if-ne v2, v8, :cond_20

    .line 774
    .line 775
    add-int/lit8 v2, v5, -0x3

    .line 776
    .line 777
    :cond_20
    :goto_4
    aget-byte v9, v1, v5

    .line 778
    .line 779
    if-nez v9, :cond_21

    .line 780
    .line 781
    add-int/lit8 v7, v7, 0x1

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_21
    const/4 v7, 0x0

    .line 785
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 786
    .line 787
    goto :goto_3

    .line 788
    :cond_22
    add-int/lit8 v3, v6, -0x4

    .line 789
    .line 790
    new-array v3, v3, [B

    .line 791
    .line 792
    sub-int v5, v2, v6

    .line 793
    .line 794
    sub-int/2addr v5, v15

    .line 795
    new-array v5, v5, [B

    .line 796
    .line 797
    array-length v7, v1

    .line 798
    sub-int/2addr v7, v2

    .line 799
    sub-int/2addr v7, v15

    .line 800
    new-array v7, v7, [B

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    :goto_6
    array-length v9, v1

    .line 804
    if-ge v8, v9, :cond_26

    .line 805
    .line 806
    if-ge v8, v6, :cond_23

    .line 807
    .line 808
    add-int/lit8 v9, v8, -0x4

    .line 809
    .line 810
    if-ltz v9, :cond_25

    .line 811
    .line 812
    aget-byte v10, v1, v8

    .line 813
    .line 814
    aput-byte v10, v3, v9

    .line 815
    .line 816
    goto :goto_7

    .line 817
    :cond_23
    if-ge v8, v2, :cond_24

    .line 818
    .line 819
    sub-int v9, v8, v6

    .line 820
    .line 821
    sub-int/2addr v9, v15

    .line 822
    if-ltz v9, :cond_25

    .line 823
    .line 824
    aget-byte v10, v1, v8

    .line 825
    .line 826
    aput-byte v10, v5, v9

    .line 827
    .line 828
    goto :goto_7

    .line 829
    :cond_24
    sub-int v9, v8, v2

    .line 830
    .line 831
    sub-int/2addr v9, v15

    .line 832
    if-ltz v9, :cond_25

    .line 833
    .line 834
    aget-byte v10, v1, v8

    .line 835
    .line 836
    aput-byte v10, v7, v9

    .line 837
    .line 838
    :cond_25
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_26
    :try_start_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const/4 v5, 0x3

    .line 854
    new-array v5, v5, [Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    aput-object v1, v5, v18

    .line 859
    .line 860
    aput-object v2, v5, v4

    .line 861
    .line 862
    aput-object v3, v5, v12

    .line 863
    .line 864
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parseFromCsd(Ljava/util/List;)Lu4f;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget v2, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 873
    .line 874
    iput v2, v1, Lu4f;->f:I

    .line 875
    .line 876
    iget v2, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 877
    .line 878
    iput v2, v1, Lu4f;->h:I

    .line 879
    .line 880
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Lhf0;->a(Lew0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :catch_0
    move-exception v0

    .line 887
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 888
    .line 889
    .line 890
    :cond_27
    return-void

    .line 891
    :cond_28
    move-object/from16 v16, v3

    .line 892
    .line 893
    const/high16 v2, 0x3f800000    # 1.0f

    .line 894
    .line 895
    iput v2, v0, Lorg/telegram/messenger/video/Track;->volume:F

    .line 896
    .line 897
    const-string v2, "sample-rate"

    .line 898
    .line 899
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    iput v3, v0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 904
    .line 905
    const-string v3, "soun"

    .line 906
    .line 907
    iput-object v3, v0, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 908
    .line 909
    new-instance v3, Lfla;

    .line 910
    .line 911
    const-string v7, "smhd"

    .line 912
    .line 913
    invoke-direct {v3, v7}, Lw1;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iput-object v3, v0, Lorg/telegram/messenger/video/Track;->headerBox:Lm3;

    .line 917
    .line 918
    new-instance v3, Llr9;

    .line 919
    .line 920
    invoke-direct {v3}, Llr9;-><init>()V

    .line 921
    .line 922
    .line 923
    iput-object v3, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 924
    .line 925
    new-instance v3, Lo50;

    .line 926
    .line 927
    const-string v7, "mp4a"

    .line 928
    .line 929
    invoke-direct {v3, v7}, Ly1;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v7, "channel-count"

    .line 933
    .line 934
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    iput v7, v3, Lo50;->f:I

    .line 939
    .line 940
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    int-to-long v13, v2

    .line 945
    iput-wide v13, v3, Lo50;->n:J

    .line 946
    .line 947
    iput-byte v9, v3, Lo50;->h:B

    .line 948
    .line 949
    new-instance v2, Lyp3;

    .line 950
    .line 951
    const-string v7, "esds"

    .line 952
    .line 953
    invoke-direct {v2, v7}, Lw1;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-instance v7, Lxp3;

    .line 957
    .line 958
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 959
    .line 960
    .line 961
    const/4 v9, 0x0

    .line 962
    iput v9, v7, Lxp3;->i:I

    .line 963
    .line 964
    new-instance v13, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    iput-object v13, v7, Lxp3;->o:Ljava/util/ArrayList;

    .line 970
    .line 971
    iput v9, v7, Lxp3;->d:I

    .line 972
    .line 973
    new-instance v9, Lbq9;

    .line 974
    .line 975
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    iput v12, v9, Lbq9;->d:I

    .line 979
    .line 980
    iput-object v9, v7, Lxp3;->n:Lbq9;

    .line 981
    .line 982
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v9

    .line 986
    if-eqz v9, :cond_29

    .line 987
    .line 988
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    goto :goto_8

    .line 993
    :cond_29
    const-string v9, "audio/mp4-latm"

    .line 994
    .line 995
    :goto_8
    new-instance v11, Lj53;

    .line 996
    .line 997
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    new-instance v13, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iput-object v13, v11, Lj53;->k:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    const-string v13, "audio/mpeg"

    .line 1008
    .line 1009
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eqz v9, :cond_2a

    .line 1014
    .line 1015
    const/16 v8, 0x69

    .line 1016
    .line 1017
    iput v8, v11, Lj53;->d:I

    .line 1018
    .line 1019
    :goto_9
    const/4 v8, 0x5

    .line 1020
    goto :goto_a

    .line 1021
    :cond_2a
    iput v8, v11, Lj53;->d:I

    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :goto_a
    iput v8, v11, Lj53;->e:I

    .line 1025
    .line 1026
    const/16 v8, 0x600

    .line 1027
    .line 1028
    iput v8, v11, Lj53;->g:I

    .line 1029
    .line 1030
    const-string v8, "max-bitrate"

    .line 1031
    .line 1032
    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    if-eqz v9, :cond_2b

    .line 1037
    .line 1038
    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    int-to-long v8, v1

    .line 1043
    iput-wide v8, v11, Lj53;->h:J

    .line 1044
    .line 1045
    goto :goto_b

    .line 1046
    :cond_2b
    const-wide/32 v8, 0x17700

    .line 1047
    .line 1048
    .line 1049
    iput-wide v8, v11, Lj53;->h:J

    .line 1050
    .line 1051
    :goto_b
    iget v1, v0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 1052
    .line 1053
    int-to-long v8, v1

    .line 1054
    iput-wide v8, v11, Lj53;->i:J

    .line 1055
    .line 1056
    new-instance v1, Lx50;

    .line 1057
    .line 1058
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    iput v12, v1, Lx50;->e:I

    .line 1062
    .line 1063
    sget-object v8, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 1064
    .line 1065
    iget-wide v13, v3, Lo50;->n:J

    .line 1066
    .line 1067
    long-to-int v9, v13

    .line 1068
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    iput v8, v1, Lx50;->f:I

    .line 1083
    .line 1084
    iget v8, v3, Lo50;->f:I

    .line 1085
    .line 1086
    iput v8, v1, Lx50;->h:I

    .line 1087
    .line 1088
    iput-object v1, v11, Lj53;->j:Lx50;

    .line 1089
    .line 1090
    iput-object v11, v7, Lxp3;->m:Lj53;

    .line 1091
    .line 1092
    invoke-virtual {v7}, Lxp3;->c()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const/4 v8, 0x3

    .line 1101
    invoke-static {v8, v1}, Lfbh;->f(ILjava/nio/ByteBuffer;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7}, Lxp3;->c()I

    .line 1105
    .line 1106
    .line 1107
    move-result v8

    .line 1108
    sub-int/2addr v8, v12

    .line 1109
    and-int/lit16 v8, v8, 0xff

    .line 1110
    .line 1111
    int-to-byte v8, v8

    .line 1112
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1113
    .line 1114
    .line 1115
    iget v8, v7, Lxp3;->d:I

    .line 1116
    .line 1117
    invoke-static {v8, v1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 1118
    .line 1119
    .line 1120
    iget v8, v7, Lxp3;->e:I

    .line 1121
    .line 1122
    shl-int/2addr v8, v6

    .line 1123
    iget v6, v7, Lxp3;->f:I

    .line 1124
    .line 1125
    const/4 v9, 0x6

    .line 1126
    shl-int/2addr v6, v9

    .line 1127
    or-int/2addr v8, v6

    .line 1128
    iget v6, v7, Lxp3;->g:I

    .line 1129
    .line 1130
    const/4 v11, 0x5

    .line 1131
    shl-int/2addr v6, v11

    .line 1132
    or-int/2addr v8, v6

    .line 1133
    iget v6, v7, Lxp3;->h:I

    .line 1134
    .line 1135
    and-int/2addr v6, v10

    .line 1136
    or-int/2addr v8, v6

    .line 1137
    and-int/lit16 v8, v8, 0xff

    .line 1138
    .line 1139
    int-to-byte v6, v8

    .line 1140
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1141
    .line 1142
    .line 1143
    iget v6, v7, Lxp3;->e:I

    .line 1144
    .line 1145
    if-lez v6, :cond_2c

    .line 1146
    .line 1147
    iget v6, v7, Lxp3;->k:I

    .line 1148
    .line 1149
    invoke-static {v6, v1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2c
    iget v6, v7, Lxp3;->f:I

    .line 1153
    .line 1154
    if-lez v6, :cond_2d

    .line 1155
    .line 1156
    iget v6, v7, Lxp3;->i:I

    .line 1157
    .line 1158
    and-int/lit16 v6, v6, 0xff

    .line 1159
    .line 1160
    int-to-byte v6, v6

    .line 1161
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    iget-object v6, v7, Lxp3;->j:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-static {v6}, Lsnh;->a(Ljava/lang/String;)[B

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1171
    .line 1172
    .line 1173
    const/4 v6, 0x0

    .line 1174
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_c

    .line 1178
    :cond_2d
    const/4 v6, 0x0

    .line 1179
    :goto_c
    iget v8, v7, Lxp3;->g:I

    .line 1180
    .line 1181
    if-lez v8, :cond_2e

    .line 1182
    .line 1183
    iget v8, v7, Lxp3;->l:I

    .line 1184
    .line 1185
    invoke-static {v8, v1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_2e
    iget-object v8, v7, Lxp3;->m:Lj53;

    .line 1189
    .line 1190
    iget-object v10, v8, Lj53;->j:Lx50;

    .line 1191
    .line 1192
    const-string v11, "can\'t serialize that yet"

    .line 1193
    .line 1194
    if-nez v10, :cond_2f

    .line 1195
    .line 1196
    move v10, v6

    .line 1197
    goto :goto_d

    .line 1198
    :cond_2f
    iget v10, v10, Lx50;->e:I

    .line 1199
    .line 1200
    if-ne v10, v12, :cond_36

    .line 1201
    .line 1202
    move v10, v15

    .line 1203
    :goto_d
    const/16 v13, 0xf

    .line 1204
    .line 1205
    add-int/2addr v10, v13

    .line 1206
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    invoke-static {v15, v10}, Lfbh;->f(ILjava/nio/ByteBuffer;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v14, v8, Lj53;->j:Lx50;

    .line 1214
    .line 1215
    if-nez v14, :cond_30

    .line 1216
    .line 1217
    move v14, v6

    .line 1218
    goto :goto_e

    .line 1219
    :cond_30
    iget v6, v14, Lx50;->e:I

    .line 1220
    .line 1221
    if-ne v6, v12, :cond_35

    .line 1222
    .line 1223
    move v14, v15

    .line 1224
    :goto_e
    add-int/2addr v14, v5

    .line 1225
    and-int/lit16 v14, v14, 0xff

    .line 1226
    .line 1227
    int-to-byte v5, v14

    .line 1228
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1229
    .line 1230
    .line 1231
    iget v5, v8, Lj53;->d:I

    .line 1232
    .line 1233
    and-int/lit16 v5, v5, 0xff

    .line 1234
    .line 1235
    int-to-byte v5, v5

    .line 1236
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    iget v5, v8, Lj53;->e:I

    .line 1240
    .line 1241
    shl-int/2addr v5, v12

    .line 1242
    iget v6, v8, Lj53;->f:I

    .line 1243
    .line 1244
    shl-int/2addr v6, v4

    .line 1245
    or-int/2addr v5, v6

    .line 1246
    or-int/2addr v5, v4

    .line 1247
    and-int/lit16 v5, v5, 0xff

    .line 1248
    .line 1249
    int-to-byte v5, v5

    .line 1250
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    iget v5, v8, Lj53;->g:I

    .line 1254
    .line 1255
    invoke-static {v5, v10}, Lfbh;->e(ILjava/nio/ByteBuffer;)V

    .line 1256
    .line 1257
    .line 1258
    iget-wide v5, v8, Lj53;->h:J

    .line 1259
    .line 1260
    long-to-int v5, v5

    .line 1261
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1262
    .line 1263
    .line 1264
    iget-wide v5, v8, Lj53;->i:J

    .line 1265
    .line 1266
    long-to-int v5, v5

    .line 1267
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1268
    .line 1269
    .line 1270
    iget-object v5, v8, Lj53;->j:Lx50;

    .line 1271
    .line 1272
    if-eqz v5, :cond_34

    .line 1273
    .line 1274
    iget v6, v5, Lx50;->e:I

    .line 1275
    .line 1276
    if-ne v6, v12, :cond_33

    .line 1277
    .line 1278
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    const/4 v8, 0x5

    .line 1283
    invoke-static {v8, v6}, Lfbh;->f(ILjava/nio/ByteBuffer;)V

    .line 1284
    .line 1285
    .line 1286
    iget v14, v5, Lx50;->e:I

    .line 1287
    .line 1288
    if-ne v14, v12, :cond_32

    .line 1289
    .line 1290
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1291
    .line 1292
    .line 1293
    new-instance v14, Lvq7;

    .line 1294
    .line 1295
    invoke-direct {v14, v6, v12}, Lvq7;-><init>(Ljava/nio/ByteBuffer;B)V

    .line 1296
    .line 1297
    .line 1298
    iget v12, v5, Lx50;->e:I

    .line 1299
    .line 1300
    invoke-virtual {v14, v12, v8}, Lvq7;->c(II)V

    .line 1301
    .line 1302
    .line 1303
    iget v8, v5, Lx50;->f:I

    .line 1304
    .line 1305
    invoke-virtual {v14, v8, v15}, Lvq7;->c(II)V

    .line 1306
    .line 1307
    .line 1308
    iget v8, v5, Lx50;->f:I

    .line 1309
    .line 1310
    if-eq v8, v13, :cond_31

    .line 1311
    .line 1312
    iget v5, v5, Lx50;->h:I

    .line 1313
    .line 1314
    invoke-virtual {v14, v5, v15}, Lvq7;->c(II)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1322
    .line 1323
    .line 1324
    goto :goto_f

    .line 1325
    :cond_31
    invoke-static {v11}, Lwye;->e(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw v16

    .line 1329
    :cond_32
    invoke-static {v11}, Lwye;->e(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw v16

    .line 1333
    :cond_33
    invoke-static {v11}, Lwye;->e(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    throw v16

    .line 1337
    :cond_34
    :goto_f
    iget-object v5, v7, Lxp3;->n:Lbq9;

    .line 1338
    .line 1339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    const/16 v17, 0x3

    .line 1343
    .line 1344
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-static {v9, v6}, Lfbh;->f(ILjava/nio/ByteBuffer;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1352
    .line 1353
    .line 1354
    iget v4, v5, Lbq9;->d:I

    .line 1355
    .line 1356
    and-int/lit16 v4, v4, 0xff

    .line 1357
    .line 1358
    int-to-byte v4, v4

    .line 1359
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1374
    .line 1375
    .line 1376
    sget-object v4, Lc2;->h:Lld4;

    .line 1377
    .line 1378
    invoke-static {v4, v2, v2, v1}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-static {v4}, Ltc1;->q(Llkf;)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v1, v2, Lc2;->e:Ljava/nio/ByteBuffer;

    .line 1386
    .line 1387
    invoke-virtual {v3, v2}, Lhf0;->a(Lew0;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 1391
    .line 1392
    invoke-virtual {v0, v3}, Lhf0;->a(Lew0;)V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :cond_35
    invoke-static {v11}, Lwye;->e(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v16

    .line 1400
    :cond_36
    invoke-static {v11}, Lwye;->e(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v16
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/Track;->lambda$prepare$0(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$prepare$0(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public addSample(JLandroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v2, Lorg/telegram/messenger/video/Sample;

    .line 15
    .line 16
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    invoke-direct {v2, p1, p2, v3, v4}, Lorg/telegram/messenger/video/Sample;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p2, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 53
    .line 54
    iget p0, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 55
    .line 56
    int-to-long v3, p0

    .line 57
    mul-long/2addr v1, v3

    .line 58
    const-wide/32 v3, 0x7a120

    .line 59
    .line 60
    .line 61
    add-long/2addr v1, v3

    .line 62
    const-wide/32 v3, 0xf4240

    .line 63
    .line 64
    .line 65
    div-long/2addr v1, v3

    .line 66
    invoke-direct {p2, v0, v1, v2}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;-><init>(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public getCreationTime()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->creationTime:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/Track;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastFrameTimestamp()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 2
    .line 3
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    add-int/lit8 v3, v3, -0x1

    .line 7
    .line 8
    aget-wide v3, v2, v3

    .line 9
    .line 10
    sub-long/2addr v0, v3

    .line 11
    const-wide/32 v2, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0x7a120

    .line 16
    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget p0, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public getMediaHeaderBox()Lm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->headerBox:Lm3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSampleCompositions()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getSampleDescriptionBox()Llr9;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Llr9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSampleDurations()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public getSamples()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Sample;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncSamples()[J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    aput-wide v2, v0, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public getTimeScale()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 2
    .line 3
    return p0
.end method

.method public getTrackId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->trackId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/Track;->volume:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/Track;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public isAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public prepare()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v5, Lorg/telegram/messenger/video/a;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v5, v6}, Lorg/telegram/messenger/video/a;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-array v4, v4, [J

    .line 32
    .line 33
    iput-object v4, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 34
    .line 35
    const-wide v4, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v8, v1

    .line 41
    move v7, v6

    .line 42
    move v10, v7

    .line 43
    :goto_0
    iget-object v11, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v12, 0x1

    .line 50
    if-ge v7, v11, :cond_3

    .line 51
    .line 52
    iget-object v11, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 59
    .line 60
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    sub-long/2addr v13, v8

    .line 65
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-object v15, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 70
    .line 71
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->b(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    aput-wide v13, v15, v16

    .line 76
    .line 77
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->b(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_0

    .line 82
    .line 83
    move-wide v15, v1

    .line 84
    iget-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 85
    .line 86
    add-long/2addr v1, v13

    .line 87
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-wide v15, v1

    .line 91
    :goto_1
    cmp-long v1, v13, v15

    .line 92
    .line 93
    if-lez v1, :cond_1

    .line 94
    .line 95
    const-wide/32 v1, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v1, v13, v1

    .line 99
    .line 100
    if-gez v1, :cond_1

    .line 101
    .line 102
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    move-wide v4, v1

    .line 107
    :cond_1
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->b(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eq v1, v7, :cond_2

    .line 112
    .line 113
    move v10, v12

    .line 114
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    move-wide v1, v15

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 119
    .line 120
    array-length v2, v1

    .line 121
    if-lez v2, :cond_4

    .line 122
    .line 123
    aput-wide v4, v1, v6

    .line 124
    .line 125
    iget-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 126
    .line 127
    add-long/2addr v1, v4

    .line 128
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 129
    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v12, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 141
    .line 142
    iget-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 143
    .line 144
    aget-wide v4, v2, v12

    .line 145
    .line 146
    add-int/lit8 v2, v12, -0x1

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 153
    .line 154
    invoke-static {v2}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    add-long/2addr v4, v7

    .line 159
    invoke-static {v1, v4, v5}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->d(Lorg/telegram/messenger/video/Track$SamplePresentationTime;J)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    if-eqz v10, :cond_6

    .line 166
    .line 167
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-array v1, v1, [I

    .line 174
    .line 175
    iput-object v1, v0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 176
    .line 177
    :goto_3
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ge v6, v1, :cond_6

    .line 184
    .line 185
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 192
    .line 193
    iget-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 194
    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->b(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    sub-long/2addr v4, v7

    .line 208
    long-to-int v1, v4

    .line 209
    aput v1, v2, v3

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    return-void
.end method
