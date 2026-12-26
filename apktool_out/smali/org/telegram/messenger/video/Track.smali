.class public Lorg/telegram/messenger/video/Track;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.field private sampleDescriptionBox:Lhq9;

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
    .locals 18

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
    if-nez v2, :cond_27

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
    new-instance v2, Lhbc;

    .line 101
    .line 102
    const-string v3, "vmhd"

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lx1;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput v14, v2, Lhbc;->e:I

    .line 108
    .line 109
    new-array v3, v13, [I

    .line 110
    .line 111
    iput-object v3, v2, Lhbc;->f:[I

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lf2;->g(I)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->headerBox:Lm3;

    .line 117
    .line 118
    new-instance v2, Lhq9;

    .line 119
    .line 120
    invoke-direct {v2}, Lhq9;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 124
    .line 125
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "video/avc"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const-string v11, "csd-0"

    .line 136
    .line 137
    if-eqz v3, :cond_1b

    .line 138
    .line 139
    new-instance v2, Lmfc;

    .line 140
    .line 141
    const-string v3, "avc1"

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lmfc;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 147
    .line 148
    iput v3, v2, Lmfc;->f:I

    .line 149
    .line 150
    iget v3, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 151
    .line 152
    iput v3, v2, Lmfc;->h:I

    .line 153
    .line 154
    new-instance v3, Laa0;

    .line 155
    .line 156
    const-string v7, "avcC"

    .line 157
    .line 158
    invoke-direct {v3, v7}, Lx1;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lba0;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v13, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v13, v7, Lba0;->f:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v13, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v13, v7, Lba0;->g:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-boolean v4, v7, Lba0;->h:Z

    .line 181
    .line 182
    iput v4, v7, Lba0;->i:I

    .line 183
    .line 184
    iput v14, v7, Lba0;->j:I

    .line 185
    .line 186
    iput v14, v7, Lba0;->k:I

    .line 187
    .line 188
    new-instance v13, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v13, v7, Lba0;->l:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v13, 0x3f

    .line 196
    .line 197
    iput v13, v7, Lba0;->m:I

    .line 198
    .line 199
    iput v6, v7, Lba0;->n:I

    .line 200
    .line 201
    iput v10, v7, Lba0;->o:I

    .line 202
    .line 203
    iput v10, v7, Lba0;->p:I

    .line 204
    .line 205
    iput v10, v7, Lba0;->q:I

    .line 206
    .line 207
    iput-object v7, v3, Laa0;->a:Lba0;

    .line 208
    .line 209
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_0

    .line 214
    .line 215
    new-instance v6, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    new-array v11, v11, [B

    .line 232
    .line 233
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v7, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v11, "csd-1"

    .line 245
    .line 246
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    new-array v13, v13, [B

    .line 258
    .line 259
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object v11, Laa0;->h:Lbj4;

    .line 266
    .line 267
    invoke-static {v11, v3, v3, v6}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v11}, Lgc1;->s(Lg6a;)V

    .line 272
    .line 273
    .line 274
    iget-object v11, v3, Laa0;->a:Lba0;

    .line 275
    .line 276
    iput-object v6, v11, Lba0;->f:Ljava/util/ArrayList;

    .line 277
    .line 278
    sget-object v6, Laa0;->n:Lbj4;

    .line 279
    .line 280
    invoke-static {v6, v3, v3, v7}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6}, Lgc1;->s(Lg6a;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v3, Laa0;->a:Lba0;

    .line 288
    .line 289
    iput-object v7, v6, Lba0;->g:Ljava/util/ArrayList;

    .line 290
    .line 291
    :cond_0
    const-string v6, "level"

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const/16 v11, 0x8

    .line 298
    .line 299
    const/16 v13, 0x20

    .line 300
    .line 301
    if-eqz v7, :cond_11

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-ne v6, v4, :cond_1

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Laa0;->d(I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_1
    if-ne v6, v13, :cond_2

    .line 315
    .line 316
    invoke-virtual {v3, v12}, Laa0;->d(I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_2
    if-ne v6, v15, :cond_3

    .line 322
    .line 323
    const/16 v5, 0xb

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_3
    if-ne v6, v11, :cond_4

    .line 331
    .line 332
    const/16 v5, 0xc

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_4
    if-ne v6, v9, :cond_5

    .line 340
    .line 341
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_5
    if-ne v6, v8, :cond_6

    .line 347
    .line 348
    const/16 v5, 0x15

    .line 349
    .line 350
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_6
    const/16 v5, 0x80

    .line 356
    .line 357
    if-ne v6, v5, :cond_7

    .line 358
    .line 359
    const/16 v5, 0x16

    .line 360
    .line 361
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_7
    const/16 v5, 0x100

    .line 366
    .line 367
    if-ne v6, v5, :cond_8

    .line 368
    .line 369
    const/4 v5, 0x3

    .line 370
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_8
    const/16 v5, 0x200

    .line 375
    .line 376
    if-ne v6, v5, :cond_9

    .line 377
    .line 378
    invoke-virtual {v3, v10}, Laa0;->d(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_9
    const/16 v5, 0x400

    .line 383
    .line 384
    if-ne v6, v5, :cond_a

    .line 385
    .line 386
    invoke-virtual {v3, v13}, Laa0;->d(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_a
    const/16 v5, 0x800

    .line 391
    .line 392
    if-ne v6, v5, :cond_b

    .line 393
    .line 394
    invoke-virtual {v3, v15}, Laa0;->d(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_b
    const/16 v5, 0x1000

    .line 399
    .line 400
    if-ne v6, v5, :cond_c

    .line 401
    .line 402
    const/16 v5, 0x29

    .line 403
    .line 404
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_c
    const/16 v5, 0x2000

    .line 409
    .line 410
    if-ne v6, v5, :cond_d

    .line 411
    .line 412
    const/16 v5, 0x2a

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_0

    .line 418
    :cond_d
    const/16 v5, 0x4000

    .line 419
    .line 420
    if-ne v6, v5, :cond_e

    .line 421
    .line 422
    const/4 v5, 0x5

    .line 423
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_0

    .line 427
    :cond_e
    const v5, 0x8000

    .line 428
    .line 429
    .line 430
    if-ne v6, v5, :cond_f

    .line 431
    .line 432
    const/16 v5, 0x33

    .line 433
    .line 434
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :cond_f
    const/high16 v5, 0x10000

    .line 439
    .line 440
    if-ne v6, v5, :cond_10

    .line 441
    .line 442
    const/16 v5, 0x34

    .line 443
    .line 444
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_10
    if-ne v6, v12, :cond_12

    .line 449
    .line 450
    const/16 v5, 0x1b

    .line 451
    .line 452
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_11
    invoke-virtual {v3, v5}, Laa0;->d(I)V

    .line 457
    .line 458
    .line 459
    :cond_12
    :goto_0
    const-string v5, "profile"

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    const/16 v7, 0x64

    .line 466
    .line 467
    if-eqz v6, :cond_19

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-ne v1, v4, :cond_13

    .line 474
    .line 475
    const/16 v1, 0x42

    .line 476
    .line 477
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_13
    if-ne v1, v12, :cond_14

    .line 482
    .line 483
    const/16 v1, 0x4d

    .line 484
    .line 485
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_14
    if-ne v1, v15, :cond_15

    .line 490
    .line 491
    const/16 v1, 0x58

    .line 492
    .line 493
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_15
    if-ne v1, v11, :cond_16

    .line 498
    .line 499
    invoke-virtual {v3, v7}, Laa0;->e(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_1

    .line 503
    :cond_16
    if-ne v1, v9, :cond_17

    .line 504
    .line 505
    const/16 v1, 0x6e

    .line 506
    .line 507
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_1

    .line 511
    :cond_17
    if-ne v1, v13, :cond_18

    .line 512
    .line 513
    const/16 v1, 0x7a

    .line 514
    .line 515
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_1

    .line 519
    :cond_18
    if-ne v1, v8, :cond_1a

    .line 520
    .line 521
    const/16 v1, 0xf4

    .line 522
    .line 523
    invoke-virtual {v3, v1}, Laa0;->e(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_19
    invoke-virtual {v3, v7}, Laa0;->e(I)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    :goto_1
    sget-object v1, Laa0;->s:Lbj4;

    .line 531
    .line 532
    new-instance v5, Ljava/lang/Integer;

    .line 533
    .line 534
    const/4 v6, -0x1

    .line 535
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v3, v3, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 546
    .line 547
    iput v6, v1, Lba0;->j:I

    .line 548
    .line 549
    sget-object v1, Laa0;->w:Lbj4;

    .line 550
    .line 551
    new-instance v5, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v3, v3, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 564
    .line 565
    iput v6, v1, Lba0;->k:I

    .line 566
    .line 567
    sget-object v1, Laa0;->r:Lbj4;

    .line 568
    .line 569
    new-instance v5, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v3, v3, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 582
    .line 583
    iput v6, v1, Lba0;->i:I

    .line 584
    .line 585
    sget-object v1, Laa0;->b:Lbj4;

    .line 586
    .line 587
    new-instance v5, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3, v3, v5}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 600
    .line 601
    iput v4, v1, Lba0;->a:I

    .line 602
    .line 603
    sget-object v1, Laa0;->f:Lbj4;

    .line 604
    .line 605
    new-instance v4, Ljava/lang/Integer;

    .line 606
    .line 607
    const/4 v5, 0x3

    .line 608
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v3, v3, v4}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 619
    .line 620
    iput v5, v1, Lba0;->e:I

    .line 621
    .line 622
    sget-object v1, Laa0;->d:Lbj4;

    .line 623
    .line 624
    new-instance v4, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v3, v3, v4}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v3, Laa0;->a:Lba0;

    .line 637
    .line 638
    iput v14, v1, Lba0;->c:I

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lle0;->a(Lpv0;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lle0;->a(Lpv0;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_1b
    const-string v3, "video/mp4v"

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_1c

    .line 656
    .line 657
    new-instance v1, Lmfc;

    .line 658
    .line 659
    const-string v2, "mp4v"

    .line 660
    .line 661
    invoke-direct {v1, v2}, Lmfc;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget v2, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 665
    .line 666
    iput v2, v1, Lmfc;->f:I

    .line 667
    .line 668
    iget v2, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 669
    .line 670
    iput v2, v1, Lmfc;->h:I

    .line 671
    .line 672
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Lle0;->a(Lpv0;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_1c
    const-string v3, "video/hevc"

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_26

    .line 685
    .line 686
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-eqz v2, :cond_26

    .line 691
    .line 692
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move v5, v14

    .line 701
    move v7, v5

    .line 702
    const/4 v2, -0x1

    .line 703
    const/4 v3, -0x1

    .line 704
    const/4 v6, -0x1

    .line 705
    :goto_2
    array-length v8, v1

    .line 706
    if-ge v5, v8, :cond_21

    .line 707
    .line 708
    const/4 v8, 0x3

    .line 709
    if-ne v7, v8, :cond_1f

    .line 710
    .line 711
    aget-byte v8, v1, v5

    .line 712
    .line 713
    if-ne v8, v4, :cond_1f

    .line 714
    .line 715
    const/4 v8, -0x1

    .line 716
    if-ne v3, v8, :cond_1d

    .line 717
    .line 718
    add-int/lit8 v3, v5, -0x3

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_1d
    if-ne v6, v8, :cond_1e

    .line 722
    .line 723
    add-int/lit8 v6, v5, -0x3

    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_1e
    if-ne v2, v8, :cond_1f

    .line 727
    .line 728
    add-int/lit8 v2, v5, -0x3

    .line 729
    .line 730
    :cond_1f
    :goto_3
    aget-byte v9, v1, v5

    .line 731
    .line 732
    if-nez v9, :cond_20

    .line 733
    .line 734
    add-int/lit8 v7, v7, 0x1

    .line 735
    .line 736
    goto :goto_4

    .line 737
    :cond_20
    move v7, v14

    .line 738
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    goto :goto_2

    .line 741
    :cond_21
    add-int/lit8 v3, v6, -0x4

    .line 742
    .line 743
    new-array v3, v3, [B

    .line 744
    .line 745
    sub-int v5, v2, v6

    .line 746
    .line 747
    sub-int/2addr v5, v15

    .line 748
    new-array v5, v5, [B

    .line 749
    .line 750
    array-length v7, v1

    .line 751
    sub-int/2addr v7, v2

    .line 752
    sub-int/2addr v7, v15

    .line 753
    new-array v7, v7, [B

    .line 754
    .line 755
    move v8, v14

    .line 756
    :goto_5
    array-length v9, v1

    .line 757
    if-ge v8, v9, :cond_25

    .line 758
    .line 759
    if-ge v8, v6, :cond_22

    .line 760
    .line 761
    add-int/lit8 v9, v8, -0x4

    .line 762
    .line 763
    if-ltz v9, :cond_24

    .line 764
    .line 765
    aget-byte v10, v1, v8

    .line 766
    .line 767
    aput-byte v10, v3, v9

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_22
    if-ge v8, v2, :cond_23

    .line 771
    .line 772
    sub-int v9, v8, v6

    .line 773
    .line 774
    sub-int/2addr v9, v15

    .line 775
    if-ltz v9, :cond_24

    .line 776
    .line 777
    aget-byte v10, v1, v8

    .line 778
    .line 779
    aput-byte v10, v5, v9

    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_23
    sub-int v9, v8, v2

    .line 783
    .line 784
    sub-int/2addr v9, v15

    .line 785
    if-ltz v9, :cond_24

    .line 786
    .line 787
    aget-byte v10, v1, v8

    .line 788
    .line 789
    aput-byte v10, v7, v9

    .line 790
    .line 791
    :cond_24
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 792
    .line 793
    goto :goto_5

    .line 794
    :cond_25
    :try_start_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/4 v5, 0x3

    .line 807
    new-array v5, v5, [Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    aput-object v1, v5, v14

    .line 810
    .line 811
    aput-object v2, v5, v4

    .line 812
    .line 813
    aput-object v3, v5, v12

    .line 814
    .line 815
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parseFromCsd(Ljava/util/List;)Lmfc;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    iget v2, v0, Lorg/telegram/messenger/video/Track;->width:I

    .line 824
    .line 825
    iput v2, v1, Lmfc;->f:I

    .line 826
    .line 827
    iget v2, v0, Lorg/telegram/messenger/video/Track;->height:I

    .line 828
    .line 829
    iput v2, v1, Lmfc;->h:I

    .line 830
    .line 831
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lle0;->a(Lpv0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :catch_0
    move-exception v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 839
    .line 840
    .line 841
    :cond_26
    return-void

    .line 842
    :cond_27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 843
    .line 844
    iput v2, v0, Lorg/telegram/messenger/video/Track;->volume:F

    .line 845
    .line 846
    const-string v2, "sample-rate"

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    iput v7, v0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 853
    .line 854
    const-string v7, "soun"

    .line 855
    .line 856
    iput-object v7, v0, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 857
    .line 858
    new-instance v7, Lpka;

    .line 859
    .line 860
    const-string v13, "smhd"

    .line 861
    .line 862
    invoke-direct {v7, v13}, Lx1;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iput-object v7, v0, Lorg/telegram/messenger/video/Track;->headerBox:Lm3;

    .line 866
    .line 867
    new-instance v7, Lhq9;

    .line 868
    .line 869
    invoke-direct {v7}, Lhq9;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-object v7, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 873
    .line 874
    new-instance v7, Lp40;

    .line 875
    .line 876
    const-string v13, "mp4a"

    .line 877
    .line 878
    invoke-direct {v7, v13}, Lz1;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v13, "channel-count"

    .line 882
    .line 883
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    iput v13, v7, Lp40;->f:I

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    move/from16 v17, v5

    .line 894
    .line 895
    move v13, v6

    .line 896
    int-to-long v5, v2

    .line 897
    iput-wide v5, v7, Lp40;->n:J

    .line 898
    .line 899
    iput-byte v9, v7, Lp40;->h:B

    .line 900
    .line 901
    new-instance v2, Lko3;

    .line 902
    .line 903
    const-string v5, "esds"

    .line 904
    .line 905
    invoke-direct {v2, v5}, Lx1;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-instance v5, Ljo3;

    .line 909
    .line 910
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    iput v14, v5, Ljo3;->i:I

    .line 914
    .line 915
    new-instance v6, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 918
    .line 919
    .line 920
    iput-object v6, v5, Ljo3;->o:Ljava/util/ArrayList;

    .line 921
    .line 922
    iput v14, v5, Ljo3;->d:I

    .line 923
    .line 924
    new-instance v6, Lwo9;

    .line 925
    .line 926
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 927
    .line 928
    .line 929
    iput v12, v6, Lwo9;->d:I

    .line 930
    .line 931
    iput-object v6, v5, Ljo3;->n:Lwo9;

    .line 932
    .line 933
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_28

    .line 938
    .line 939
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    goto :goto_7

    .line 944
    :cond_28
    const-string v6, "audio/mp4-latm"

    .line 945
    .line 946
    :goto_7
    new-instance v9, Le53;

    .line 947
    .line 948
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    new-instance v11, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 954
    .line 955
    .line 956
    iput-object v11, v9, Le53;->k:Ljava/util/ArrayList;

    .line 957
    .line 958
    const-string v11, "audio/mpeg"

    .line 959
    .line 960
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_29

    .line 965
    .line 966
    const/16 v6, 0x69

    .line 967
    .line 968
    iput v6, v9, Le53;->d:I

    .line 969
    .line 970
    :goto_8
    const/4 v6, 0x5

    .line 971
    goto :goto_9

    .line 972
    :cond_29
    iput v8, v9, Le53;->d:I

    .line 973
    .line 974
    goto :goto_8

    .line 975
    :goto_9
    iput v6, v9, Le53;->e:I

    .line 976
    .line 977
    const/16 v6, 0x600

    .line 978
    .line 979
    iput v6, v9, Le53;->g:I

    .line 980
    .line 981
    const-string v6, "max-bitrate"

    .line 982
    .line 983
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-eqz v8, :cond_2a

    .line 988
    .line 989
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    move v6, v10

    .line 994
    int-to-long v10, v1

    .line 995
    iput-wide v10, v9, Le53;->h:J

    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_2a
    move v6, v10

    .line 999
    const-wide/32 v10, 0x17700

    .line 1000
    .line 1001
    .line 1002
    iput-wide v10, v9, Le53;->h:J

    .line 1003
    .line 1004
    :goto_a
    iget v1, v0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 1005
    .line 1006
    int-to-long v10, v1

    .line 1007
    iput-wide v10, v9, Le53;->i:J

    .line 1008
    .line 1009
    new-instance v1, Lx40;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput v12, v1, Lx40;->e:I

    .line 1015
    .line 1016
    sget-object v8, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 1017
    .line 1018
    iget-wide v10, v7, Lp40;->n:J

    .line 1019
    .line 1020
    long-to-int v10, v10

    .line 1021
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    check-cast v8, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    iput v8, v1, Lx40;->f:I

    .line 1036
    .line 1037
    iget v8, v7, Lp40;->f:I

    .line 1038
    .line 1039
    iput v8, v1, Lx40;->h:I

    .line 1040
    .line 1041
    iput-object v1, v9, Le53;->j:Lx40;

    .line 1042
    .line 1043
    iput-object v9, v5, Ljo3;->m:Le53;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljo3;->c()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    const/4 v8, 0x3

    .line 1054
    invoke-static {v8, v1}, Lble;->f(ILjava/nio/ByteBuffer;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljo3;->c()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    sub-int/2addr v8, v12

    .line 1062
    and-int/lit16 v8, v8, 0xff

    .line 1063
    .line 1064
    int-to-byte v8, v8

    .line 1065
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1066
    .line 1067
    .line 1068
    iget v8, v5, Ljo3;->d:I

    .line 1069
    .line 1070
    invoke-static {v8, v1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 1071
    .line 1072
    .line 1073
    iget v8, v5, Ljo3;->e:I

    .line 1074
    .line 1075
    shl-int/2addr v8, v13

    .line 1076
    iget v9, v5, Ljo3;->f:I

    .line 1077
    .line 1078
    const/4 v10, 0x6

    .line 1079
    shl-int/2addr v9, v10

    .line 1080
    or-int/2addr v8, v9

    .line 1081
    iget v9, v5, Ljo3;->g:I

    .line 1082
    .line 1083
    const/4 v11, 0x5

    .line 1084
    shl-int/2addr v9, v11

    .line 1085
    or-int/2addr v8, v9

    .line 1086
    iget v9, v5, Ljo3;->h:I

    .line 1087
    .line 1088
    and-int/2addr v9, v6

    .line 1089
    or-int/2addr v8, v9

    .line 1090
    and-int/lit16 v8, v8, 0xff

    .line 1091
    .line 1092
    int-to-byte v6, v8

    .line 1093
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1094
    .line 1095
    .line 1096
    iget v6, v5, Ljo3;->e:I

    .line 1097
    .line 1098
    if-lez v6, :cond_2b

    .line 1099
    .line 1100
    iget v6, v5, Ljo3;->k:I

    .line 1101
    .line 1102
    invoke-static {v6, v1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2b
    iget v6, v5, Ljo3;->f:I

    .line 1106
    .line 1107
    if-lez v6, :cond_2c

    .line 1108
    .line 1109
    iget v6, v5, Ljo3;->i:I

    .line 1110
    .line 1111
    and-int/lit16 v6, v6, 0xff

    .line 1112
    .line 1113
    int-to-byte v6, v6

    .line 1114
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1115
    .line 1116
    .line 1117
    iget-object v6, v5, Ljo3;->j:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-static {v6}, Lfwe;->a(Ljava/lang/String;)[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1127
    .line 1128
    .line 1129
    :cond_2c
    iget v6, v5, Ljo3;->g:I

    .line 1130
    .line 1131
    if-lez v6, :cond_2d

    .line 1132
    .line 1133
    iget v6, v5, Ljo3;->l:I

    .line 1134
    .line 1135
    invoke-static {v6, v1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_2d
    iget-object v6, v5, Ljo3;->m:Le53;

    .line 1139
    .line 1140
    iget-object v8, v6, Le53;->j:Lx40;

    .line 1141
    .line 1142
    const-string v9, "can\'t serialize that yet"

    .line 1143
    .line 1144
    if-nez v8, :cond_2e

    .line 1145
    .line 1146
    move v8, v14

    .line 1147
    goto :goto_b

    .line 1148
    :cond_2e
    iget v8, v8, Lx40;->e:I

    .line 1149
    .line 1150
    if-ne v8, v12, :cond_35

    .line 1151
    .line 1152
    move v8, v15

    .line 1153
    :goto_b
    const/16 v11, 0xf

    .line 1154
    .line 1155
    add-int/2addr v8, v11

    .line 1156
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-static {v15, v8}, Lble;->f(ILjava/nio/ByteBuffer;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v13, v6, Le53;->j:Lx40;

    .line 1164
    .line 1165
    if-eqz v13, :cond_2f

    .line 1166
    .line 1167
    iget v13, v13, Lx40;->e:I

    .line 1168
    .line 1169
    if-ne v13, v12, :cond_34

    .line 1170
    .line 1171
    move v14, v15

    .line 1172
    :cond_2f
    add-int/lit8 v14, v14, 0xd

    .line 1173
    .line 1174
    and-int/lit16 v14, v14, 0xff

    .line 1175
    .line 1176
    int-to-byte v13, v14

    .line 1177
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1178
    .line 1179
    .line 1180
    iget v13, v6, Le53;->d:I

    .line 1181
    .line 1182
    and-int/lit16 v13, v13, 0xff

    .line 1183
    .line 1184
    int-to-byte v13, v13

    .line 1185
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1186
    .line 1187
    .line 1188
    iget v13, v6, Le53;->e:I

    .line 1189
    .line 1190
    shl-int/2addr v13, v12

    .line 1191
    iget v14, v6, Le53;->f:I

    .line 1192
    .line 1193
    shl-int/2addr v14, v4

    .line 1194
    or-int/2addr v13, v14

    .line 1195
    or-int/2addr v13, v4

    .line 1196
    and-int/lit16 v13, v13, 0xff

    .line 1197
    .line 1198
    int-to-byte v13, v13

    .line 1199
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1200
    .line 1201
    .line 1202
    iget v13, v6, Le53;->g:I

    .line 1203
    .line 1204
    invoke-static {v13, v8}, Lble;->e(ILjava/nio/ByteBuffer;)V

    .line 1205
    .line 1206
    .line 1207
    iget-wide v13, v6, Le53;->h:J

    .line 1208
    .line 1209
    long-to-int v13, v13

    .line 1210
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1211
    .line 1212
    .line 1213
    iget-wide v13, v6, Le53;->i:J

    .line 1214
    .line 1215
    long-to-int v13, v13

    .line 1216
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1217
    .line 1218
    .line 1219
    iget-object v6, v6, Le53;->j:Lx40;

    .line 1220
    .line 1221
    if-eqz v6, :cond_33

    .line 1222
    .line 1223
    iget v13, v6, Lx40;->e:I

    .line 1224
    .line 1225
    if-ne v13, v12, :cond_32

    .line 1226
    .line 1227
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v13

    .line 1231
    const/4 v14, 0x5

    .line 1232
    invoke-static {v14, v13}, Lble;->f(ILjava/nio/ByteBuffer;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v17, v3

    .line 1236
    .line 1237
    iget v3, v6, Lx40;->e:I

    .line 1238
    .line 1239
    if-ne v3, v12, :cond_31

    .line 1240
    .line 1241
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1242
    .line 1243
    .line 1244
    new-instance v3, Luo7;

    .line 1245
    .line 1246
    invoke-direct {v3, v13, v12}, Luo7;-><init>(Ljava/nio/ByteBuffer;B)V

    .line 1247
    .line 1248
    .line 1249
    iget v12, v6, Lx40;->e:I

    .line 1250
    .line 1251
    invoke-virtual {v3, v12, v14}, Luo7;->c(II)V

    .line 1252
    .line 1253
    .line 1254
    iget v12, v6, Lx40;->f:I

    .line 1255
    .line 1256
    invoke-virtual {v3, v12, v15}, Luo7;->c(II)V

    .line 1257
    .line 1258
    .line 1259
    iget v12, v6, Lx40;->f:I

    .line 1260
    .line 1261
    if-eq v12, v11, :cond_30

    .line 1262
    .line 1263
    iget v6, v6, Lx40;->h:I

    .line 1264
    .line 1265
    invoke-virtual {v3, v6, v15}, Luo7;->c(II)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1273
    .line 1274
    .line 1275
    goto :goto_c

    .line 1276
    :cond_30
    invoke-static {v9}, Lxub;->i(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    throw v17

    .line 1280
    :cond_31
    invoke-static {v9}, Lxub;->i(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v17

    .line 1284
    :cond_32
    move-object/from16 v17, v3

    .line 1285
    .line 1286
    invoke-static {v9}, Lxub;->i(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v17

    .line 1290
    :cond_33
    :goto_c
    iget-object v3, v5, Ljo3;->n:Lwo9;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    const/16 v16, 0x3

    .line 1296
    .line 1297
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-static {v10, v5}, Lble;->f(ILjava/nio/ByteBuffer;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1305
    .line 1306
    .line 1307
    iget v3, v3, Lwo9;->d:I

    .line 1308
    .line 1309
    and-int/lit16 v3, v3, 0xff

    .line 1310
    .line 1311
    int-to-byte v3, v3

    .line 1312
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1327
    .line 1328
    .line 1329
    sget-object v3, Ld2;->h:Lbj4;

    .line 1330
    .line 1331
    invoke-static {v3, v2, v2, v1}, Lu34;->c(Lbj4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    invoke-static {v3}, Lgc1;->s(Lg6a;)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v1, v2, Ld2;->e:Ljava/nio/ByteBuffer;

    .line 1339
    .line 1340
    invoke-virtual {v7, v2}, Lle0;->a(Lpv0;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

    .line 1344
    .line 1345
    invoke-virtual {v0, v7}, Lle0;->a(Lpv0;)V

    .line 1346
    .line 1347
    .line 1348
    return-void

    .line 1349
    :cond_34
    move-object/from16 v17, v3

    .line 1350
    .line 1351
    invoke-static {v9}, Lxub;->i(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v17

    .line 1355
    :cond_35
    move-object/from16 v17, v3

    .line 1356
    .line 1357
    invoke-static {v9}, Lxub;->i(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    throw v17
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

.method public getSampleDescriptionBox()Lhq9;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:Lhq9;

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
