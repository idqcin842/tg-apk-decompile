.class public Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;
    }
.end annotation


# static fields
.field private static final MAX_DECODER_INPUTS_PER_LOOP:I = 0x8

.field private static final MEDIACODEC_TIMEOUT_DEFAULT:I = 0x9c4

.field private static final MEDIACODEC_TIMEOUT_INCREASED:I = 0x55f0

.field private static final PROCESSOR_TYPE_INTEL:I = 0x2

.field private static final PROCESSOR_TYPE_MTK:I = 0x3

.field private static final PROCESSOR_TYPE_OTHER:I = 0x0

.field private static final PROCESSOR_TYPE_QCOM:I = 0x1

.field private static final PROCESSOR_TYPE_SEC:I = 0x4

.field private static final PROCESSOR_TYPE_TI:I = 0x5


# instance fields
.field private callback:Lqk6;

.field private endPresentationTime:J

.field private extractor:Landroid/media/MediaExtractor;

.field private legacyCodecSetup:Z

.field private muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

.field private outputMimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lqk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    .line 2
    .line 3
    return-object p0
.end method

.method private static applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lg10;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lgq4;

    .line 17
    .line 18
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioFile:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lgq4;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput v4, v2, Lg10;->a:F

    .line 39
    .line 40
    iget-wide v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v8, v4, v6

    .line 45
    .line 46
    if-lez v8, :cond_1

    .line 47
    .line 48
    if-gez v8, :cond_0

    .line 49
    .line 50
    move-wide v4, v6

    .line 51
    :cond_0
    iput-wide v4, v2, Lgq4;->d:J

    .line 52
    .line 53
    :cond_1
    iget-wide v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 54
    .line 55
    cmp-long v8, v4, v6

    .line 56
    .line 57
    if-lez v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/video/AudioDecoder;->setStartTimeUs(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide v4, v6

    .line 64
    :goto_1
    iget-wide v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 65
    .line 66
    cmp-long v1, v8, v6

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    add-long/2addr v4, v8

    .line 71
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/video/AudioDecoder;->setEndTimeUs(J)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v1

    .line 79
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method private checkConversionCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lt60;

    .line 6
    .line 7
    iget-object v0, v0, Lt60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsac;

    .line 10
    .line 11
    iget-boolean v0, v0, Lsac;->V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    return-void
.end method

.method private convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z
    .locals 111

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v0, "selected encoder "

    const-string v3, "create encoder with w = "

    const-string v4, "selected encoder "

    const-string v5, "create photo encoder "

    const-string v6, "changing height from "

    const-string v7, "changing width from "

    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoPath:Ljava/lang/String;

    .line 2
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 3
    iget v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->rotationValue:I

    .line 4
    iget-boolean v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSecret:Z

    .line 5
    iget v13, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalWidth:I

    .line 6
    iget v14, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalHeight:I

    .line 7
    iget v15, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 8
    iget v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    move-object/from16 v16, v3

    .line 9
    iget v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    move-object/from16 v17, v8

    .line 10
    iget v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    move-object/from16 v18, v9

    .line 11
    iget v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalBitrate:I

    move/from16 v20, v9

    move/from16 v19, v10

    .line 12
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->startTime:J

    move-wide/from16 v21, v9

    .line 13
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->endTime:J

    move-wide/from16 v23, v9

    .line 14
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->avatarStartTime:J

    move/from16 v25, v8

    .line 15
    iget-boolean v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->needCompress:Z

    move/from16 v27, v3

    move-object/from16 v26, v4

    .line 16
    iget-wide v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->duration:J

    move/from16 v28, v8

    .line 17
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->savedFilterState:Lmk6;

    move-object/from16 v29, v8

    .line 18
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->paintPath:Ljava/lang/String;

    move-object/from16 v30, v8

    .line 19
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->blurPath:Ljava/lang/String;

    move-object/from16 v31, v8

    .line 20
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->mediaEntities:Ljava/util/ArrayList;

    move-object/from16 v32, v8

    .line 21
    iget-boolean v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isPhoto:Z

    move/from16 v33, v8

    .line 22
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cropState:Lck6;

    move/from16 v34, v12

    .line 23
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isRound:Z

    move/from16 v35, v12

    .line 24
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientTopColor:Ljava/lang/Integer;

    move-object/from16 v36, v12

    .line 25
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientBottomColor:Ljava/lang/Integer;

    move-object/from16 v37, v12

    .line 26
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->muted:Z

    move/from16 v38, v12

    .line 27
    iget v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->volume:F

    move/from16 v39, v12

    .line 28
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isStory:Z

    move/from16 v40, v12

    .line 29
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->hdrInfo:Ln4b;

    move-object/from16 v41, v12

    .line 30
    const-string v12, "convertVideoInternal original="

    move-object/from16 v42, v5

    const-string v5, "x"

    move-object/from16 v43, v6

    const-string v6, "  result="

    .line 31
    invoke-static {v12, v13, v5, v14, v6}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 32
    const-string v6, "x"

    const-string v12, " "

    .line 33
    invoke-static {v5, v15, v6, v11, v12}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 34
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    const-wide/16 v5, 0x0

    cmp-long v12, v9, v5

    if-ltz v12, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    .line 36
    :goto_0
    iget-boolean v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSticker:Z

    if-eqz v5, :cond_1

    .line 37
    const-string v40, "video/x-vnd.on2.vp9"

    :goto_1
    move-object/from16 v6, v40

    goto :goto_2

    :cond_1
    if-eqz v40, :cond_2

    const-string v40, "video/hevc"

    goto :goto_1

    :cond_2
    const-string v40, "video/avc"

    goto :goto_1

    :goto_2
    iput-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 38
    :try_start_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6d

    long-to-float v6, v3

    const/high16 v52, 0x447a0000    # 1000.0f

    div-float v53, v6, v52

    const-wide/16 v54, 0x3e8

    move/from16 v56, v5

    mul-long v5, v3, v54

    .line 39
    :try_start_1
    iput-wide v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    .line 40
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6c

    const-wide/16 v57, 0x55f0

    move-object/from16 v59, v2

    const v61, 0xe1000

    const v62, 0x17cdc0

    const v63, 0x2191c0

    const v64, 0x459c4000    # 5000.0f

    const v65, 0x27ac40

    const/high16 v66, 0x44fa0000    # 2000.0f

    move-wide/from16 v67, v5

    if-eqz v33, :cond_31

    if-eqz v12, :cond_5

    cmpg-float v0, v53, v66

    if-gtz v0, :cond_3

    move/from16 v9, v65

    goto :goto_3

    :cond_3
    cmpg-float v0, v53, v64

    if-gtz v0, :cond_4

    move/from16 v9, v63

    goto :goto_3

    :cond_4
    move/from16 v9, v62

    goto :goto_3

    :cond_5
    if-gtz v25, :cond_6

    move/from16 v9, v61

    goto :goto_3

    :cond_6
    move/from16 v9, v25

    :goto_3
    if-eqz v8, :cond_7

    .line 41
    :try_start_2
    iget-object v0, v8, Lck6;->B:Landroid/graphics/Matrix;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_b

    .line 42
    :cond_7
    :try_start_3
    rem-int/lit8 v0, v15, 0x10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v0, :cond_9

    .line 43
    :try_start_4
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_8

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v7, v15

    div-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_8
    int-to-float v0, v15

    div-float/2addr v0, v10

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_19
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    shl-int/lit8 v15, v0, 0x4

    .line 46
    :cond_9
    :try_start_5
    rem-int/lit8 v0, v11, 0x10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    if-eqz v0, :cond_b

    .line 47
    :try_start_6
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_a

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v7, v11

    div-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_a
    int-to-float v0, v11

    div-float/2addr v0, v10

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_19
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    shl-int/lit8 v11, v0, 0x4

    :cond_b
    move v10, v11

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v1

    move v8, v9

    :goto_4
    move v9, v15

    move-object/from16 v26, v18

    move/from16 v14, v27

    move/from16 v84, v28

    :goto_5
    move-object/from16 v13, v59

    :goto_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    :goto_8
    const/16 v50, 0x0

    :goto_9
    const/16 v70, 0x0

    const/16 v101, 0x0

    goto/16 :goto_11a

    .line 50
    :goto_a
    :try_start_7
    sget-boolean v0, Lcy0;->a:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_1a

    if-eqz v0, :cond_c

    .line 51
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v7, v42

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " duration = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v2, v1

    move v8, v9

    move v11, v10

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v1

    move/from16 v80, v9

    move v11, v10

    :goto_b
    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    :goto_c
    const/4 v2, -0x5

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v50, 0x0

    const/16 v81, 0x0

    :goto_d
    const/16 v82, 0x0

    goto/16 :goto_4f

    .line 52
    :cond_c
    :goto_e
    :try_start_9
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_18
    .catchall {:try_start_9 .. :try_end_9} :catchall_1a

    .line 53
    :try_start_a
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v0, v15, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 54
    const-string v4, "color-format"

    const v7, 0x7f000789

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    const-string v4, "bitrate"

    invoke-virtual {v0, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    const-string v4, "frame-rate"

    const/16 v7, 0x1e

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    const-string v4, "i-frame-interval"

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 58
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_17
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    .line 59
    :try_start_b
    const-string v7, "c2.qti.avc.encoder"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v20
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16
    .catchall {:try_start_b .. :try_end_b} :catchall_18

    .line 60
    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v11, v26

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v11, 0x1

    .line 61
    invoke-virtual {v3, v0, v7, v7, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 62
    new-instance v12, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    .line 63
    :try_start_d
    invoke-virtual {v12}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V

    .line 64
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 65
    new-instance v2, Lorg/telegram/messenger/video/OutputSurface;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14
    .catchall {:try_start_d .. :try_end_d} :catchall_16

    if-eqz v8, :cond_d

    :try_start_e
    iget-object v0, v8, Lck6;->B:Landroid/graphics/Matrix;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v0, :cond_d

    :goto_f
    move-object v6, v12

    move v12, v14

    move/from16 v5, v27

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object/from16 v48, v4

    move-object/from16 v17, v7

    move-object/from16 v70, v17

    move v8, v9

    move v11, v10

    move-object/from16 v101, v12

    move v9, v15

    move-object/from16 v26, v18

    move/from16 v50, v20

    move/from16 v14, v27

    move/from16 v84, v28

    move-object/from16 v13, v59

    const/4 v6, 0x0

    const/4 v15, -0x5

    move-object v7, v3

    goto/16 :goto_11a

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v50, v16

    move/from16 v80, v9

    move v11, v10

    move-object/from16 v82, v12

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    :goto_10
    const/4 v2, -0x5

    goto/16 :goto_4f

    :cond_d
    move-object v8, v7

    goto :goto_f

    :goto_11
    int-to-float v14, v5

    move/from16 v61, v9

    move v9, v15

    const/4 v15, 0x1

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v81, v3

    move/from16 v75, v5

    move-object/from16 v82, v6

    move v1, v11

    move v11, v13

    move/from16 v0, v19

    move-object/from16 v26, v21

    move/from16 v76, v28

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move/from16 v13, v34

    move-object/from16 v16, v36

    move-object/from16 v77, v59

    move/from16 v80, v61

    move-wide/from16 v78, v67

    move-object/from16 v19, p1

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v37

    :try_start_f
    invoke-direct/range {v2 .. v19}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lmk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lck6;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Ln4b;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    move-object/from16 v13, v19

    .line 66
    :try_start_10
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    if-eqz v56, :cond_e

    .line 67
    :try_start_11
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v5, p0

    :try_start_12
    iput-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v6, v26

    const/4 v14, 0x0

    goto :goto_19

    :catchall_3
    move-exception v0

    :goto_12
    move-object/from16 v17, v2

    move-object v2, v5

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move-object/from16 v13, v77

    :goto_13
    move/from16 v8, v80

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    const/4 v6, 0x0

    :goto_14
    const/4 v15, -0x5

    :goto_15
    const/16 v70, 0x0

    goto/16 :goto_11a

    :catch_2
    move-exception v0

    :goto_16
    move-object/from16 v50, v2

    move v15, v9

    move v11, v10

    move-object/from16 v6, v26

    :goto_17
    move-object/from16 v1, v77

    :goto_18
    const/4 v2, -0x5

    const/16 v16, 0x0

    goto/16 :goto_4f

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_16

    :cond_e
    move-object/from16 v5, p0

    .line 68
    :try_start_13
    new-instance v3, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v3}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    move-object/from16 v6, v26

    .line 69
    :try_start_14
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    const/4 v14, 0x0

    .line 70
    invoke-virtual {v3, v14}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 71
    invoke-virtual {v3, v9, v10}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 72
    new-instance v4, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v7, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v7}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    const-string v11, "video/hevc"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v3, v0, v8}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 73
    :goto_19
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    if-nez v0, :cond_f

    .line 74
    :try_start_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    new-instance v3, Llh0;

    move-wide/from16 v7, v78

    invoke-direct {v3, v7, v8}, Llh0;-><init>(J)V

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 78
    new-instance v3, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v3, v0, v7, v8}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 79
    :try_start_16
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v4, v3, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move v8, v1

    move-object v4, v3

    move v7, v14

    move v15, v7

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    const/4 v3, -0x5

    :goto_1a
    const-wide/16 v11, 0x0

    goto :goto_1b

    :catch_4
    move-exception v0

    move-object/from16 v50, v2

    move-object/from16 v16, v3

    move v15, v9

    move v11, v10

    move-object/from16 v1, v77

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move v6, v14

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move-object/from16 v13, v77

    move/from16 v8, v80

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    goto/16 :goto_14

    :catch_5
    move-exception v0

    move-object/from16 v50, v2

    move v15, v9

    move v11, v10

    goto/16 :goto_17

    :cond_f
    move v7, v1

    move v8, v7

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    const/4 v0, -0x1

    const/4 v3, -0x5

    const/4 v4, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v15, :cond_10

    if-eqz v7, :cond_10

    move v15, v9

    move v11, v10

    move v0, v14

    move v8, v0

    move/from16 v14, v75

    move-object/from16 v1, v77

    move/from16 v7, v80

    goto/16 :goto_51

    .line 80
    :cond_10
    :try_start_17
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    if-eqz v4, :cond_11

    .line 81
    :try_start_18
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v4, v7, v0}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object/from16 v17, v2

    move v15, v3

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move v6, v14

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move-object/from16 v13, v77

    move/from16 v8, v80

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v50, v2

    move v2, v3

    move-object/from16 v16, v4

    move v15, v9

    move v11, v10

    move-object/from16 v1, v77

    goto/16 :goto_4f

    :cond_11
    :goto_1c
    xor-int/lit8 v19, v16, 0x1

    move/from16 v83, v18

    move/from16 v18, v17

    move/from16 v17, v16

    move/from16 v108, v8

    move v8, v1

    move-wide/from16 v109, v11

    move/from16 v11, v108

    move v12, v15

    move-wide/from16 v15, v109

    :goto_1d
    if-nez v19, :cond_12

    if-nez v8, :cond_12

    move v8, v11

    move-wide/from16 v108, v15

    move v15, v12

    move-wide/from16 v11, v108

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v83

    goto :goto_1b

    .line 82
    :cond_12
    :try_start_19
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    move-wide/from16 v22, v15

    if-eqz p2, :cond_13

    move-wide/from16 v14, v57

    :goto_1e
    move-object/from16 v1, v77

    move-object/from16 v16, v4

    move-object/from16 v4, v81

    goto :goto_1f

    :cond_13
    const-wide/16 v14, 0x9c4

    goto :goto_1e

    .line 83
    :goto_1f
    :try_start_1a
    invoke-virtual {v4, v1, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v14
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    const/4 v15, -0x1

    if-ne v14, v15, :cond_14

    move/from16 v24, v7

    const/4 v8, 0x0

    goto/16 :goto_3c

    :cond_14
    const/4 v15, -0x3

    move/from16 v24, v7

    if-ne v14, v15, :cond_15

    :goto_20
    const/4 v15, -0x1

    goto/16 :goto_3c

    :cond_15
    const/4 v7, -0x2

    if-ne v14, v7, :cond_1a

    .line 84
    :try_start_1b
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    .line 85
    sget-boolean v25, Lcy0;->a:Z

    if-eqz v25, :cond_16

    .line 86
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v8

    const-string v8, "photo encoder new format "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lf84;->b(Ljava/lang/String;)V

    :goto_21
    const/4 v8, -0x5

    goto :goto_22

    :cond_16
    move/from16 v25, v8

    goto :goto_21

    :goto_22
    if-ne v3, v8, :cond_19

    if-eqz v7, :cond_19

    .line 87
    iget-object v15, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v8, 0x0

    invoke-virtual {v15, v7, v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    .line 88
    const-string v8, "prepend-sps-pps-to-idr-frames"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v8, "prepend-sps-pps-to-idr-frames"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    const/4 v15, 0x1

    if-ne v8, v15, :cond_19

    .line 89
    const-string v8, "csd-0"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 90
    const-string v15, "csd-1"

    invoke-virtual {v7, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v8, :cond_17

    const/4 v8, 0x0

    goto :goto_23

    .line 91
    :cond_17
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    :goto_23
    if-nez v7, :cond_18

    const/4 v7, 0x0

    goto :goto_24

    :cond_18
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_24
    add-int v18, v8, v7

    :cond_19
    :goto_25
    move/from16 v8, v25

    goto :goto_20

    :cond_1a
    move/from16 v25, v8

    if-ltz v14, :cond_2b

    .line 92
    :try_start_1c
    invoke-virtual {v4, v14}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    if-eqz v7, :cond_2a

    .line 93
    :try_start_1d
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    const/4 v15, 0x1

    if-le v8, v15, :cond_25

    .line 94
    :try_start_1e
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    and-int/lit8 v15, v12, 0x2

    if-nez v15, :cond_1f

    if-eqz v18, :cond_1b

    and-int/lit8 v15, v12, 0x1

    if-eqz v15, :cond_1b

    .line 95
    :try_start_1f
    iget v15, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v15, v15, v18

    iput v15, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int v8, v8, v18

    .line 96
    iput v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_1b
    if-eqz v11, :cond_1c

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1c

    .line 97
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v8, v7, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v11, 0x0

    .line 98
    :cond_1c
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v15, 0x1

    invoke-virtual {v8, v3, v7, v1, v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v7

    move v15, v11

    const-wide/16 v11, 0x0

    cmp-long v26, v7, v11

    if-eqz v26, :cond_1e

    .line 99
    iget-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    if-eqz v11, :cond_1e

    move-object/from16 v26, v11

    .line 100
    iget-wide v11, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v27, v11, v22

    if-lez v27, :cond_1d

    :goto_26
    move/from16 v27, v15

    goto :goto_27

    :cond_1d
    move-wide/from16 v11, v22

    goto :goto_26

    :goto_27
    long-to-float v15, v11

    div-float v15, v15, v52

    div-float v15, v15, v52

    div-float v15, v15, v53

    move-wide/from16 v22, v11

    .line 101
    move-object/from16 v11, v26

    check-cast v11, Lt60;

    invoke-virtual {v11, v7, v8, v15}, Lt60;->l(JF)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto/16 :goto_2f

    :goto_28
    move-object v13, v1

    move-object/from16 v17, v2

    move v15, v3

    move-object v7, v4

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    :goto_29
    move-object/from16 v101, v82

    :goto_2a
    const/4 v6, 0x0

    goto/16 :goto_15

    :goto_2b
    move-object/from16 v50, v2

    move v2, v3

    move-object/from16 v81, v4

    :goto_2c
    move v15, v9

    move v11, v10

    goto/16 :goto_4f

    :cond_1e
    move/from16 v27, v15

    goto/16 :goto_2f

    :catchall_7
    move-exception v0

    goto :goto_28

    :catch_7
    move-exception v0

    goto :goto_2b

    :cond_1f
    move v8, v11

    const/4 v11, -0x5

    if-ne v3, v11, :cond_24

    .line 102
    :try_start_20
    iget-object v12, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    const-string v15, "video/hevc"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    .line 103
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v15, v12, [B

    .line 104
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v11, v12

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 105
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    :goto_2d
    if-ltz v7, :cond_21

    const/4 v12, 0x3

    if-le v7, v12, :cond_21

    .line 108
    aget-byte v12, v15, v7

    if-ne v12, v11, :cond_20

    add-int/lit8 v11, v7, -0x1

    aget-byte v11, v15, v11

    if-nez v11, :cond_20

    add-int/lit8 v11, v7, -0x2

    aget-byte v11, v15, v11

    if-nez v11, :cond_20

    add-int/lit8 v11, v7, -0x3

    aget-byte v12, v15, v11

    if-nez v12, :cond_20

    .line 109
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 110
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v12, v11

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    move/from16 v26, v3

    move/from16 v27, v8

    const/4 v3, 0x0

    .line 111
    :try_start_21
    invoke-virtual {v7, v15, v3, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v8, v11

    invoke-virtual {v12, v15, v11, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2e

    :cond_20
    move/from16 v26, v3

    move/from16 v27, v8

    add-int/lit8 v7, v7, -0x1

    move/from16 v3, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    goto :goto_2d

    :cond_21
    move/from16 v26, v3

    move/from16 v27, v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    .line 113
    :goto_2e
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v3, v9, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v7, :cond_22

    if-eqz v12, :cond_22

    .line 114
    const-string v8, "csd-0"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 115
    const-string v7, "csd-1"

    invoke-virtual {v3, v7, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 116
    :cond_22
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    :goto_2f
    move/from16 v11, v27

    goto :goto_39

    :cond_23
    move/from16 v26, v3

    .line 117
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "unsupported!!"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    move-exception v0

    :goto_30
    move-object v13, v1

    move-object/from16 v17, v2

    move-object v7, v4

    move-object v2, v5

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v15, v26

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    :goto_31
    move-object/from16 v101, v82

    :goto_32
    const/16 v70, 0x0

    move-object/from16 v26, v6

    :goto_33
    const/4 v6, 0x0

    goto/16 :goto_11a

    :catch_8
    move-exception v0

    :goto_34
    move-object/from16 v50, v2

    move-object/from16 v81, v4

    :goto_35
    move v15, v9

    move v11, v10

    :goto_36
    move/from16 v2, v26

    goto/16 :goto_4f

    :cond_24
    move/from16 v27, v8

    :goto_37
    move/from16 v26, v3

    goto :goto_38

    :catchall_9
    move-exception v0

    move/from16 v26, v3

    goto :goto_30

    :catch_9
    move-exception v0

    move/from16 v26, v3

    goto :goto_34

    :cond_25
    move/from16 v27, v11

    goto :goto_37

    :goto_38
    move/from16 v3, v26

    goto :goto_2f

    .line 118
    :goto_39
    :try_start_22
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_26

    const/4 v7, 0x1

    :goto_3a
    const/4 v8, 0x0

    goto :goto_3b

    :cond_26
    const/4 v7, 0x0

    goto :goto_3a

    .line 119
    :goto_3b
    invoke-virtual {v4, v14, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    move v12, v7

    goto/16 :goto_25

    :goto_3c
    if-eq v14, v15, :cond_27

    move-object/from16 v77, v1

    move-object/from16 v81, v4

    move-object/from16 v4, v16

    move-wide/from16 v15, v22

    move/from16 v7, v24

    :goto_3d
    const/4 v1, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_27
    if-nez v17, :cond_29

    move/from16 v7, v83

    int-to-float v14, v7

    const/high16 v25, 0x41f00000    # 30.0f

    div-float v14, v14, v25

    mul-float v14, v14, v52

    mul-float v14, v14, v52

    mul-float v14, v14, v52

    move/from16 v26, v3

    move-object/from16 v81, v4

    float-to-long v3, v14

    .line 120
    :try_start_23
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    move-object/from16 v14, v82

    .line 121
    :try_start_24
    invoke-virtual {v14, v3, v4}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 122
    invoke-virtual {v14}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    add-int/lit8 v3, v7, 0x1

    int-to-float v4, v3

    mul-float v25, v25, v53

    cmpl-float v4, v4, v25

    if-ltz v4, :cond_28

    .line 123
    invoke-virtual/range {v81 .. v81}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    move/from16 v83, v3

    const/16 v17, 0x1

    const/16 v19, 0x0

    goto :goto_40

    :cond_28
    move/from16 v83, v3

    goto :goto_40

    :catchall_a
    move-exception v0

    :goto_3e
    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    move v11, v10

    move-object/from16 v101, v14

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v15, v26

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    goto/16 :goto_32

    :catch_a
    move-exception v0

    move-object/from16 v50, v2

    move v15, v9

    move v11, v10

    move-object/from16 v82, v14

    goto/16 :goto_36

    :catchall_b
    move-exception v0

    :goto_3f
    move-object/from16 v14, v82

    goto :goto_3e

    :cond_29
    move/from16 v26, v3

    move-object/from16 v81, v4

    move-object/from16 v14, v82

    :goto_40
    move-object/from16 v77, v1

    move-object/from16 v82, v14

    move-object/from16 v4, v16

    move-wide/from16 v15, v22

    move/from16 v7, v24

    move/from16 v3, v26

    goto :goto_3d

    :catchall_c
    move-exception v0

    move-object/from16 v81, v4

    move-object/from16 v14, v82

    move-object v13, v1

    move-object/from16 v17, v2

    move v15, v3

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move-object/from16 v101, v14

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    goto/16 :goto_2a

    :catch_b
    move-exception v0

    move-object/from16 v81, v4

    :goto_41
    move-object/from16 v50, v2

    move v2, v3

    goto/16 :goto_2c

    :catchall_d
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v81, v4

    goto :goto_3f

    :cond_2a
    move/from16 v26, v3

    move-object/from16 v81, v4

    .line 124
    :try_start_25
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encoderOutputBuffer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " was null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move/from16 v26, v3

    move-object/from16 v81, v4

    .line 125
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_e
    move-exception v0

    :goto_42
    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v15, v26

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    goto/16 :goto_31

    :catch_c
    move-exception v0

    :goto_43
    move-object/from16 v50, v2

    goto/16 :goto_35

    :catchall_f
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v81, v4

    goto :goto_42

    :catch_d
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v81, v4

    goto :goto_43

    :catchall_10
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v1, v77

    goto :goto_42

    :catch_e
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v16, v4

    move-object/from16 v1, v77

    goto :goto_43

    :catchall_11
    move-exception v0

    move-object/from16 v1, v77

    move-object v13, v1

    move-object/from16 v17, v2

    move v15, v3

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    goto/16 :goto_29

    :catch_f
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v1, v77

    goto/16 :goto_41

    :catchall_12
    move-exception v0

    move-object/from16 v1, v77

    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    move-object/from16 v26, v6

    :goto_44
    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    goto/16 :goto_13

    :catch_10
    move-exception v0

    :goto_45
    move-object/from16 v1, v77

    move-object/from16 v50, v2

    move v15, v9

    move v11, v10

    goto/16 :goto_18

    :catchall_13
    move-exception v0

    :goto_46
    move-object/from16 v1, v77

    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    goto :goto_44

    :catch_11
    move-exception v0

    :goto_47
    move-object/from16 v6, v26

    goto :goto_45

    :catchall_14
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_46

    :catch_12
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_47

    :catchall_15
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v1, v77

    move-object v13, v1

    move-object v2, v5

    :goto_48
    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    :goto_49
    const/4 v6, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    goto/16 :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v6, v26

    move-object/from16 v1, v77

    move v15, v9

    :goto_4a
    move v11, v10

    const/4 v2, -0x5

    const/16 v16, 0x0

    const/16 v50, 0x0

    goto/16 :goto_4f

    :catchall_16
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move-object/from16 v82, v12

    move v9, v15

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    goto :goto_48

    :catch_14
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move-object/from16 v82, v12

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    goto :goto_4a

    :catchall_17
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move v9, v15

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    :goto_4b
    const/4 v6, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    goto/16 :goto_9

    :catch_15
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move v11, v10

    const/4 v2, -0x5

    const/16 v16, 0x0

    :goto_4c
    const/16 v50, 0x0

    goto/16 :goto_d

    :catchall_18
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move v9, v15

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move-object/from16 v48, v21

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    const/4 v6, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    goto/16 :goto_8

    :catch_16
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move-object/from16 v21, v4

    move/from16 v80, v9

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move v11, v10

    const/4 v2, -0x5

    const/16 v16, 0x0

    const/16 v20, 0x0

    goto :goto_4c

    :catchall_19
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move/from16 v80, v9

    move v9, v15

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    move-object/from16 v7, v81

    :goto_4d
    const/4 v6, 0x0

    goto/16 :goto_7

    :catch_17
    move-exception v0

    move-object v5, v1

    move-object/from16 v81, v3

    move/from16 v80, v9

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move v11, v10

    const/4 v2, -0x5

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_4c

    :catchall_1a
    move-exception v0

    move-object v5, v1

    move/from16 v80, v9

    move v9, v15

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    move v11, v10

    :goto_4e
    move/from16 v14, v75

    move/from16 v84, v76

    move/from16 v8, v80

    goto/16 :goto_6

    :catch_18
    move-exception v0

    move-object v5, v1

    move/from16 v80, v9

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move v11, v10

    goto/16 :goto_c

    :catchall_1b
    move-exception v0

    move-object v5, v1

    move/from16 v80, v9

    move-object/from16 v6, v18

    move/from16 v75, v27

    move/from16 v76, v28

    move-object/from16 v1, v59

    move-object v13, v1

    move-object v2, v5

    move-object/from16 v26, v6

    move v9, v15

    goto :goto_4e

    :catch_19
    move-exception v0

    move-object v5, v1

    move/from16 v80, v9

    goto/16 :goto_b

    .line 126
    :goto_4f
    :try_start_26
    instance-of v3, v0, Ljava/lang/IllegalStateException;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_20

    if-eqz v3, :cond_2c

    if-nez p2, :cond_2c

    const/4 v3, 0x1

    goto :goto_50

    :cond_2c
    const/4 v3, 0x0

    .line 127
    :goto_50
    :try_start_27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitrate: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1f

    move/from16 v7, v80

    :try_start_28
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " framerate: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1e

    move/from16 v14, v75

    :try_start_29
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " size: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->d(Ljava/lang/String;)V

    .line 128
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    move v8, v3

    move-object/from16 v4, v16

    const/4 v0, 0x1

    move v3, v2

    move-object/from16 v2, v50

    :goto_51
    if-eqz v2, :cond_2d

    .line 129
    :try_start_2a
    invoke-virtual {v2}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    const/4 v2, 0x0

    :cond_2d
    if-eqz v82, :cond_2e

    .line 130
    invoke-virtual/range {v82 .. v82}, Lorg/telegram/messenger/video/InputSurface;->release()V

    const/16 v82, 0x0

    :cond_2e
    if-eqz v81, :cond_2f

    .line 131
    invoke-virtual/range {v81 .. v81}, Landroid/media/MediaCodec;->stop()V

    .line 132
    invoke-virtual/range {v81 .. v81}, Landroid/media/MediaCodec;->release()V

    const/16 v81, 0x0

    :cond_2f
    if-eqz v4, :cond_30

    .line 133
    invoke-virtual {v4}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    .line 134
    :cond_30
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    move-object/from16 v26, v6

    move v6, v8

    move v10, v15

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v84, v76

    move-object/from16 v99, v81

    move-object/from16 v101, v82

    const/16 v70, 0x0

    move v5, v0

    move v15, v3

    move v8, v7

    goto/16 :goto_115

    :catchall_1c
    move-exception v0

    move-object v13, v1

    move-object/from16 v17, v2

    move-object v2, v5

    move-object/from16 v26, v6

    move v6, v8

    move v9, v15

    move/from16 v50, v20

    move-object/from16 v48, v21

    move/from16 v84, v76

    move-object/from16 v101, v82

    const/16 v70, 0x0

    move v15, v3

    move v8, v7

    move-object/from16 v7, v81

    goto/16 :goto_11a

    :catchall_1d
    move-exception v0

    :goto_52
    move-object v13, v1

    move-object/from16 v26, v6

    move v8, v7

    move v9, v15

    move-object/from16 v48, v21

    move-object/from16 v17, v50

    move/from16 v84, v76

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    const/16 v70, 0x0

    move v15, v2

    move v6, v3

    :goto_53
    move-object v2, v5

    move/from16 v50, v20

    goto/16 :goto_11a

    :catchall_1e
    move-exception v0

    move/from16 v14, v75

    goto :goto_52

    :catchall_1f
    move-exception v0

    move/from16 v14, v75

    move/from16 v7, v80

    goto :goto_52

    :catchall_20
    move-exception v0

    move/from16 v14, v75

    move/from16 v7, v80

    move-object v13, v1

    move-object/from16 v26, v6

    move v8, v7

    move v9, v15

    move-object/from16 v48, v21

    move-object/from16 v17, v50

    move/from16 v84, v76

    move-object/from16 v7, v81

    move-object/from16 v101, v82

    const/4 v6, 0x0

    const/16 v70, 0x0

    move v15, v2

    goto :goto_53

    :cond_31
    move-object v5, v1

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move/from16 v76, v28

    move-object/from16 v1, v59

    const-wide/16 v46, 0x0

    move-wide/from16 v17, v9

    move v10, v13

    move v9, v14

    move/from16 v14, v27

    move-object/from16 v13, p1

    move-wide/from16 v26, v3

    move v2, v11

    move/from16 v11, v19

    move/from16 v19, v12

    move/from16 v12, v34

    .line 135
    :try_start_2b
    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-object/from16 v28, v4

    .line 136
    iget-wide v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6b

    cmp-long v3, v3, v46

    if-lez v3, :cond_32

    .line 137
    :try_start_2c
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_23

    .line 138
    :try_start_2d
    iget-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v78
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_22

    move-object/from16 v28, v3

    move-object/from16 v77, v4

    :try_start_2e
    iget-wide v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J

    const-wide v81, 0x7fffffffffffffffL

    move-wide/from16 v79, v3

    invoke-virtual/range {v77 .. v82}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    .line 139
    :try_start_2f
    invoke-virtual/range {v28 .. v28}, Ljava/io/FileInputStream;->close()V

    goto :goto_56

    :catchall_21
    move-exception v0

    goto :goto_54

    :catchall_22
    move-exception v0

    move-object/from16 v28, v3

    :goto_54
    invoke-virtual/range {v28 .. v28}, Ljava/io/FileInputStream;->close()V

    .line 140
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    :catchall_23
    move-exception v0

    move-object v13, v1

    move v11, v2

    move-object v2, v5

    move-object/from16 v26, v6

    move v9, v15

    move/from16 v8, v25

    :goto_55
    move/from16 v84, v76

    goto/16 :goto_6

    :cond_32
    move-object/from16 v3, v28

    .line 141
    :try_start_30
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 142
    :goto_56
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lorg/telegram/messenger/MediaController;->t(Landroid/media/MediaExtractor;Z)I

    move-result v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6b

    move-object/from16 v59, v1

    move/from16 v4, v25

    const/4 v1, -0x1

    const/16 v28, 0x0

    if-eq v4, v1, :cond_33

    if-nez v38, :cond_33

    cmpl-float v1, v39, v28

    if-lez v1, :cond_33

    .line 143
    :try_start_31
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-object/from16 v25, v7

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lorg/telegram/messenger/MediaController;->t(Landroid/media/MediaExtractor;Z)I

    move-result v1

    goto :goto_57

    :cond_33
    move-object/from16 v25, v7

    const/4 v1, -0x1

    :goto_57
    if-ltz v3, :cond_34

    .line 144
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v7, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    move/from16 v33, v1

    const-string v1, "mime"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "video/avc"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_24

    if-nez v1, :cond_35

    const/4 v1, 0x1

    goto :goto_58

    :catchall_24
    move-exception v0

    move v11, v2

    move v8, v4

    move-object v2, v5

    move-object/from16 v26, v6

    move v9, v15

    move-object/from16 v13, v59

    goto :goto_55

    :cond_34
    move/from16 v33, v1

    :cond_35
    const/4 v1, 0x0

    :goto_58
    if-nez v76, :cond_37

    if-nez v1, :cond_37

    .line 145
    :try_start_32
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    .line 146
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    const/4 v8, 0x0

    .line 147
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 148
    invoke-virtual {v0, v15, v2}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 149
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v1, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v1}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    invoke-virtual {v1, v0, v11, v8}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_27

    move/from16 v16, v2

    .line 150
    :try_start_33
    iget-object v2, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    const/4 v1, -0x1

    if-eq v4, v1, :cond_36

    if-nez v38, :cond_36

    const/4 v12, 0x1

    :goto_59
    move-object v1, v5

    move-object v11, v6

    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    move-wide/from16 v9, v26

    move/from16 v84, v76

    move/from16 v21, v4

    move/from16 v22, v16

    move-object/from16 v4, v59

    goto :goto_5a

    :cond_36
    const/4 v12, 0x0

    goto :goto_59

    :goto_5a
    :try_start_34
    invoke-direct/range {v1 .. v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->readAndWriteTracks(Landroid/media/MediaExtractor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;Landroid/media/MediaCodec$BufferInfo;JJJLjava/io/File;Z)J
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_25

    move-object v2, v1

    move-object/from16 v59, v4

    move-object v6, v11

    move-object/from16 v26, v6

    move v10, v15

    move/from16 v8, v21

    move/from16 v11, v22

    move-object/from16 v13, v59

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v70, 0x0

    const/16 v99, 0x0

    const/16 v101, 0x0

    goto/16 :goto_115

    :catchall_25
    move-exception v0

    move-object v2, v1

    move-object/from16 v59, v4

    move-object v6, v11

    :goto_5b
    move-object/from16 v26, v6

    move v9, v15

    move/from16 v8, v21

    :goto_5c
    move/from16 v11, v22

    goto/16 :goto_5

    :catchall_26
    move-exception v0

    move/from16 v21, v4

    move-object v2, v5

    move/from16 v22, v16

    :goto_5d
    move/from16 v84, v76

    goto :goto_5b

    :catchall_27
    move-exception v0

    move/from16 v22, v2

    move/from16 v21, v4

    move-object v2, v5

    goto :goto_5d

    :cond_37
    move-wide/from16 v85, v23

    move-wide/from16 v87, v26

    move/from16 v84, v76

    move-wide/from16 v108, v21

    move/from16 v22, v2

    move/from16 v21, v4

    move-object v2, v5

    move-wide/from16 v4, v108

    if-ltz v3, :cond_ae

    const/16 v7, 0x3e8

    .line 151
    :try_start_35
    div-int v1, v7, v14
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_5f
    .catchall {:try_start_35 .. :try_end_35} :catchall_63

    mul-int/2addr v1, v7

    move/from16 v24, v7

    move-object/from16 v23, v8

    int-to-long v7, v1

    const/16 v1, 0x1e

    if-ge v14, v1, :cond_38

    add-int/lit8 v1, v14, 0x5

    .line 152
    :try_start_36
    div-int v1, v24, v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1a
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    move/from16 v13, v24

    mul-int/2addr v1, v13

    move-object/from16 v26, v6

    move-wide/from16 v42, v7

    int-to-long v6, v1

    :goto_5e
    move-wide/from16 v67, v6

    goto :goto_64

    :catchall_28
    move-exception v0

    goto :goto_5b

    :catch_1a
    move-exception v0

    move-object/from16 v26, v6

    move/from16 v46, v3

    move/from16 v102, v15

    move/from16 v3, v21

    :goto_5f
    move/from16 v103, v22

    move-object/from16 v13, v59

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_60
    const/4 v7, 0x0

    :goto_61
    const/4 v8, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    :goto_62
    const/16 v70, 0x0

    const/16 v101, 0x0

    :goto_63
    const/16 v104, 0x0

    goto/16 :goto_10e

    :cond_38
    move-object/from16 v26, v6

    move-wide/from16 v42, v7

    move/from16 v13, v24

    add-int/lit8 v1, v14, 0x1

    .line 153
    :try_start_37
    div-int v7, v13, v1

    mul-int/2addr v7, v13

    int-to-long v6, v7

    goto :goto_5e

    .line 154
    :goto_64
    iget-object v1, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 155
    iget-object v1, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_5e
    .catchall {:try_start_37 .. :try_end_37} :catchall_62

    if-eqz v19, :cond_3c

    cmpg-float v6, v53, v66

    if-gtz v6, :cond_39

    move/from16 v8, v65

    goto :goto_65

    :cond_39
    cmpg-float v6, v53, v64

    if-gtz v6, :cond_3a

    move/from16 v8, v63

    goto :goto_65

    :cond_3a
    move/from16 v8, v62

    :goto_65
    const v6, 0xe4e1c0

    move/from16 v7, v20

    if-lt v7, v6, :cond_3b

    .line 156
    :try_start_38
    const-string v6, "OMX.google.h264.encoder"

    move-wide/from16 v17, v46

    goto :goto_67

    :cond_3b
    move-wide/from16 v17, v46

    :goto_66
    const/4 v6, 0x0

    goto :goto_67

    :cond_3c
    move/from16 v7, v20

    if-gtz v21, :cond_3d

    move/from16 v8, v61

    goto :goto_66

    :cond_3d
    move/from16 v8, v21

    goto :goto_66

    :goto_67
    if-lez v7, :cond_3e

    .line 157
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1b
    .catchall {:try_start_38 .. :try_end_38} :catchall_29

    goto :goto_6a

    :catchall_29
    move-exception v0

    :goto_68
    move v9, v15

    goto/16 :goto_5c

    :catch_1b
    move-exception v0

    move/from16 v46, v3

    move v3, v8

    :goto_69
    move/from16 v102, v15

    goto :goto_5f

    :cond_3e
    move v7, v8

    :goto_6a
    cmp-long v8, v17, v46

    const-wide/16 v60, -0x1

    if-ltz v8, :cond_3f

    move v8, v3

    move-wide/from16 v62, v4

    move-wide/from16 v3, v60

    goto :goto_6b

    :cond_3f
    move v8, v3

    move-wide/from16 v62, v4

    move-wide/from16 v3, v17

    :goto_6b
    cmp-long v21, v3, v46

    .line 158
    :try_start_39
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_5d
    .catchall {:try_start_39 .. :try_end_39} :catchall_61

    if-ltz v21, :cond_40

    const/4 v13, 0x0

    .line 159
    :try_start_3a
    invoke-virtual {v5, v3, v4, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move-wide/from16 v17, v3

    goto :goto_6c

    :cond_40
    const/4 v13, 0x0

    cmp-long v17, v62, v46

    if-lez v17, :cond_41

    move-wide/from16 v17, v3

    move-wide/from16 v3, v62

    .line 160
    invoke-virtual {v5, v3, v4, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2a

    move-wide/from16 v62, v3

    goto :goto_6c

    :catchall_2a
    move-exception v0

    move v8, v7

    move v6, v13

    move/from16 v50, v6

    move v9, v15

    move/from16 v11, v22

    move-object/from16 v13, v59

    const/4 v7, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    goto/16 :goto_9

    :catch_1c
    move-exception v0

    move v3, v7

    move/from16 v46, v8

    move v6, v13

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/4 v1, 0x0

    goto/16 :goto_60

    :cond_41
    move-wide/from16 v17, v3

    move-wide/from16 v3, v46

    .line 161
    :try_start_3b
    invoke-virtual {v5, v3, v4, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_5d
    .catchall {:try_start_3b .. :try_end_3b} :catchall_61

    :goto_6c
    const/16 v5, 0x10e

    const/16 v3, 0x5a

    if-eqz v23, :cond_43

    move-object/from16 v4, v23

    .line 162
    :try_start_3c
    iget-object v13, v4, Lck6;->B:Landroid/graphics/Matrix;

    if-nez v13, :cond_44

    if-eq v12, v3, :cond_42

    if-eq v12, v5, :cond_42

    .line 163
    iget v13, v4, Lck6;->i:I

    .line 164
    iget v3, v4, Lck6;->j:I

    goto :goto_6d

    .line 165
    :cond_42
    iget v13, v4, Lck6;->j:I

    .line 166
    iget v3, v4, Lck6;->i:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1d
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2b

    goto :goto_6d

    :catch_1d
    move-exception v0

    move v3, v7

    move/from16 v46, v8

    goto :goto_69

    :cond_43
    move-object/from16 v4, v23

    :cond_44
    move v13, v15

    move/from16 v3, v22

    :goto_6d
    if-eqz v6, :cond_45

    .line 167
    :try_start_3d
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2b

    goto :goto_6e

    :catchall_2b
    move-exception v0

    move v8, v7

    goto/16 :goto_68

    :catch_1e
    :cond_45
    const/4 v6, 0x0

    :goto_6e
    if-nez v6, :cond_46

    .line 168
    :try_start_3e
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1f
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2c

    .line 169
    :cond_46
    :try_start_3f
    sget-boolean v23, Lcy0;->a:Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_5c
    .catchall {:try_start_3f .. :try_end_3f} :catchall_60

    if-eqz v23, :cond_47

    .line 170
    :try_start_40
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v24, v4

    move-object/from16 v4, v16

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " h = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bitrate = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1f
    .catchall {:try_start_40 .. :try_end_40} :catchall_2c

    goto :goto_6f

    :cond_47
    move-object/from16 v24, v4

    .line 171
    :goto_6f
    :try_start_41
    iget-object v4, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v4, v13, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    .line 172
    const-string v5, "color-format"

    move/from16 v16, v3

    const v3, 0x7f000789

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 173
    const-string v3, "bitrate"

    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_5c
    .catchall {:try_start_41 .. :try_end_41} :catchall_60

    if-eqz v19, :cond_48

    .line 174
    :try_start_42
    const-string v3, "bitrate-mode"

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1f
    .catchall {:try_start_42 .. :try_end_42} :catchall_2c

    .line 175
    :cond_48
    :try_start_43
    const-string v3, "max-bitrate"

    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    const-string v3, "frame-rate"

    invoke-virtual {v4, v3, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 177
    const-string v3, "i-frame-interval"

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 178
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_5c
    .catchall {:try_start_43 .. :try_end_43} :catchall_60

    const/16 v5, 0x18

    if-lt v3, v5, :cond_4e

    .line 179
    :try_start_44
    const-string v5, "color-transfer"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_23
    .catchall {:try_start_44 .. :try_end_44} :catchall_2e

    if-eqz v5, :cond_49

    .line 180
    :try_start_45
    const-string v5, "color-transfer"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1f
    .catchall {:try_start_45 .. :try_end_45} :catchall_2c

    :goto_70
    move/from16 v27, v7

    goto :goto_72

    :catchall_2c
    move-exception v0

    move v8, v7

    move v9, v15

    move/from16 v11, v22

    move-object/from16 v13, v59

    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v70, 0x0

    const/16 v101, 0x0

    move-object v7, v6

    goto/16 :goto_33

    :catch_1f
    move-exception v0

    move v3, v7

    move/from16 v46, v8

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    const/16 v48, 0x0

    const/16 v70, 0x0

    const/16 v101, 0x0

    const/16 v104, 0x0

    move-object v7, v6

    :goto_71
    const/4 v6, 0x0

    goto/16 :goto_10e

    :cond_49
    const/4 v5, 0x0

    goto :goto_70

    .line 181
    :goto_72
    :try_start_46
    const-string v7, "color-standard"

    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_22
    .catchall {:try_start_46 .. :try_end_46} :catchall_2d

    if-eqz v7, :cond_4a

    .line 182
    :try_start_47
    const-string v7, "color-standard"

    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_20
    .catchall {:try_start_47 .. :try_end_47} :catchall_2d

    :goto_73
    move/from16 v34, v8

    goto :goto_75

    :catch_20
    move-exception v0

    move-object v7, v6

    move/from16 v46, v8

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v3, v27

    :goto_74
    move-object/from16 v13, v59

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_61

    :cond_4a
    const/4 v7, 0x0

    goto :goto_73

    .line 183
    :goto_75
    :try_start_48
    const-string v8, "color-range"

    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4b

    .line 184
    const-string v8, "color-range"

    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_21
    .catchall {:try_start_48 .. :try_end_48} :catchall_2d

    :cond_4b
    const/4 v8, 0x6

    if-eq v5, v8, :cond_4c

    const/4 v8, 0x7

    if-ne v5, v8, :cond_4d

    const/4 v8, 0x6

    :cond_4c
    if-ne v7, v8, :cond_4d

    move-object/from16 v38, v1

    move v8, v7

    move v7, v5

    const/4 v5, 0x1

    goto :goto_79

    :cond_4d
    move-object/from16 v38, v1

    move v8, v7

    move v7, v5

    const/4 v5, 0x0

    goto :goto_79

    :catch_21
    move-exception v0

    :goto_76
    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v3, v27

    move/from16 v46, v34

    goto :goto_74

    :catchall_2d
    move-exception v0

    :goto_77
    move-object v7, v6

    move v9, v15

    move/from16 v11, v22

    move/from16 v8, v27

    move-object/from16 v13, v59

    goto/16 :goto_4d

    :catch_22
    move-exception v0

    :goto_78
    move/from16 v34, v8

    goto :goto_76

    :catchall_2e
    move-exception v0

    move/from16 v27, v7

    goto :goto_77

    :catch_23
    move-exception v0

    move/from16 v27, v7

    goto :goto_78

    :cond_4e
    move/from16 v27, v7

    move/from16 v34, v8

    move-object/from16 v38, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 185
    :goto_79
    :try_start_49
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_5b
    .catchall {:try_start_49 .. :try_end_49} :catchall_5f

    move/from16 v40, v5

    .line 186
    :try_start_4a
    const-string v5, "c2.qti.avc.encoder"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v50
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_5a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_5e

    .line 187
    :try_start_4b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 188
    iget-boolean v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_59
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5d

    if-nez v0, :cond_4f

    .line 189
    :try_start_4c
    invoke-static {v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->setEncoderOperatingRate(Landroid/media/MediaFormat;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_24
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2f

    goto :goto_7a

    :catchall_2f
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move v9, v15

    move/from16 v11, v22

    move/from16 v8, v27

    move-object/from16 v13, v59

    goto/16 :goto_4b

    :catch_24
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move-object/from16 v13, v59

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    goto/16 :goto_62

    :cond_4f
    :goto_7a
    move-object/from16 v48, v1

    const/4 v1, 0x1

    const/4 v5, 0x0

    .line 190
    :try_start_4d
    invoke-virtual {v6, v4, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 191
    new-instance v1, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_58
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5c

    .line 192
    :try_start_4e
    invoke-virtual {v1}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V

    .line 193
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_57
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5b

    if-nez v41, :cond_51

    if-eqz v40, :cond_51

    .line 194
    :try_start_4f
    new-instance v0, Ln4b;

    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput v7, v0, Ln4b;->b:I

    .line 197
    iput v8, v0, Ln4b;->a:I

    const/16 v7, 0x18

    if-lt v3, v7, :cond_50

    .line 198
    const-string v8, "color-transfer"

    const/4 v5, 0x3

    invoke-virtual {v4, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_25
    .catchall {:try_start_4f .. :try_end_4f} :catchall_30

    :cond_50
    :goto_7b
    move-object v4, v1

    goto :goto_7d

    :catchall_30
    move-exception v0

    move-object/from16 v101, v1

    move-object v7, v6

    move v9, v15

    move/from16 v11, v22

    move/from16 v8, v27

    move-object/from16 v13, v59

    goto/16 :goto_49

    :catch_25
    move-exception v0

    move-object/from16 v101, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move-object/from16 v13, v59

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v15, -0x5

    const/16 v17, 0x0

    :goto_7c
    const/16 v70, 0x0

    goto/16 :goto_63

    :cond_51
    move-object/from16 v0, v41

    goto :goto_7b

    .line 199
    :goto_7d
    :try_start_50
    new-instance v1, Lorg/telegram/messenger/video/OutputSurface;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_56
    .catchall {:try_start_50 .. :try_end_50} :catchall_5a

    move v8, v13

    int-to-float v13, v14

    move/from16 v75, v14

    const/4 v14, 0x0

    move/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v101, v4

    move-object/from16 v99, v6

    move/from16 v97, v8

    move/from16 v89, v11

    move v8, v15

    move/from16 v98, v16

    move/from16 v100, v19

    move-object/from16 v7, v24

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move/from16 v95, v33

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v96, v38

    move/from16 v93, v39

    move-object/from16 v94, v59

    move-wide/from16 v91, v62

    move/from16 v90, v75

    move v11, v9

    move/from16 v9, v22

    move-wide/from16 v22, v17

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    move-object/from16 v0, v25

    :try_start_51
    invoke-direct/range {v1 .. v18}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lmk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lck6;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Ln4b;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_55
    .catchall {:try_start_51 .. :try_end_51} :catchall_59

    move v15, v8

    move/from16 v16, v9

    move v13, v10

    move v14, v11

    move-object/from16 v2, v18

    move-object/from16 v18, v17

    move/from16 v3, v100

    const/16 v7, 0x18

    if-lt v3, v7, :cond_54

    if-eqz v18, :cond_54

    .line 200
    :try_start_52
    invoke-virtual/range {v18 .. v18}, Ln4b;->a()I

    move-result v3

    if-eqz v3, :cond_54

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    if-eq v12, v3, :cond_52

    if-eq v12, v4, :cond_52

    const/16 v20, 0x0

    goto :goto_7e

    :cond_52
    const/16 v20, 0x1

    :goto_7e
    const/16 v17, 0x1

    const/16 v19, 0x8

    .line 201
    invoke-static/range {v13 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLn4b;IZ)Ljava/lang/String;

    move-result-object v5

    if-eq v12, v3, :cond_53

    if-eq v12, v4, :cond_53

    const/16 v20, 0x0

    goto :goto_7f

    :cond_53
    const/16 v20, 0x1

    :goto_7f
    const/16 v17, 0x0

    const/16 v19, 0x8

    .line 202
    invoke-static/range {v13 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLn4b;IZ)Ljava/lang/String;

    move-result-object v3
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_27
    .catchall {:try_start_52 .. :try_end_52} :catchall_32

    move/from16 v9, v16

    const/4 v6, 0x0

    .line 203
    :try_start_53
    invoke-virtual {v1, v5, v3, v6}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_26
    .catchall {:try_start_53 .. :try_end_53} :catchall_31

    move-object/from16 v5, p0

    move v4, v9

    move v7, v15

    :goto_80
    move-object/from16 v3, v96

    goto/16 :goto_8b

    :catchall_31
    move-exception v0

    :goto_81
    move-object/from16 v2, p0

    move-object/from16 v17, v1

    move v11, v9

    move v9, v15

    :goto_82
    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    goto/16 :goto_14

    :catch_26
    move-exception v0

    :goto_83
    move-object/from16 v2, p0

    move-object/from16 v17, v1

    move/from16 v103, v9

    move/from16 v102, v15

    :goto_84
    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_85
    const/4 v15, -0x5

    goto/16 :goto_7c

    :catchall_32
    move-exception v0

    move/from16 v9, v16

    const/4 v6, 0x0

    goto :goto_81

    :catch_27
    move-exception v0

    move/from16 v9, v16

    goto :goto_83

    :cond_54
    move/from16 v9, v16

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    const/4 v6, 0x0

    if-nez v35, :cond_57

    int-to-float v5, v9

    .line 204
    :try_start_54
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v7
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_2a
    .catchall {:try_start_54 .. :try_end_54} :catchall_35

    int-to-float v7, v7

    div-float/2addr v5, v7

    const v7, 0x3f666666    # 0.9f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_57

    if-eq v12, v3, :cond_55

    if-eq v12, v4, :cond_55

    move/from16 v19, v6

    goto :goto_86

    :cond_55
    const/16 v19, 0x1

    :goto_86
    const/16 v17, 0x1

    const/16 v18, 0x8

    move/from16 v16, v9

    .line 205
    :try_start_55
    invoke-static/range {v13 .. v19}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v5

    if-eq v12, v3, :cond_56

    if-eq v12, v4, :cond_56

    move/from16 v19, v6

    goto :goto_87

    :cond_56
    const/16 v19, 0x1

    :goto_87
    const/16 v17, 0x0

    const/16 v18, 0x8

    .line 206
    invoke-static/range {v13 .. v19}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v3
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_29
    .catchall {:try_start_55 .. :try_end_55} :catchall_34

    move v7, v15

    move/from16 v4, v16

    .line 207
    :try_start_56
    invoke-virtual {v1, v5, v3, v6}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_28
    .catchall {:try_start_56 .. :try_end_56} :catchall_33

    :goto_88
    move-object/from16 v5, p0

    goto :goto_80

    :catchall_33
    move-exception v0

    :goto_89
    move-object/from16 v2, p0

    move-object/from16 v17, v1

    move v11, v4

    move v9, v7

    goto :goto_82

    :catch_28
    move-exception v0

    :goto_8a
    move-object/from16 v2, p0

    move-object/from16 v17, v1

    move/from16 v103, v4

    move/from16 v102, v7

    goto :goto_84

    :catchall_34
    move-exception v0

    move v7, v15

    move/from16 v4, v16

    goto :goto_89

    :catch_29
    move-exception v0

    move v7, v15

    move/from16 v4, v16

    goto :goto_8a

    :catchall_35
    move-exception v0

    move v4, v9

    move v7, v15

    goto :goto_89

    :catch_2a
    move-exception v0

    move v4, v9

    move v7, v15

    goto :goto_8a

    :cond_57
    move v4, v9

    move v7, v15

    goto :goto_88

    .line 208
    :goto_8b
    :try_start_57
    invoke-direct {v5, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->getDecoderByFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_54
    .catchall {:try_start_57 .. :try_end_57} :catchall_58

    .line 209
    :try_start_58
    iget-boolean v9, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_53
    .catchall {:try_start_58 .. :try_end_58} :catchall_57

    if-nez v9, :cond_58

    .line 210
    :try_start_59
    invoke-static {v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->setDecoderOperatingRate(Landroid/media/MediaFormat;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_2b
    .catchall {:try_start_59 .. :try_end_59} :catchall_36

    goto :goto_8d

    :catch_2b
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    :goto_8c
    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v1, 0x0

    goto/16 :goto_85

    .line 211
    :cond_58
    :goto_8d
    :try_start_5a
    invoke-virtual {v1}, Lorg/telegram/messenger/video/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v9
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_53
    .catchall {:try_start_5a .. :try_end_5a} :catchall_57

    const/4 v10, 0x0

    :try_start_5b
    invoke-virtual {v8, v3, v9, v10, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 212
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_52
    .catchall {:try_start_5b .. :try_end_5b} :catchall_57

    if-eqz v56, :cond_59

    .line 213
    :try_start_5c
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v9, Landroid/media/MediaMuxer;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V

    iput-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_36

    move-object/from16 v9, v26

    :goto_8e
    move/from16 v3, v95

    goto :goto_92

    :catchall_36
    move-exception v0

    move-object/from16 v17, v1

    move v11, v4

    move-object v2, v5

    move v9, v7

    move-object/from16 v70, v8

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    :goto_8f
    const/4 v15, -0x5

    goto/16 :goto_11a

    :catch_2c
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move-object v1, v10

    move-object/from16 v70, v1

    move-object/from16 v104, v70

    move/from16 v3, v27

    move/from16 v46, v34

    :goto_90
    move/from16 v6, v50

    :goto_91
    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v15, -0x5

    goto/16 :goto_10e

    :cond_59
    const/4 v12, 0x1

    .line 214
    :try_start_5d
    new-instance v3, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v3}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_52
    .catchall {:try_start_5d .. :try_end_5d} :catchall_57

    move-object/from16 v9, v26

    .line 215
    :try_start_5e
    invoke-virtual {v3, v9}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 216
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 217
    invoke-virtual {v3, v7, v4}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 218
    new-instance v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v13, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v13}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v14, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    const-string v15, "video/hevc"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v15, v89

    invoke-virtual {v13, v3, v15, v14}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v3

    invoke-direct {v11, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_51
    .catchall {:try_start_5e .. :try_end_5e} :catchall_56

    goto :goto_8e

    :goto_92
    if-ltz v3, :cond_64

    .line 219
    :try_start_5f
    iget-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v11, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v14, v93

    sub-float v15, v14, v13

    .line 220
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_33
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3c

    const v16, 0x3a83126f    # 0.001f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_5c

    :try_start_60
    iget-object v15, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5a

    const-string v15, "mime"

    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "audio/mp4a-latm"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5b

    :cond_5a
    const-string v10, "mime"

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "audio/mpeg"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2e
    .catchall {:try_start_60 .. :try_end_60} :catchall_37

    if-eqz v10, :cond_5c

    :cond_5b
    move v10, v12

    goto :goto_93

    :cond_5c
    move v10, v6

    .line 221
    :goto_93
    :try_start_61
    const-string v15, "mime"

    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "audio/unknown"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_33
    .catchall {:try_start_61 .. :try_end_61} :catchall_3c

    if-eqz v13, :cond_5d

    const/4 v3, -0x1

    :cond_5d
    if-ltz v3, :cond_63

    if-eqz v10, :cond_60

    .line 222
    :try_start_62
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v11, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v13

    .line 223
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_30
    .catchall {:try_start_62 .. :try_end_62} :catchall_39

    .line 224
    :try_start_63
    const-string v0, "max-input-size"

    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_2d
    .catchall {:try_start_63 .. :try_end_63} :catchall_37

    goto :goto_94

    :catch_2d
    move-exception v0

    .line 225
    :try_start_64
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    move v0, v6

    :goto_94
    if-gtz v0, :cond_5e

    const/high16 v0, 0x10000

    .line 226
    :cond_5e
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    move/from16 v16, v13

    move-wide/from16 v14, v91

    const-wide/16 v12, 0x0

    cmp-long v17, v14, v12

    .line 227
    iget-object v12, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_30
    .catchall {:try_start_64 .. :try_end_64} :catchall_39

    if-lez v17, :cond_5f

    .line 228
    :try_start_65
    invoke-virtual {v12, v14, v15, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_2e
    .catchall {:try_start_65 .. :try_end_65} :catchall_37

    move v13, v7

    move-object/from16 v17, v8

    goto :goto_95

    :catchall_37
    move-exception v0

    move-object/from16 v17, v1

    move v11, v4

    move-object v2, v5

    move-object/from16 v70, v8

    move-object/from16 v26, v9

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    const/4 v15, -0x5

    move v9, v7

    move-object/from16 v7, v99

    goto/16 :goto_11a

    :catch_2e
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move-object/from16 v26, v9

    goto/16 :goto_8c

    :cond_5f
    move v13, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    .line 229
    :try_start_66
    invoke-virtual {v12, v7, v8, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_2f
    .catchall {:try_start_66 .. :try_end_66} :catchall_38

    :goto_95
    move v8, v4

    move-wide/from16 v62, v14

    move-wide/from16 v6, v85

    const/4 v12, 0x0

    move v15, v3

    goto/16 :goto_a4

    :catchall_38
    move-exception v0

    :goto_96
    move v11, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move v9, v13

    move-object/from16 v70, v17

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    :goto_97
    const/4 v15, -0x5

    move-object/from16 v17, v1

    goto/16 :goto_11a

    :catch_2f
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    :goto_98
    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    :goto_99
    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v15, -0x5

    const/16 v70, 0x0

    const/16 v104, 0x0

    :goto_9a
    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_10e

    :catchall_39
    move-exception v0

    move v13, v7

    move-object/from16 v17, v8

    goto :goto_96

    :catch_30
    move-exception v0

    move v13, v7

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move/from16 v102, v13

    goto :goto_99

    :cond_60
    move v13, v7

    move-object/from16 v17, v8

    move-wide/from16 v7, v91

    .line 230
    :try_start_67
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v12, Lgq4;

    invoke-direct {v12, v0, v3}, Lgq4;-><init>(Ljava/lang/String;I)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_32
    .catchall {:try_start_67 .. :try_end_67} :catchall_3b

    move-wide/from16 v62, v7

    move-wide/from16 v6, v85

    const-wide/16 v46, 0x0

    cmp-long v0, v6, v46

    if-lez v0, :cond_61

    .line 232
    :try_start_68
    iget-object v0, v12, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/video/AudioDecoder;->setEndTimeUs(J)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_2f
    .catchall {:try_start_68 .. :try_end_68} :catchall_3a

    goto :goto_9c

    :catchall_3a
    move-exception v0

    move v11, v4

    move-object v2, v5

    :goto_9b
    move-object/from16 v26, v9

    move v9, v13

    move-object/from16 v70, v17

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v6, 0x0

    goto :goto_97

    :cond_61
    :goto_9c
    const-wide/16 v46, 0x0

    cmp-long v0, v62, v46

    if-lez v0, :cond_62

    .line 233
    :try_start_69
    iget-object v0, v12, Lgq4;->b:Lorg/telegram/messenger/video/AudioDecoder;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_32
    .catchall {:try_start_69 .. :try_end_69} :catchall_3b

    move v15, v3

    move v8, v4

    move-wide/from16 v3, v62

    :try_start_6a
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/video/AudioDecoder;->setStartTimeUs(J)V

    :goto_9d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9e

    :cond_62
    move v15, v3

    move v8, v4

    move-wide/from16 v3, v62

    goto :goto_9d

    .line 234
    :goto_9e
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v12, Lg10;->a:F

    .line 235
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 237
    new-instance v12, Lorg/telegram/messenger/video/AudioRecoder;

    move-wide/from16 v62, v3

    move-wide/from16 v3, v87

    invoke-direct {v12, v11, v3, v4}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_35
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3d

    .line 238
    :try_start_6b
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v3, v12, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v11, 0x1

    invoke-virtual {v0, v3, v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_31
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3d

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_a4

    :catch_31
    move-exception v0

    move-object v2, v5

    move/from16 v103, v8

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    :goto_9f
    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v3, v27

    move/from16 v46, v34

    move/from16 v6, v50

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/4 v15, -0x5

    const/16 v70, 0x0

    goto/16 :goto_9a

    :goto_a0
    move-object v2, v5

    move v11, v8

    goto :goto_9b

    :goto_a1
    move-object v2, v5

    move/from16 v103, v8

    goto/16 :goto_98

    :catchall_3b
    move-exception v0

    :goto_a2
    move v8, v4

    goto :goto_a0

    :catch_32
    move-exception v0

    :goto_a3
    move v8, v4

    goto :goto_a1

    :cond_63
    move v15, v3

    move v13, v7

    move-object/from16 v17, v8

    move-wide/from16 v6, v85

    move-wide/from16 v62, v91

    move v8, v4

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, -0x5

    :goto_a4
    move v4, v8

    move-object v14, v11

    move/from16 v33, v15

    move/from16 v8, v16

    const/16 v64, 0x1

    move v15, v0

    move/from16 v16, v10

    goto/16 :goto_a5

    :catchall_3c
    move-exception v0

    move v13, v7

    move-object/from16 v17, v8

    goto :goto_a2

    :catch_33
    move-exception v0

    move v13, v7

    move-object/from16 v17, v8

    goto :goto_a3

    :cond_64
    move/from16 v33, v3

    move v13, v7

    move-object/from16 v17, v8

    move-wide/from16 v6, v85

    move-wide/from16 v62, v91

    move v8, v4

    move-wide/from16 v3, v87

    .line 239
    :try_start_6c
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_50
    .catchall {:try_start_6c .. :try_end_6c} :catchall_55

    if-nez v0, :cond_65

    .line 240
    :try_start_6d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    new-instance v10, Llh0;

    invoke-direct {v10, v3, v4}, Llh0;-><init>(J)V

    .line 242
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v10, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 244
    new-instance v10, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v10, v0, v3, v4}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_35
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3d

    .line 245
    :try_start_6e
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v3, v10, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v15, 0x1

    invoke-virtual {v0, v3, v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_34
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3d

    move v4, v8

    move-object v12, v10

    move/from16 v64, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v8, v0

    goto :goto_a5

    :catch_34
    move-exception v0

    move-object v2, v5

    move/from16 v103, v8

    move-object/from16 v26, v9

    move-object/from16 v104, v10

    goto/16 :goto_9f

    :catchall_3d
    move-exception v0

    goto :goto_a0

    :catch_35
    move-exception v0

    goto :goto_a1

    :cond_65
    const/4 v15, 0x1

    move v4, v8

    move/from16 v16, v15

    move/from16 v64, v16

    const/4 v8, -0x5

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a5
    if-nez v12, :cond_66

    move/from16 v0, v64

    goto :goto_a6

    :cond_66
    const/4 v0, 0x0

    .line 246
    :goto_a6
    :try_start_6f
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_4f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_54

    const-wide/32 v18, -0x80000000

    if-gez v21, :cond_68

    .line 247
    :try_start_70
    iget-boolean v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_3a
    .catchall {:try_start_70 .. :try_end_70} :catchall_42

    if-nez v3, :cond_68

    move-object v3, v1

    .line 248
    :try_start_71
    new-instance v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_39
    .catchall {:try_start_71 .. :try_end_71} :catchall_41

    move-object v10, v3

    :try_start_72
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-wide/from16 v85, v6

    if-eqz v16, :cond_67

    move/from16 v6, v33

    goto :goto_a7

    :cond_67
    const/4 v6, -0x1

    :goto_a7
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_38
    .catchall {:try_start_72 .. :try_end_72} :catchall_40

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v4, v17

    move/from16 v105, v33

    move/from16 v5, v34

    move/from16 v13, v53

    move-wide/from16 v11, v85

    const/16 v70, 0x0

    move-object/from16 v17, v10

    move-wide/from16 v9, v62

    :try_start_73
    invoke-direct/range {v1 .. v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;IILorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;IJJFLjava/nio/ByteBuffer;I)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_37
    .catchall {:try_start_73 .. :try_end_73} :catchall_3f

    move v7, v8

    move-wide/from16 v85, v11

    move v6, v13

    move-object v8, v4

    move-wide v3, v9

    .line 249
    :try_start_74
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_36
    .catchall {:try_start_74 .. :try_end_74} :catchall_3e

    move v12, v15

    move-wide/from16 v30, v18

    move-wide/from16 v32, v60

    move-wide/from16 v34, v32

    :goto_a8
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, -0x5

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    goto/16 :goto_ab

    :catchall_3e
    move-exception v0

    :goto_a9
    move-object/from16 v70, v8

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    move/from16 v9, v102

    move/from16 v11, v103

    const/4 v6, 0x0

    goto/16 :goto_8f

    :catch_36
    move-exception v0

    move/from16 v46, v5

    move/from16 v3, v27

    goto/16 :goto_90

    :catchall_3f
    move-exception v0

    move-object v8, v4

    goto :goto_a9

    :catch_37
    move-exception v0

    move-object v8, v4

    :goto_aa
    move/from16 v46, v5

    move/from16 v3, v27

    move/from16 v6, v50

    move-object/from16 v1, v70

    goto/16 :goto_91

    :catchall_40
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    move-object/from16 v17, v10

    goto :goto_a9

    :catch_38
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v5, v34

    const/16 v70, 0x0

    move-object/from16 v17, v10

    goto :goto_aa

    :catchall_41
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    move-object/from16 v17, v3

    goto :goto_a9

    :catch_39
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v5, v34

    const/16 v70, 0x0

    move-object/from16 v17, v3

    goto :goto_aa

    :catchall_42
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    move-object/from16 v17, v1

    goto :goto_a9

    :catch_3a
    move-exception v0

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v5, v34

    const/16 v70, 0x0

    move-object/from16 v17, v1

    goto :goto_aa

    :cond_68
    move/from16 v103, v4

    move-object v2, v5

    move-wide/from16 v85, v6

    move v7, v8

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v105, v33

    move/from16 v5, v34

    move/from16 v6, v53

    move-wide/from16 v3, v62

    const/16 v70, 0x0

    move-object/from16 v17, v1

    move v12, v15

    move-wide/from16 v30, v18

    move-wide/from16 v32, v60

    move-wide/from16 v34, v32

    move-object/from16 v1, v70

    goto/16 :goto_a8

    :goto_ab
    if-eqz v21, :cond_6a

    if-nez v16, :cond_69

    if-eqz v0, :cond_6a

    :cond_69
    move/from16 v46, v5

    move/from16 v3, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move/from16 v10, v102

    move/from16 v9, v103

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_110

    .line 250
    :cond_6a
    :try_start_75
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_4e
    .catchall {:try_start_75 .. :try_end_75} :catchall_53

    if-eqz v1, :cond_6b

    .line 251
    :try_start_76
    iget-object v13, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    if-eqz v13, :cond_6b

    .line 252
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_3d
    .catchall {:try_start_76 .. :try_end_76} :catchall_44

    :cond_6b
    move-object/from16 v13, v104

    if-eqz v13, :cond_6c

    .line 253
    :try_start_77
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v13, v0, v7}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_3b
    .catchall {:try_start_77 .. :try_end_77} :catchall_44

    goto :goto_ae

    :catch_3b
    move-exception v0

    move/from16 v46, v5

    move-object/from16 v104, v13

    :goto_ac
    move/from16 v3, v27

    move/from16 v6, v50

    move/from16 v14, v90

    move-object/from16 v13, v94

    :goto_ad
    move-object/from16 v7, v99

    goto/16 :goto_10e

    :cond_6c
    :goto_ae
    move/from16 v36, v0

    move-wide/from16 v37, v9

    move v0, v11

    move-object/from16 v39, v14

    const/4 v9, 0x0

    :goto_af
    if-nez v1, :cond_7a

    const/16 v10, 0x8

    if-ge v9, v10, :cond_7a

    if-nez v0, :cond_7a

    .line 254
    :try_start_78
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v10
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_41
    .catchall {:try_start_78 .. :try_end_78} :catchall_47

    if-ne v10, v5, :cond_6f

    move/from16 v40, v9

    const-wide/16 v10, 0x0

    .line 255
    :try_start_79
    invoke-virtual {v8, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_6e

    .line 256
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    .line 257
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v11, 0x0

    invoke-virtual {v10, v14, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_3c
    .catchall {:try_start_79 .. :try_end_79} :catchall_44

    if-gez v10, :cond_6d

    move v14, v12

    move-object/from16 v104, v13

    const-wide/16 v12, 0x0

    move v0, v14

    const/4 v14, 0x4

    const/4 v10, 0x0

    move/from16 v49, v11

    const/4 v11, 0x0

    move/from16 v41, v6

    move/from16 v6, v49

    .line 258
    :try_start_7a
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_3d
    .catchall {:try_start_7a .. :try_end_7a} :catchall_43

    move v6, v0

    const/4 v0, 0x1

    :goto_b0
    const/4 v9, 0x1

    goto :goto_b2

    :catchall_43
    move-exception v0

    move-object/from16 v70, v8

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    :goto_b1
    move/from16 v9, v102

    move/from16 v11, v103

    goto/16 :goto_11a

    :cond_6d
    move/from16 v41, v6

    move v14, v12

    move-object/from16 v104, v13

    .line 259
    :try_start_7b
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    move v11, v14

    const/4 v14, 0x0

    move/from16 v46, v11

    move v11, v10

    const/4 v10, 0x0

    move/from16 v6, v46

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 260
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_3d
    .catchall {:try_start_7b .. :try_end_7b} :catchall_44

    goto :goto_b0

    :cond_6e
    move/from16 v41, v6

    move v6, v12

    move-object/from16 v104, v13

    const/4 v9, 0x0

    :goto_b2
    move/from16 v51, v7

    move-object/from16 v53, v39

    move-object/from16 v13, v94

    const/4 v10, -0x1

    move v7, v0

    move-wide/from16 v38, v37

    const/4 v0, 0x0

    move/from16 v37, v6

    move v6, v9

    goto/16 :goto_c3

    :catch_3c
    move-exception v0

    move-object/from16 v104, v13

    :goto_b3
    move/from16 v46, v5

    goto/16 :goto_ac

    :cond_6f
    move/from16 v41, v6

    move/from16 v40, v9

    move v14, v10

    move v6, v12

    move-object/from16 v104, v13

    if-eqz v16, :cond_76

    move/from16 v9, v105

    const/4 v10, -0x1

    if-eq v9, v10, :cond_75

    if-ne v14, v9, :cond_75

    .line 261
    :try_start_7c
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_3e
    .catchall {:try_start_7c .. :try_end_7c} :catchall_47

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_70

    .line 262
    :try_start_7d
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v11

    int-to-long v13, v6

    cmp-long v13, v11, v13

    if-lez v13, :cond_70

    const-wide/16 v13, 0x400

    add-long/2addr v11, v13

    long-to-int v12, v11

    .line 263
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v39
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_3d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_44

    :goto_b4
    move-object/from16 v6, v39

    goto :goto_b7

    :catchall_44
    move-exception v0

    move-object/from16 v70, v8

    move/from16 v8, v27

    move/from16 v14, v90

    move-object/from16 v13, v94

    :goto_b5
    move-object/from16 v7, v99

    :goto_b6
    move/from16 v9, v102

    move/from16 v11, v103

    goto/16 :goto_33

    :catch_3d
    move-exception v0

    goto :goto_b3

    :cond_70
    move v12, v6

    goto :goto_b4

    .line 264
    :goto_b7
    :try_start_7e
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v13, 0x0

    invoke-virtual {v11, v6, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_3e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_47

    move-object/from16 v13, v94

    :try_start_7f
    iput v11, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v11, :cond_71

    .line 265
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    iput-wide v10, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 266
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_b8

    :cond_71
    const/4 v14, 0x0

    .line 267
    iput v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v0, 0x1

    .line 268
    :goto_b8
    iget v10, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v10, :cond_74

    const-wide/16 v46, 0x0

    cmp-long v10, v85, v46

    if-ltz v10, :cond_72

    iget-wide v10, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v10, v10, v85

    if-gez v10, :cond_74

    :cond_72
    const/4 v14, 0x0

    .line 269
    iput v14, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 270
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v10

    iput v10, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 271
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v10, v7, v6, v13, v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v10

    cmp-long v14, v10, v46

    if-eqz v14, :cond_74

    .line 272
    iget-object v14, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    if-eqz v14, :cond_74

    move-object/from16 v39, v6

    move/from16 v51, v7

    .line 273
    iget-wide v6, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v6, v3

    cmp-long v53, v6, v37

    if-lez v53, :cond_73

    :goto_b9
    move/from16 v105, v9

    goto :goto_ba

    :cond_73
    move-wide/from16 v6, v37

    goto :goto_b9

    :goto_ba
    long-to-float v9, v6

    div-float v9, v9, v52

    div-float v9, v9, v41

    .line 274
    check-cast v14, Lt60;

    invoke-virtual {v14, v10, v11, v9}, Lt60;->l(JF)V

    move-wide/from16 v37, v6

    goto :goto_bf

    :goto_bb
    move-object/from16 v70, v8

    move/from16 v8, v27

    :goto_bc
    move/from16 v14, v90

    goto :goto_b5

    :goto_bd
    move/from16 v46, v5

    move/from16 v3, v27

    move/from16 v6, v50

    :goto_be
    move/from16 v14, v90

    goto/16 :goto_ad

    :cond_74
    move-object/from16 v39, v6

    move/from16 v51, v7

    move/from16 v105, v9

    :goto_bf
    move v7, v0

    move-object/from16 v53, v39

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v10, -0x1

    move-wide/from16 v38, v37

    move/from16 v37, v12

    goto :goto_c3

    :catch_3e
    move-exception v0

    :goto_c0
    move-object/from16 v13, v94

    goto :goto_bd

    :cond_75
    move/from16 v51, v7

    move/from16 v105, v9

    move-object/from16 v13, v94

    goto :goto_c1

    :cond_76
    move/from16 v51, v7

    move-object/from16 v13, v94

    const/4 v10, -0x1

    :goto_c1
    move v7, v0

    move-object/from16 v53, v39

    if-ne v14, v10, :cond_77

    const/4 v0, 0x1

    :goto_c2
    move-wide/from16 v38, v37

    move/from16 v37, v6

    const/4 v6, 0x0

    goto :goto_c3

    :cond_77
    const/4 v0, 0x0

    goto :goto_c2

    :goto_c3
    if-eqz v0, :cond_78

    const-wide/16 v11, 0x9c4

    .line 275
    invoke-virtual {v8, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_40
    .catchall {:try_start_7f .. :try_end_7f} :catchall_46

    if-ltz v9, :cond_78

    move-wide/from16 v71, v11

    move-object/from16 v59, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move/from16 v69, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v0, v6

    .line 276
    :try_start_80
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_3f
    .catchall {:try_start_80 .. :try_end_80} :catchall_45

    move-object/from16 v13, v59

    const/4 v7, 0x1

    goto :goto_c4

    :catchall_45
    move-exception v0

    move-object/from16 v70, v8

    move/from16 v8, v27

    move-object/from16 v13, v59

    goto :goto_bc

    :catch_3f
    move-exception v0

    move/from16 v46, v5

    move/from16 v3, v27

    move/from16 v6, v50

    move-object/from16 v13, v59

    goto :goto_be

    :catchall_46
    move-exception v0

    goto :goto_bb

    :catch_40
    move-exception v0

    goto :goto_bd

    :cond_78
    move v0, v6

    :goto_c4
    if-nez v0, :cond_79

    move v0, v7

    move/from16 v12, v37

    move-wide/from16 v37, v38

    move-object/from16 v14, v53

    goto :goto_c5

    :cond_79
    add-int/lit8 v9, v40, 0x1

    move v0, v7

    move-object/from16 v94, v13

    move/from16 v12, v37

    move-wide/from16 v37, v38

    move/from16 v6, v41

    move/from16 v7, v51

    move-object/from16 v39, v53

    move-object/from16 v13, v104

    goto/16 :goto_af

    :catchall_47
    move-exception v0

    move-object/from16 v13, v94

    goto/16 :goto_bb

    :catch_41
    move-exception v0

    move-object/from16 v104, v13

    goto :goto_c0

    :cond_7a
    move/from16 v41, v6

    move/from16 v51, v7

    move v14, v12

    move-object/from16 v104, v13

    move-object/from16 v13, v94

    move v12, v14

    move-object/from16 v14, v39

    :goto_c5
    xor-int/lit8 v7, v28, 0x1

    move v11, v0

    move-wide/from16 v106, v30

    move-wide/from16 v9, v37

    const/4 v0, 0x1

    :goto_c6
    if-nez v7, :cond_7b

    if-nez v0, :cond_7b

    move-object/from16 v94, v13

    move/from16 v0, v36

    move/from16 v6, v41

    move/from16 v7, v51

    move-wide/from16 v30, v106

    goto/16 :goto_ab

    .line 277
    :cond_7b
    :try_start_81
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_4d
    .catchall {:try_start_81 .. :try_end_81} :catchall_52

    move/from16 v37, v7

    move-wide/from16 v30, v9

    if-eqz p2, :cond_7c

    move-wide/from16 v9, v57

    move-object/from16 v7, v99

    goto :goto_c7

    :cond_7c
    move-object/from16 v7, v99

    if-eqz v28, :cond_7d

    const-wide/16 v9, 0x9c4

    goto :goto_c7

    :cond_7d
    const-wide/16 v9, 0x0

    .line 278
    :goto_c7
    :try_start_82
    invoke-virtual {v7, v13, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_4c
    .catchall {:try_start_82 .. :try_end_82} :catchall_51

    const/4 v10, -0x1

    if-ne v9, v10, :cond_7e

    move/from16 v46, v5

    move/from16 v38, v11

    move/from16 v39, v12

    move/from16 v6, v21

    move/from16 v12, v98

    const/4 v5, 0x0

    const-wide/16 v73, 0x0

    move v11, v10

    move-object/from16 v21, v14

    move/from16 v10, v97

    goto/16 :goto_db

    :cond_7e
    const/4 v10, -0x3

    if-ne v9, v10, :cond_7f

    move/from16 v46, v5

    move/from16 v38, v11

    move/from16 v39, v12

    :goto_c8
    move/from16 v6, v21

    move/from16 v10, v97

    move/from16 v12, v98

    const/4 v11, -0x1

    const-wide/16 v73, 0x0

    move v5, v0

    move-object/from16 v21, v14

    goto/16 :goto_db

    :cond_7f
    const/4 v10, -0x2

    if-ne v9, v10, :cond_84

    .line 279
    :try_start_83
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v10

    move/from16 v38, v11

    const/4 v11, -0x5

    if-ne v15, v11, :cond_83

    if-eqz v10, :cond_83

    .line 280
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    move/from16 v39, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v10, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v11
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_45
    .catchall {:try_start_83 .. :try_end_83} :catchall_4c

    .line 281
    :try_start_84
    const-string v12, "prepend-sps-pps-to-idr-frames"

    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_82

    const-string v12, "prepend-sps-pps-to-idr-frames"

    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_82

    .line 282
    const-string v12, "csd-0"

    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 283
    const-string v15, "csd-1"

    invoke-virtual {v10, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-nez v12, :cond_80

    const/4 v12, 0x0

    goto :goto_c9

    .line 284
    :cond_80
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v12

    :goto_c9
    if-nez v10, :cond_81

    const/4 v10, 0x0

    goto :goto_ca

    :cond_81
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v10
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_42
    .catchall {:try_start_84 .. :try_end_84} :catchall_48

    :goto_ca
    add-int v29, v12, v10

    :cond_82
    move v15, v11

    goto :goto_cd

    :catchall_48
    move-exception v0

    move-object/from16 v70, v8

    move v15, v11

    :goto_cb
    move/from16 v8, v27

    move/from16 v14, v90

    goto/16 :goto_b6

    :catch_42
    move-exception v0

    move/from16 v46, v5

    move v15, v11

    :goto_cc
    move/from16 v3, v27

    move/from16 v6, v50

    move/from16 v14, v90

    goto/16 :goto_10e

    :cond_83
    move/from16 v39, v12

    :goto_cd
    move/from16 v46, v5

    goto :goto_c8

    :cond_84
    move/from16 v38, v11

    move/from16 v39, v12

    const/4 v11, 0x1

    if-ltz v9, :cond_aa

    .line 285
    :try_start_85
    invoke-virtual {v7, v9}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_a9

    .line 286
    iget v12, v13, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_4c
    .catchall {:try_start_85 .. :try_end_85} :catchall_51

    if-le v12, v11, :cond_8e

    .line 287
    :try_start_86
    iget v11, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v21, v11, 0x2

    if-nez v21, :cond_89

    if-eqz v29, :cond_85

    and-int/lit8 v21, v11, 0x1

    if-eqz v21, :cond_85

    move/from16 v21, v11

    .line 288
    iget v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v11, v11, v29

    iput v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int v12, v12, v29

    .line 289
    iput v12, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_ce

    :cond_85
    move/from16 v21, v11

    :goto_ce
    if-eqz v20, :cond_86

    and-int/lit8 v11, v21, 0x1

    if-eqz v11, :cond_86

    .line 290
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v11, v10, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_45
    .catchall {:try_start_86 .. :try_end_86} :catchall_4c

    const/16 v20, 0x0

    .line 291
    :cond_86
    :try_start_87
    iget-object v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    monitor-enter v11
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_43
    .catchall {:try_start_87 .. :try_end_87} :catchall_4c

    .line 292
    :try_start_88
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_4a

    move-object/from16 v46, v11

    move-object/from16 v21, v14

    const/4 v14, 0x1

    :try_start_89
    invoke-virtual {v12, v15, v10, v13, v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v10
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_49

    move v14, v5

    const-wide/16 v5, 0x0

    cmp-long v12, v10, v5

    if-eqz v12, :cond_88

    .line 293
    :try_start_8a
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    if-eqz v12, :cond_88

    move-wide/from16 v73, v5

    .line 294
    iget-wide v5, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v5, v3

    cmp-long v47, v5, v30

    if-lez v47, :cond_87

    :goto_cf
    move-object/from16 v47, v12

    goto :goto_d0

    :cond_87
    move-wide/from16 v5, v30

    goto :goto_cf

    :goto_d0
    long-to-float v12, v5

    div-float v12, v12, v52

    div-float v12, v12, v41

    move-wide/from16 v30, v5

    .line 295
    move-object/from16 v5, v47

    check-cast v5, Lt60;

    invoke-virtual {v5, v10, v11, v12}, Lt60;->l(JF)V

    goto :goto_d1

    :cond_88
    move-wide/from16 v73, v5

    .line 296
    :goto_d1
    monitor-exit v46

    goto/16 :goto_d6

    :catchall_49
    move-exception v0

    move v14, v5

    goto :goto_d2

    :catchall_4a
    move-exception v0

    move v14, v5

    move-object/from16 v46, v11

    :goto_d2
    monitor-exit v46
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_4b

    :try_start_8b
    throw v0

    :catchall_4b
    move-exception v0

    goto :goto_d2

    :catch_43
    move-exception v0

    move v14, v5

    :goto_d3
    move/from16 v46, v14

    goto/16 :goto_cc

    :cond_89
    move-object/from16 v21, v14

    const/4 v11, -0x5

    const-wide/16 v73, 0x0

    move v14, v5

    if-ne v15, v11, :cond_8d

    .line 297
    new-array v5, v12, [B

    .line 298
    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v6, v12

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 299
    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 300
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 301
    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v11, 0x1

    sub-int/2addr v6, v11

    :goto_d4
    if-ltz v6, :cond_8b

    const/4 v12, 0x3

    if-le v6, v12, :cond_8b

    .line 302
    aget-byte v10, v5, v6

    if-ne v10, v11, :cond_8a

    add-int/lit8 v10, v6, -0x1

    aget-byte v10, v5, v10

    if-nez v10, :cond_8a

    add-int/lit8 v10, v6, -0x2

    aget-byte v10, v5, v10

    if-nez v10, :cond_8a

    add-int/lit8 v10, v6, -0x3

    aget-byte v11, v5, v10

    if-nez v11, :cond_8a

    .line 303
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 304
    iget v11, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_44
    .catchall {:try_start_8b .. :try_end_8b} :catchall_4c

    move/from16 v46, v14

    const/4 v12, 0x0

    .line 305
    :try_start_8c
    invoke-virtual {v6, v5, v12, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 306
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v14, v10

    invoke-virtual {v11, v5, v10, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_d5

    :cond_8a
    move/from16 v46, v14

    add-int/lit8 v6, v6, -0x1

    move/from16 v14, v46

    const/4 v11, 0x1

    goto :goto_d4

    :cond_8b
    move/from16 v46, v14

    move-object/from16 v6, v70

    move-object v11, v6

    .line 307
    :goto_d5
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move/from16 v10, v97

    move/from16 v12, v98

    invoke-static {v5, v10, v12}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v6, :cond_8c

    if-eqz v11, :cond_8c

    .line 308
    const-string v14, "csd-0"

    invoke-virtual {v5, v14, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 309
    const-string v6, "csd-1"

    invoke-virtual {v5, v6, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 310
    :cond_8c
    iget-object v6, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v14, 0x0

    invoke-virtual {v6, v5, v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v5
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_46
    .catchall {:try_start_8c .. :try_end_8c} :catchall_4c

    move v15, v5

    goto :goto_d8

    :catch_44
    move-exception v0

    goto/16 :goto_d3

    :cond_8d
    :goto_d6
    move/from16 v46, v14

    :goto_d7
    move/from16 v10, v97

    move/from16 v12, v98

    goto :goto_d8

    :catch_45
    move-exception v0

    move/from16 v46, v5

    goto/16 :goto_cc

    :cond_8e
    move/from16 v46, v5

    move-object/from16 v21, v14

    const-wide/16 v73, 0x0

    goto :goto_d7

    .line 311
    :goto_d8
    :try_start_8d
    iget v5, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_8f

    const/4 v5, 0x1

    :goto_d9
    const/4 v14, 0x0

    goto :goto_da

    :cond_8f
    const/4 v5, 0x0

    goto :goto_d9

    .line 312
    :goto_da
    invoke-virtual {v7, v9, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move v6, v5

    const/4 v11, -0x1

    move v5, v0

    :goto_db
    if-eq v9, v11, :cond_90

    move v0, v5

    move-object/from16 v99, v7

    move/from16 v97, v10

    move/from16 v98, v12

    move-object/from16 v14, v21

    move-wide/from16 v9, v30

    move/from16 v7, v37

    move/from16 v12, v39

    move/from16 v5, v46

    move/from16 v21, v6

    move/from16 v11, v38

    goto/16 :goto_c6

    :cond_90
    if-nez v28, :cond_a7

    move/from16 v98, v12

    const-wide/16 v11, 0x9c4

    .line 313
    invoke-virtual {v8, v13, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_4a
    .catchall {:try_start_8d .. :try_end_8d} :catchall_51

    const/4 v9, -0x1

    if-ne v0, v9, :cond_91

    move-object/from16 v53, v1

    move-wide/from16 v62, v3

    move/from16 v47, v5

    move/from16 v56, v6

    move-object/from16 v11, v17

    move/from16 v14, v90

    move-object/from16 v12, v101

    :goto_dc
    const/16 v37, 0x0

    goto/16 :goto_f2

    :cond_91
    const/4 v14, -0x3

    if-eq v0, v14, :cond_92

    const/4 v9, -0x2

    if-ne v0, v9, :cond_93

    .line 314
    :try_start_8e
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 315
    sget-boolean v47, Lcy0;->a:Z

    if-eqz v47, :cond_92

    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "newFormat = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_46
    .catchall {:try_start_8e .. :try_end_8e} :catchall_4c

    :cond_92
    move-object/from16 v53, v1

    move-wide/from16 v62, v3

    move/from16 v47, v5

    move/from16 v56, v6

    :goto_dd
    move-object/from16 v11, v17

    move/from16 v14, v90

    move-object/from16 v12, v101

    move-wide/from16 v3, v106

    goto/16 :goto_f1

    :cond_93
    if-ltz v0, :cond_a6

    .line 317
    :try_start_8f
    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v9, :cond_94

    const/4 v9, 0x1

    goto :goto_de

    :cond_94
    const/4 v9, 0x0

    .line 318
    :goto_de
    iget-wide v11, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_4a
    .catchall {:try_start_8f .. :try_end_8f} :catchall_51

    cmp-long v47, v85, v73

    if-lez v47, :cond_96

    cmp-long v47, v11, v85

    if-ltz v47, :cond_96

    if-eqz v1, :cond_95

    const/4 v9, 0x1

    .line 319
    :try_start_90
    iput-boolean v9, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 320
    :cond_95
    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_46
    .catchall {:try_start_90 .. :try_end_90} :catchall_4c

    const/4 v9, 0x0

    const/16 v28, 0x1

    const/16 v38, 0x1

    goto :goto_df

    :catchall_4c
    move-exception v0

    move-object/from16 v70, v8

    goto/16 :goto_cb

    :catch_46
    move-exception v0

    goto/16 :goto_cc

    :cond_96
    :goto_df
    cmp-long v47, v22, v73

    if-ltz v47, :cond_99

    .line 321
    :try_start_91
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_99

    sub-long v62, v22, v3

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(J)J

    move-result-wide v62
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_4a
    .catchall {:try_start_91 .. :try_end_91} :catchall_51

    move-object/from16 v53, v1

    move/from16 v14, v90

    const v47, 0xf4240

    :try_start_92
    div-int v1, v47, v14

    move/from16 v47, v5

    move/from16 v56, v6

    int-to-long v5, v1

    cmp-long v1, v62, v5

    if-lez v1, :cond_98

    cmp-long v1, v3, v73

    .line 322
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_49
    .catchall {:try_start_92 .. :try_end_92} :catchall_4f

    if-lez v1, :cond_97

    const/4 v6, 0x0

    .line 323
    :try_start_93
    invoke-virtual {v5, v3, v4, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_49
    .catchall {:try_start_93 .. :try_end_93} :catchall_4d

    move-wide/from16 v62, v3

    :goto_e0
    move-wide/from16 v3, v106

    goto :goto_e1

    :catchall_4d
    move-exception v0

    move-object/from16 v70, v8

    move/from16 v8, v27

    goto/16 :goto_b1

    :cond_97
    move-wide/from16 v62, v3

    move-wide/from16 v3, v73

    const/4 v6, 0x0

    .line 324
    :try_start_94
    invoke-virtual {v5, v3, v4, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_e0

    :goto_e1
    add-long v24, v3, v42

    .line 325
    iget v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v40, -0x5

    and-int/lit8 v1, v1, -0x5

    iput v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 326
    invoke-virtual {v8}, Landroid/media/MediaCodec;->flush()V

    move-wide/from16 v85, v22

    move-wide/from16 v22, v60

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v28, 0x0

    :goto_e2
    const-wide/16 v73, 0x0

    goto :goto_e5

    :cond_98
    move-wide/from16 v62, v3

    :goto_e3
    move-wide/from16 v3, v106

    goto :goto_e4

    :cond_99
    move-object/from16 v53, v1

    move-wide/from16 v62, v3

    move/from16 v47, v5

    move/from16 v56, v6

    move/from16 v14, v90

    goto :goto_e3

    :goto_e4
    move/from16 v6, v38

    const/4 v5, 0x0

    goto :goto_e2

    :goto_e5
    cmp-long v1, v34, v73

    if-lez v1, :cond_9a

    move v1, v5

    move/from16 v38, v6

    .line 327
    iget-wide v5, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v5, v5, v34

    cmp-long v5, v5, v67

    if-gez v5, :cond_9b

    iget v5, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_9b

    const/4 v6, 0x0

    :goto_e6
    const-wide/16 v73, 0x0

    goto :goto_e7

    :cond_9a
    move v1, v5

    move/from16 v38, v6

    :cond_9b
    move v6, v9

    goto :goto_e6

    :goto_e7
    cmp-long v5, v22, v73

    move/from16 v59, v5

    move v9, v6

    if-ltz v5, :cond_9c

    move-wide/from16 v5, v22

    goto :goto_e8

    :cond_9c
    move-wide/from16 v5, v62

    :goto_e8
    cmp-long v65, v5, v73

    if-lez v65, :cond_a0

    cmp-long v65, v32, v60

    if-nez v65, :cond_a0

    cmp-long v11, v11, v5

    if-gez v11, :cond_9e

    .line 328
    sget-boolean v9, Lcy0;->a:Z

    if-eqz v9, :cond_9d

    .line 329
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "drop frame startTime = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " present time = "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    :cond_9d
    const/4 v6, 0x0

    goto :goto_e9

    .line 330
    :cond_9e
    iget-wide v5, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v11, v3, v18

    if-eqz v11, :cond_9f

    sub-long v24, v24, v5

    :cond_9f
    move-wide/from16 v32, v5

    :cond_a0
    move v6, v9

    :goto_e9
    if-eqz v1, :cond_a1

    move-wide/from16 v32, v60

    const-wide/16 v73, 0x0

    goto :goto_ea

    :cond_a1
    cmp-long v1, v22, v60

    const-wide/16 v73, 0x0

    if-nez v1, :cond_a2

    cmp-long v1, v24, v73

    if-eqz v1, :cond_a2

    .line 331
    iget-wide v11, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long v11, v11, v24

    iput-wide v11, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 332
    :cond_a2
    invoke-virtual {v8, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_ea
    if-eqz v6, :cond_a4

    .line 333
    iget-wide v5, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-ltz v59, :cond_a3

    .line 334
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v106
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_49
    .catchall {:try_start_94 .. :try_end_94} :catchall_4f

    goto :goto_eb

    :cond_a3
    move-wide/from16 v106, v3

    .line 335
    :goto_eb
    :try_start_95
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/video/OutputSurface;->awaitNewImage()V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_48
    .catchall {:try_start_95 .. :try_end_95} :catchall_4f

    .line 336
    :try_start_96
    iget-wide v0, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_49
    .catchall {:try_start_96 .. :try_end_96} :catchall_4f

    mul-long v0, v0, v54

    move-object/from16 v11, v17

    :try_start_97
    invoke-virtual {v11, v0, v1}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V

    .line 337
    iget-wide v0, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_47
    .catchall {:try_start_97 .. :try_end_97} :catchall_4e

    mul-long v0, v0, v54

    move-object/from16 v12, v101

    :try_start_98
    invoke-virtual {v12, v0, v1}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 338
    invoke-virtual {v12}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    goto :goto_ee

    :catchall_4e
    move-exception v0

    move-object/from16 v70, v8

    move-object/from16 v17, v11

    :goto_ec
    move/from16 v8, v27

    goto/16 :goto_b6

    :catch_47
    move-exception v0

    move-object/from16 v17, v11

    :goto_ed
    move/from16 v3, v27

    move/from16 v6, v50

    move-object/from16 v1, v53

    goto/16 :goto_10e

    :catch_48
    move-exception v0

    move-object/from16 v11, v17

    move-object/from16 v12, v101

    .line 339
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :goto_ee
    move-wide/from16 v34, v5

    goto :goto_ef

    :cond_a4
    move-object/from16 v11, v17

    move-object/from16 v12, v101

    move-wide/from16 v106, v3

    .line 340
    :goto_ef
    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a8

    .line 341
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_a5

    .line 342
    const-string v0, "decoder stream end"

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 343
    :cond_a5
    invoke-virtual {v7}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    goto/16 :goto_dc

    :catchall_4f
    move-exception v0

    :goto_f0
    move-object/from16 v70, v8

    goto :goto_ec

    :catch_49
    move-exception v0

    goto :goto_ed

    :cond_a6
    move-object/from16 v53, v1

    move-object/from16 v11, v17

    move/from16 v14, v90

    move-object/from16 v12, v101

    .line 344
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a7
    move-object/from16 v53, v1

    move-wide/from16 v62, v3

    move/from16 v47, v5

    move/from16 v56, v6

    move/from16 v98, v12

    goto/16 :goto_dd

    :goto_f1
    move-wide/from16 v106, v3

    :cond_a8
    :goto_f2
    move-object/from16 v99, v7

    move/from16 v97, v10

    move-object/from16 v17, v11

    move-object/from16 v101, v12

    move/from16 v90, v14

    move-object/from16 v14, v21

    move-wide/from16 v9, v30

    move/from16 v7, v37

    move/from16 v11, v38

    move/from16 v12, v39

    move/from16 v5, v46

    move/from16 v0, v47

    move-object/from16 v1, v53

    move/from16 v21, v56

    move-wide/from16 v3, v62

    goto/16 :goto_c6

    :catch_4a
    move-exception v0

    :goto_f3
    move/from16 v14, v90

    :goto_f4
    move/from16 v3, v27

    move/from16 v6, v50

    goto/16 :goto_10e

    :cond_a9
    move-object/from16 v53, v1

    move/from16 v46, v5

    move-object/from16 v11, v17

    move/from16 v14, v90

    move-object/from16 v12, v101

    .line 345
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encoderOutputBuffer "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " was null"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    move-object/from16 v53, v1

    move/from16 v46, v5

    move-object/from16 v11, v17

    move/from16 v14, v90

    move-object/from16 v12, v101

    .line 346
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_4b
    .catchall {:try_start_98 .. :try_end_98} :catchall_50

    :catchall_50
    move-exception v0

    move-object/from16 v70, v8

    move-object/from16 v17, v11

    move-object/from16 v101, v12

    goto/16 :goto_ec

    :catch_4b
    move-exception v0

    move-object/from16 v17, v11

    move-object/from16 v101, v12

    goto/16 :goto_ed

    :catchall_51
    move-exception v0

    move/from16 v14, v90

    goto/16 :goto_f0

    :catch_4c
    move-exception v0

    move/from16 v46, v5

    goto :goto_f3

    :catchall_52
    move-exception v0

    move/from16 v14, v90

    :goto_f5
    move-object/from16 v7, v99

    goto/16 :goto_f0

    :catch_4d
    move-exception v0

    move/from16 v46, v5

    move/from16 v14, v90

    :goto_f6
    move-object/from16 v7, v99

    goto :goto_f4

    :catchall_53
    move-exception v0

    move/from16 v14, v90

    move-object/from16 v13, v94

    goto :goto_f5

    :catch_4e
    move-exception v0

    move/from16 v46, v5

    move/from16 v14, v90

    move-object/from16 v13, v94

    goto :goto_f6

    :catchall_54
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    :goto_f7
    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    :goto_f8
    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    move-object/from16 v70, v8

    :goto_f9
    move-object/from16 v17, v11

    move/from16 v8, v27

    move/from16 v15, v40

    goto/16 :goto_b6

    :catch_4f
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move-object/from16 v26, v9

    move-object/from16 v104, v12

    move/from16 v102, v13

    move-object/from16 v8, v17

    move/from16 v46, v34

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    move-object/from16 v17, v11

    move/from16 v3, v27

    move/from16 v15, v40

    move/from16 v6, v50

    move-object/from16 v1, v70

    goto/16 :goto_10e

    :catchall_55
    move-exception v0

    move-object v11, v1

    move-object v2, v5

    move/from16 v103, v8

    goto :goto_f7

    :catch_50
    move-exception v0

    move-object v11, v1

    move-object v2, v5

    move/from16 v103, v8

    move-object/from16 v26, v9

    move/from16 v102, v13

    move-object/from16 v8, v17

    :goto_fa
    move/from16 v46, v34

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_fb
    move-object/from16 v17, v11

    move/from16 v3, v27

    move/from16 v15, v40

    move/from16 v6, v50

    move-object/from16 v1, v70

    move-object/from16 v104, v1

    goto/16 :goto_10e

    :catchall_56
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move-object/from16 v26, v9

    goto :goto_f8

    :catch_51
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move-object/from16 v26, v9

    :goto_fc
    move-object/from16 v70, v10

    move/from16 v46, v34

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    goto :goto_fb

    :catch_52
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    goto :goto_fc

    :catchall_57
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    goto/16 :goto_f8

    :catch_53
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    goto :goto_fa

    :catchall_58
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    goto/16 :goto_f9

    :catch_54
    move-exception v0

    move-object v11, v1

    move/from16 v103, v4

    move-object v2, v5

    move/from16 v102, v7

    move/from16 v46, v34

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    move-object/from16 v17, v11

    move/from16 v3, v27

    move/from16 v15, v40

    move/from16 v6, v50

    move-object/from16 v1, v70

    move-object v8, v1

    move-object/from16 v104, v8

    goto/16 :goto_10e

    :catchall_59
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v102, v8

    move/from16 v103, v9

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_fd
    move/from16 v8, v27

    move/from16 v15, v40

    move-object/from16 v17, v70

    goto/16 :goto_b6

    :catch_55
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v102, v8

    move/from16 v103, v9

    move/from16 v46, v34

    move/from16 v14, v90

    move-object/from16 v13, v94

    move-object/from16 v7, v99

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_fe
    move/from16 v3, v27

    move/from16 v15, v40

    move/from16 v6, v50

    move-object/from16 v1, v70

    move-object v8, v1

    move-object/from16 v17, v8

    move-object/from16 v104, v17

    goto/16 :goto_10e

    :catchall_5a
    move-exception v0

    move-object v12, v4

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_ff
    move-object/from16 v101, v12

    goto :goto_fd

    :catch_56
    move-exception v0

    move-object v12, v4

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_100
    move-object/from16 v101, v12

    goto :goto_fe

    :catchall_5b
    move-exception v0

    move-object v12, v1

    move-object/from16 v70, v5

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    goto :goto_ff

    :catch_57
    move-exception v0

    move-object v12, v1

    move-object/from16 v70, v5

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    goto :goto_100

    :catchall_5c
    move-exception v0

    move-object/from16 v70, v5

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    :goto_101
    move/from16 v8, v27

    move/from16 v15, v40

    move-object/from16 v17, v70

    move-object/from16 v101, v17

    goto/16 :goto_b6

    :catch_58
    move-exception v0

    move-object/from16 v70, v5

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    :goto_102
    move/from16 v3, v27

    move/from16 v15, v40

    move/from16 v6, v50

    move-object/from16 v1, v70

    move-object v8, v1

    move-object/from16 v17, v8

    move-object/from16 v101, v17

    move-object/from16 v104, v101

    goto/16 :goto_10e

    :catchall_5d
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    goto :goto_101

    :catch_59
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    goto :goto_102

    :catchall_5e
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v8, v27

    move/from16 v15, v40

    move-object/from16 v17, v70

    move-object/from16 v101, v17

    :goto_103
    move/from16 v9, v102

    move/from16 v11, v103

    :goto_104
    const/4 v6, 0x0

    const/16 v50, 0x0

    goto/16 :goto_11a

    :catch_5a
    move-exception v0

    move-object/from16 v48, v1

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v3, v27

    move/from16 v15, v40

    move-object/from16 v1, v70

    move-object v8, v1

    move-object/from16 v17, v8

    move-object/from16 v101, v17

    :goto_105
    move-object/from16 v104, v101

    goto/16 :goto_71

    :catchall_5f
    move-exception v0

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_106
    move/from16 v8, v27

    move/from16 v15, v40

    move-object/from16 v17, v70

    :goto_107
    move-object/from16 v48, v17

    move-object/from16 v101, v48

    goto :goto_103

    :catch_5b
    move-exception v0

    move-object v7, v6

    move/from16 v102, v15

    move/from16 v103, v22

    move/from16 v46, v34

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    :goto_108
    move/from16 v3, v27

    move/from16 v15, v40

    move-object/from16 v1, v70

    move-object v8, v1

    :goto_109
    move-object/from16 v17, v8

    move-object/from16 v48, v17

    move-object/from16 v101, v48

    goto :goto_105

    :catchall_60
    move-exception v0

    move/from16 v27, v7

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move-object v7, v6

    goto :goto_106

    :catch_5c
    move-exception v0

    move/from16 v27, v7

    move/from16 v46, v8

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move-object v7, v6

    goto :goto_108

    :catchall_61
    move-exception v0

    move/from16 v27, v7

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v8, v27

    :goto_10a
    move/from16 v15, v40

    move-object/from16 v7, v70

    move-object/from16 v17, v7

    goto :goto_107

    :catch_5d
    move-exception v0

    move/from16 v27, v7

    move/from16 v46, v8

    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v3, v27

    :goto_10b
    move/from16 v15, v40

    move-object/from16 v1, v70

    move-object v7, v1

    move-object v8, v7

    goto :goto_109

    :catchall_62
    move-exception v0

    :goto_10c
    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v8, v21

    goto :goto_10a

    :catch_5e
    move-exception v0

    move/from16 v46, v3

    :goto_10d
    move/from16 v102, v15

    move/from16 v103, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v3, v21

    goto :goto_10b

    :catchall_63
    move-exception v0

    move-object/from16 v26, v6

    goto :goto_10c

    :catch_5f
    move-exception v0

    move/from16 v46, v3

    move-object/from16 v26, v6

    goto :goto_10d

    .line 347
    :goto_10e
    :try_start_99
    instance-of v4, v0, Ljava/lang/IllegalStateException;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_68

    if-eqz v4, :cond_ab

    if-nez p2, :cond_ab

    const/4 v5, 0x1

    goto :goto_10f

    :cond_ab
    const/4 v5, 0x0

    .line 348
    :goto_10f
    :try_start_9a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bitrate: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " framerate: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " size: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_67

    move/from16 v9, v103

    :try_start_9b
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_66

    move/from16 v10, v102

    :try_start_9c
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->d(Ljava/lang/String;)V

    .line 349
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_65

    move/from16 v50, v6

    move-object/from16 v99, v7

    move v6, v5

    const/4 v5, 0x1

    :goto_110
    if-eqz v1, :cond_ac

    .line 350
    :try_start_9d
    invoke-virtual {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->finish()V

    .line 351
    :cond_ac
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    if-eqz v8, :cond_ad

    .line 352
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    .line 353
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_64

    :cond_ad
    move v1, v6

    move v6, v5

    goto/16 :goto_114

    :catchall_64
    move-exception v0

    :goto_111
    move-object/from16 v70, v8

    move v11, v9

    move v9, v10

    move-object/from16 v7, v99

    :goto_112
    move v8, v3

    goto/16 :goto_11a

    :catchall_65
    move-exception v0

    :goto_113
    move/from16 v50, v6

    move-object/from16 v70, v8

    move v11, v9

    move v9, v10

    move v8, v3

    move v6, v5

    goto/16 :goto_11a

    :catchall_66
    move-exception v0

    move/from16 v10, v102

    goto :goto_113

    :catchall_67
    move-exception v0

    move/from16 v10, v102

    move/from16 v9, v103

    goto :goto_113

    :catchall_68
    move-exception v0

    move/from16 v10, v102

    move/from16 v9, v103

    move/from16 v50, v6

    move-object/from16 v70, v8

    move v11, v9

    move v9, v10

    const/4 v6, 0x0

    goto :goto_112

    :cond_ae
    move-object/from16 v26, v6

    move v10, v15

    move/from16 v9, v22

    move-object/from16 v13, v59

    const/16 v40, -0x5

    const/16 v70, 0x0

    move/from16 v3, v21

    move/from16 v15, v40

    move-object/from16 v8, v70

    move-object/from16 v17, v8

    move-object/from16 v48, v17

    move-object/from16 v99, v48

    move-object/from16 v101, v99

    move-object/from16 v104, v101

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v50, 0x0

    :goto_114
    if-eqz v17, :cond_af

    .line 354
    :try_start_9e
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    move-object/from16 v17, v70

    :cond_af
    if-eqz v101, :cond_b0

    .line 355
    invoke-virtual/range {v101 .. v101}, Lorg/telegram/messenger/video/InputSurface;->release()V

    move-object/from16 v101, v70

    :cond_b0
    if-eqz v99, :cond_b1

    .line 356
    invoke-virtual/range {v99 .. v99}, Landroid/media/MediaCodec;->stop()V

    .line 357
    invoke-virtual/range {v99 .. v99}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v99, v70

    :cond_b1
    if-eqz v104, :cond_b2

    .line 358
    invoke-virtual/range {v104 .. v104}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    .line 359
    :cond_b2
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_6a

    move v5, v6

    move-object/from16 v70, v8

    move v11, v9

    move v6, v1

    move v8, v3

    .line 360
    :goto_115
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_b3

    .line 361
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 362
    :cond_b3
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_b4

    .line 363
    :try_start_9f
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 364
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v15, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v0

    iput-wide v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_69

    goto :goto_116

    :catchall_69
    move-exception v0

    .line 365
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_b4
    :goto_116
    if-eqz v99, :cond_b5

    .line 366
    :try_start_a0
    invoke-virtual/range {v99 .. v99}, Landroid/media/MediaCodec;->release()V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_60

    :catch_60
    :cond_b5
    if-eqz v70, :cond_b6

    .line 367
    :try_start_a1
    invoke-virtual/range {v70 .. v70}, Landroid/media/MediaCodec;->release()V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_61

    :catch_61
    :cond_b6
    if-eqz v17, :cond_b7

    .line 368
    :try_start_a2
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_62

    :catch_62
    :cond_b7
    if-eqz v101, :cond_b8

    .line 369
    :try_start_a3
    invoke-virtual/range {v101 .. v101}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_63

    :catch_63
    :cond_b8
    :goto_117
    move-object/from16 v0, v48

    goto/16 :goto_11c

    :catchall_6a
    move-exception v0

    move v6, v1

    goto/16 :goto_111

    :catchall_6b
    move-exception v0

    move-object v13, v1

    move v9, v2

    move-object v2, v5

    move-object/from16 v26, v6

    move v10, v15

    move/from16 v21, v25

    move/from16 v84, v76

    const/16 v40, -0x5

    const/16 v70, 0x0

    move v11, v9

    :goto_118
    move v9, v10

    move/from16 v8, v21

    move/from16 v15, v40

    move-object/from16 v7, v70

    move-object/from16 v17, v7

    :goto_119
    move-object/from16 v48, v17

    move-object/from16 v101, v48

    goto/16 :goto_104

    :catchall_6c
    move-exception v0

    move-object v13, v2

    move v10, v15

    move-object/from16 v26, v18

    move/from16 v21, v25

    move/from16 v14, v27

    move/from16 v84, v28

    const/16 v40, -0x5

    const/16 v70, 0x0

    move-object v2, v1

    goto :goto_118

    :catchall_6d
    move-exception v0

    move-object v2, v1

    move v10, v15

    move-object/from16 v26, v18

    move/from16 v21, v25

    move/from16 v14, v27

    move/from16 v84, v28

    const/16 v40, -0x5

    const/16 v70, 0x0

    move v9, v10

    move/from16 v8, v21

    move/from16 v15, v40

    move-object/from16 v7, v70

    move-object v13, v7

    move-object/from16 v17, v13

    goto :goto_119

    .line 370
    :goto_11a
    :try_start_a4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitrate: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " framerate: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " size: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 371
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_6f

    .line 372
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_b9

    .line 373
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 374
    :cond_b9
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_ba

    .line 375
    :try_start_a5
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 376
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v15, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v0

    iput-wide v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_6e

    goto :goto_11b

    :catchall_6e
    move-exception v0

    .line 377
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_ba
    :goto_11b
    if-eqz v7, :cond_bb

    .line 378
    :try_start_a6
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_64

    :catch_64
    :cond_bb
    if-eqz v70, :cond_bc

    .line 379
    :try_start_a7
    invoke-virtual/range {v70 .. v70}, Landroid/media/MediaCodec;->release()V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_65

    :catch_65
    :cond_bc
    if-eqz v17, :cond_bd

    .line 380
    :try_start_a8
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_66

    :catch_66
    :cond_bd
    if-eqz v101, :cond_be

    .line 381
    :try_start_a9
    invoke-virtual/range {v101 .. v101}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_67

    :catch_67
    :cond_be
    move v10, v9

    const/4 v5, 0x1

    goto/16 :goto_117

    :goto_11c
    if-eqz v5, :cond_c0

    .line 382
    iget-boolean v1, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z

    if-nez v1, :cond_c0

    iget-object v1, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    if-eqz v1, :cond_bf

    check-cast v1, Lt60;

    invoke-virtual {v1}, Lt60;->j()Z

    move-result v1

    if-nez v1, :cond_c0

    .line 383
    :cond_bf
    const-string v0, "conversion failed, retrying without codec speedups"

    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 384
    iput-boolean v15, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z

    move/from16 v1, p3

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v13, p1

    move/from16 v3, p2

    .line 385
    invoke-direct {v2, v13, v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    :cond_c0
    move-object/from16 v13, p1

    move/from16 v3, p2

    move/from16 v1, p3

    const/4 v15, 0x1

    if-eqz v6, :cond_c1

    add-int/lit8 v0, v1, 0x1

    .line 386
    invoke-direct {v2, v13, v15, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    :cond_c1
    if-eqz v5, :cond_c2

    if-eqz v50, :cond_c2

    const/4 v12, 0x3

    if-ge v1, v12, :cond_c2

    add-int/lit8 v0, v1, 0x1

    .line 387
    invoke-direct {v2, v13, v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    .line 388
    :cond_c2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v44

    .line 389
    sget-boolean v3, Lcy0;->a:Z

    if-eqz v3, :cond_c3

    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "compression completed time="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " needCompress="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v84

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " w="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitrate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " file size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v14, 0x0

    .line 391
    invoke-static {v1, v2, v14, v14}, Lnl;->j0(JZZ)Ljava/lang/String;

    move-result-object v1

    .line 392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encoder_name="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_c3
    return v5

    :catchall_6f
    move-exception v0

    move-object v1, v0

    .line 393
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_c4

    .line 394
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 395
    :cond_c4
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_c5

    .line 396
    :try_start_aa
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 397
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v15, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v3

    iput-wide v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_70

    goto :goto_11d

    :catchall_70
    move-exception v0

    .line 398
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_c5
    :goto_11d
    if-eqz v7, :cond_c6

    .line 399
    :try_start_ab
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_68

    :catch_68
    :cond_c6
    if-eqz v70, :cond_c7

    .line 400
    :try_start_ac
    invoke-virtual/range {v70 .. v70}, Landroid/media/MediaCodec;->release()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_69

    :catch_69
    :cond_c7
    if-eqz v17, :cond_c8

    .line 401
    :try_start_ad
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_6a

    :catch_6a
    :cond_c8
    if-eqz v101, :cond_c9

    .line 402
    :try_start_ae
    invoke-virtual/range {v101 .. v101}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_6b

    .line 403
    :catch_6b
    :cond_c9
    throw v1
.end method

.method private createEncoderForMimeType()Landroid/media/MediaCodec;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/hevc"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "video/avc"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    if-lt v0, v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lgba;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-object v2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v3, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iput-object v2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    return-object v0
.end method

.method private static createFragmentShader(IIIIZIZ)Ljava/lang/String;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    move/from16 v5, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v5, p2

    .line 17
    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    :goto_0
    int-to-float v6, v0

    .line 21
    int-to-float v5, v5

    .line 22
    div-float v5, v6, v5

    .line 23
    .line 24
    int-to-float v7, v1

    .line 25
    int-to-float v4, v4

    .line 26
    div-float v4, v7, v4

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static {}, Lgba;->o()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-gt v11, v9, :cond_1

    .line 50
    .line 51
    move v10, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v9, v8

    .line 54
    :goto_1
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v9, v8

    .line 63
    div-float v9, v5, v9

    .line 64
    .line 65
    int-to-float v10, v2

    .line 66
    div-float v10, v4, v10

    .line 67
    .line 68
    add-int/lit8 v11, v8, -0x1

    .line 69
    .line 70
    neg-int v11, v11

    .line 71
    int-to-float v11, v11

    .line 72
    const/high16 v12, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v11, v12

    .line 75
    add-int/lit8 v13, v2, -0x1

    .line 76
    .line 77
    neg-int v13, v13

    .line 78
    int-to-float v13, v13

    .line 79
    div-float/2addr v13, v12

    .line 80
    and-int/lit8 v12, v8, 0x1

    .line 81
    .line 82
    const v14, 0x3c23d70a    # 0.01f

    .line 83
    .line 84
    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    add-float/2addr v11, v14

    .line 88
    :cond_2
    and-int/lit8 v12, v2, 0x1

    .line 89
    .line 90
    if-nez v12, :cond_3

    .line 91
    .line 92
    add-float/2addr v13, v14

    .line 93
    :cond_3
    mul-int v12, v8, v2

    .line 94
    .line 95
    int-to-float v12, v12

    .line 96
    const-string v14, "source size "

    .line 97
    .line 98
    const-string v15, "    dest size "

    .line 99
    .line 100
    move/from16 v16, v6

    .line 101
    .line 102
    const-string v6, "x"

    .line 103
    .line 104
    invoke-static {v14, v0, v6, v1, v15}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "   rotated "

    .line 109
    .line 110
    move/from16 v14, p2

    .line 111
    .line 112
    move/from16 v15, p3

    .line 113
    .line 114
    invoke-static {v0, v14, v6, v15, v1}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "   ratio "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, "   samples "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, "   kernel scale "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    div-float v9, v6, v16

    .line 192
    .line 193
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    div-float/2addr v6, v7

    .line 198
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz p4, :cond_4

    .line 203
    .line 204
    const-string v7, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\n"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const-string v7, "uniform sampler2D sTexture;\n"

    .line 208
    .line 209
    :goto_2
    const-string v10, "precision highp float;\nvarying vec2 vTextureCoord;\nconst float offsetX = "

    .line 210
    .line 211
    const-string v11, ";\nconst float offsetY = "

    .line 212
    .line 213
    invoke-static {v7, v10, v0, v11, v1}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, ";\nconst float kernelScaleX = "

    .line 218
    .line 219
    const-string v7, ";\nconst float kernelScaleY = "

    .line 220
    .line 221
    invoke-static {v0, v1, v3, v7, v4}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ";\nconst float weightsum = "

    .line 225
    .line 226
    const-string v3, ";\nconst float pixelSizeX = "

    .line 227
    .line 228
    invoke-static {v0, v1, v5, v3, v9}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, ";\nconst float pixelSizeY = "

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ";\nvoid main() {\n    vec3 accumulation = vec3(0.0);\n    for (int i = 0; i < "

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, "; ++i) {\n        for (int j = 0; j < "

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, "; ++j) {\n            float x = (offsetX + float(i)) * kernelScaleX;\n            float y = (offsetY + float(j)) * kernelScaleY;\n            vec2 uv = vTextureCoord + vec2(\n                    x * pixelSizeX,\n                    y * pixelSizeY\n            );\n            accumulation += texture2D(sTexture, uv).rgb;\n        }\n    }\n    gl_FragColor = vec4(accumulation / weightsum, 1.0);\n}\n"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0
.end method

.method public static cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    const-string v0, "video/hevc"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v0

    .line 13
    :goto_0
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    if-le v1, v2, :cond_2

    .line 18
    .line 19
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    new-array v1, v2, [B

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    move v2, p1

    .line 31
    :goto_1
    const/16 v3, 0x60

    .line 32
    .line 33
    if-ge p1, v3, :cond_2

    .line 34
    .line 35
    aget-byte v3, v1, p1

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, p1, 0x1

    .line 40
    .line 41
    aget-byte v3, v1, v3

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    add-int/lit8 v3, p1, 0x2

    .line 46
    .line 47
    aget-byte v3, v1, v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, p1, 0x3

    .line 52
    .line 53
    aget-byte v3, v1, v3

    .line 54
    .line 55
    if-ne v3, v0, :cond_1

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    if-le v2, p0, :cond_1

    .line 60
    .line 61
    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 62
    .line 63
    add-int/2addr p0, p1

    .line 64
    iput p0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 65
    .line 66
    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 67
    .line 68
    sub-int/2addr p0, p1

    .line 69
    iput p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method private getDecoderByFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "mime"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v3, "video/dolby-vision"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string v2, "video/hevc"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v2, "video/avc"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v2, p0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception v3

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    move-object v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string p1, "getDecoderByFormat: format is null"

    .line 68
    .line 69
    invoke-static {p1}, Lim4;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private static glslFloat(F)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    neg-float p0, p0

    .line 12
    :cond_1
    const v1, 0x49742400    # 1000000.0f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p0, v1

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v1, p0

    .line 21
    const-wide/32 v3, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long v5, v1, v3

    .line 25
    .line 26
    rem-long/2addr v1, v3

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x2d

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_1
    const/4 v2, 0x6

    .line 56
    if-ge v1, v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x30

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static hdrFragmentShader(IIIIZLn4b;IZ)Ljava/lang/String;
    .locals 17

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move/from16 v0, p0

    .line 5
    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    move/from16 v3, p3

    .line 11
    .line 12
    move/from16 v5, p6

    .line 13
    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move/from16 v0, p0

    .line 22
    .line 23
    move/from16 v1, p1

    .line 24
    .line 25
    move/from16 v5, p6

    .line 26
    .line 27
    move/from16 v6, p7

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    move/from16 v2, p2

    .line 32
    .line 33
    move/from16 v3, p3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v3, p2

    .line 37
    .line 38
    move/from16 v2, p3

    .line 39
    .line 40
    :goto_0
    int-to-float v4, v0

    .line 41
    int-to-float v3, v3

    .line 42
    div-float v3, v4, v3

    .line 43
    .line 44
    int-to-float v7, v1

    .line 45
    int-to-float v2, v2

    .line 46
    div-float v2, v7, v2

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {}, Lgba;->o()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-gt v11, v9, :cond_2

    .line 70
    .line 71
    move v8, v9

    .line 72
    move v10, v8

    .line 73
    :cond_2
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v10, v8

    .line 82
    div-float v10, v3, v10

    .line 83
    .line 84
    int-to-float v11, v5

    .line 85
    div-float v11, v2, v11

    .line 86
    .line 87
    add-int/lit8 v12, v8, -0x1

    .line 88
    .line 89
    neg-int v12, v12

    .line 90
    int-to-float v12, v12

    .line 91
    const/high16 v13, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v12, v13

    .line 94
    add-int/lit8 v14, v5, -0x1

    .line 95
    .line 96
    neg-int v14, v14

    .line 97
    int-to-float v14, v14

    .line 98
    div-float/2addr v14, v13

    .line 99
    and-int/lit8 v13, v8, 0x1

    .line 100
    .line 101
    const v15, 0x3c23d70a    # 0.01f

    .line 102
    .line 103
    .line 104
    if-nez v13, :cond_3

    .line 105
    .line 106
    add-float/2addr v12, v15

    .line 107
    :cond_3
    and-int/lit8 v13, v5, 0x1

    .line 108
    .line 109
    if-nez v13, :cond_4

    .line 110
    .line 111
    add-float/2addr v14, v15

    .line 112
    :cond_4
    mul-int v13, v8, v5

    .line 113
    .line 114
    int-to-float v13, v13

    .line 115
    const-string v15, "HDR source size "

    .line 116
    .line 117
    const-string v9, "    dest size "

    .line 118
    .line 119
    move/from16 v16, v4

    .line 120
    .line 121
    const-string v4, "x"

    .line 122
    .line 123
    invoke-static {v15, v0, v4, v1, v9}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "   rotated "

    .line 128
    .line 129
    move/from16 v9, p2

    .line 130
    .line 131
    move/from16 v15, p3

    .line 132
    .line 133
    invoke-static {v0, v9, v4, v15, v1}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, "   ratio "

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "   samples "

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "   kernel scale "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/high16 v6, 0x3f800000    # 1.0f

    .line 209
    .line 210
    div-float v9, v6, v16

    .line 211
    .line 212
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    div-float/2addr v6, v7

    .line 217
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual/range {p5 .. p5}, Ln4b;->a()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x1

    .line 227
    if-ne v7, v11, :cond_5

    .line 228
    .line 229
    const v7, 0x7f0e006e

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v7}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    const v7, 0x7f0e006f

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v7}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v7, "\nvarying vec2 vTextureCoord;\nconst float offsetX = "

    .line 253
    .line 254
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ";\nconst float offsetY = "

    .line 261
    .line 262
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ";\nconst float kernelScaleX = "

    .line 269
    .line 270
    const-string v1, ";\nconst float kernelScaleY = "

    .line 271
    .line 272
    invoke-static {v10, v0, v2, v1, v3}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v0, ";\nconst float weightsum = "

    .line 276
    .line 277
    const-string v1, ";\nconst float pixelSizeX = "

    .line 278
    .line 279
    invoke-static {v10, v0, v4, v1, v9}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, ";\nconst float pixelSizeY = "

    .line 283
    .line 284
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, ";\nvoid main() {\n    vec3 accumulation = vec3(0.0);\n    for (int i = 0; i < "

    .line 291
    .line 292
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, "; ++i) {\n        for (int j = 0; j < "

    .line 299
    .line 300
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, "; ++j) {\n            float x = (offsetX + float(i)) * kernelScaleX;\n            float y = (offsetY + float(j)) * kernelScaleY;\n            vec2 uv = vTextureCoord + vec2(\n                    x * pixelSizeX,\n                    y * pixelSizeY\n            );\n            accumulation += TEX(uv).rgb;\n        }\n    }\n    gl_FragColor = vec4(accumulation / weightsum, 1.0);\n}\n"

    .line 307
    .line 308
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method

.method private isMediatekAvcEncoder(Landroid/media/MediaCodec;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "c2.mtk.avc.encoder"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static varargs isSocModel([Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    move v1, v2

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v1

    .line 14
    .line 15
    invoke-static {}, Lso9;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v2
.end method

.method private readAndWriteTracks(Landroid/media/MediaExtractor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;Landroid/media/MediaCodec$BufferInfo;JJJLjava/io/File;Z)J
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static {v1, v6}, Lorg/telegram/messenger/MediaController;->t(Landroid/media/MediaExtractor;Z)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz p11, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v9}, Lorg/telegram/messenger/MediaController;->t(Landroid/media/MediaExtractor;Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v10, v0

    .line 22
    :goto_0
    move-wide/from16 v11, p8

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v10, -0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    long-to-float v0, v11

    .line 28
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    div-float v12, v0, v11

    .line 31
    .line 32
    const-string v13, "max-input-size"

    .line 33
    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    if-ltz v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move v0, v6

    .line 59
    :goto_2
    cmp-long v17, v4, v14

    .line 60
    .line 61
    if-lez v17, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-virtual {v1, v14, v15, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 68
    .line 69
    .line 70
    :goto_3
    move/from16 p8, v11

    .line 71
    .line 72
    move v11, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    move/from16 p8, v11

    .line 75
    .line 76
    const/16 v16, -0x1

    .line 77
    .line 78
    move v11, v6

    .line 79
    :goto_4
    if-ltz v10, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v8, "mime"

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-wide/from16 v17, v14

    .line 95
    .line 96
    const-string v14, "audio/unknown"

    .line 97
    .line 98
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    const/4 v8, -0x1

    .line 105
    const/4 v10, -0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    invoke-virtual {v2, v0, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    :try_start_1
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    goto :goto_5

    .line 120
    :catch_1
    move-exception v0

    .line 121
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    cmp-long v0, v4, v17

    .line 125
    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    move-wide/from16 v13, v17

    .line 133
    .line 134
    invoke-virtual {v1, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_5
    const/4 v8, -0x1

    .line 139
    :goto_6
    if-gtz v11, :cond_6

    .line 140
    .line 141
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :cond_6
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-wide/16 v13, -0x1

    .line 148
    .line 149
    if-gez v10, :cond_7

    .line 150
    .line 151
    if-gez v7, :cond_7

    .line 152
    .line 153
    return-wide v13

    .line 154
    :cond_7
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 155
    .line 156
    .line 157
    move v15, v6

    .line 158
    move-wide/from16 v21, v13

    .line 159
    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    :goto_7
    if-nez v15, :cond_1b

    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 165
    .line 166
    .line 167
    move-wide/from16 v23, v13

    .line 168
    .line 169
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 v14, 0x1c

    .line 172
    .line 173
    if-lt v13, v14, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleSize()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    move/from16 p9, v10

    .line 180
    .line 181
    int-to-long v9, v11

    .line 182
    cmp-long v9, v13, v9

    .line 183
    .line 184
    if-lez v9, :cond_9

    .line 185
    .line 186
    const-wide/16 v9, 0x400

    .line 187
    .line 188
    add-long/2addr v13, v9

    .line 189
    long-to-int v0, v13

    .line 190
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move v11, v0

    .line 195
    move-object v0, v9

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    move/from16 p9, v10

    .line 198
    .line 199
    :cond_9
    :goto_8
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    move/from16 v10, p9

    .line 210
    .line 211
    if-ne v9, v7, :cond_a

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    :goto_9
    const/4 v14, -0x1

    .line 216
    goto :goto_a

    .line 217
    :cond_a
    if-ne v9, v10, :cond_b

    .line 218
    .line 219
    move v13, v8

    .line 220
    goto :goto_9

    .line 221
    :cond_b
    const/4 v13, -0x1

    .line 222
    goto :goto_9

    .line 223
    :goto_a
    if-eq v13, v14, :cond_17

    .line 224
    .line 225
    if-eq v9, v10, :cond_11

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-eqz v14, :cond_11

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 234
    .line 235
    .line 236
    move-result v25

    .line 237
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    add-int v26, v26, v25

    .line 242
    .line 243
    move/from16 v4, v25

    .line 244
    .line 245
    const/4 v6, -0x1

    .line 246
    :goto_b
    const/16 p9, 0x4

    .line 247
    .line 248
    add-int/lit8 v5, v26, -0x4

    .line 249
    .line 250
    if-gt v4, v5, :cond_11

    .line 251
    .line 252
    aget-byte v25, v14, v4

    .line 253
    .line 254
    if-nez v25, :cond_c

    .line 255
    .line 256
    add-int/lit8 v25, v4, 0x1

    .line 257
    .line 258
    aget-byte v25, v14, v25

    .line 259
    .line 260
    if-nez v25, :cond_c

    .line 261
    .line 262
    add-int/lit8 v25, v4, 0x2

    .line 263
    .line 264
    aget-byte v25, v14, v25

    .line 265
    .line 266
    if-nez v25, :cond_c

    .line 267
    .line 268
    add-int/lit8 v25, v4, 0x3

    .line 269
    .line 270
    move/from16 p11, v8

    .line 271
    .line 272
    aget-byte v8, v14, v25

    .line 273
    .line 274
    move/from16 v25, v11

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    if-eq v8, v11, :cond_d

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_c
    move/from16 p11, v8

    .line 281
    .line 282
    move/from16 v25, v11

    .line 283
    .line 284
    :goto_c
    if-ne v4, v5, :cond_10

    .line 285
    .line 286
    :cond_d
    const/4 v8, -0x1

    .line 287
    if-eq v6, v8, :cond_f

    .line 288
    .line 289
    sub-int v8, v4, v6

    .line 290
    .line 291
    if-eq v4, v5, :cond_e

    .line 292
    .line 293
    move/from16 v5, p9

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_e
    const/4 v5, 0x0

    .line 297
    :goto_d
    sub-int/2addr v8, v5

    .line 298
    shr-int/lit8 v5, v8, 0x18

    .line 299
    .line 300
    int-to-byte v5, v5

    .line 301
    aput-byte v5, v14, v6

    .line 302
    .line 303
    add-int/lit8 v5, v6, 0x1

    .line 304
    .line 305
    shr-int/lit8 v11, v8, 0x10

    .line 306
    .line 307
    int-to-byte v11, v11

    .line 308
    aput-byte v11, v14, v5

    .line 309
    .line 310
    add-int/lit8 v5, v6, 0x2

    .line 311
    .line 312
    shr-int/lit8 v11, v8, 0x8

    .line 313
    .line 314
    int-to-byte v11, v11

    .line 315
    aput-byte v11, v14, v5

    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x3

    .line 318
    .line 319
    int-to-byte v5, v8

    .line 320
    aput-byte v5, v14, v6

    .line 321
    .line 322
    :cond_f
    move v6, v4

    .line 323
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    move/from16 v8, p11

    .line 326
    .line 327
    move/from16 v11, v25

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    move/from16 p11, v8

    .line 331
    .line 332
    move/from16 v25, v11

    .line 333
    .line 334
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 335
    .line 336
    if-ltz v4, :cond_12

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    goto :goto_e

    .line 346
    :cond_12
    const/4 v4, 0x0

    .line 347
    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    :goto_e
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 351
    .line 352
    if-lez v5, :cond_16

    .line 353
    .line 354
    if-nez v4, :cond_16

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    if-ne v9, v7, :cond_13

    .line 359
    .line 360
    cmp-long v5, p4, v17

    .line 361
    .line 362
    if-lez v5, :cond_13

    .line 363
    .line 364
    cmp-long v5, v21, v23

    .line 365
    .line 366
    if-nez v5, :cond_13

    .line 367
    .line 368
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 369
    .line 370
    move-wide/from16 v21, v5

    .line 371
    .line 372
    :cond_13
    cmp-long v5, p6, v17

    .line 373
    .line 374
    if-ltz v5, :cond_14

    .line 375
    .line 376
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 377
    .line 378
    cmp-long v5, v5, p6

    .line 379
    .line 380
    if-ltz v5, :cond_14

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    goto :goto_f

    .line 384
    :cond_14
    const/4 v5, 0x0

    .line 385
    iput v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    iput v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 392
    .line 393
    invoke-virtual {v2, v13, v0, v3, v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    const-wide/16 v17, 0x0

    .line 398
    .line 399
    cmp-long v6, v8, v17

    .line 400
    .line 401
    if-eqz v6, :cond_16

    .line 402
    .line 403
    move-object/from16 v6, p0

    .line 404
    .line 405
    iget-object v11, v6, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    .line 406
    .line 407
    if-eqz v11, :cond_16

    .line 408
    .line 409
    iget-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 410
    .line 411
    sub-long v13, v13, v21

    .line 412
    .line 413
    cmp-long v26, v13, v19

    .line 414
    .line 415
    if-gtz v26, :cond_15

    .line 416
    .line 417
    move-wide/from16 v13, v19

    .line 418
    .line 419
    :cond_15
    long-to-float v5, v13

    .line 420
    div-float v5, v5, p8

    .line 421
    .line 422
    div-float/2addr v5, v12

    .line 423
    check-cast v11, Lt60;

    .line 424
    .line 425
    invoke-virtual {v11, v8, v9, v5}, Lt60;->l(JF)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v19, v13

    .line 429
    .line 430
    :cond_16
    :goto_f
    if-nez v4, :cond_19

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_17
    move/from16 p11, v8

    .line 437
    .line 438
    move/from16 v25, v11

    .line 439
    .line 440
    move v8, v14

    .line 441
    if-ne v9, v8, :cond_18

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    goto :goto_10

    .line 445
    :cond_18
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    :cond_19
    :goto_10
    if-eqz v4, :cond_1a

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    :cond_1a
    move/from16 v8, p11

    .line 453
    .line 454
    move-wide/from16 v13, v23

    .line 455
    .line 456
    move/from16 v11, v25

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_1b
    if-ltz v7, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 464
    .line 465
    .line 466
    :cond_1c
    if-ltz v10, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 469
    .line 470
    .line 471
    :cond_1d
    return-wide v21
.end method

.method private static setDecoderOperatingRate(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "s5e8835"

    .line 13
    .line 14
    const-string v1, "SA8155P"

    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->isSocModel([Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "priority"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string v0, "operating-rate"

    .line 33
    .line 34
    const/16 v1, 0x2710

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static setEncoderOperatingRate(Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "priority"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    const-string v2, "operating-rate"

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1e

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v1, 0x1f

    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    if-gt v0, v1, :cond_2

    .line 33
    .line 34
    const-string v8, "T606"

    .line 35
    .line 36
    const-string v9, "T603"

    .line 37
    .line 38
    const-string v3, "SM8550"

    .line 39
    .line 40
    const-string v4, "SM7450"

    .line 41
    .line 42
    const-string v5, "SM6450"

    .line 43
    .line 44
    const-string v6, "SC9863A"

    .line 45
    .line 46
    const-string v7, "T612"

    .line 47
    .line 48
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->isSocModel([Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x3e8

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const v0, 0x7fffffff

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public convertVideo(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSticker:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v1}, Lorg/telegram/messenger/video/WebmEncoder;->convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lqk6;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lqk6;

    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getLastFrameTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    .line 2
    .line 3
    return-wide v0
.end method
