.class public Lorg/telegram/messenger/video/VideoFramesRewinder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;
    }
.end annotation


# instance fields
.field private currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

.field private destroyAfterPrepare:Z

.field private final frames:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;",
            ">;"
        }
    .end annotation
.end field

.field private final freeFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;",
            ">;"
        }
    .end annotation
.end field

.field h:I

.field private isPreparing:Z

.field private lastSeek:J

.field private lastSpeed:F

.field private mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

.field private maxFrameSide:I

.field private maxFramesCount:I

.field private final meta:[I

.field private final paint:Landroid/graphics/Paint;

.field private parentView:Landroid/view/View;

.field private prepareRunnable:Ljava/lang/Runnable;

.field private prepareToMs:J

.field private prepareWithSpeed:F

.field private stop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private until:Ljava/util/concurrent/atomic/AtomicLong;

.field w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->paint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/TreeSet;

    .line 26
    .line 27
    new-instance v2, Lorg/telegram/messenger/video/a;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3}, Lorg/telegram/messenger/video/a;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 58
    .line 59
    new-instance v0, Laoe;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {}, Lgca;->o()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v0, v2, :cond_1

    .line 74
    .line 75
    if-eq v0, v1, :cond_0

    .line 76
    .line 77
    const/16 v0, 0x64

    .line 78
    .line 79
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 80
    .line 81
    const/16 v0, 0x1e0

    .line 82
    .line 83
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const/16 v0, 0x190

    .line 87
    .line 88
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 89
    .line 90
    const/16 v0, 0x2d0

    .line 91
    .line 92
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/16 v0, 0xc8

    .line 96
    .line 97
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 98
    .line 99
    const/16 v0, 0x244

    .line 100
    .line 101
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$0(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/video/VideoFramesRewinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/video/VideoFramesRewinder;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$1(Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->parentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 4
    .line 5
    sub-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method private synthetic lambda$new$1(Ljava/util/ArrayList;J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[VideoFramesRewinder] total prepare of "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " took "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sub-long/2addr v1, p2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, "ms"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "[VideoFramesRewinder] prepared from "

    .line 51
    .line 52
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 60
    .line 61
    iget-wide v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 62
    .line 63
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "ms to "

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, p3

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 81
    .line 82
    iget-wide v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 83
    .line 84
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "ms (requested up to "

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 93
    .line 94
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "ms)"

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 110
    .line 111
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 128
    .line 129
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 130
    .line 131
    if-eq v2, v1, :cond_1

    .line 132
    .line 133
    iget-wide v2, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 134
    .line 135
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSeek:J

    .line 136
    .line 137
    cmp-long v2, v2, v4

    .line 138
    .line 139
    if-lez v2, :cond_1

    .line 140
    .line 141
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v3, 0x14

    .line 148
    .line 149
    if-le v2, v3, :cond_2

    .line 150
    .line 151
    iget-object v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-static {v1}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_4

    .line 171
    .line 172
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 179
    .line 180
    if-ge p2, v1, :cond_4

    .line 181
    .line 182
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 183
    .line 184
    invoke-static {p3, p1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-lez p2, :cond_5

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string p3, "[VideoFramesRewinder] prepared "

    .line 203
    .line 204
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, " more frames than I could fit :("

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    aget v6, v0, v5

    .line 16
    .line 17
    iget v7, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->w:I

    .line 18
    .line 19
    div-int/2addr v7, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    aget v0, v0, v8

    .line 22
    .line 23
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v7, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->h:I

    .line 28
    .line 29
    div-int/2addr v7, v5

    .line 30
    iget-object v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    aget v9, v9, v10

    .line 34
    .line 35
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 40
    .line 41
    if-gt v0, v9, :cond_0

    .line 42
    .line 43
    if-le v7, v9, :cond_1

    .line 44
    .line 45
    :cond_0
    int-to-float v9, v9

    .line 46
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    int-to-float v10, v10

    .line 51
    div-float/2addr v9, v10

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr v0, v9

    .line 54
    float-to-int v0, v0

    .line 55
    int-to-float v7, v7

    .line 56
    mul-float/2addr v7, v9

    .line 57
    float-to-int v7, v7

    .line 58
    :cond_1
    iget-wide v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 59
    .line 60
    iget-object v11, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 61
    .line 62
    const/high16 v12, 0x43af0000    # 350.0f

    .line 63
    .line 64
    iget v13, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 65
    .line 66
    mul-float/2addr v13, v12

    .line 67
    float-to-long v12, v13

    .line 68
    sub-long/2addr v9, v12

    .line 69
    invoke-virtual {v11, v9, v10, v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->g(JZ)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    aget v9, v9, v10

    .line 76
    .line 77
    int-to-long v11, v9

    .line 78
    move v9, v8

    .line 79
    move v13, v9

    .line 80
    :goto_0
    iget-object v14, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 81
    .line 82
    aget v14, v14, v10

    .line 83
    .line 84
    int-to-long v14, v14

    .line 85
    move/from16 v16, v5

    .line 86
    .line 87
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v17

    .line 93
    cmp-long v5, v14, v17

    .line 94
    .line 95
    if-gtz v5, :cond_7

    .line 96
    .line 97
    iget v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 98
    .line 99
    if-ge v9, v5, :cond_7

    .line 100
    .line 101
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    long-to-float v5, v11

    .line 110
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 111
    .line 112
    int-to-float v15, v6

    .line 113
    div-float/2addr v14, v15

    .line 114
    iget v15, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 115
    .line 116
    mul-float/2addr v15, v14

    .line 117
    add-float/2addr v15, v5

    .line 118
    move v5, v10

    .line 119
    move-wide/from16 v17, v11

    .line 120
    .line 121
    float-to-long v10, v15

    .line 122
    iget-object v12, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_2

    .line 129
    .line 130
    iget-object v12, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 140
    .line 141
    invoke-direct {v12, v1, v8}, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;-><init>(Lorg/telegram/messenger/video/VideoFramesRewinder;I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    if-eqz v15, :cond_3

    .line 147
    .line 148
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-ne v15, v0, :cond_3

    .line 153
    .line 154
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eq v15, v7, :cond_4

    .line 161
    .line 162
    :cond_3
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-static {v15}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    :try_start_0
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 168
    .line 169
    invoke-static {v0, v7, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    iput-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    :cond_4
    :goto_2
    iget-object v15, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 176
    .line 177
    aget v15, v15, v5

    .line 178
    .line 179
    move/from16 v20, v5

    .line 180
    .line 181
    move/from16 v19, v6

    .line 182
    .line 183
    int-to-long v5, v15

    .line 184
    move/from16 v21, v9

    .line 185
    .line 186
    float-to-double v8, v14

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    double-to-long v8, v8

    .line 192
    add-long/2addr v5, v8

    .line 193
    cmp-long v5, v5, v10

    .line 194
    .line 195
    iget-object v6, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 196
    .line 197
    if-gez v5, :cond_5

    .line 198
    .line 199
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 200
    .line 201
    aget v5, v5, v16

    .line 202
    .line 203
    int-to-float v5, v5

    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x1

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    move/from16 v26, v5

    .line 213
    .line 214
    move-object/from16 v22, v6

    .line 215
    .line 216
    invoke-virtual/range {v22 .. v27}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 217
    .line 218
    .line 219
    move/from16 v6, v19

    .line 220
    .line 221
    move/from16 v5, v20

    .line 222
    .line 223
    move/from16 v9, v21

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move-object/from16 v22, v6

    .line 227
    .line 228
    iget-object v5, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 229
    .line 230
    iget-object v6, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 231
    .line 232
    aget v6, v6, v16

    .line 233
    .line 234
    int-to-float v6, v6

    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v24, 0x1

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    move-object/from16 v23, v5

    .line 242
    .line 243
    move/from16 v26, v6

    .line 244
    .line 245
    invoke-virtual/range {v22 .. v27}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_6

    .line 250
    .line 251
    add-int/lit8 v13, v13, 0x1

    .line 252
    .line 253
    const/4 v5, 0x6

    .line 254
    if-gt v13, v5, :cond_7

    .line 255
    .line 256
    move-wide/from16 v11, v17

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 260
    .line 261
    aget v5, v5, v20

    .line 262
    .line 263
    int-to-long v5, v5

    .line 264
    iput-wide v5, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 265
    .line 266
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-wide v11, v5

    .line 270
    :goto_3
    add-int/lit8 v9, v21, 0x1

    .line 271
    .line 272
    move/from16 v5, v16

    .line 273
    .line 274
    move/from16 v6, v19

    .line 275
    .line 276
    move/from16 v10, v20

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :catch_0
    const-string v0, "[VideoFramesRewinder] failed to create bitmap: out of memory"

    .line 282
    .line 283
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    new-instance v0, Ldda;

    .line 287
    .line 288
    const/16 v5, 0x12

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private prepare(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[VideoFramesRewinder] starting preparing "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "ms"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 30
    .line 31
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 32
    .line 33
    iget p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 34
    .line 35
    iput p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 36
    .line 37
    sget-object p1, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public clearCurrent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    iput p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->w:I

    .line 2
    .line 3
    iput p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->h:I

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p2, v0

    .line 27
    int-to-float p3, p3

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p3, v0

    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 42
    .line 43
    iget-object p2, p2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->paint:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->clearCurrent()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 54
    .line 55
    iget-object v2, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-static {v2}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/TreeSet;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_1
    if-ge v0, v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    check-cast v3, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 81
    .line 82
    iget-object v3, v3, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-static {v3}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public seek(JF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSeek:J

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 39
    .line 40
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 50
    .line 51
    sub-long/2addr v5, p1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-float v5, v5

    .line 57
    const/high16 v6, 0x41c80000    # 25.0f

    .line 58
    .line 59
    mul-float/2addr v6, p3

    .line 60
    cmpg-float v5, v5, v6

    .line 61
    .line 62
    if-gez v5, :cond_1

    .line 63
    .line 64
    iget-object p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 65
    .line 66
    if-eq p3, v2, :cond_3

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "[VideoFramesRewinder] found a frame "

    .line 71
    .line 72
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v7, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 76
    .line 77
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, "ms to fit to "

    .line 81
    .line 82
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "ms from "

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " frames"

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 115
    .line 116
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->invalidate()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-lez p1, :cond_3

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p3, "[VideoFramesRewinder] also deleted "

    .line 140
    .line 141
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, " frames after this frame"

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/lit8 p1, p1, -0x2

    .line 164
    .line 165
    :goto_1
    if-ltz p1, :cond_5

    .line 166
    .line 167
    add-int/lit8 p2, p1, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    sub-long/2addr p2, v7

    .line 190
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide p2

    .line 194
    long-to-float p2, p2

    .line 195
    cmpl-float p2, p2, v6

    .line 196
    .line 197
    if-lez p2, :cond_4

    .line 198
    .line 199
    invoke-direct {p0, v7, v8}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 213
    .line 214
    iget-wide p1, p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 215
    .line 216
    const-wide/16 v0, 0x14

    .line 217
    .line 218
    sub-long/2addr p1, v0

    .line 219
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "[VideoFramesRewinder] didn\'t find a frame, wanting to prepare "

    .line 230
    .line 231
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, "ms"

    .line 238
    .line 239
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p3}, Lu94;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide p1

    .line 253
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->parentView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setup(Ljava/io/File;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 18
    .line 19
    sget v4, Lsue;->w0:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 30
    .line 31
    return-void
.end method
