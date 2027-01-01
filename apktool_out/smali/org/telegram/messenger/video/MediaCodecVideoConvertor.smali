.class public Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;,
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
.field private callback:Lnm6;

.field private endPresentationTime:J

.field private extractor:Landroid/media/MediaExtractor;

.field private forceAvc:Z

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

.method public static bridge synthetic a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lnm6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

    .line 2
    .line 3
    return-object p0
.end method

.method private static acceptsSize(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 p1, p2, 0xf

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x10

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    add-int/lit8 v1, p3, 0xf

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x10

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :catch_0
    :cond_1
    return v0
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
            "Lf20;",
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
    new-instance v2, Lhs4;

    .line 17
    .line 18
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioFile:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lhs4;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lhs4;->b:Lorg/telegram/messenger/video/AudioDecoder;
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
    iput v4, v2, Lf20;->a:F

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
    iput-wide v4, v2, Lhs4;->d:J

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
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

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

.method public static bridge synthetic b(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkConversionCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ls70;

    .line 6
    .line 7
    iget-object v0, v0, Ls70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrye;

    .line 10
    .line 11
    iget-boolean v0, v0, Lrye;->W:Z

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
    .locals 137

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    .line 1
    const-string v0, "color-range"

    const-string v3, "color-standard"

    const-string v4, "prepend-sps-pps-to-idr-frames"

    const-string v5, " size: "

    const-string v6, " framerate: "

    const-string v7, "bitrate: "

    const-string v8, "create encoder with w = "

    const-string v9, "create photo encoder "

    const-string v10, "changing height from "

    const-string v11, "changing width from "

    move-object v12, v5

    iget-object v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoPath:Ljava/lang/String;

    .line 2
    iget-object v13, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 3
    iget v14, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->rotationValue:I

    .line 4
    iget-boolean v15, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSecret:Z

    move-object/from16 v16, v12

    .line 5
    iget v12, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalWidth:I

    move-object/from16 v17, v13

    .line 6
    iget v13, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalHeight:I

    move/from16 v18, v14

    .line 7
    iget v14, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    move/from16 v19, v15

    .line 8
    iget v15, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    move-object/from16 v20, v3

    .line 9
    iget v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    move-object/from16 v21, v4

    .line 10
    iget v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    move-object/from16 v22, v5

    .line 11
    iget v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalBitrate:I

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move v7, v5

    .line 12
    iget-wide v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->startTime:J

    move-wide/from16 v25, v5

    move v6, v7

    move-object v5, v8

    .line 13
    iget-wide v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->endTime:J

    move-wide/from16 v27, v7

    .line 14
    iget-wide v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->avatarStartTime:J

    move/from16 v29, v4

    .line 15
    iget-boolean v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->needCompress:Z

    move/from16 v31, v4

    move-object/from16 v30, v5

    .line 16
    iget-wide v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->duration:J

    move/from16 v32, v6

    .line 17
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->savedFilterState:Lim6;

    move-object/from16 v33, v6

    .line 18
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->paintPath:Ljava/lang/String;

    move-object/from16 v34, v6

    .line 19
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->blurPath:Ljava/lang/String;

    move-object/from16 v35, v6

    .line 20
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->mediaEntities:Ljava/util/ArrayList;

    move-object/from16 v36, v6

    .line 21
    iget-boolean v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isPhoto:Z

    move/from16 v37, v6

    .line 22
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cropState:Lzl6;

    move/from16 v38, v3

    .line 23
    iget-boolean v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isRound:Z

    move/from16 v39, v3

    .line 24
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientTopColor:Ljava/lang/Integer;

    move-object/from16 v40, v3

    .line 25
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientBottomColor:Ljava/lang/Integer;

    move-object/from16 v41, v3

    .line 26
    iget-boolean v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->muted:Z

    move/from16 v42, v3

    .line 27
    iget v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->volume:F

    move/from16 v43, v3

    .line 28
    iget-boolean v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isStory:Z

    move/from16 v44, v3

    .line 29
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->hdrInfo:Lc5b;

    move-object/from16 v45, v3

    .line 30
    const-string v3, "  result="

    move-object/from16 v46, v9

    .line 31
    const-string v9, "convertVideoInternal original="

    move-object/from16 v47, v10

    const-string v10, "x"

    invoke-static {v9, v12, v10, v13, v3}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 32
    const-string v9, " "

    invoke-static {v3, v14, v10, v15, v9}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 33
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    move-wide/from16 v50, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v50, v7

    move/from16 v52, v3

    if-ltz v52, :cond_0

    const/16 v52, 0x1

    goto :goto_0

    :cond_0
    const/16 v52, 0x0

    .line 35
    :goto_0
    iget-boolean v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSticker:Z

    if-eqz v44, :cond_1

    .line 36
    iget-boolean v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->forceAvc:Z

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 37
    :goto_1
    const-string v8, "video/avc"

    const-string v1, "video/hevc"

    if-eqz v3, :cond_2

    const-string v7, "video/x-vnd.on2.vp9"

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v8

    :goto_2
    iput-object v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v44, v1

    .line 38
    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_94

    long-to-float v7, v4

    const/high16 v60, 0x447a0000    # 1000.0f

    div-float v66, v7, v60

    const-wide/16 v67, 0x3e8

    move-object/from16 v61, v8

    mul-long v7, v4, v67

    .line 39
    :try_start_1
    iput-wide v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    .line 40
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_93

    move-object/from16 v62, v1

    const-wide/16 v69, 0x55f0

    .line 41
    const-string v1, "c2.qti.avc.encoder"

    move/from16 v65, v3

    const-string v3, "i-frame-interval"

    move-wide/from16 v71, v7

    const-string v8, "frame-rate"

    const-string v7, "color-format"

    const v75, 0xe1000

    const v76, 0x17cdc0

    const v77, 0x2191c0

    const v78, 0x459c4000    # 5000.0f

    const v79, 0x27ac40

    const/high16 v80, 0x44fa0000    # 2000.0f

    move-object/from16 v81, v10

    const-string v10, "bitrate"

    move/from16 v82, v12

    move/from16 v83, v13

    const-string v13, "selected encoder "

    if-eqz v37, :cond_32

    if-eqz v52, :cond_6

    cmpg-float v0, v66, v80

    if-gtz v0, :cond_4

    move/from16 v12, v79

    goto :goto_3

    :cond_4
    cmpg-float v0, v66, v78

    if-gtz v0, :cond_5

    move/from16 v12, v77

    goto :goto_3

    :cond_5
    move/from16 v12, v76

    goto :goto_3

    :cond_6
    if-gtz v29, :cond_7

    move/from16 v12, v75

    goto :goto_3

    :cond_7
    move/from16 v12, v29

    :goto_3
    if-eqz v6, :cond_9

    .line 42
    :try_start_2
    iget-object v0, v6, Lzl6;->B:Landroid/graphics/Matrix;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_9

    move-object/from16 v86, v6

    :cond_8
    :goto_4
    move v11, v15

    goto/16 :goto_8

    .line 43
    :cond_9
    :try_start_3
    rem-int/lit8 v0, v14, 0x10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1d
    .catchall {:try_start_3 .. :try_end_3} :catchall_1e

    move-object/from16 v86, v6

    const-string v6, " to "

    const/high16 v20, 0x41800000    # 16.0f

    if-eqz v0, :cond_b

    .line 44
    :try_start_4
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_a

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v11, v14

    div-float v11, v11, v20

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    shl-int/lit8 v11, v11, 0x4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    :cond_a
    int-to-float v0, v14

    div-float v0, v0, v20

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    shl-int/lit8 v14, v0, 0x4

    .line 47
    :cond_b
    :try_start_5
    rem-int/lit8 v0, v15, 0x10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1d
    .catchall {:try_start_5 .. :try_end_5} :catchall_1e

    if-eqz v0, :cond_8

    .line 48
    :try_start_6
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_c

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v11, v47

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v6, v15

    div-float v6, v6, v20

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    :cond_c
    int-to-float v0, v15

    div-float v0, v0, v20

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    shl-int/lit8 v15, v0, 0x4

    goto :goto_4

    :catchall_0
    move-exception v0

    move/from16 v11, p2

    move-object v13, v2

    move v6, v12

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v104, v31

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    const/4 v5, -0x5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v73, 0x0

    const/16 v119, 0x0

    const/16 v124, 0x0

    :goto_5
    move-object/from16 v31, v17

    goto/16 :goto_13a

    :catch_0
    move-exception v0

    :goto_6
    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v1, -0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v58, 0x0

    :goto_7
    move-object/from16 v31, v17

    goto/16 :goto_4d

    .line 51
    :goto_8
    :try_start_7
    sget-boolean v0, Luy0;->a:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1c
    .catchall {:try_start_7 .. :try_end_7} :catchall_1d

    if-eqz v0, :cond_d

    .line 52
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v46

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " duration = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v13, v2

    move v15, v11

    move v6, v12

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v104, v31

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    const/4 v5, -0x5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v73, 0x0

    const/16 v119, 0x0

    const/16 v124, 0x0

    move/from16 v11, p2

    goto :goto_5

    :catch_1
    move-exception v0

    move v15, v11

    goto :goto_6

    .line 53
    :cond_d
    :goto_9
    :try_start_9
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1c
    .catchall {:try_start_9 .. :try_end_9} :catchall_1d

    .line 54
    :try_start_a
    iget-object v0, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v0, v14, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const v5, 0x7f000789

    .line 55
    invoke-virtual {v0, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v0, v10, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v5, 0x1e

    .line 57
    invoke-virtual {v0, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v5, 0x1

    .line 58
    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1b
    .catchall {:try_start_a .. :try_end_a} :catchall_1c

    .line 60
    :try_start_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1a
    .catchall {:try_start_b .. :try_end_b} :catchall_1b

    .line 61
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_19
    .catchall {:try_start_c .. :try_end_c} :catchall_1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 62
    :try_start_d
    invoke-virtual {v4, v0, v5, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 63
    new-instance v7, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_18
    .catchall {:try_start_d .. :try_end_d} :catchall_19

    .line 64
    :try_start_e
    invoke-virtual {v7}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V

    .line 65
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    move-object v8, v3

    .line 66
    :try_start_f
    new-instance v3, Lorg/telegram/messenger/video/OutputSurface;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    if-eqz v86, :cond_e

    move-object/from16 v9, v86

    :try_start_10
    iget-object v0, v9, Lzl6;->B:Landroid/graphics/Matrix;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v0, :cond_e

    :goto_a
    move/from16 v10, v38

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move/from16 v73, v1

    move-object v13, v2

    move-object/from16 v53, v4

    move-object/from16 v58, v5

    move-object/from16 v124, v58

    move-object/from16 v119, v7

    move-object/from16 v56, v8

    move v15, v11

    move v6, v12

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v104, v31

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    const/4 v7, 0x0

    move/from16 v11, p2

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v31, v17

    :goto_b
    const/4 v5, -0x5

    goto/16 :goto_13a

    :catch_2
    move-exception v0

    move/from16 v22, v1

    move-object v6, v5

    move-object/from16 v20, v6

    move-object/from16 v58, v20

    move-object v5, v7

    move-object v3, v8

    move v15, v11

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v1, -0x5

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_e
    move-object v9, v5

    goto :goto_a

    :goto_c
    int-to-float v15, v10

    move-object/from16 v13, v16

    const/16 v16, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move-object/from16 v100, v7

    move/from16 v95, v10

    move/from16 v99, v12

    move-object/from16 v91, v13

    move v10, v14

    move/from16 v14, v18

    move/from16 v94, v20

    move-object/from16 v0, v21

    move-object/from16 v5, v22

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move-object/from16 v4, v33

    move-object/from16 v7, v35

    move-object/from16 v18, v41

    move-wide/from16 v97, v71

    move-object/from16 v101, v81

    move/from16 v12, v82

    move/from16 v13, v83

    move-object/from16 v20, p1

    move/from16 v22, v1

    move v1, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v17

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v17, v40

    :try_start_11
    invoke-direct/range {v3 .. v20}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lim6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzl6;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Lc5b;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    move-object/from16 v6, v20

    .line 67
    :try_start_12
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    if-eqz v65, :cond_f

    .line 68
    :try_start_13
    new-instance v4, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V

    iput-object v4, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v12, v23

    move-object/from16 v13, v44

    const/4 v5, 0x0

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    move-object v13, v2

    move-object/from16 v16, v3

    move v8, v10

    move v15, v11

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v31, v23

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move-object/from16 v4, v62

    move-object/from16 v53, v88

    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move-object/from16 v119, v100

    move-object/from16 v1, v101

    const/4 v5, -0x5

    :goto_d
    const/4 v7, 0x0

    :goto_e
    move/from16 v11, p2

    goto/16 :goto_13a

    :catch_3
    move-exception v0

    move-object v6, v3

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    move-object/from16 v31, v23

    move-object/from16 v20, v58

    move-object/from16 v8, v62

    move-object/from16 v4, v88

    move-object/from16 v5, v100

    const/4 v1, -0x5

    :goto_f
    const/4 v12, 0x0

    goto/16 :goto_4d

    .line 69
    :cond_f
    :try_start_14
    new-instance v4, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v4}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    move-object/from16 v12, v23

    .line 70
    :try_start_15
    invoke-virtual {v4, v12}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    const/4 v5, 0x0

    .line 71
    :try_start_16
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 72
    invoke-virtual {v4, v10, v11}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 73
    new-instance v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v8, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v8}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v13, v44

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v14, v94

    invoke-virtual {v8, v4, v14, v9}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 74
    :goto_10
    iget-object v4, v6, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    if-nez v4, :cond_10

    .line 75
    :try_start_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v7, Lli0;

    move-wide/from16 v8, v97

    invoke-direct {v7, v8, v9}, Lli0;-><init>(J)V

    .line 77
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v7, v6, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 79
    new-instance v7, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v7, v4, v8, v9}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 80
    :try_start_18
    iget-object v4, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v8, v7, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    invoke-virtual {v4, v8, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    move v15, v1

    move v8, v5

    move v9, v8

    move v14, v9

    move-object v1, v7

    const-wide/16 v16, 0x0

    const/16 v18, -0x5

    move v5, v4

    move v4, v14

    move v7, v4

    goto/16 :goto_13

    :catch_4
    move-exception v0

    move-object v6, v3

    move-object/from16 v20, v7

    move v14, v10

    move v15, v11

    move-object/from16 v31, v12

    move-object/from16 v3, v21

    :goto_11
    move-object/from16 v8, v62

    move-object/from16 v4, v88

    const/4 v1, -0x5

    move v12, v5

    move-object/from16 v5, v100

    goto/16 :goto_4d

    :catchall_4
    move-exception v0

    move-object v13, v2

    move-object/from16 v16, v3

    move v7, v5

    move v8, v10

    move v15, v11

    move-object/from16 v31, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move-object/from16 v4, v62

    move-object/from16 v53, v88

    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move-object/from16 v119, v100

    :goto_12
    move-object/from16 v1, v101

    const/4 v5, -0x5

    goto/16 :goto_e

    :catch_5
    move-exception v0

    move-object v6, v3

    move v14, v10

    move v15, v11

    move-object/from16 v31, v12

    move-object/from16 v3, v21

    move-object/from16 v20, v58

    goto :goto_11

    :cond_10
    move v7, v1

    move v15, v7

    move v4, v5

    move v8, v4

    move v9, v8

    move v14, v9

    move-object/from16 v1, v58

    const/4 v5, -0x1

    const-wide/16 v16, 0x0

    const/16 v18, -0x5

    :goto_13
    if-eqz v4, :cond_11

    if-eqz v7, :cond_11

    move-object/from16 v20, v1

    move-object v5, v3

    move v14, v10

    move v15, v11

    move-object/from16 v31, v12

    move/from16 v1, v18

    move-object/from16 v8, v62

    move-object/from16 v4, v88

    move-object/from16 v16, v91

    move-object/from16 v23, v92

    move-object/from16 v11, v93

    move/from16 v38, v95

    move/from16 v10, v99

    move-object/from16 v13, v101

    const/4 v3, 0x0

    const/16 v54, 0x0

    goto/16 :goto_4f

    .line 81
    :cond_11
    :try_start_19
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    if-eqz v1, :cond_12

    .line 82
    :try_start_1a
    iget-object v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v1, v7, v5}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v7
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v13, v2

    move-object/from16 v16, v3

    move v8, v10

    move v15, v11

    move-object/from16 v31, v12

    move/from16 v5, v18

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move-object/from16 v4, v62

    move-object/from16 v53, v88

    :goto_14
    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move-object/from16 v119, v100

    move-object/from16 v1, v101

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v20, v1

    move-object v6, v3

    move v14, v10

    move v15, v11

    move-object/from16 v31, v12

    move/from16 v1, v18

    move-object/from16 v3, v21

    move-object/from16 v8, v62

    move-object/from16 v4, v88

    :goto_15
    move-object/from16 v5, v100

    goto/16 :goto_f

    :cond_12
    :goto_16
    xor-int/lit8 v19, v8, 0x1

    move-object/from16 v20, v1

    move/from16 v1, v18

    move-wide/from16 v17, v16

    move/from16 v16, v15

    move v15, v14

    move v14, v9

    move v9, v8

    move v8, v4

    const/4 v4, 0x1

    :goto_17
    if-nez v19, :cond_13

    if-nez v4, :cond_13

    move v4, v8

    move v8, v9

    move v9, v14

    move v14, v15

    move/from16 v15, v16

    move-wide/from16 v16, v17

    move/from16 v18, v1

    move-object/from16 v1, v20

    goto/16 :goto_13

    .line 83
    :cond_13
    :try_start_1b
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    move/from16 v23, v4

    move/from16 v24, v5

    if-eqz p2, :cond_14

    move-wide/from16 v4, v69

    :goto_18
    move/from16 v26, v7

    move/from16 v25, v8

    move-object/from16 v8, v62

    move-object/from16 v7, v88

    goto :goto_19

    :cond_14
    const-wide/16 v4, 0x9c4

    goto :goto_18

    .line 84
    :goto_19
    :try_start_1c
    invoke-virtual {v7, v8, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    const/4 v5, -0x1

    if-ne v4, v5, :cond_15

    move/from16 v27, v9

    move-object/from16 v31, v12

    move-object/from16 v44, v13

    move/from16 v29, v15

    const/4 v12, 0x0

    const/16 v23, 0x0

    goto/16 :goto_2d

    :cond_15
    const/4 v5, -0x3

    if-ne v4, v5, :cond_16

    move/from16 v27, v9

    move-object/from16 v31, v12

    :goto_1a
    move-object/from16 v44, v13

    move/from16 v29, v15

    const/4 v5, -0x1

    const/4 v12, 0x0

    goto/16 :goto_2d

    .line 85
    :cond_16
    const-string v5, "csd-1"

    move/from16 v27, v9

    const-string v9, "csd-0"

    move/from16 v28, v14

    const/4 v14, -0x2

    if-ne v4, v14, :cond_1b

    .line 86
    :try_start_1d
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v14

    .line 87
    sget-boolean v29, Luy0;->a:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    if-eqz v29, :cond_17

    move-object/from16 v31, v12

    .line 88
    :try_start_1e
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "photo encoder new format "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    :goto_1b
    const/4 v6, -0x5

    goto :goto_1c

    :cond_17
    move-object/from16 v31, v12

    goto :goto_1b

    :goto_1c
    if-ne v1, v6, :cond_1a

    if-eqz v14, :cond_1a

    .line 89
    iget-object v6, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v12, 0x0

    invoke-virtual {v6, v14, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v1

    .line 90
    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_1a

    .line 91
    invoke-virtual {v14, v9}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 92
    invoke-virtual {v14, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v6, :cond_18

    const/4 v6, 0x0

    goto :goto_1d

    .line 93
    :cond_18
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    :goto_1d
    if-nez v5, :cond_19

    const/4 v5, 0x0

    goto :goto_1e

    :cond_19
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_1e
    add-int v14, v6, v5

    goto :goto_1a

    :cond_1a
    move/from16 v14, v28

    goto :goto_1a

    :catchall_6
    move-exception v0

    move-object/from16 v31, v12

    :goto_1f
    move v5, v1

    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v53, v7

    move-object v4, v8

    move v8, v10

    move v15, v11

    move-object/from16 v56, v21

    move/from16 v73, v22

    :goto_20
    move-object/from16 v12, v58

    move-object/from16 v124, v12

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object/from16 v31, v12

    :goto_21
    move-object v6, v3

    move-object v4, v7

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v31, v12

    if-ltz v4, :cond_2c

    .line 94
    :try_start_1f
    invoke-virtual {v7, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_2b

    .line 95
    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    const/4 v14, 0x1

    if-le v12, v14, :cond_26

    .line 96
    :try_start_20
    iget v14, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    and-int/lit8 v25, v14, 0x2

    if-nez v25, :cond_20

    if-eqz v28, :cond_1c

    and-int/lit8 v5, v14, 0x1

    if-eqz v5, :cond_1c

    .line 97
    :try_start_21
    iget v5, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v5, v5, v28

    iput v5, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int v12, v12, v28

    .line 98
    iput v12, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_1c
    if-eqz v16, :cond_1d

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_1d

    .line 99
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v5, v6, v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/16 v16, 0x0

    .line 100
    :cond_1d
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v12, 0x1

    invoke-virtual {v5, v1, v6, v8, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v5

    move v12, v15

    const-wide/16 v14, 0x0

    cmp-long v9, v5, v14

    if-eqz v9, :cond_1f

    .line 101
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

    if-eqz v9, :cond_1f

    .line 102
    iget-wide v14, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v25, v14, v17

    if-lez v25, :cond_1e

    :goto_22
    move-object/from16 v25, v9

    goto :goto_23

    :cond_1e
    move-wide/from16 v14, v17

    goto :goto_22

    :goto_23
    long-to-float v9, v14

    div-float v9, v9, v60

    div-float v9, v9, v60

    div-float v9, v9, v66

    move/from16 v29, v12

    .line 103
    move-object/from16 v12, v25

    check-cast v12, Ls70;

    invoke-virtual {v12, v5, v6, v9}, Ls70;->r(JF)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    move-wide/from16 v17, v14

    goto :goto_24

    :cond_1f
    move/from16 v29, v12

    :goto_24
    move-object/from16 v44, v13

    goto/16 :goto_2a

    :catchall_7
    move-exception v0

    goto/16 :goto_1f

    :cond_20
    move/from16 v29, v15

    const/4 v12, -0x5

    if-ne v1, v12, :cond_25

    .line 104
    :try_start_22
    iget-object v14, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_24

    .line 105
    iget v14, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v15, v14, [B

    .line 106
    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v12, v14

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 107
    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 109
    iget v6, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v12, 0x1

    sub-int/2addr v6, v12

    :goto_25
    if-ltz v6, :cond_22

    const/4 v14, 0x3

    if-le v6, v14, :cond_22

    .line 110
    aget-byte v14, v15, v6

    if-ne v14, v12, :cond_21

    add-int/lit8 v12, v6, -0x1

    aget-byte v12, v15, v12

    if-nez v12, :cond_21

    add-int/lit8 v12, v6, -0x2

    aget-byte v12, v15, v12

    if-nez v12, :cond_21

    add-int/lit8 v12, v6, -0x3

    aget-byte v14, v15, v12

    if-nez v14, :cond_21

    .line 111
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 112
    iget v14, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v14, v12

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    move/from16 v25, v1

    move-object/from16 v44, v13

    const/4 v1, 0x0

    .line 113
    :try_start_23
    invoke-virtual {v6, v15, v1, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    iget v13, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v13, v12

    invoke-virtual {v14, v15, v12, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_26

    :cond_21
    move/from16 v25, v1

    move-object/from16 v44, v13

    add-int/lit8 v6, v6, -0x1

    move/from16 v1, v25

    move-object/from16 v13, v44

    const/4 v12, 0x1

    goto :goto_25

    :cond_22
    move/from16 v25, v1

    move-object/from16 v44, v13

    move-object/from16 v6, v58

    move-object v14, v6

    .line 115
    :goto_26
    iget-object v1, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v1, v10, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v6, :cond_23

    if-eqz v14, :cond_23

    .line 116
    invoke-virtual {v1, v9, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 117
    invoke-virtual {v1, v5, v14}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 118
    :cond_23
    iget-object v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v12, 0x0

    invoke-virtual {v5, v1, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v1

    goto :goto_2a

    :cond_24
    move/from16 v25, v1

    .line 119
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unsupported!!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v0

    :goto_27
    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v53, v7

    move-object v4, v8

    move v8, v10

    move v15, v11

    move-object/from16 v56, v21

    move/from16 v73, v22

    move/from16 v5, v25

    goto/16 :goto_20

    :catch_8
    move-exception v0

    move-object v6, v3

    move-object v4, v7

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    move/from16 v1, v25

    goto/16 :goto_15

    :cond_25
    :goto_28
    move/from16 v25, v1

    move-object/from16 v44, v13

    goto :goto_29

    :catchall_9
    move-exception v0

    move/from16 v25, v1

    goto :goto_27

    :catch_9
    move-exception v0

    goto/16 :goto_21

    :cond_26
    move/from16 v29, v15

    goto :goto_28

    :goto_29
    move/from16 v1, v25

    .line 120
    :goto_2a
    :try_start_24
    iget v5, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_27

    const/16 v54, 0x1

    :goto_2b
    const/4 v12, 0x0

    goto :goto_2c

    :cond_27
    const/16 v54, 0x0

    goto :goto_2b

    .line 121
    :goto_2c
    :try_start_25
    invoke-virtual {v7, v4, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    move/from16 v14, v28

    move/from16 v25, v54

    const/4 v5, -0x1

    :goto_2d
    if-eq v4, v5, :cond_28

    move-object/from16 v88, v7

    move-object/from16 v62, v8

    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v8, v25

    move/from16 v7, v26

    move/from16 v9, v27

    move/from16 v15, v29

    :goto_2e
    move-object/from16 v12, v31

    move-object/from16 v13, v44

    goto/16 :goto_17

    :cond_28
    if-nez v27, :cond_2a

    move/from16 v4, v29

    int-to-float v5, v4

    const/high16 v6, 0x41f00000    # 30.0f

    div-float/2addr v5, v6

    mul-float v5, v5, v60

    mul-float v5, v5, v60

    mul-float v5, v5, v60

    move v9, v6

    move-object/from16 v88, v7

    float-to-long v6, v5

    .line 122
    :try_start_26
    invoke-virtual {v3, v6, v7}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object/from16 v5, v100

    .line 123
    :try_start_27
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 124
    invoke-virtual {v5}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    add-int/lit8 v15, v4, 0x1

    int-to-float v4, v15

    mul-float v6, v66, v9

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_29

    .line 125
    invoke-virtual/range {v88 .. v88}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    move/from16 v19, v12

    const/4 v9, 0x1

    goto :goto_36

    :cond_29
    :goto_2f
    move/from16 v9, v27

    goto :goto_36

    :catchall_a
    move-exception v0

    :goto_30
    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move-object/from16 v53, v88

    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move/from16 v11, p2

    move v5, v1

    move-object/from16 v1, v101

    goto/16 :goto_13a

    :catch_a
    move-exception v0

    :goto_31
    move-object v6, v3

    move v14, v10

    move v15, v11

    :goto_32
    move-object/from16 v3, v21

    :goto_33
    move-object/from16 v4, v88

    goto/16 :goto_4d

    :catchall_b
    move-exception v0

    :goto_34
    move-object/from16 v5, v100

    goto :goto_30

    :catch_b
    move-exception v0

    :goto_35
    move-object/from16 v5, v100

    goto :goto_31

    :cond_2a
    move-object/from16 v88, v7

    move/from16 v4, v29

    move-object/from16 v5, v100

    move v15, v4

    goto :goto_2f

    :goto_36
    move-object/from16 v100, v5

    move-object/from16 v62, v8

    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v8, v25

    move/from16 v7, v26

    goto/16 :goto_2e

    :catchall_c
    move-exception v0

    move-object/from16 v88, v7

    goto :goto_34

    :catch_c
    move-exception v0

    move-object/from16 v88, v7

    goto :goto_35

    :catchall_d
    move-exception v0

    move-object/from16 v88, v7

    move-object/from16 v5, v100

    const/4 v12, 0x0

    goto :goto_30

    :cond_2b
    move/from16 v25, v1

    move-object/from16 v88, v7

    move-object/from16 v5, v100

    const/4 v12, 0x0

    .line 126
    :try_start_28
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "encoderOutputBuffer "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " was null"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_e
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v88, v7

    :goto_37
    move-object/from16 v5, v100

    const/4 v12, 0x0

    :goto_38
    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    move/from16 v5, v25

    :goto_39
    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move-object/from16 v53, v88

    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move-object/from16 v1, v101

    goto/16 :goto_e

    :catch_d
    move-exception v0

    move-object/from16 v88, v7

    :goto_3a
    move-object/from16 v5, v100

    const/4 v12, 0x0

    goto/16 :goto_31

    :cond_2c
    move/from16 v25, v1

    move-object/from16 v88, v7

    move-object/from16 v5, v100

    const/4 v12, 0x0

    .line 127
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_38

    :catch_e
    move-exception v0

    move-object v6, v3

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    move/from16 v1, v25

    goto/16 :goto_33

    :catchall_10
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v88, v7

    move-object/from16 v31, v12

    goto :goto_37

    :catch_f
    move-exception v0

    move-object/from16 v88, v7

    move-object/from16 v31, v12

    goto :goto_3a

    :catchall_11
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    goto :goto_37

    :catch_10
    move-exception v0

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    goto :goto_3a

    :catchall_12
    move-exception v0

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move/from16 v5, v18

    move-object/from16 v56, v21

    move/from16 v73, v22

    goto :goto_39

    :catch_11
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    move-object v6, v3

    move v14, v10

    move v15, v11

    move/from16 v1, v18

    goto/16 :goto_32

    :catchall_13
    move-exception v0

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    move v12, v5

    move-object/from16 v5, v100

    :goto_3b
    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    :goto_3c
    move-object/from16 v53, v88

    :goto_3d
    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    goto/16 :goto_12

    :catch_12
    move-exception v0

    move-object/from16 v31, v12

    move-object/from16 v8, v62

    move v12, v5

    move-object/from16 v5, v100

    :goto_3e
    move-object v6, v3

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    move-object/from16 v20, v58

    :goto_3f
    move-object/from16 v4, v88

    :goto_40
    const/4 v1, -0x5

    goto/16 :goto_4d

    :catchall_14
    move-exception v0

    move-object/from16 v31, v12

    :goto_41
    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    goto :goto_3b

    :catch_13
    move-exception v0

    move-object/from16 v31, v12

    :goto_42
    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    goto :goto_3e

    :catchall_15
    move-exception v0

    move-object/from16 v31, v23

    goto :goto_41

    :catch_14
    move-exception v0

    move-object/from16 v31, v23

    goto :goto_42

    :catchall_16
    move-exception v0

    move-object/from16 v31, v23

    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    :goto_43
    move-object v13, v2

    move-object/from16 v119, v5

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v124, v16

    goto :goto_3c

    :catch_15
    move-exception v0

    move-object/from16 v31, v23

    move-object/from16 v8, v62

    move-object/from16 v5, v100

    const/4 v12, 0x0

    move v14, v10

    move v15, v11

    move-object/from16 v3, v21

    move-object/from16 v6, v58

    move-object/from16 v20, v6

    goto :goto_3f

    :catchall_17
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move-object v5, v7

    move-object/from16 v21, v8

    :goto_44
    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    move-object/from16 v31, v17

    goto :goto_43

    :catch_16
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move-object v5, v7

    move-object/from16 v21, v8

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    move-object/from16 v31, v17

    move v15, v11

    move-object/from16 v3, v21

    :goto_45
    move-object/from16 v6, v58

    :goto_46
    move-object/from16 v20, v6

    goto/16 :goto_40

    :catchall_18
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move-object v5, v7

    goto :goto_44

    :catch_17
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move-object v5, v7

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    move-object/from16 v31, v17

    move v15, v11

    goto :goto_45

    :catchall_19
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    :goto_47
    move-object/from16 v31, v17

    move-object v13, v2

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move-object/from16 v56, v21

    move/from16 v73, v22

    :goto_48
    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v119, v16

    :goto_49
    move-object/from16 v124, v119

    goto/16 :goto_3c

    :catch_18
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v88, v4

    move-object/from16 v58, v5

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    move-object/from16 v31, v17

    move v15, v11

    :goto_4a
    move-object v6, v5

    goto :goto_46

    :catchall_1a
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v88, v4

    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    goto :goto_47

    :catch_19
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v88, v4

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move v15, v11

    :goto_4b
    move-object/from16 v5, v58

    goto :goto_4a

    :catchall_1b
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v88, v4

    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move-object v13, v2

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move/from16 v73, v7

    move-object/from16 v56, v21

    goto/16 :goto_48

    :catch_1a
    move-exception v0

    move-object/from16 v88, v4

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move v15, v11

    move/from16 v22, v12

    goto :goto_4b

    :catchall_1c
    move-exception v0

    move-object/from16 v88, v4

    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move-object v13, v2

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move/from16 v73, v7

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v56, v16

    move-object/from16 v119, v56

    goto/16 :goto_49

    :catch_1b
    move-exception v0

    move-object/from16 v88, v4

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move v15, v11

    move/from16 v22, v12

    move-object/from16 v3, v58

    move-object v5, v3

    goto/16 :goto_4a

    :catchall_1d
    move-exception v0

    move/from16 v99, v12

    move v10, v14

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move-object v13, v2

    move-object v4, v8

    move v8, v10

    move v15, v11

    move v7, v12

    move/from16 v73, v7

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v119, v56

    move-object/from16 v124, v119

    goto/16 :goto_3d

    :catch_1c
    move-exception v0

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move v15, v11

    :goto_4c
    move/from16 v22, v12

    move-object/from16 v3, v58

    move-object v4, v3

    move-object v5, v4

    goto/16 :goto_4a

    :catchall_1e
    move-exception v0

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move/from16 v11, p2

    move-object v13, v2

    move-object v4, v8

    move v7, v12

    move/from16 v73, v7

    move v8, v14

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v119, v56

    move-object/from16 v124, v119

    move-object/from16 v14, v91

    move-object/from16 v10, v92

    move-object/from16 v9, v93

    move/from16 v2, v95

    move/from16 v104, v96

    move/from16 v6, v99

    move-object/from16 v1, v101

    goto/16 :goto_b

    :catch_1d
    move-exception v0

    move/from16 v99, v12

    move-object/from16 v91, v16

    move-object/from16 v92, v23

    move-object/from16 v93, v24

    move/from16 v96, v31

    move/from16 v95, v38

    move-object/from16 v8, v62

    move-object/from16 v101, v81

    const/4 v12, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    goto :goto_4c

    .line 128
    :goto_4d
    :try_start_29
    instance-of v7, v0, Ljava/lang/IllegalStateException;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_27

    if-eqz v7, :cond_2d

    if-nez p2, :cond_2d

    const/4 v7, 0x1

    goto :goto_4e

    :cond_2d
    move v7, v12

    .line 129
    :goto_4e
    :try_start_2a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_26

    move-object/from16 v11, v93

    :try_start_2b
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    move/from16 v10, v99

    :try_start_2c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_24

    move-object/from16 v13, v92

    :try_start_2d
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    move-object/from16 v23, v13

    move/from16 v13, v95

    :try_start_2e
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_22

    move/from16 v38, v13

    move-object/from16 v13, v91

    :try_start_2f
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    move-object/from16 v16, v13

    move-object/from16 v13, v101

    :try_start_30
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lu94;->d(Ljava/lang/String;)V

    .line 130
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_20

    move-object/from16 v21, v3

    move-object/from16 v100, v5

    move-object v5, v6

    move/from16 v54, v7

    const/4 v3, 0x1

    :goto_4f
    if-eqz v5, :cond_2e

    .line 131
    :try_start_31
    invoke-virtual {v5}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    move-object/from16 v5, v58

    :cond_2e
    if-eqz v100, :cond_2f

    .line 132
    invoke-virtual/range {v100 .. v100}, Lorg/telegram/messenger/video/InputSurface;->release()V

    move-object/from16 v100, v58

    :cond_2f
    if-eqz v4, :cond_30

    .line 133
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 134
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v4, v58

    :cond_30
    if-eqz v20, :cond_31

    .line 135
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    .line 136
    :cond_31
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    move/from16 v11, p2

    move v0, v1

    move-object v13, v2

    move-object/from16 v53, v4

    move-object v4, v8

    move/from16 v29, v10

    move/from16 v38, v15

    move/from16 v17, v22

    move/from16 v7, v54

    move-object/from16 v1, v58

    move-object v12, v1

    move-object v15, v12

    move/from16 v104, v96

    goto/16 :goto_136

    :catchall_1f
    move-exception v0

    move-object/from16 v53, v4

    move-object v4, v8

    move v6, v10

    move-object v9, v11

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v56, v21

    move/from16 v73, v22

    move-object/from16 v10, v23

    move/from16 v7, v54

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move/from16 v104, v96

    move-object/from16 v119, v100

    move/from16 v11, p2

    move-object/from16 v16, v5

    move v5, v1

    move-object v1, v13

    :goto_50
    move-object v13, v2

    move/from16 v2, v38

    goto/16 :goto_13a

    :catchall_20
    move-exception v0

    :goto_51
    move-object/from16 v56, v3

    move-object/from16 v53, v4

    move-object/from16 v119, v5

    move-object v4, v8

    move-object v9, v11

    :goto_52
    move v8, v14

    move-object/from16 v14, v16

    move/from16 v73, v22

    move-object/from16 v12, v58

    move-object/from16 v124, v12

    move/from16 v104, v96

    move/from16 v11, p2

    move v5, v1

    move-object/from16 v16, v6

    move v6, v10

    move-object v1, v13

    move-object/from16 v10, v23

    goto :goto_50

    :catchall_21
    move-exception v0

    move-object/from16 v16, v13

    :goto_53
    move-object/from16 v13, v101

    goto :goto_51

    :catchall_22
    move-exception v0

    move/from16 v38, v13

    move-object/from16 v16, v91

    goto :goto_53

    :catchall_23
    move-exception v0

    move-object/from16 v23, v13

    move-object/from16 v16, v91

    :goto_54
    move/from16 v38, v95

    goto :goto_53

    :catchall_24
    move-exception v0

    move-object/from16 v16, v91

    move-object/from16 v23, v92

    goto :goto_54

    :catchall_25
    move-exception v0

    move-object/from16 v16, v91

    move-object/from16 v23, v92

    :goto_55
    move/from16 v38, v95

    move/from16 v10, v99

    goto :goto_53

    :catchall_26
    move-exception v0

    move-object/from16 v16, v91

    move-object/from16 v23, v92

    move-object/from16 v11, v93

    goto :goto_55

    :catchall_27
    move-exception v0

    move-object/from16 v16, v91

    move-object/from16 v23, v92

    move-object/from16 v11, v93

    move/from16 v38, v95

    move/from16 v10, v99

    move-object/from16 v13, v101

    move-object/from16 v56, v3

    move-object/from16 v53, v4

    move-object/from16 v119, v5

    move-object v4, v8

    move-object v9, v11

    move v7, v12

    goto :goto_52

    :cond_32
    move-object v9, v6

    move-object v6, v1

    move-object/from16 v1, v22

    move-wide/from16 v21, v4

    move-object v5, v9

    move-object v9, v10

    move-object v10, v13

    move/from16 v12, v18

    move/from16 v4, v19

    move-object/from16 v11, v24

    move/from16 v96, v31

    move-object/from16 v18, v41

    const-wide/16 v55, 0x0

    const/16 v58, 0x0

    move-object/from16 v31, v17

    move/from16 v17, v83

    .line 137
    :try_start_32
    new-instance v13, Landroid/media/MediaExtractor;

    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v13, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_92

    move-object/from16 v19, v8

    move-object/from16 v41, v9

    move-object/from16 v24, v11

    move-object/from16 v11, p1

    .line 138
    :try_start_33
    iget-wide v8, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_91

    cmp-long v8, v8, v55

    if-lez v8, :cond_33

    .line 139
    :try_start_34
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2a

    .line 140
    :try_start_35
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v84
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_29

    move-object v13, v8

    move-object/from16 v83, v9

    :try_start_36
    iget-wide v8, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J

    const-wide v87, 0x7fffffffffffffffL

    move-wide/from16 v85, v8

    invoke-virtual/range {v83 .. v88}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    .line 141
    :try_start_37
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    goto :goto_58

    :catchall_28
    move-exception v0

    goto :goto_56

    :catchall_29
    move-exception v0

    move-object v13, v8

    :goto_56
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    .line 142
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2a

    :catchall_2a
    move-exception v0

    move/from16 v11, p2

    move-object v13, v2

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v6, v29

    move/from16 v2, v38

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v119, v56

    move-object/from16 v124, v119

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move/from16 v104, v96

    const/4 v5, -0x5

    :goto_57
    const/4 v7, 0x0

    const/16 v73, 0x0

    goto/16 :goto_13a

    .line 143
    :cond_33
    :try_start_38
    invoke-virtual {v13, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 144
    :goto_58
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lorg/telegram/messenger/MediaController;->r(Landroid/media/MediaExtractor;Z)I

    move-result v8
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_91

    move/from16 v13, v29

    const/4 v9, -0x1

    const/16 v29, 0x0

    if-eq v13, v9, :cond_34

    if-nez v42, :cond_34

    cmpl-float v9, v43, v29

    if-lez v9, :cond_34

    .line 145
    :try_start_39
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-object/from16 v46, v1

    const/4 v1, 0x1

    invoke-static {v9, v1}, Lorg/telegram/messenger/MediaController;->r(Landroid/media/MediaExtractor;Z)I

    move-result v9
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2b

    goto :goto_59

    :cond_34
    move-object/from16 v46, v1

    const/4 v9, -0x1

    .line 146
    :goto_59
    const-string v1, "mime"

    if-ltz v8, :cond_35

    move/from16 v47, v9

    :try_start_3a
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v9, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v60, v1

    move-object/from16 v1, v61

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2b

    if-nez v9, :cond_36

    const/4 v9, 0x1

    :goto_5a
    move-object/from16 v61, v1

    move/from16 v1, v96

    goto :goto_5b

    :catchall_2b
    move-exception v0

    move/from16 v11, p2

    move v6, v13

    move v8, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move-object/from16 v12, v58

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v119, v56

    move-object/from16 v124, v119

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move/from16 v104, v96

    const/4 v5, -0x5

    const/4 v7, 0x0

    const/16 v73, 0x0

    goto/16 :goto_50

    :cond_35
    move-object/from16 v60, v1

    move/from16 v47, v9

    move-object/from16 v1, v61

    :cond_36
    const/4 v9, 0x0

    goto :goto_5a

    :goto_5b
    if-nez v1, :cond_38

    if-nez v9, :cond_38

    .line 147
    :try_start_3b
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2f

    move-object/from16 v12, v31

    .line 148
    :try_start_3c
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    const/4 v5, 0x0

    .line 149
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 150
    invoke-virtual {v0, v14, v15}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 151
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v6, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v6}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    invoke-virtual {v6, v0, v4, v5}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2e

    move/from16 v31, v1

    move-object v1, v2

    .line 152
    :try_start_3d
    iget-object v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2d

    const/4 v9, -0x1

    if-eq v13, v9, :cond_37

    if-nez v42, :cond_37

    move-object v11, v12

    const/4 v12, 0x1

    :goto_5c
    move-wide/from16 v9, v21

    move-object/from16 v102, v23

    move-object/from16 v103, v24

    move-wide/from16 v5, v25

    move-wide/from16 v7, v27

    move/from16 v104, v31

    move-object/from16 v4, v62

    const/16 v57, -0x5

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v13, v58

    goto :goto_5d

    :cond_37
    move-object v11, v12

    const/4 v12, 0x0

    goto :goto_5c

    :goto_5d
    :try_start_3e
    invoke-direct/range {v1 .. v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->readAndWriteTracks(Landroid/media/MediaExtractor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;Landroid/media/MediaCodec$BufferInfo;JJJLjava/io/File;Z)J
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2c

    move-object/from16 v62, v4

    move-object/from16 v31, v11

    move/from16 v11, p2

    move-object v5, v13

    move-object v12, v5

    move-object/from16 v53, v12

    move-object/from16 v100, v53

    move/from16 v38, v15

    move/from16 v29, v21

    move/from16 v14, v22

    move/from16 v0, v57

    move-object/from16 v4, v62

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    move-object/from16 v1, v100

    move-object v15, v1

    move-object/from16 v21, v15

    goto/16 :goto_136

    :catchall_2c
    move-exception v0

    move-object/from16 v31, v11

    move/from16 v11, p2

    move-object v12, v13

    move-object/from16 v53, v12

    move-object/from16 v56, v53

    move-object/from16 v58, v56

    move-object/from16 v119, v58

    move-object/from16 v124, v119

    move-object/from16 v14, v16

    move/from16 v6, v21

    move/from16 v8, v22

    move/from16 v2, v38

    move/from16 v5, v57

    :goto_5e
    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v7, 0x0

    const/16 v73, 0x0

    move-object v13, v1

    :goto_5f
    move-object/from16 v16, v124

    move-object/from16 v1, v81

    goto/16 :goto_13a

    :catchall_2d
    move-exception v0

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v102, v23

    move-object/from16 v103, v24

    move/from16 v104, v31

    move-object/from16 v13, v58

    const/16 v57, -0x5

    move-object/from16 v31, v12

    :goto_60
    move/from16 v11, p2

    move-object v12, v13

    move-object/from16 v53, v12

    move-object/from16 v56, v53

    move-object/from16 v58, v56

    move-object/from16 v119, v58

    move-object/from16 v124, v119

    move-object/from16 v14, v16

    move/from16 v6, v21

    move/from16 v8, v22

    move/from16 v2, v38

    move/from16 v5, v57

    move-object/from16 v4, v62

    goto :goto_5e

    :catchall_2e
    move-exception v0

    move/from16 v104, v1

    move-object v1, v2

    move-object/from16 v31, v12

    :goto_61
    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v102, v23

    move-object/from16 v103, v24

    move-object/from16 v13, v58

    const/16 v57, -0x5

    goto :goto_60

    :catchall_2f
    move-exception v0

    move/from16 v104, v1

    move-object v1, v2

    goto :goto_61

    :cond_38
    move/from16 v104, v1

    move-object v1, v2

    move-wide/from16 v107, v21

    move-object/from16 v102, v23

    move-object/from16 v103, v24

    move-wide/from16 v105, v27

    const/16 v57, -0x5

    move/from16 v21, v13

    move/from16 v22, v14

    move-wide/from16 v13, v25

    if-ltz v8, :cond_ac

    const/16 v2, 0x3e8

    .line 153
    :try_start_3f
    div-int v11, v2, v38
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_7a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_86

    mul-int/2addr v11, v2

    move/from16 v24, v2

    move-object/from16 v23, v3

    int-to-long v2, v11

    move/from16 v11, v38

    const/16 v9, 0x1e

    if-ge v11, v9, :cond_39

    add-int/lit8 v9, v11, 0x5

    .line 154
    :try_start_40
    div-int v9, v24, v9
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1e
    .catchall {:try_start_40 .. :try_end_40} :catchall_30

    move-wide/from16 v25, v2

    move/from16 v2, v24

    mul-int/2addr v9, v2

    int-to-long v2, v9

    :goto_62
    move-wide/from16 v27, v2

    goto :goto_6b

    :catchall_30
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v14, v16

    move/from16 v6, v21

    :goto_63
    move/from16 v8, v22

    move/from16 v5, v57

    move-object/from16 v4, v62

    :goto_64
    move-object/from16 v1, v81

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v53, 0x0

    :goto_65
    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v73, 0x0

    :goto_66
    const/16 v119, 0x0

    const/16 v124, 0x0

    goto/16 :goto_e

    :catch_1e
    move-exception v0

    move-object v13, v1

    move v6, v8

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v5, v21

    :goto_67
    move/from16 v128, v22

    move-object/from16 v4, v62

    :goto_68
    move-object/from16 v127, v81

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_69
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v53, 0x0

    :goto_6a
    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v119, 0x0

    const/16 v124, 0x0

    const/16 v126, 0x0

    move/from16 v11, p2

    goto/16 :goto_12c

    :cond_39
    move-wide/from16 v25, v2

    move/from16 v2, v24

    add-int/lit8 v3, v11, 0x1

    .line 155
    :try_start_41
    div-int v3, v2, v3

    mul-int/2addr v3, v2

    int-to-long v2, v3

    goto :goto_62

    .line 156
    :goto_6b
    iget-object v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 157
    iget-object v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_79
    .catchall {:try_start_41 .. :try_end_41} :catchall_85

    if-eqz v52, :cond_3d

    cmpg-float v3, v66, v80

    if-gtz v3, :cond_3a

    move/from16 v76, v79

    goto :goto_6c

    :cond_3a
    cmpg-float v3, v66, v78

    if-gtz v3, :cond_3b

    move/from16 v76, v77

    :cond_3b
    :goto_6c
    const v3, 0xe4e1c0

    move/from16 v9, v32

    if-lt v9, v3, :cond_3c

    .line 158
    :try_start_42
    const-string v3, "OMX.google.h264.encoder"
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1f
    .catchall {:try_start_42 .. :try_end_42} :catchall_31

    move-object/from16 v21, v3

    move-wide/from16 v50, v55

    move/from16 v3, v76

    goto :goto_6e

    :catchall_31
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v14, v16

    move/from16 v8, v22

    move/from16 v5, v57

    move-object/from16 v4, v62

    move/from16 v6, v76

    goto :goto_64

    :catch_1f
    move-exception v0

    move-object v13, v1

    move v6, v8

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move-object/from16 v4, v62

    move/from16 v5, v76

    goto :goto_68

    :cond_3c
    move-wide/from16 v50, v55

    move/from16 v3, v76

    :goto_6d
    const/16 v21, 0x0

    goto :goto_6e

    :cond_3d
    move/from16 v9, v32

    if-gtz v21, :cond_3e

    move/from16 v3, v75

    goto :goto_6d

    :cond_3e
    move/from16 v3, v21

    goto :goto_6d

    :goto_6e
    if-lez v9, :cond_3f

    .line 159
    :try_start_43
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_20
    .catchall {:try_start_43 .. :try_end_43} :catchall_32

    goto :goto_6f

    :catchall_32
    move-exception v0

    move-object v13, v1

    move v6, v3

    move v2, v11

    move-object/from16 v14, v16

    goto/16 :goto_63

    :catch_20
    move-exception v0

    move-object v13, v1

    move v5, v3

    move v6, v8

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    goto/16 :goto_67

    :cond_3f
    :goto_6f
    cmp-long v9, v50, v55

    const-wide/16 v71, -0x1

    move/from16 v24, v8

    if-ltz v9, :cond_40

    move-wide/from16 v8, v71

    goto :goto_70

    :cond_40
    move-wide/from16 v8, v50

    :goto_70
    cmp-long v32, v8, v55

    move/from16 v94, v4

    .line 160
    :try_start_44
    iget-object v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_78
    .catchall {:try_start_44 .. :try_end_44} :catchall_84

    if-ltz v32, :cond_41

    move/from16 v38, v15

    const/4 v15, 0x0

    .line 161
    :try_start_45
    invoke-virtual {v4, v8, v9, v15}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_71

    :cond_41
    move/from16 v38, v15

    const/4 v15, 0x0

    cmp-long v42, v13, v55

    if-lez v42, :cond_42

    .line 162
    invoke-virtual {v4, v13, v14, v15}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_21
    .catchall {:try_start_45 .. :try_end_45} :catchall_33

    :goto_71
    move-wide/from16 v50, v8

    goto :goto_72

    :cond_42
    move-wide/from16 v50, v8

    move-wide/from16 v8, v55

    .line 163
    :try_start_46
    invoke-virtual {v4, v8, v9, v15}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_77
    .catchall {:try_start_46 .. :try_end_46} :catchall_83

    :goto_72
    const/16 v4, 0x10e

    move-wide/from16 v54, v13

    const/16 v14, 0x5a

    if-eqz v5, :cond_44

    .line 164
    :try_start_47
    iget-object v13, v5, Lzl6;->B:Landroid/graphics/Matrix;

    if-nez v13, :cond_44

    if-eq v12, v14, :cond_43

    if-eq v12, v4, :cond_43

    .line 165
    iget v13, v5, Lzl6;->i:I

    .line 166
    iget v4, v5, Lzl6;->j:I

    goto :goto_73

    .line 167
    :cond_43
    iget v13, v5, Lzl6;->j:I

    .line 168
    iget v4, v5, Lzl6;->i:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_21
    .catchall {:try_start_47 .. :try_end_47} :catchall_33

    goto :goto_73

    :catch_21
    move-exception v0

    move-object v13, v1

    move v5, v3

    move v2, v11

    move v3, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/4 v1, 0x0

    goto/16 :goto_69

    :cond_44
    move/from16 v13, v22

    move/from16 v4, v38

    :goto_73
    if-eqz v21, :cond_45

    .line 169
    :try_start_48
    invoke-static/range {v21 .. v21}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v21
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_22
    .catchall {:try_start_48 .. :try_end_48} :catchall_33

    goto :goto_75

    :catchall_33
    move-exception v0

    move-object v13, v1

    move v6, v3

    move v2, v11

    move v7, v15

    move/from16 v73, v7

    move-object/from16 v14, v16

    move/from16 v8, v22

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v53, 0x0

    :goto_74
    const/16 v56, 0x0

    const/16 v58, 0x0

    goto/16 :goto_66

    :catch_22
    :cond_45
    const/16 v21, 0x0

    :goto_75
    if-nez v21, :cond_46

    .line 170
    :try_start_49
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v21
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_23
    .catchall {:try_start_49 .. :try_end_49} :catchall_34

    .line 171
    :cond_46
    :try_start_4a
    sget-boolean v56, Luy0;->a:Z
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_76
    .catchall {:try_start_4a .. :try_end_4a} :catchall_82

    if-eqz v56, :cond_47

    .line 172
    :try_start_4b
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " h = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " bitrate = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu94;->b(Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_23
    .catchall {:try_start_4b .. :try_end_4b} :catchall_34

    .line 173
    :cond_47
    :try_start_4c
    iget-object v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v8, v13, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v8

    const v9, 0x7f000789

    .line 174
    invoke-virtual {v8, v7, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v9, v41

    .line 175
    invoke-virtual {v8, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_76
    .catchall {:try_start_4c .. :try_end_4c} :catchall_82

    if-eqz v52, :cond_48

    .line 176
    :try_start_4d
    const-string v7, "bitrate-mode"

    const/4 v14, 0x2

    invoke-virtual {v8, v7, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_23
    .catchall {:try_start_4d .. :try_end_4d} :catchall_34

    goto :goto_79

    :catchall_34
    move-exception v0

    move-object v13, v1

    move v6, v3

    move v2, v11

    move v7, v15

    move/from16 v73, v7

    move-object/from16 v14, v16

    :goto_76
    move-object/from16 v53, v21

    move/from16 v8, v22

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v12, 0x0

    const/16 v16, 0x0

    goto :goto_74

    :catch_23
    move-exception v0

    move-object v13, v1

    move v5, v3

    move v2, v11

    move v3, v15

    move-object/from16 v109, v16

    :goto_77
    move-object/from16 v53, v21

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/4 v1, 0x0

    :goto_78
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    goto/16 :goto_6a

    .line 177
    :cond_48
    :goto_79
    :try_start_4e
    const-string v7, "max-bitrate"

    invoke-virtual {v8, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v7, v19

    .line 178
    invoke-virtual {v8, v7, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v7, v23

    const/4 v14, 0x1

    .line 179
    invoke-virtual {v8, v7, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 180
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_76
    .catchall {:try_start_4e .. :try_end_4e} :catchall_82

    const-string v14, "color-transfer"

    move/from16 v19, v3

    const/16 v3, 0x18

    if-lt v7, v3, :cond_4e

    .line 181
    :try_start_4f
    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_25
    .catchall {:try_start_4f .. :try_end_4f} :catchall_36

    if-eqz v7, :cond_49

    .line 182
    :try_start_50
    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_24
    .catchall {:try_start_50 .. :try_end_50} :catchall_35

    :goto_7a
    move-object/from16 v15, v20

    goto :goto_7b

    :catchall_35
    move-exception v0

    move-object v13, v1

    move v2, v11

    move v7, v15

    move/from16 v73, v7

    move-object/from16 v14, v16

    move/from16 v6, v19

    goto :goto_76

    :catch_24
    move-exception v0

    move-object v13, v1

    move v2, v11

    move v3, v15

    move-object/from16 v109, v16

    move/from16 v5, v19

    goto :goto_77

    :cond_49
    move v7, v15

    goto :goto_7a

    .line 183
    :goto_7b
    :try_start_51
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_4a

    .line 184
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    goto :goto_7c

    :cond_4a
    const/4 v15, 0x0

    .line 185
    :goto_7c
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_4b

    .line 186
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_25
    .catchall {:try_start_51 .. :try_end_51} :catchall_36

    :cond_4b
    const/4 v0, 0x6

    if-eq v7, v0, :cond_4c

    const/4 v3, 0x7

    if-ne v7, v3, :cond_4d

    :cond_4c
    if-ne v15, v0, :cond_4d

    const/4 v3, 0x1

    goto :goto_7d

    :cond_4d
    const/4 v3, 0x0

    goto :goto_7d

    :cond_4e
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 187
    :goto_7d
    :try_start_52
    iget-boolean v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_75
    .catchall {:try_start_52 .. :try_end_52} :catchall_81

    if-nez v0, :cond_4f

    .line 188
    :try_start_53
    invoke-static {v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->setEncoderOperatingRate(Landroid/media/MediaFormat;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_25
    .catchall {:try_start_53 .. :try_end_53} :catchall_36

    goto :goto_7e

    :catchall_36
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v14, v16

    move/from16 v6, v19

    move-object/from16 v53, v21

    move/from16 v8, v22

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    goto/16 :goto_65

    :catch_25
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v5, v19

    move-object/from16 v53, v21

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_78

    .line 189
    :cond_4f
    :goto_7e
    :try_start_54
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_75
    .catchall {:try_start_54 .. :try_end_54} :catchall_81

    move-object/from16 v52, v2

    move/from16 v74, v3

    move-object/from16 v41, v21

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v56, 0x0

    const/16 v73, 0x0

    .line 190
    :goto_7f
    :try_start_55
    invoke-virtual/range {v41 .. v41}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_74
    .catchall {:try_start_55 .. :try_end_55} :catchall_80

    .line 191
    :try_start_56
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v73

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 193
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_73
    .catchall {:try_start_56 .. :try_end_56} :catchall_7f

    move-object/from16 v56, v3

    move-object/from16 v3, v41

    :try_start_57
    invoke-static {v3, v0, v8, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->limitBitrate(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;I)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_72
    .catchall {:try_start_57 .. :try_end_57} :catchall_7e

    move/from16 v41, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 194
    :try_start_58
    invoke-virtual {v3, v8, v1, v1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_6d
    .catchall {:try_start_58 .. :try_end_58} :catchall_79

    move-object/from16 v53, v3

    .line 195
    :try_start_59
    new-instance v3, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_6c
    .catchall {:try_start_59 .. :try_end_59} :catchall_78

    .line 196
    :try_start_5a
    invoke-virtual {v3}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_6b
    .catchall {:try_start_5a .. :try_end_5a} :catchall_77

    .line 197
    :try_start_5b
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->start()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_6b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_76

    if-nez v45, :cond_51

    if-eqz v74, :cond_51

    .line 198
    :try_start_5c
    new-instance v0, Lc5b;

    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput v7, v0, Lc5b;->b:I

    .line 201
    iput v15, v0, Lc5b;->a:I

    .line 202
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v2, v6, :cond_50

    const/4 v2, 0x3

    .line 203
    invoke-virtual {v8, v14, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_26
    .catchall {:try_start_5c .. :try_end_5c} :catchall_37

    :cond_50
    move-object/from16 v21, v0

    :goto_80
    move-object/from16 v58, v1

    goto :goto_81

    :catchall_37
    move-exception v0

    move-object/from16 v13, p0

    move-object v12, v1

    move-object/from16 v58, v12

    move-object/from16 v124, v58

    move-object/from16 v119, v3

    move v2, v11

    move-object/from16 v14, v16

    move/from16 v6, v19

    move/from16 v8, v22

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v4, v62

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/4 v7, 0x0

    move/from16 v11, p2

    goto/16 :goto_5f

    :catch_26
    move-exception v0

    move-object/from16 v13, p0

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v58, v15

    move-object/from16 v124, v58

    move-object/from16 v126, v124

    move-object/from16 v119, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v5, v19

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v4, v62

    move/from16 v3, v73

    move-object/from16 v127, v81

    move/from16 v11, p2

    move-object/from16 v24, v126

    goto/16 :goto_12c

    :cond_51
    move-object/from16 v21, v45

    goto :goto_80

    .line 204
    :goto_81
    :try_start_5d
    new-instance v1, Lorg/telegram/messenger/video/OutputSurface;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_6a
    .catchall {:try_start_5d .. :try_end_5d} :catchall_75

    move v7, v13

    int-to-float v13, v11

    const/4 v14, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move/from16 v42, v7

    move-object/from16 v119, v8

    move/from16 v112, v11

    move-object/from16 v109, v16

    move/from16 v11, v17

    move-object/from16 v16, v18

    move/from16 v29, v19

    move-object/from16 v17, v21

    move/from16 v8, v22

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    move-object/from16 v6, v36

    move/from16 v9, v38

    move/from16 v19, v39

    move-object/from16 v15, v40

    move/from16 v115, v43

    move-object/from16 v122, v44

    move-object/from16 v110, v46

    move/from16 v117, v47

    move-object/from16 v118, v52

    move-wide/from16 v113, v54

    move-object/from16 v123, v60

    move-object/from16 v116, v62

    move-object/from16 v125, v81

    move/from16 v10, v82

    move/from16 v111, v94

    move-object/from16 v18, p1

    move-object v7, v5

    move-object/from16 v5, v35

    :try_start_5e
    invoke-direct/range {v1 .. v18}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lim6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzl6;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Lc5b;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_69
    .catchall {:try_start_5e .. :try_end_5e} :catchall_74

    move v15, v9

    move/from16 v16, v10

    move-object v10, v1

    move/from16 v17, v11

    move-object/from16 v11, v18

    move/from16 v18, v8

    .line 205
    :try_start_5f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_68
    .catchall {:try_start_5f .. :try_end_5f} :catchall_73

    const/16 v1, 0x18

    if-lt v0, v1, :cond_54

    if-eqz v21, :cond_54

    :try_start_60
    invoke-virtual/range {v21 .. v21}, Lc5b;->a()I

    move-result v0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_28
    .catchall {:try_start_60 .. :try_end_60} :catchall_3a

    if-eqz v0, :cond_54

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    if-eq v12, v3, :cond_52

    if-eq v12, v4, :cond_52

    const/16 v23, 0x0

    goto :goto_82

    :cond_52
    const/16 v23, 0x1

    :goto_82
    const/16 v20, 0x1

    const/16 v22, 0x8

    move/from16 v19, v15

    .line 206
    :try_start_61
    invoke-static/range {v16 .. v23}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLc5b;IZ)Ljava/lang/String;

    move-result-object v0

    if-eq v12, v3, :cond_53

    if-eq v12, v4, :cond_53

    const/16 v23, 0x0

    goto :goto_83

    :cond_53
    const/16 v23, 0x1

    :goto_83
    const/16 v20, 0x0

    const/16 v22, 0x8

    .line 207
    invoke-static/range {v16 .. v23}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLc5b;IZ)Ljava/lang/String;

    move-result-object v1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_27
    .catchall {:try_start_61 .. :try_end_61} :catchall_39

    move/from16 v15, v19

    const/4 v13, 0x0

    .line 208
    :try_start_62
    invoke-virtual {v10, v0, v1, v13}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_28
    .catchall {:try_start_62 .. :try_end_62} :catchall_38

    move-object/from16 v1, p0

    move v14, v15

    move/from16 v12, v18

    :goto_84
    move-object/from16 v5, v118

    goto/16 :goto_90

    :catchall_38
    move-exception v0

    :goto_85
    move/from16 v11, p2

    move-object/from16 v16, v10

    move v7, v13

    move/from16 v8, v18

    :goto_86
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v1, v125

    const/4 v12, 0x0

    const/16 v58, 0x0

    const/16 v124, 0x0

    move-object/from16 v13, p0

    goto/16 :goto_13a

    :catchall_39
    move-exception v0

    move/from16 v15, v19

    :goto_87
    const/4 v13, 0x0

    goto :goto_85

    :catch_27
    move-exception v0

    move/from16 v15, v19

    :goto_88
    move-object/from16 v13, p0

    move/from16 v11, p2

    move/from16 v129, v15

    move/from16 v128, v18

    :goto_89
    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_8a
    const/16 v58, 0x0

    const/16 v124, 0x0

    const/16 v126, 0x0

    move-object/from16 v24, v10

    goto/16 :goto_12c

    :catchall_3a
    move-exception v0

    goto :goto_87

    :catch_28
    move-exception v0

    goto :goto_88

    :cond_54
    move/from16 v1, v16

    move/from16 v2, v17

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    const/4 v13, 0x0

    if-nez v19, :cond_57

    int-to-float v0, v15

    .line 209
    :try_start_63
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_2b
    .catchall {:try_start_63 .. :try_end_63} :catchall_3d

    int-to-float v5, v5

    div-float/2addr v0, v5

    const v5, 0x3f666666    # 0.9f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_57

    if-eq v12, v3, :cond_55

    if-eq v12, v4, :cond_55

    move/from16 v22, v13

    goto :goto_8b

    :cond_55
    const/16 v22, 0x1

    :goto_8b
    const/16 v20, 0x1

    const/16 v21, 0x8

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v19, v15

    .line 210
    :try_start_64
    invoke-static/range {v16 .. v22}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v0

    if-eq v12, v3, :cond_56

    if-eq v12, v4, :cond_56

    move/from16 v22, v13

    goto :goto_8c

    :cond_56
    const/16 v22, 0x1

    :goto_8c
    const/16 v20, 0x0

    const/16 v21, 0x8

    .line 211
    invoke-static/range {v16 .. v22}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v1
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2a
    .catchall {:try_start_64 .. :try_end_64} :catchall_3c

    move/from16 v12, v18

    move/from16 v14, v19

    .line 212
    :try_start_65
    invoke-virtual {v10, v0, v1, v13}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_29
    .catchall {:try_start_65 .. :try_end_65} :catchall_3b

    :goto_8d
    move-object/from16 v1, p0

    goto/16 :goto_84

    :catchall_3b
    move-exception v0

    :goto_8e
    move/from16 v11, p2

    move-object/from16 v16, v10

    move v8, v12

    move v7, v13

    move v15, v14

    goto/16 :goto_86

    :catch_29
    move-exception v0

    :goto_8f
    move-object/from16 v13, p0

    move/from16 v11, p2

    move/from16 v128, v12

    move/from16 v129, v14

    goto :goto_89

    :catchall_3c
    move-exception v0

    move/from16 v12, v18

    move/from16 v14, v19

    goto :goto_8e

    :catch_2a
    move-exception v0

    move/from16 v12, v18

    move/from16 v14, v19

    goto :goto_8f

    :catchall_3d
    move-exception v0

    move/from16 v12, v18

    move/from16 v11, p2

    move-object/from16 v16, v10

    move v8, v12

    move v7, v13

    goto/16 :goto_86

    :catch_2b
    move-exception v0

    move v14, v15

    move/from16 v12, v18

    goto :goto_8f

    :cond_57
    move v14, v15

    move/from16 v12, v18

    goto :goto_8d

    .line 213
    :goto_90
    :try_start_66
    invoke-direct {v1, v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->getDecoderByFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_67
    .catchall {:try_start_66 .. :try_end_66} :catchall_72

    .line 214
    :try_start_67
    iget-boolean v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_66
    .catchall {:try_start_67 .. :try_end_67} :catchall_71

    if-nez v0, :cond_58

    .line 215
    :try_start_68
    invoke-static {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->setDecoderOperatingRate(Landroid/media/MediaFormat;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_2c
    .catchall {:try_start_68 .. :try_end_68} :catchall_3e

    goto :goto_92

    :catchall_3e
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v2

    move-object/from16 v16, v10

    move v8, v12

    move v7, v13

    move v15, v14

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/4 v12, 0x0

    const/16 v124, 0x0

    move-object v13, v1

    move-object/from16 v1, v125

    goto/16 :goto_13a

    :catch_2c
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v15, v2

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    :goto_91
    const/4 v1, 0x0

    const/4 v12, 0x0

    goto/16 :goto_8a

    :cond_58
    :goto_92
    move-object/from16 v3, v123

    .line 216
    :try_start_69
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 217
    const-string v0, "width"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 218
    const-string v0, "height"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    .line 219
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0, v15, v4, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->acceptsSize(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z

    move-result v0
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_66
    .catchall {:try_start_69 .. :try_end_69} :catchall_71

    if-nez v0, :cond_59

    .line 220
    :try_start_6a
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1

    const/16 v16, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->otherCodecs(Ljava/lang/String;ZLjava/lang/String;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_59

    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "decoder "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " does not support "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_2f
    .catchall {:try_start_6a .. :try_end_6a} :catchall_40

    move-object/from16 v8, v125

    :try_start_6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", trying "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lu94;->b(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_2e
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3f

    .line 223
    :try_start_6c
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    .line 224
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_2d
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3f

    move-object v2, v0

    goto :goto_97

    :catch_2d
    move-exception v0

    .line 225
    :try_start_6d
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_2e
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3f

    goto :goto_97

    :catchall_3f
    move-exception v0

    :goto_93
    move/from16 v11, p2

    move-object/from16 v58, v2

    move-object/from16 v16, v10

    :goto_94
    move v7, v13

    move v15, v14

    move/from16 v6, v29

    :goto_95
    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move-object v13, v1

    move-object v1, v8

    move v8, v12

    const/4 v12, 0x0

    goto/16 :goto_13a

    :catch_2e
    move-exception v0

    :goto_96
    move/from16 v11, p2

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v127, v8

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_91

    :catchall_40
    move-exception v0

    move-object/from16 v8, v125

    goto :goto_93

    :catch_2f
    move-exception v0

    move-object/from16 v8, v125

    goto :goto_96

    :cond_59
    move-object/from16 v8, v125

    :goto_97
    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 226
    :goto_98
    :try_start_6e
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v17
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_65
    .catchall {:try_start_6e .. :try_end_6e} :catchall_70

    .line 227
    :try_start_6f
    invoke-virtual {v10}, Lorg/telegram/messenger/video/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_62
    .catchall {:try_start_6f .. :try_end_6f} :catchall_70

    move-object/from16 v16, v10

    const/4 v10, 0x0

    :try_start_70
    invoke-virtual {v2, v5, v0, v10, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_61
    .catchall {:try_start_70 .. :try_end_70} :catchall_6d

    .line 228
    :try_start_71
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_61
    .catchall {:try_start_71 .. :try_end_71} :catchall_6c

    if-eqz v65, :cond_5a

    .line 229
    :try_start_72
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v4, Landroid/media/MediaMuxer;

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    invoke-direct {v4, v5, v15}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V

    iput-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_30
    .catchall {:try_start_72 .. :try_end_72} :catchall_41

    move-object/from16 v4, v31

    :goto_99
    move/from16 v5, v117

    goto/16 :goto_9b

    :catchall_41
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v2

    move-object/from16 v124, v10

    move v7, v13

    move v15, v14

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object v13, v1

    move-object v1, v8

    move v8, v12

    move-object/from16 v10, v102

    move-object/from16 v12, v124

    goto/16 :goto_13a

    :catch_30
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v127, v8

    move-object v1, v10

    move-object/from16 v58, v1

    move-object/from16 v124, v58

    move-object/from16 v126, v124

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v12, v126

    :goto_9a
    move-object/from16 v24, v16

    goto/16 :goto_12c

    :cond_5a
    const/4 v15, 0x1

    .line 230
    :try_start_73
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_60
    .catchall {:try_start_73 .. :try_end_73} :catchall_6c

    move-object/from16 v4, v31

    .line 231
    :try_start_74
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 232
    invoke-virtual {v0, v13}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 233
    invoke-virtual {v0, v12, v14}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 234
    new-instance v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v6, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v6}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v9, v122

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v9, v111

    invoke-virtual {v6, v0, v9, v7}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_5f
    .catchall {:try_start_74 .. :try_end_74} :catchall_6b

    goto :goto_99

    :goto_9b
    if-ltz v5, :cond_65

    .line 235
    :try_start_75
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, v115

    sub-float v9, v7, v6

    .line 236
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_38
    .catchall {:try_start_75 .. :try_end_75} :catchall_48

    const v17, 0x3a83126f    # 0.001f

    cmpg-float v9, v9, v17

    if-gez v9, :cond_5d

    :try_start_76
    iget-object v9, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "audio/mp4a-latm"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5c

    :cond_5b
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "audio/mpeg"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_31
    .catchall {:try_start_76 .. :try_end_76} :catchall_42

    if-eqz v9, :cond_5d

    :cond_5c
    move v9, v15

    goto :goto_9d

    :catch_31
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v31, v4

    move-object/from16 v127, v8

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v6, v24

    move/from16 v5, v29

    :goto_9c
    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v58, 0x0

    const/16 v124, 0x0

    const/16 v126, 0x0

    goto/16 :goto_9a

    :cond_5d
    move v9, v13

    .line 237
    :goto_9d
    :try_start_77
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "audio/unknown"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_38
    .catchall {:try_start_77 .. :try_end_77} :catchall_48

    if-eqz v3, :cond_5e

    const/4 v5, -0x1

    :cond_5e
    if-ltz v5, :cond_64

    if-eqz v9, :cond_61

    .line 238
    :try_start_78
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v3, v0, v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    .line 239
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_36
    .catchall {:try_start_78 .. :try_end_78} :catchall_46

    .line 240
    :try_start_79
    const-string v6, "max-input-size"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_32
    .catchall {:try_start_79 .. :try_end_79} :catchall_42

    goto :goto_9e

    :catchall_42
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v2

    move-object/from16 v31, v4

    goto/16 :goto_94

    :catch_32
    move-exception v0

    .line 241
    :try_start_7a
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    move v0, v13

    :goto_9e
    if-gtz v0, :cond_5f

    const/high16 v0, 0x10000

    .line 242
    :cond_5f
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_36
    .catchall {:try_start_7a .. :try_end_7a} :catchall_46

    move-object v10, v6

    move/from16 v38, v14

    move-wide/from16 v6, v113

    const-wide/16 v13, 0x0

    cmp-long v17, v6, v13

    .line 243
    :try_start_7b
    iget-object v15, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_35
    .catchall {:try_start_7b .. :try_end_7b} :catchall_45

    if-lez v17, :cond_60

    const/4 v13, 0x0

    .line 244
    :try_start_7c
    invoke-virtual {v15, v6, v7, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_33
    .catchall {:try_start_7c .. :try_end_7c} :catchall_43

    move-object v14, v2

    move/from16 v17, v3

    goto :goto_a1

    :catchall_43
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v2

    move-object/from16 v31, v4

    move v7, v13

    :goto_9f
    move/from16 v6, v29

    move/from16 v15, v38

    goto/16 :goto_95

    :catch_33
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v31, v4

    move-object/from16 v127, v8

    move/from16 v128, v12

    :goto_a0
    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v129, v38

    goto :goto_9c

    :cond_60
    move/from16 v17, v3

    move-wide/from16 v135, v13

    move-object v14, v2

    move-wide/from16 v2, v135

    const/4 v13, 0x0

    .line 245
    :try_start_7d
    invoke-virtual {v15, v2, v3, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_34
    .catchall {:try_start_7d .. :try_end_7d} :catchall_44

    :goto_a1
    move-object v2, v4

    move v4, v0

    move/from16 v0, v17

    move-object/from16 v17, v2

    move-object v3, v10

    move-object v15, v14

    move-wide/from16 v13, v105

    const/4 v2, 0x0

    const-wide/16 v89, 0x0

    move v10, v5

    goto/16 :goto_aa

    :catchall_44
    move-exception v0

    :goto_a2
    move/from16 v11, p2

    move-object/from16 v31, v4

    move v7, v13

    move-object/from16 v58, v14

    goto :goto_9f

    :catch_34
    move-exception v0

    :goto_a3
    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v31, v4

    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object v15, v14

    goto :goto_a0

    :catchall_45
    move-exception v0

    move-object v14, v2

    const/4 v13, 0x0

    goto :goto_a2

    :catch_35
    move-exception v0

    :goto_a4
    move-object v14, v2

    goto :goto_a3

    :catchall_46
    move-exception v0

    move/from16 v38, v14

    move-object v14, v2

    goto :goto_a2

    :catch_36
    move-exception v0

    move/from16 v38, v14

    goto :goto_a4

    :cond_61
    move v0, v6

    move/from16 v38, v14

    move-object v14, v2

    move v2, v7

    move-wide/from16 v6, v113

    .line 246
    :try_start_7e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    new-instance v10, Lhs4;

    move-object/from16 v15, v110

    invoke-direct {v10, v15, v5}, Lhs4;-><init>(Ljava/lang/String;I)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_37
    .catchall {:try_start_7e .. :try_end_7e} :catchall_47

    move-object v15, v14

    move-wide/from16 v13, v105

    const-wide/16 v89, 0x0

    cmp-long v17, v13, v89

    if-lez v17, :cond_62

    move-object/from16 v17, v4

    .line 248
    :try_start_7f
    iget-object v4, v10, Lhs4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    invoke-virtual {v4, v13, v14}, Lorg/telegram/messenger/video/AudioDecoder;->setEndTimeUs(J)V

    :goto_a5
    const-wide/16 v89, 0x0

    goto :goto_a6

    :cond_62
    move-object/from16 v17, v4

    goto :goto_a5

    :goto_a6
    cmp-long v4, v6, v89

    if-lez v4, :cond_63

    .line 249
    iget-object v4, v10, Lhs4;->b:Lorg/telegram/messenger/video/AudioDecoder;

    invoke-virtual {v4, v6, v7}, Lorg/telegram/messenger/video/AudioDecoder;->setStartTimeUs(J)V

    .line 250
    :cond_63
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, Lf20;->a:F

    .line 251
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    iget-object v0, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 253
    new-instance v2, Lorg/telegram/messenger/video/AudioRecoder;

    move v10, v5

    move-wide/from16 v4, v107

    invoke-direct {v2, v3, v4, v5}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_3a
    .catchall {:try_start_7f .. :try_end_7f} :catchall_49

    .line 254
    :try_start_80
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v3, v2, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_39
    .catchall {:try_start_80 .. :try_end_80} :catchall_49

    :goto_a7
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_aa

    :goto_a8
    move/from16 v11, p2

    move-object v13, v1

    move-object v1, v8

    move v8, v12

    move-object/from16 v58, v15

    move-object/from16 v31, v17

    move/from16 v6, v29

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v124, 0x0

    goto/16 :goto_13a

    :goto_a9
    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object/from16 v31, v17

    goto/16 :goto_a0

    :catchall_47
    move-exception v0

    move-object/from16 v17, v4

    move-object v15, v14

    goto :goto_a8

    :catch_37
    move-exception v0

    move-object/from16 v17, v4

    move-object v15, v14

    goto :goto_a9

    :cond_64
    move-object v15, v2

    move-object/from16 v17, v4

    move v10, v5

    move/from16 v38, v14

    move-wide/from16 v13, v105

    move-wide/from16 v6, v113

    const-wide/16 v89, 0x0

    move/from16 v0, v57

    const/4 v2, 0x0

    goto :goto_a7

    :goto_aa
    move-object/from16 v23, v15

    move v15, v4

    move-object/from16 v4, v23

    move/from16 v59, v0

    move/from16 v23, v9

    move/from16 v47, v10

    move-wide/from16 v105, v13

    const/4 v10, 0x1

    move-object v14, v3

    goto/16 :goto_ab

    :catchall_48
    move-exception v0

    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v38, v14

    goto :goto_a8

    :catch_38
    move-exception v0

    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v38, v14

    goto :goto_a9

    :cond_65
    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v47, v5

    move/from16 v38, v14

    move-wide/from16 v13, v105

    move-wide/from16 v4, v107

    move-wide/from16 v6, v113

    const-wide/16 v89, 0x0

    .line 255
    :try_start_81
    iget-object v0, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_5e
    .catchall {:try_start_81 .. :try_end_81} :catchall_6a

    if-nez v0, :cond_66

    .line 256
    :try_start_82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 257
    new-instance v2, Lli0;

    invoke-direct {v2, v4, v5}, Lli0;-><init>(J)V

    .line 258
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    iget-object v2, v11, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 260
    new-instance v2, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v2, v0, v4, v5}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_3a
    .catchall {:try_start_82 .. :try_end_82} :catchall_49

    .line 261
    :try_start_83
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v3, v2, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v10, 0x1

    invoke-virtual {v0, v3, v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_39
    .catchall {:try_start_83 .. :try_end_83} :catchall_49

    move/from16 v59, v0

    move-wide/from16 v105, v13

    move-object v4, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    goto :goto_ab

    :catch_39
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v126, v2

    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object/from16 v31, v17

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v129, v38

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v58, 0x0

    const/16 v124, 0x0

    goto/16 :goto_9a

    :catchall_49
    move-exception v0

    goto/16 :goto_a8

    :catch_3a
    move-exception v0

    goto/16 :goto_a9

    :cond_66
    const/4 v10, 0x1

    move/from16 v23, v10

    move-wide/from16 v105, v13

    move-object v4, v15

    move/from16 v59, v57

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_ab
    if-nez v2, :cond_67

    move v0, v10

    goto :goto_ac

    :cond_67
    const/4 v0, 0x0

    .line 262
    :goto_ac
    :try_start_84
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 263
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_5d
    .catchall {:try_start_84 .. :try_end_84} :catchall_69

    move-object v5, v4

    :try_start_85
    iget-object v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_5c
    .catchall {:try_start_85 .. :try_end_85} :catchall_68

    move-object/from16 v126, v2

    move-object v13, v5

    move-object/from16 v127, v8

    move-object/from16 v31, v17

    move/from16 v5, v42

    move/from16 v9, v66

    move-object v2, v1

    move-object v1, v3

    move-wide v7, v6

    move/from16 v6, v41

    move-object/from16 v3, v53

    :try_start_86
    invoke-direct/range {v1 .. v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Landroid/media/MediaCodec;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;IIJF)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_5b
    .catchall {:try_start_86 .. :try_end_86} :catchall_67

    move-object/from16 v53, v3

    move-wide v5, v7

    move/from16 v66, v9

    .line 264
    :try_start_87
    iget-boolean v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_5a
    .catchall {:try_start_87 .. :try_end_87} :catchall_66

    if-nez v3, :cond_68

    .line 265
    :try_start_88
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;

    invoke-direct {v3, v2, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_3c
    .catchall {:try_start_88 .. :try_end_88} :catchall_4b

    .line 266
    :try_start_89
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_3b
    .catchall {:try_start_89 .. :try_end_89} :catchall_4a

    goto/16 :goto_b0

    :catchall_4a
    move-exception v0

    move/from16 v11, p2

    move v8, v12

    move-object/from16 v58, v13

    move/from16 v6, v29

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v4, v116

    move-object/from16 v1, v127

    const/4 v7, 0x0

    const/16 v124, 0x0

    move-object v13, v2

    move-object v12, v3

    :goto_ad
    move/from16 v2, v112

    goto/16 :goto_13a

    :catch_3b
    move-exception v0

    move/from16 v11, p2

    move/from16 v128, v12

    move-object v15, v13

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v129, v38

    move-object/from16 v4, v116

    const/16 v58, 0x0

    const/16 v124, 0x0

    move-object v13, v2

    move-object v12, v3

    move-object/from16 v24, v16

    :goto_ae
    move/from16 v3, v73

    :goto_af
    move/from16 v2, v112

    goto/16 :goto_12c

    :catchall_4b
    move-exception v0

    move/from16 v11, p2

    move v8, v12

    move-object/from16 v58, v13

    move/from16 v6, v29

    move/from16 v15, v38

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v4, v116

    move-object/from16 v1, v127

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v124, 0x0

    move-object v13, v2

    goto :goto_ad

    :catch_3c
    move-exception v0

    move/from16 v11, p2

    move/from16 v128, v12

    move-object v15, v13

    move/from16 v6, v24

    move/from16 v5, v29

    move/from16 v129, v38

    move/from16 v3, v73

    move-object/from16 v4, v116

    const/4 v12, 0x0

    const/16 v58, 0x0

    const/16 v124, 0x0

    move-object v13, v2

    move-object/from16 v24, v16

    goto :goto_af

    :cond_68
    const/4 v3, 0x0

    :goto_b0
    const-wide/32 v33, -0x80000000

    if-gez v32, :cond_6a

    .line 267
    :try_start_8a
    iget-boolean v4, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_42
    .catchall {:try_start_8a .. :try_end_8a} :catchall_50

    if-nez v4, :cond_6a

    move-object v4, v1

    .line 268
    :try_start_8b
    new-instance v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_41
    .catchall {:try_start_8b .. :try_end_8b} :catchall_50

    move-object v7, v3

    :try_start_8c
    iget-object v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_40
    .catchall {:try_start_8c .. :try_end_8c} :catchall_4f

    move-wide/from16 v113, v5

    if-eqz v23, :cond_69

    move/from16 v6, v47

    :goto_b1
    move-object v5, v7

    goto :goto_b2

    :cond_69
    const/4 v6, -0x1

    goto :goto_b1

    :goto_b2
    :try_start_8d
    iget-object v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_3f
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4e

    move-object/from16 v30, v4

    move-object/from16 v131, v5

    move/from16 v128, v12

    move-object v4, v13

    move/from16 v5, v24

    move/from16 v129, v38

    move/from16 v130, v47

    move/from16 v8, v59

    move/from16 v13, v66

    move-wide/from16 v11, v105

    move-wide/from16 v9, v113

    const/16 v124, 0x0

    move-object/from16 v24, v16

    :try_start_8e
    invoke-direct/range {v1 .. v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;IILorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;IJJFLjava/nio/ByteBuffer;I)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_3e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_4d

    move-wide/from16 v105, v11

    move/from16 v66, v13

    move-object v13, v2

    move v2, v8

    move-wide v10, v9

    move v8, v5

    .line 269
    :try_start_8f
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_3d
    .catchall {:try_start_8f .. :try_end_8f} :catchall_4c

    move-object v7, v14

    move v9, v15

    move-wide/from16 v35, v33

    move-wide/from16 v37, v71

    move-wide/from16 v39, v37

    :goto_b3
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_bc

    :catchall_4c
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v124, v1

    :goto_b4
    move-object/from16 v58, v4

    move-object/from16 v16, v24

    :goto_b5
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v1, v127

    move/from16 v8, v128

    move/from16 v15, v129

    move-object/from16 v12, v131

    :goto_b6
    const/4 v7, 0x0

    goto/16 :goto_13a

    :catch_3d
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object v15, v4

    move v6, v8

    move/from16 v5, v29

    move-object/from16 v1, v30

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    :goto_b7
    move-object/from16 v12, v131

    goto/16 :goto_12c

    :catchall_4d
    move-exception v0

    move-object v13, v2

    move/from16 v11, p2

    goto :goto_b4

    :catch_3e
    move-exception v0

    move-object v13, v2

    move v8, v5

    :goto_b8
    move/from16 v11, p2

    move-object v15, v4

    move v6, v8

    move/from16 v5, v29

    move-object/from16 v1, v30

    :goto_b9
    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v58, v124

    goto :goto_b7

    :catchall_4e
    move-exception v0

    move-object/from16 v131, v5

    :goto_ba
    move/from16 v128, v12

    move-object v4, v13

    move/from16 v129, v38

    const/16 v124, 0x0

    move-object v13, v2

    move/from16 v11, p2

    move-object/from16 v58, v4

    goto :goto_b5

    :catch_3f
    move-exception v0

    move-object/from16 v30, v4

    move-object/from16 v131, v5

    :goto_bb
    move/from16 v128, v12

    move-object v4, v13

    move/from16 v8, v24

    move/from16 v129, v38

    const/16 v124, 0x0

    move-object v13, v2

    move-object/from16 v24, v16

    goto :goto_b8

    :catchall_4f
    move-exception v0

    move-object/from16 v131, v7

    goto :goto_ba

    :catch_40
    move-exception v0

    move-object/from16 v30, v4

    move-object/from16 v131, v7

    goto :goto_bb

    :catch_41
    move-exception v0

    move-object/from16 v131, v3

    move-object/from16 v30, v4

    goto :goto_bb

    :catchall_50
    move-exception v0

    move-object/from16 v131, v3

    goto :goto_ba

    :catch_42
    move-exception v0

    move-object/from16 v131, v3

    move/from16 v128, v12

    move-object v4, v13

    move/from16 v8, v24

    move/from16 v129, v38

    const/16 v124, 0x0

    move-object v13, v2

    move-object/from16 v24, v16

    move/from16 v11, p2

    move-object v15, v4

    move v6, v8

    move/from16 v5, v29

    goto :goto_b9

    :cond_6a
    move-object/from16 v30, v1

    move-object/from16 v131, v3

    move-wide v10, v5

    move/from16 v128, v12

    move-object v4, v13

    move/from16 v8, v24

    move/from16 v129, v38

    move/from16 v130, v47

    const/16 v124, 0x0

    move-object v13, v2

    move-object/from16 v24, v16

    move/from16 v2, v59

    move-object v7, v14

    move v9, v15

    move-wide/from16 v35, v33

    move-wide/from16 v37, v71

    move-wide/from16 v39, v37

    move-object/from16 v1, v124

    goto/16 :goto_b3

    :goto_bc
    if-eqz v3, :cond_6c

    if-nez v23, :cond_6b

    if-eqz v0, :cond_6c

    :cond_6b
    move/from16 v11, p2

    move-object v5, v1

    move-object v15, v4

    move v6, v8

    move/from16 v17, v73

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v1, v127

    move/from16 v3, v128

    move/from16 v38, v129

    move-object/from16 v12, v131

    const/4 v7, 0x0

    const/16 v132, 0x0

    goto/16 :goto_12e

    .line 270
    :cond_6c
    :try_start_90
    invoke-direct {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_59
    .catchall {:try_start_90 .. :try_end_90} :catchall_65

    move-object/from16 v12, v131

    .line 271
    :try_start_91
    invoke-static {v1, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->rethrowWorkerError(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_58
    .catchall {:try_start_91 .. :try_end_91} :catchall_64

    move/from16 v32, v3

    move-object/from16 v3, v126

    if-eqz v3, :cond_6d

    .line 272
    :try_start_92
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v3, v0, v2}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v0
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_43
    .catchall {:try_start_92 .. :try_end_92} :catchall_51

    goto :goto_c3

    :catchall_51
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v58, v4

    :goto_bd
    move-object/from16 v16, v24

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    :goto_be
    move-object/from16 v1, v127

    move/from16 v8, v128

    :goto_bf
    move/from16 v15, v129

    goto/16 :goto_b6

    :catch_43
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object/from16 v126, v3

    :goto_c0
    move-object v15, v4

    :goto_c1
    move v6, v8

    :goto_c2
    move/from16 v5, v29

    move-object/from16 v1, v30

    move/from16 v3, v73

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_12c

    :cond_6d
    :goto_c3
    move/from16 v41, v0

    const/4 v0, 0x0

    :goto_c4
    move/from16 v59, v2

    if-nez v1, :cond_7c

    const/16 v2, 0x8

    if-ge v0, v2, :cond_7c

    if-nez v5, :cond_7c

    .line 273
    :try_start_93
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v2
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_4e
    .catchall {:try_start_93 .. :try_end_93} :catchall_5b

    if-ne v2, v8, :cond_70

    move/from16 v43, v5

    move/from16 v42, v6

    const-wide/16 v5, 0x0

    .line 274
    :try_start_94
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_6f

    move-wide/from16 v89, v5

    .line 275
    invoke-virtual {v4, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 276
    iget-object v6, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_47
    .catchall {:try_start_94 .. :try_end_94} :catchall_55

    move-object/from16 v126, v3

    const/4 v3, 0x0

    :try_start_95
    invoke-virtual {v6, v5, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v19
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_46
    .catchall {:try_start_95 .. :try_end_95} :catchall_54

    if-gez v19, :cond_6e

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    move-object/from16 v16, v4

    .line 277
    :try_start_96
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_44
    .catchall {:try_start_96 .. :try_end_96} :catchall_52

    move-object/from16 v4, v16

    const/4 v2, 0x1

    const/16 v43, 0x1

    goto/16 :goto_c9

    :catchall_52
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v124, v1

    move v7, v3

    move-object/from16 v58, v16

    :goto_c5
    move-object/from16 v16, v24

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    move-object/from16 v4, v116

    :goto_c6
    move-object/from16 v1, v127

    move/from16 v8, v128

    move/from16 v15, v129

    goto/16 :goto_13a

    :catch_44
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move v6, v8

    move-object/from16 v15, v16

    goto :goto_c2

    :cond_6e
    move/from16 v17, v2

    move-object/from16 v16, v4

    .line 278
    :try_start_97
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_45
    .catchall {:try_start_97 .. :try_end_97} :catchall_53

    move-object/from16 v4, v16

    .line 279
    :try_start_98
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_46
    .catchall {:try_start_98 .. :try_end_98} :catchall_54

    const/4 v2, 0x1

    goto :goto_c9

    :catchall_53
    move-exception v0

    move-object/from16 v4, v16

    :goto_c7
    move/from16 v11, p2

    move-object/from16 v124, v1

    move v7, v3

    move-object/from16 v58, v4

    goto :goto_c5

    :catch_45
    move-exception v0

    move-object/from16 v4, v16

    :goto_c8
    move/from16 v11, p2

    move-object/from16 v58, v1

    goto/16 :goto_c0

    :catchall_54
    move-exception v0

    goto :goto_c7

    :catch_46
    move-exception v0

    goto :goto_c8

    :cond_6f
    move-object/from16 v126, v3

    move-wide/from16 v89, v5

    const/4 v3, 0x0

    move v2, v3

    :goto_c9
    move-object v6, v4

    move-object/from16 v4, v116

    move/from16 v5, v130

    goto/16 :goto_da

    :catchall_55
    move-exception v0

    const/4 v3, 0x0

    goto :goto_c7

    :catch_47
    move-exception v0

    move-object/from16 v126, v3

    goto :goto_c8

    :cond_70
    move-object/from16 v126, v3

    move/from16 v43, v5

    move/from16 v42, v6

    const-wide/16 v89, 0x0

    if-eqz v23, :cond_78

    move/from16 v5, v130

    const/4 v6, -0x1

    if-eq v5, v6, :cond_77

    if-ne v2, v5, :cond_77

    .line 280
    :try_start_99
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_4c
    .catchall {:try_start_99 .. :try_end_99} :catchall_5b

    const/16 v6, 0x1c

    if-lt v2, v6, :cond_71

    .line 281
    :try_start_9a
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v16
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_49
    .catchall {:try_start_9a .. :try_end_9a} :catchall_57

    move-object v6, v4

    int-to-long v3, v9

    cmp-long v2, v16, v3

    if-lez v2, :cond_72

    const-wide/16 v2, 0x400

    add-long v2, v16, v2

    long-to-int v9, v2

    .line 282
    :try_start_9b
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_48
    .catchall {:try_start_9b .. :try_end_9b} :catchall_56

    goto :goto_cc

    :catchall_56
    move-exception v0

    :goto_ca
    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v58, v6

    goto/16 :goto_bd

    :catch_48
    move-exception v0

    :goto_cb
    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object v15, v6

    goto/16 :goto_c1

    :catchall_57
    move-exception v0

    move-object v6, v4

    goto :goto_ca

    :catch_49
    move-exception v0

    move-object v6, v4

    goto :goto_cb

    :cond_71
    move-object v6, v4

    .line 283
    :cond_72
    :goto_cc
    :try_start_9c
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v3, 0x0

    invoke-virtual {v2, v7, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_4b
    .catchall {:try_start_9c .. :try_end_9c} :catchall_59

    move-object/from16 v4, v116

    :try_start_9d
    iput v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v2, :cond_73

    .line 284
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iput-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 285
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move/from16 v3, v43

    goto :goto_cd

    :cond_73
    const/4 v3, 0x0

    .line 286
    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v3, 0x1

    .line 287
    :goto_cd
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_76

    cmp-long v2, v105, v89

    if-ltz v2, :cond_75

    move/from16 v16, v3

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v2, v105

    if-gez v2, :cond_74

    :goto_ce
    const/4 v3, 0x0

    goto :goto_d0

    :cond_74
    :goto_cf
    move-object/from16 v60, v7

    goto :goto_d3

    :cond_75
    move/from16 v16, v3

    goto :goto_ce

    .line 288
    :goto_d0
    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 289
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    iput v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 290
    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    move-object/from16 v58, v2

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v63, v2, v10

    iget-object v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_4f
    .catchall {:try_start_9d .. :try_end_9d} :catchall_5c

    const/16 v62, 0x0

    move-object/from16 v65, v2

    move-object/from16 v61, v4

    move-object/from16 v60, v7

    :try_start_9e
    invoke-virtual/range {v58 .. v66}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleAndReport(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;ZJLnm6;F)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_4a
    .catchall {:try_start_9e .. :try_end_9e} :catchall_58

    goto :goto_d3

    :catchall_58
    move-exception v0

    move-object/from16 v4, v61

    :goto_d1
    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v58, v6

    move-object/from16 v16, v24

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move/from16 v2, v112

    goto/16 :goto_be

    :catch_4a
    move-exception v0

    move-object/from16 v4, v61

    :goto_d2
    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object v15, v6

    move v6, v8

    move/from16 v5, v29

    move-object/from16 v1, v30

    goto/16 :goto_ae

    :cond_76
    move/from16 v16, v3

    goto :goto_cf

    :goto_d3
    move/from16 v43, v16

    move-object/from16 v7, v60

    const/4 v2, 0x1

    :goto_d4
    const/4 v3, 0x0

    goto :goto_da

    :catchall_59
    move-exception v0

    :goto_d5
    move-object/from16 v4, v116

    goto :goto_d1

    :catch_4b
    move-exception v0

    :goto_d6
    move-object/from16 v4, v116

    goto :goto_d2

    :catch_4c
    move-exception v0

    :goto_d7
    move-object v6, v4

    goto :goto_d6

    :cond_77
    move-object v6, v4

    move-object/from16 v4, v116

    :goto_d8
    const/4 v3, -0x1

    goto :goto_d9

    :cond_78
    move-object v6, v4

    move-object/from16 v4, v116

    move/from16 v5, v130

    goto :goto_d8

    :goto_d9
    if-ne v2, v3, :cond_79

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_da

    :cond_79
    const/4 v2, 0x0

    goto :goto_d4

    :goto_da
    if-eqz v3, :cond_7a

    move/from16 v44, v2

    const-wide/16 v2, 0x9c4

    .line 291
    :try_start_9f
    invoke-virtual {v6, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v17
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_4f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_5c

    if-ltz v17, :cond_7b

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    .line 292
    :try_start_a0
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_4d
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_5a

    const/16 v43, 0x1

    goto :goto_db

    :catchall_5a
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_d1

    :catch_4d
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_d2

    :cond_7a
    move/from16 v44, v2

    const-wide/16 v2, 0x9c4

    :cond_7b
    :goto_db
    if-eqz v44, :cond_7d

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v116, v4

    move/from16 v130, v5

    move-object v4, v6

    move/from16 v6, v42

    move/from16 v5, v43

    move/from16 v2, v59

    move-object/from16 v3, v126

    goto/16 :goto_c4

    :catchall_5b
    move-exception v0

    move-object v6, v4

    goto :goto_d5

    :catch_4e
    move-exception v0

    move-object/from16 v126, v3

    goto :goto_d7

    :cond_7c
    move-object/from16 v126, v3

    move/from16 v43, v5

    move/from16 v42, v6

    move/from16 v5, v130

    const-wide/16 v2, 0x9c4

    const-wide/16 v89, 0x0

    move-object v6, v4

    move-object/from16 v4, v116

    :cond_7d
    xor-int/lit8 v0, v42, 0x1

    if-nez v12, :cond_7e

    const/16 v16, 0x1

    goto :goto_dc

    :cond_7e
    const/16 v16, 0x0

    :goto_dc
    move-wide/from16 v17, v14

    move-wide/from16 v133, v35

    move v14, v0

    :goto_dd
    if-nez v14, :cond_81

    if-nez v16, :cond_81

    if-eqz v12, :cond_7f

    .line 293
    :try_start_a1
    invoke-virtual/range {v30 .. v30}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->isDone()Z

    move-result v0

    if-eqz v42, :cond_80

    if-nez v0, :cond_80

    const-wide/16 v14, 0x5

    .line 294
    invoke-virtual {v12, v14, v15}, Ljava/lang/Thread;->join(J)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_4f
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_5c

    goto :goto_de

    :catch_4f
    move-exception v0

    goto/16 :goto_d2

    :cond_7f
    move/from16 v0, v32

    :cond_80
    :goto_de
    move v3, v0

    move-object/from16 v116, v4

    move/from16 v130, v5

    move-object v4, v6

    move-object/from16 v131, v12

    move-wide/from16 v14, v17

    move/from16 v0, v41

    move/from16 v6, v42

    move/from16 v5, v43

    move/from16 v2, v59

    move-wide/from16 v35, v133

    goto/16 :goto_bc

    .line 295
    :cond_81
    :try_start_a2
    invoke-direct {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 296
    invoke-static {v1, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->rethrowWorkerError(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_57
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_63

    move-object/from16 v15, v30

    if-nez v12, :cond_85

    if-eqz p2, :cond_82

    move-wide/from16 v2, v69

    goto :goto_df

    :cond_82
    if-nez v42, :cond_83

    move-wide/from16 v2, v89

    .line 297
    :cond_83
    :goto_df
    :try_start_a3
    invoke-virtual {v15, v2, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->drain(J)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 298
    invoke-virtual {v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->isDone()Z

    move-result v32
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_50
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_5c

    move-object/from16 v30, v15

    :goto_e0
    const-wide/16 v2, 0x9c4

    goto :goto_dd

    :cond_84
    const/16 v16, 0x0

    :cond_85
    if-nez v42, :cond_9d

    const-wide/16 v2, 0x9c4

    .line 299
    :try_start_a4
    invoke-virtual {v6, v4, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_56
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_63

    const/4 v2, -0x1

    if-ne v0, v2, :cond_86

    move/from16 v130, v5

    move-object/from16 v44, v7

    move/from16 v22, v8

    move/from16 v35, v9

    move-wide/from16 v113, v10

    move-object/from16 v3, v24

    move/from16 v2, v112

    move-object/from16 v5, v119

    :goto_e1
    const/4 v14, 0x0

    goto/16 :goto_fc

    :cond_86
    const/4 v3, -0x3

    if-eq v0, v3, :cond_87

    const/4 v2, -0x2

    if-ne v0, v2, :cond_88

    .line 300
    :try_start_a5
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 301
    sget-boolean v19, Luy0;->a:Z

    if-eqz v19, :cond_87

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newFormat = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_50
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_5c

    :cond_87
    move/from16 v130, v5

    move-object/from16 v44, v7

    move/from16 v22, v8

    move/from16 v35, v9

    move-wide/from16 v113, v10

    move-object/from16 v3, v24

    move/from16 v2, v112

    move-object/from16 v5, v119

    goto/16 :goto_fc

    :cond_88
    if-ltz v0, :cond_9c

    .line 303
    :try_start_a6
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v2, :cond_89

    const/16 v19, 0x1

    goto :goto_e2

    :cond_89
    const/16 v19, 0x0

    .line 304
    :goto_e2
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_56
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_63

    cmp-long v20, v105, v89

    if-lez v20, :cond_8b

    cmp-long v20, v2, v105

    if-ltz v20, :cond_8b

    if-eqz v1, :cond_8a

    move-wide/from16 v20, v2

    const/4 v2, 0x1

    .line 305
    :try_start_a7
    iput-boolean v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    goto :goto_e3

    :cond_8a
    move-wide/from16 v20, v2

    const/4 v2, 0x1

    .line 306
    :goto_e3
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_50
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_5c

    move v3, v2

    move/from16 v42, v3

    const/16 v19, 0x0

    goto :goto_e4

    :catchall_5c
    move-exception v0

    goto/16 :goto_d1

    :catch_50
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object v1, v15

    move/from16 v5, v29

    move/from16 v3, v73

    move/from16 v2, v112

    move-object v15, v6

    move v6, v8

    goto/16 :goto_12c

    :cond_8b
    move-wide/from16 v20, v2

    move/from16 v3, v43

    :goto_e4
    cmp-long v22, v50, v89

    if-ltz v22, :cond_8e

    .line 307
    :try_start_a8
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_8e

    sub-long v35, v50, v10

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(J)J

    move-result-wide v35
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_56
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_5e

    move/from16 v30, v3

    move/from16 v2, v112

    const v22, 0xf4240

    :try_start_a9
    div-int v3, v22, v2
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_51
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_5f

    move-object/from16 v44, v7

    move/from16 v22, v8

    int-to-long v7, v3

    cmp-long v3, v35, v7

    if-lez v3, :cond_8d

    cmp-long v3, v10, v89

    .line 308
    :try_start_aa
    iget-object v7, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_54
    .catchall {:try_start_aa .. :try_end_aa} :catchall_5f

    if-lez v3, :cond_8c

    const/4 v3, 0x0

    .line 309
    :try_start_ab
    invoke-virtual {v7, v10, v11, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_54
    .catchall {:try_start_ab .. :try_end_ab} :catchall_5d

    move/from16 v35, v9

    :goto_e5
    move-wide/from16 v7, v133

    goto :goto_e6

    :catchall_5d
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v124, v1

    move v7, v3

    move-object/from16 v58, v6

    move-object/from16 v16, v24

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    goto/16 :goto_c6

    :cond_8c
    move/from16 v35, v9

    move-wide/from16 v8, v89

    const/4 v3, 0x0

    .line 310
    :try_start_ac
    invoke-virtual {v7, v8, v9, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_e5

    :goto_e6
    add-long v17, v7, v25

    .line 311
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 312
    invoke-virtual {v6}, Landroid/media/MediaCodec;->flush()V

    move-wide/from16 v105, v50

    move-wide/from16 v50, v71

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v19, 0x0

    const/16 v42, 0x0

    :goto_e7
    const-wide/16 v89, 0x0

    goto :goto_ef

    :cond_8d
    move/from16 v35, v9

    :goto_e8
    move-wide/from16 v7, v133

    goto :goto_ee

    :catch_51
    move-exception v0

    move/from16 v22, v8

    :goto_e9
    move/from16 v11, p2

    move-object/from16 v58, v1

    :goto_ea
    move-object v1, v15

    move/from16 v5, v29

    move/from16 v3, v73

    :goto_eb
    move-object v15, v6

    move/from16 v6, v22

    goto/16 :goto_12c

    :catchall_5e
    move-exception v0

    move/from16 v2, v112

    :goto_ec
    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v58, v6

    move-object/from16 v16, v24

    :goto_ed
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    goto/16 :goto_be

    :cond_8e
    move/from16 v30, v3

    move-object/from16 v44, v7

    move/from16 v22, v8

    move/from16 v35, v9

    move/from16 v2, v112

    goto :goto_e8

    :goto_ee
    move/from16 v3, v30

    const/4 v9, 0x0

    goto :goto_e7

    :goto_ef
    cmp-long v30, v37, v89

    if-lez v30, :cond_90

    move-wide/from16 v113, v10

    move v11, v9

    .line 313
    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v9, v9, v37

    cmp-long v9, v9, v27

    if-gez v9, :cond_8f

    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x4

    if-nez v9, :cond_8f

    const/16 v19, 0x0

    :cond_8f
    :goto_f0
    const-wide/16 v89, 0x0

    goto :goto_f1

    :cond_90
    move-wide/from16 v113, v10

    move v11, v9

    goto :goto_f0

    :goto_f1
    cmp-long v9, v50, v89

    move/from16 v30, v9

    if-ltz v9, :cond_91

    move-wide/from16 v9, v50

    goto :goto_f2

    :cond_91
    move-wide/from16 v9, v113

    :goto_f2
    cmp-long v36, v9, v89

    if-lez v36, :cond_95

    cmp-long v36, v39, v71

    if-nez v36, :cond_95

    cmp-long v20, v20, v9

    if-gez v20, :cond_93

    .line 314
    sget-boolean v19, Luy0;->a:Z

    if-eqz v19, :cond_92

    move/from16 v20, v3

    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v130, v5

    const-string v5, "drop frame startTime = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " present time = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    goto :goto_f3

    :cond_92
    move/from16 v20, v3

    move/from16 v130, v5

    :goto_f3
    const/4 v3, 0x0

    goto :goto_f5

    :cond_93
    move/from16 v20, v3

    move/from16 v130, v5

    .line 316
    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v3, v7, v33

    if-eqz v3, :cond_94

    sub-long v17, v17, v9

    :cond_94
    move-wide/from16 v39, v9

    :goto_f4
    move/from16 v3, v19

    goto :goto_f5

    :cond_95
    move/from16 v20, v3

    move/from16 v130, v5

    goto :goto_f4

    :goto_f5
    if-eqz v11, :cond_96

    move-wide/from16 v39, v71

    const-wide/16 v89, 0x0

    goto :goto_f6

    :cond_96
    cmp-long v5, v50, v71

    const-wide/16 v89, 0x0

    if-nez v5, :cond_97

    cmp-long v5, v17, v89

    if-eqz v5, :cond_97

    .line 317
    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long v9, v9, v17

    iput-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_54
    .catchall {:try_start_ac .. :try_end_ac} :catchall_5f

    .line 318
    :cond_97
    :try_start_ad
    invoke-virtual {v6, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_f6
    if-eqz v3, :cond_99

    .line 319
    iget-wide v9, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_54
    .catchall {:try_start_ad .. :try_end_ad} :catchall_61

    if-ltz v30, :cond_98

    .line 320
    :try_start_ae
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v133
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_54
    .catchall {:try_start_ae .. :try_end_ae} :catchall_5f

    goto :goto_f7

    :catchall_5f
    move-exception v0

    goto/16 :goto_ec

    :cond_98
    move-wide/from16 v133, v7

    .line 321
    :goto_f7
    :try_start_af
    invoke-virtual/range {v24 .. v24}, Lorg/telegram/messenger/video/OutputSurface;->awaitNewImage()V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_53
    .catchall {:try_start_af .. :try_end_af} :catchall_61

    .line 322
    :try_start_b0
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_54
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_61

    mul-long v7, v7, v67

    move-object/from16 v3, v24

    :try_start_b1
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V

    .line 323
    invoke-static {v1, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->rethrowWorkerError(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;)V

    .line 324
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_52
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_60

    mul-long v7, v7, v67

    move-object/from16 v5, v119

    :try_start_b2
    invoke-virtual {v5, v7, v8}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 325
    invoke-virtual {v5}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    goto :goto_fa

    :catchall_60
    move-exception v0

    :goto_f8
    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v16, v3

    :goto_f9
    move-object/from16 v58, v6

    goto/16 :goto_ed

    :catch_52
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object/from16 v24, v3

    goto/16 :goto_ea

    :catch_53
    move-exception v0

    move-object/from16 v3, v24

    move-object/from16 v5, v119

    .line 326
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :goto_fa
    move-wide/from16 v37, v9

    goto :goto_fb

    :cond_99
    move-object/from16 v3, v24

    move-object/from16 v5, v119

    move-wide/from16 v133, v7

    .line 327
    :goto_fb
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9b

    .line 328
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_9a

    .line 329
    const-string v0, "decoder stream end"

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 330
    :cond_9a
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move/from16 v43, v20

    goto/16 :goto_e1

    :cond_9b
    move/from16 v43, v20

    :goto_fc
    move/from16 v112, v2

    move-object/from16 v24, v3

    move-object/from16 v119, v5

    move-object/from16 v30, v15

    move/from16 v8, v22

    move/from16 v9, v35

    move-object/from16 v7, v44

    move-wide/from16 v10, v113

    move/from16 v5, v130

    goto/16 :goto_e0

    :catchall_61
    move-exception v0

    move-object/from16 v3, v24

    goto :goto_f8

    :catch_54
    move-exception v0

    goto/16 :goto_e9

    :cond_9c
    move/from16 v22, v8

    move-object/from16 v3, v24

    move/from16 v2, v112

    move-object/from16 v5, v119

    .line 331
    new-instance v7, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_55
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_62

    :catchall_62
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v124, v1

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    goto :goto_f9

    :catch_55
    move-exception v0

    move/from16 v11, p2

    move-object/from16 v58, v1

    move-object/from16 v24, v3

    move-object/from16 v119, v5

    goto/16 :goto_ea

    :catch_56
    move-exception v0

    move/from16 v22, v8

    :goto_fd
    move/from16 v2, v112

    goto/16 :goto_e9

    :cond_9d
    move-object/from16 v44, v7

    move/from16 v22, v8

    move-object/from16 v30, v15

    move/from16 v8, v22

    move-object/from16 v7, v44

    goto/16 :goto_e0

    :catchall_63
    move-exception v0

    move-object/from16 v3, v24

    move/from16 v2, v112

    goto/16 :goto_f8

    :catch_57
    move-exception v0

    move/from16 v22, v8

    move-object/from16 v15, v30

    goto :goto_fd

    :catchall_64
    move-exception v0

    move-object v6, v4

    move-object/from16 v3, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_f8

    :catch_58
    move-exception v0

    move-object v6, v4

    move/from16 v22, v8

    move-object/from16 v15, v30

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_e9

    :catchall_65
    move-exception v0

    move-object v6, v4

    move-object/from16 v3, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v12, v131

    goto/16 :goto_f8

    :catch_59
    move-exception v0

    move-object v6, v4

    move/from16 v22, v8

    move-object/from16 v15, v30

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v12, v131

    goto/16 :goto_e9

    :catchall_66
    move-exception v0

    :goto_fe
    move/from16 v128, v12

    move-object v6, v13

    move/from16 v129, v38

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move-object v13, v2

    move/from16 v2, v112

    :goto_ff
    move/from16 v11, p2

    :goto_100
    move-object/from16 v58, v6

    :goto_101
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    goto/16 :goto_be

    :catch_5a
    move-exception v0

    move/from16 v128, v12

    move-object v6, v13

    move-object/from16 v3, v16

    move/from16 v22, v24

    move/from16 v129, v38

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move-object v13, v2

    move/from16 v2, v112

    move/from16 v11, p2

    move-object/from16 v24, v3

    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v12, v124

    move-object/from16 v58, v12

    goto/16 :goto_eb

    :catchall_67
    move-exception v0

    move-object/from16 v53, v3

    goto :goto_fe

    :catch_5b
    move-exception v0

    move-object/from16 v53, v3

    move/from16 v128, v12

    move-object v6, v13

    move-object/from16 v3, v16

    move/from16 v22, v24

    move/from16 v129, v38

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move-object v13, v2

    move/from16 v2, v112

    :goto_102
    move/from16 v11, p2

    move-object/from16 v24, v3

    move-object v15, v6

    move/from16 v6, v22

    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v1, v124

    move-object v12, v1

    move-object/from16 v58, v12

    goto/16 :goto_12c

    :catchall_68
    move-exception v0

    move-object v13, v1

    move-object v6, v5

    :goto_103
    move-object/from16 v127, v8

    move/from16 v128, v12

    :goto_104
    move-object/from16 v31, v17

    move/from16 v129, v38

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    goto :goto_ff

    :catch_5c
    move-exception v0

    move-object v13, v1

    move-object/from16 v126, v2

    move-object v6, v5

    :goto_105
    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object/from16 v3, v16

    move-object/from16 v31, v17

    move/from16 v22, v24

    move/from16 v129, v38

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    goto :goto_102

    :catchall_69
    move-exception v0

    move-object v13, v1

    move-object v6, v4

    goto :goto_103

    :catch_5d
    move-exception v0

    move-object v13, v1

    move-object/from16 v126, v2

    move-object v6, v4

    goto :goto_105

    :catchall_6a
    move-exception v0

    move-object v13, v1

    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object v6, v15

    goto :goto_104

    :catch_5e
    move-exception v0

    move-object v13, v1

    move-object/from16 v127, v8

    move/from16 v128, v12

    move-object/from16 v3, v16

    move-object/from16 v31, v17

    move/from16 v22, v24

    move/from16 v129, v38

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move/from16 v11, p2

    :goto_106
    move-object/from16 v24, v3

    :goto_107
    move/from16 v6, v22

    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v1, v124

    move-object v12, v1

    move-object/from16 v58, v12

    :goto_108
    move-object/from16 v126, v58

    goto/16 :goto_12c

    :catchall_6b
    move-exception v0

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v31, v4

    :goto_109
    move-object/from16 v127, v8

    move-object/from16 v124, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_ff

    :catch_5f
    move-exception v0

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v31, v4

    :goto_10a
    move-object/from16 v127, v8

    move-object/from16 v124, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move-object/from16 v3, v16

    move/from16 v22, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    move/from16 v11, p2

    :goto_10b
    move-object/from16 v24, v3

    :goto_10c
    move-object v15, v6

    goto :goto_107

    :catch_60
    move-exception v0

    move-object v13, v1

    move-object v6, v2

    goto :goto_10a

    :catchall_6c
    move-exception v0

    move-object v13, v1

    move-object v6, v2

    goto :goto_109

    :catchall_6d
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v127, v8

    move-object/from16 v124, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v2, v112

    move-object/from16 v4, v116

    goto/16 :goto_100

    :catch_61
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v60, v3

    move/from16 v18, v4

    move-object/from16 v52, v5

    move/from16 v19, v6

    move-object/from16 v127, v8

    move-object/from16 v124, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move-object/from16 v3, v16

    move/from16 v22, v24

    move-object/from16 v46, v110

    move/from16 v94, v111

    move-object/from16 v4, v116

    move/from16 v47, v117

    move-object/from16 v5, v119

    move-object/from16 v44, v122

    const-wide/16 v89, 0x0

    const/16 v120, 0x0

    :goto_10d
    move-object v6, v2

    move/from16 v2, v112

    goto :goto_10e

    :catch_62
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v60, v3

    move/from16 v18, v4

    move-object/from16 v52, v5

    move/from16 v19, v6

    move-object/from16 v127, v8

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v22, v24

    move-object/from16 v46, v110

    move/from16 v94, v111

    move-object/from16 v4, v116

    move/from16 v47, v117

    move-object/from16 v5, v119

    move-object/from16 v44, v122

    const-wide/16 v89, 0x0

    const/16 v120, 0x0

    const/16 v124, 0x0

    goto :goto_10d

    .line 332
    :goto_10e
    :try_start_b3
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    if-nez v7, :cond_9e

    move-object v7, v0

    .line 333
    :cond_9e
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_64
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_6f

    if-nez v9, :cond_9f

    const/16 v16, 0x0

    const/16 v20, 0x0

    .line 334
    :try_start_b4
    invoke-static/range {v15 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->otherCodecs(Ljava/lang/String;ZLjava/lang/String;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    move-object v9, v0

    goto :goto_10f

    :cond_9f
    move-object/from16 v1, v17

    .line 335
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 336
    :goto_10f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    const/4 v12, 0x0

    .line 337
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    move-object/from16 v11, p1

    move/from16 v112, v2

    move-object v10, v3

    move-object/from16 v116, v4

    move-object/from16 v119, v5

    move-object v1, v13

    move/from16 v4, v18

    move/from16 v6, v19

    move/from16 v24, v22

    move-object/from16 v122, v44

    move-object/from16 v110, v46

    move/from16 v117, v47

    move-object/from16 v5, v52

    move-object/from16 v3, v60

    move/from16 v111, v94

    move-object/from16 v8, v127

    move/from16 v12, v128

    move/from16 v14, v129

    const/4 v13, 0x0

    move-object v2, v0

    goto/16 :goto_98

    .line 338
    :cond_a0
    throw v7
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_63
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_6e

    :catchall_6e
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    :goto_110
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v58, v12

    goto/16 :goto_be

    :catch_63
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v119, v5

    :goto_111
    move/from16 v6, v22

    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v1, v124

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v58, v15

    goto/16 :goto_108

    :catchall_6f
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v119, v5

    goto/16 :goto_100

    :catch_64
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v119, v5

    goto/16 :goto_10c

    :catchall_70
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v127, v8

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    move-object/from16 v16, v3

    goto/16 :goto_100

    :catch_65
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v6, v2

    move-object/from16 v127, v8

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v22, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    const/16 v124, 0x0

    goto/16 :goto_10b

    :catchall_71
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v1, v2

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move-object/from16 v58, v1

    move-object/from16 v16, v3

    goto/16 :goto_101

    :catch_66
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v1, v2

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v22, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move-object v15, v1

    goto/16 :goto_106

    :catchall_72
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move-object/from16 v16, v3

    goto/16 :goto_110

    :catch_67
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move-object v3, v10

    move/from16 v128, v12

    move/from16 v129, v14

    :goto_112
    move/from16 v22, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move-object/from16 v24, v3

    goto/16 :goto_111

    :catchall_73
    move-exception v0

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object v3, v10

    move/from16 v129, v15

    move/from16 v128, v18

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move-object/from16 v16, v3

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v58, v12

    move-object/from16 v1, v127

    move/from16 v8, v128

    goto/16 :goto_b6

    :catch_68
    move-exception v0

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object v3, v10

    move/from16 v129, v15

    move/from16 v128, v18

    goto :goto_112

    :catchall_74
    move-exception v0

    move-object/from16 v13, p0

    move/from16 v11, p2

    move/from16 v128, v8

    move/from16 v129, v9

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v58, v16

    move-object/from16 v1, v127

    goto/16 :goto_bf

    :catch_69
    move-exception v0

    move-object/from16 v13, p0

    move/from16 v11, p2

    move/from16 v128, v8

    move/from16 v129, v9

    move/from16 v22, v24

    move/from16 v2, v112

    move-object/from16 v4, v116

    move-object/from16 v127, v125

    const/16 v124, 0x0

    :goto_113
    move/from16 v6, v22

    :goto_114
    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v1, v124

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v24, v15

    move-object/from16 v58, v24

    goto/16 :goto_108

    :catchall_75
    move-exception v0

    move-object/from16 v13, p0

    move-object v5, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v124, v58

    :goto_115
    move-object/from16 v4, v62

    move-object/from16 v127, v81

    move/from16 v11, p2

    move-object/from16 v119, v5

    :goto_116
    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v58, v16

    goto/16 :goto_be

    :catch_6a
    move-exception v0

    move-object/from16 v13, p0

    move-object v5, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v22, v24

    move/from16 v129, v38

    move-object/from16 v124, v58

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    move/from16 v11, p2

    move-object/from16 v119, v5

    goto :goto_113

    :catchall_76
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v124, v1

    move-object v5, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    goto :goto_115

    :catchall_77
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v124, v1

    move-object/from16 v119, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    move/from16 v11, p2

    goto :goto_116

    :catch_6b
    move-exception v0

    move-object/from16 v124, v1

    move-object v1, v2

    move-object/from16 v119, v3

    move-object/from16 v86, v5

    move v2, v11

    move/from16 v42, v13

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v120, v29

    move/from16 v129, v38

    move/from16 v115, v43

    move-object/from16 v3, v44

    move-wide/from16 v113, v54

    move-object/from16 v5, v60

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    move/from16 v16, v82

    const-wide/16 v89, 0x0

    const/16 v121, 0x10e

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v22, v6

    move/from16 v29, v19

    move/from16 v6, v24

    move/from16 v19, v39

    move-object/from16 v24, v40

    move-object/from16 v21, v119

    goto/16 :goto_11b

    :catchall_78
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v124, v1

    :goto_117
    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    :goto_118
    move/from16 v11, p2

    :goto_119
    move-object/from16 v119, v21

    goto/16 :goto_116

    :catch_6c
    move-exception v0

    move-object/from16 v124, v1

    move-object v1, v2

    :goto_11a
    move-object/from16 v86, v5

    move v2, v11

    move/from16 v42, v13

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v120, v29

    move/from16 v129, v38

    move/from16 v115, v43

    move-object/from16 v3, v44

    move-wide/from16 v113, v54

    move-object/from16 v5, v60

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    move/from16 v16, v82

    const-wide/16 v89, 0x0

    const/16 v121, 0x10e

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v22, v6

    move/from16 v29, v19

    move/from16 v6, v24

    move/from16 v19, v39

    move-object/from16 v24, v40

    goto :goto_11b

    :catchall_79
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v124, v1

    move-object/from16 v53, v3

    goto :goto_117

    :catch_6d
    move-exception v0

    move-object/from16 v124, v1

    move-object v1, v2

    move-object/from16 v53, v3

    goto :goto_11a

    .line 339
    :goto_11b
    :try_start_b5
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    if-nez v23, :cond_a1

    move-object/from16 v23, v0

    :cond_a1
    if-eqz v21, :cond_a2

    .line 340
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/messenger/video/InputSurface;->release()V

    move-object/from16 v21, v124

    .line 341
    :cond_a2
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->release()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_71
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_7d

    .line 342
    :try_start_b6
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    move-object/from16 v122, v3

    const/4 v3, 0x1

    .line 343
    iput-boolean v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->forceAvc:Z

    move-object/from16 v3, v61

    .line 344
    iput-object v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 345
    invoke-virtual {v8, v5, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    move v11, v2

    move-object/from16 v61, v3

    move-object/from16 v62, v4

    move-object/from16 v60, v5

    move/from16 v82, v16

    move/from16 v39, v19

    move-object/from16 v40, v24

    move/from16 v19, v29

    move/from16 v4, v41

    move-object/from16 v5, v86

    move-object/from16 v16, v109

    move-wide/from16 v54, v113

    move/from16 v43, v115

    move/from16 v29, v120

    move-object/from16 v44, v122

    move-object/from16 v81, v127

    move/from16 v38, v129

    move-object/from16 v41, v0

    move-object v2, v1

    :goto_11c
    move/from16 v24, v6

    move-object v1, v13

    move-object/from16 v6, v22

    move/from16 v13, v42

    move/from16 v22, v128

    goto/16 :goto_7f

    :cond_a3
    move-object/from16 v122, v3

    move-object/from16 v3, v61

    if-nez v1, :cond_a4

    .line 347
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_70
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_7c

    const/16 v40, 0x1

    const/16 v44, 0x0

    move-object/from16 v39, v0

    move/from16 v43, v41

    move-object/from16 v41, v56

    :try_start_b7
    invoke-static/range {v39 .. v44}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->otherCodecs(Ljava/lang/String;ZLjava/lang/String;IIZ)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_6e
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_7a

    move/from16 v41, v43

    move-object/from16 v61, v3

    move-object/from16 v3, v56

    goto :goto_11f

    :catchall_7a
    move-exception v0

    move-object/from16 v56, v41

    :goto_11d
    move-object/from16 v119, v21

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v58, v53

    goto/16 :goto_be

    :catch_6e
    move-exception v0

    move-object/from16 v56, v41

    :goto_11e
    move-object/from16 v119, v21

    move/from16 v5, v29

    move/from16 v3, v73

    move-object/from16 v1, v124

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v24, v15

    move-object/from16 v53, v24

    move-object/from16 v58, v53

    goto/16 :goto_108

    :cond_a4
    move-object/from16 v61, v3

    move-object/from16 v3, v56

    .line 348
    :try_start_b8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v0, v1

    .line 349
    :goto_11f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a5

    const/4 v1, 0x0

    .line 350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    invoke-static/range {v37 .. v37}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    move v11, v2

    move-object/from16 v56, v3

    move-object/from16 v62, v4

    move-object/from16 v60, v5

    move/from16 v82, v16

    move/from16 v39, v19

    move-object/from16 v40, v24

    move/from16 v19, v29

    move/from16 v4, v41

    move-object/from16 v5, v86

    move-object/from16 v16, v109

    move-wide/from16 v54, v113

    move/from16 v43, v115

    move/from16 v29, v120

    move-object/from16 v44, v122

    move-object/from16 v81, v127

    move/from16 v38, v129

    move-object v2, v0

    move-object/from16 v41, v1

    goto/16 :goto_11c

    .line 351
    :cond_a5
    throw v23
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_6f
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_7b

    :catchall_7b
    move-exception v0

    move-object/from16 v56, v3

    goto :goto_11d

    :catch_6f
    move-exception v0

    move-object/from16 v56, v3

    goto :goto_11e

    :catchall_7c
    move-exception v0

    goto :goto_11d

    :catch_70
    move-exception v0

    goto :goto_11e

    :catchall_7d
    move-exception v0

    goto/16 :goto_119

    :catch_71
    move-exception v0

    :goto_120
    move-object/from16 v119, v21

    goto/16 :goto_114

    :catchall_7e
    move-exception v0

    move-object v13, v1

    move-object/from16 v53, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    :goto_121
    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    goto/16 :goto_118

    :catch_72
    move-exception v0

    move-object v13, v1

    move-object/from16 v53, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    :goto_122
    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    goto :goto_120

    :catchall_7f
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v53, v41

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move-object/from16 v56, v3

    goto/16 :goto_119

    :catch_73
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v53, v41

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move-object/from16 v56, v3

    goto :goto_120

    :catchall_80
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v53, v41

    goto :goto_121

    :catch_74
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v53, v41

    goto :goto_122

    :catchall_81
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    :goto_123
    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move-object/from16 v53, v21

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v56, v16

    :goto_124
    move-object/from16 v58, v56

    move-object/from16 v119, v58

    move-object/from16 v1, v127

    move/from16 v8, v128

    move/from16 v15, v129

    goto/16 :goto_57

    :catch_75
    move-exception v0

    move-object v13, v1

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v29, v19

    :goto_125
    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move-object/from16 v53, v21

    move/from16 v5, v29

    move-object/from16 v1, v124

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v24, v15

    move-object/from16 v56, v24

    :goto_126
    move-object/from16 v58, v56

    move-object/from16 v119, v58

    move-object/from16 v126, v119

    const/4 v3, 0x0

    goto/16 :goto_12c

    :catchall_82
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move-object/from16 v109, v16

    goto :goto_123

    :catch_76
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move-object/from16 v109, v16

    goto :goto_125

    :catchall_83
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v129, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move/from16 v6, v29

    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    goto :goto_124

    :catch_77
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v6, v24

    move/from16 v129, v38

    :goto_127
    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move/from16 v5, v29

    :goto_128
    move-object/from16 v1, v124

    move-object v12, v1

    move-object v15, v12

    move-object/from16 v24, v15

    move-object/from16 v53, v24

    move-object/from16 v56, v53

    goto :goto_126

    :catchall_84
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    move/from16 v6, v29

    :goto_129
    move/from16 v5, v57

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v12, v124

    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v58, v56

    move-object/from16 v119, v58

    move-object/from16 v1, v127

    move/from16 v8, v128

    goto/16 :goto_57

    :catch_78
    move-exception v0

    move-object v13, v1

    move/from16 v29, v3

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v6, v24

    goto :goto_127

    :catchall_85
    move-exception v0

    move-object v13, v1

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    :goto_12a
    move/from16 v6, v21

    goto :goto_129

    :catch_79
    move-exception v0

    move-object v13, v1

    move v6, v8

    move v2, v11

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    move/from16 v11, p2

    :goto_12b
    move/from16 v5, v21

    goto :goto_128

    :catchall_86
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    goto :goto_12a

    :catch_7a
    move-exception v0

    move/from16 v11, p2

    move-object v13, v1

    move v6, v8

    move/from16 v129, v15

    move-object/from16 v109, v16

    move/from16 v128, v22

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v127, v81

    const/16 v124, 0x0

    goto :goto_12b

    .line 352
    :goto_12c
    :try_start_b9
    instance-of v7, v0, Ljava/lang/IllegalStateException;
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_8e

    if-eqz v7, :cond_a6

    if-nez v11, :cond_a6

    const/4 v7, 0x1

    goto :goto_12d

    :cond_a6
    const/4 v7, 0x0

    .line 353
    :goto_12d
    :try_start_ba
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_8d

    move-object/from16 v9, v103

    :try_start_bb
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_8c

    move-object/from16 v10, v102

    :try_start_bc
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_8b

    move-object/from16 v14, v109

    :try_start_bd
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_8a

    move-object/from16 v16, v1

    move/from16 v1, v129

    :try_start_be
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_89

    move/from16 v38, v1

    move-object/from16 v1, v127

    :try_start_bf
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_88

    move/from16 v17, v3

    move/from16 v3, v128

    :try_start_c0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu94;->d(Ljava/lang/String;)V

    .line 354
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_87

    move/from16 v29, v5

    move-object/from16 v30, v16

    move-object/from16 v5, v58

    const/16 v132, 0x1

    :goto_12e
    if-eqz v5, :cond_a7

    .line 355
    :try_start_c1
    invoke-virtual {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->finish()V

    :cond_a7
    if-eqz v12, :cond_a8

    .line 356
    invoke-virtual {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->finish()V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_90

    :cond_a8
    if-nez v132, :cond_aa

    .line 357
    :try_start_c2
    invoke-static {v5, v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->rethrowWorkerError(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;)V
    :try_end_c2
    .catch Ljava/lang/RuntimeException; {:try_start_c2 .. :try_end_c2} :catch_7b
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_90

    goto :goto_12f

    :catch_7b
    move-exception v0

    .line 358
    :try_start_c3
    instance-of v8, v0, Ljava/lang/IllegalStateException;

    if-eqz v8, :cond_a9

    if-nez v11, :cond_a9

    const/4 v7, 0x1

    .line 359
    :cond_a9
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/16 v132, 0x1

    :cond_aa
    :goto_12f
    if-eqz v30, :cond_ab

    .line 360
    invoke-virtual/range {v30 .. v30}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->getTrackIndex()I

    move-result v0

    move/from16 v57, v0

    .line 361
    :cond_ab
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v6}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    if-eqz v15, :cond_ad

    .line 362
    invoke-virtual {v15}, Landroid/media/MediaCodec;->stop()V

    .line 363
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V

    goto/16 :goto_135

    :catchall_87
    move-exception v0

    :goto_130
    move v8, v3

    move v6, v5

    move/from16 v73, v17

    move-object/from16 v16, v24

    move/from16 v5, v57

    move-object/from16 v124, v58

    :goto_131
    move-object/from16 v58, v15

    move/from16 v15, v38

    goto/16 :goto_13a

    :catchall_88
    move-exception v0

    move/from16 v17, v3

    :goto_132
    move/from16 v3, v128

    goto :goto_130

    :catchall_89
    move-exception v0

    move/from16 v38, v1

    move/from16 v17, v3

    move-object/from16 v1, v127

    goto :goto_132

    :catchall_8a
    move-exception v0

    move/from16 v17, v3

    :goto_133
    move-object/from16 v1, v127

    move/from16 v3, v128

    move/from16 v38, v129

    goto :goto_130

    :catchall_8b
    move-exception v0

    move/from16 v17, v3

    :goto_134
    move-object/from16 v14, v109

    goto :goto_133

    :catchall_8c
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v10, v102

    goto :goto_134

    :catchall_8d
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    goto :goto_134

    :catchall_8e
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    move-object/from16 v14, v109

    move-object/from16 v1, v127

    move/from16 v3, v128

    move/from16 v38, v129

    move v8, v3

    move v6, v5

    move/from16 v73, v17

    move-object/from16 v16, v24

    move/from16 v5, v57

    move-object/from16 v124, v58

    const/4 v7, 0x0

    goto :goto_131

    :cond_ac
    move/from16 v11, p2

    move-object v13, v1

    move-object/from16 v14, v16

    move/from16 v3, v22

    move/from16 v2, v38

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move-object/from16 v10, v102

    move-object/from16 v9, v103

    const/16 v124, 0x0

    move/from16 v38, v15

    move/from16 v29, v21

    move-object/from16 v5, v124

    move-object v12, v5

    move-object v15, v12

    move-object/from16 v24, v15

    move-object/from16 v53, v24

    move-object/from16 v56, v53

    move-object/from16 v119, v56

    move-object/from16 v126, v119

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v132, 0x0

    :cond_ad
    :goto_135
    if-eqz v24, :cond_ae

    .line 364
    invoke-virtual/range {v24 .. v24}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    move-object/from16 v24, v124

    :cond_ae
    if-eqz v119, :cond_af

    .line 365
    invoke-virtual/range {v119 .. v119}, Lorg/telegram/messenger/video/InputSurface;->release()V

    move-object/from16 v119, v124

    :cond_af
    if-eqz v53, :cond_b0

    .line 366
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->stop()V

    .line 367
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v53, v124

    :cond_b0
    if-eqz v126, :cond_b1

    .line 368
    invoke-virtual/range {v126 .. v126}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    .line 369
    :cond_b1
    invoke-direct {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_90

    move v14, v3

    move-object v1, v5

    move-object/from16 v5, v24

    move-object/from16 v21, v56

    move/from16 v0, v57

    move-object/from16 v100, v119

    move/from16 v3, v132

    :goto_136
    if-eqz v1, :cond_b2

    .line 370
    invoke-virtual {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->finish()V

    :cond_b2
    if-eqz v12, :cond_b3

    .line 371
    invoke-virtual {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->finish()V

    .line 372
    :cond_b3
    iget-object v1, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_b4

    .line 373
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 374
    :cond_b4
    iget-object v1, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v1, :cond_b5

    .line 375
    :try_start_c4
    invoke-virtual {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 376
    iget-object v1, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v0

    iput-wide v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_8f

    goto :goto_137

    :catchall_8f
    move-exception v0

    .line 377
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :cond_b5
    :goto_137
    if-eqz v53, :cond_b6

    .line 378
    :try_start_c5
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->release()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_7c

    :catch_7c
    :cond_b6
    if-eqz v15, :cond_b7

    .line 379
    :try_start_c6
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_7d

    :catch_7d
    :cond_b7
    if-eqz v5, :cond_b8

    .line 380
    :try_start_c7
    invoke-virtual {v5}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_7e

    :catch_7e
    :cond_b8
    if-eqz v100, :cond_b9

    .line 381
    :try_start_c8
    invoke-virtual/range {v100 .. v100}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_7f

    :catch_7f
    :cond_b9
    move-object/from16 v0, v21

    move/from16 v6, v29

    move/from16 v15, v38

    goto/16 :goto_13c

    :catchall_90
    move-exception v0

    move v8, v3

    move-object/from16 v124, v5

    move-object/from16 v58, v15

    move/from16 v73, v17

    move-object/from16 v16, v24

    move/from16 v6, v29

    move/from16 v15, v38

    move/from16 v5, v57

    goto/16 :goto_13a

    :catchall_91
    move-exception v0

    move/from16 v11, p2

    move-object v13, v2

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v21, v29

    move/from16 v2, v38

    move-object/from16 v124, v58

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move/from16 v104, v96

    const/16 v57, -0x5

    :goto_138
    move v8, v3

    move/from16 v6, v21

    move/from16 v5, v57

    move-object/from16 v12, v124

    :goto_139
    move-object/from16 v16, v12

    move-object/from16 v53, v16

    move-object/from16 v56, v53

    move-object/from16 v58, v56

    move-object/from16 v119, v58

    goto/16 :goto_57

    :catchall_92
    move-exception v0

    move-object v13, v2

    move-object v9, v11

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move/from16 v21, v29

    move/from16 v2, v38

    move-object/from16 v124, v58

    move-object/from16 v4, v62

    move-object/from16 v1, v81

    move/from16 v104, v96

    const/16 v57, -0x5

    move/from16 v11, p2

    goto :goto_138

    :catchall_93
    move-exception v0

    move/from16 v11, p2

    move-object v4, v1

    move-object v13, v2

    move-object v1, v10

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v21, v29

    move/from16 v104, v31

    move/from16 v2, v38

    const/16 v57, -0x5

    const/16 v124, 0x0

    move-object/from16 v31, v17

    goto :goto_138

    :catchall_94
    move-exception v0

    move/from16 v11, p2

    move-object v13, v2

    move-object v1, v10

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v21, v29

    move/from16 v104, v31

    move/from16 v2, v38

    const/16 v57, -0x5

    const/16 v124, 0x0

    move-object/from16 v31, v17

    move v8, v3

    move/from16 v6, v21

    move/from16 v5, v57

    move-object/from16 v4, v124

    move-object v12, v4

    goto :goto_139

    .line 382
    :goto_13a
    :try_start_c9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 383
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_96

    if-eqz v124, :cond_ba

    .line 384
    invoke-virtual/range {v124 .. v124}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->finish()V

    :cond_ba
    if-eqz v12, :cond_bb

    .line 385
    invoke-virtual {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->finish()V

    .line 386
    :cond_bb
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_bc

    .line 387
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 388
    :cond_bc
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_bd

    .line 389
    :try_start_ca
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 390
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v5, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v0

    iput-wide v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_95

    goto :goto_13b

    :catchall_95
    move-exception v0

    .line 391
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :cond_bd
    :goto_13b
    if-eqz v53, :cond_be

    .line 392
    :try_start_cb
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->release()V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_80

    :catch_80
    :cond_be
    if-eqz v58, :cond_bf

    .line 393
    :try_start_cc
    invoke-virtual/range {v58 .. v58}, Landroid/media/MediaCodec;->release()V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_81

    :catch_81
    :cond_bf
    if-eqz v16, :cond_c0

    .line 394
    :try_start_cd
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_cd} :catch_82

    :catch_82
    :cond_c0
    if-eqz v119, :cond_c1

    .line 395
    :try_start_ce
    invoke-virtual/range {v119 .. v119}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_83

    :catch_83
    :cond_c1
    move v14, v8

    move-object/from16 v0, v56

    move/from16 v17, v73

    const/4 v3, 0x1

    :goto_13c
    if-eqz v3, :cond_c3

    .line 396
    iget-boolean v1, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z

    if-nez v1, :cond_c3

    iget-object v1, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

    if-eqz v1, :cond_c2

    check-cast v1, Ls70;

    invoke-virtual {v1}, Ls70;->p()Z

    move-result v1

    if-nez v1, :cond_c3

    .line 397
    :cond_c2
    const-string v0, "conversion failed, retrying without codec speedups"

    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 398
    iput-boolean v12, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->legacyCodecSetup:Z

    move/from16 v1, p3

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v2, p1

    .line 399
    invoke-direct {v13, v2, v11, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    :cond_c3
    move-object/from16 v2, p1

    move/from16 v1, p3

    const/4 v12, 0x1

    if-eqz v7, :cond_c4

    add-int/lit8 v0, v1, 0x1

    .line 400
    invoke-direct {v13, v2, v12, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    :cond_c4
    if-eqz v3, :cond_c5

    if-eqz v17, :cond_c5

    const/4 v4, 0x3

    if-ge v1, v4, :cond_c5

    add-int/lit8 v0, v1, 0x1

    .line 401
    invoke-direct {v13, v2, v11, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    .line 402
    :cond_c5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v48

    .line 403
    sget-boolean v4, Luy0;->a:Z

    if-eqz v4, :cond_c6

    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "compression completed time="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " needCompress="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v104

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " w="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitrate="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " file size="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v12, 0x0

    .line 405
    invoke-static {v1, v2, v12, v12}, Lgm;->j0(JZZ)Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encoder_name="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    :cond_c6
    return v3

    :catchall_96
    move-exception v0

    move-object v1, v0

    if-eqz v124, :cond_c7

    .line 407
    invoke-virtual/range {v124 .. v124}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->finish()V

    :cond_c7
    if-eqz v12, :cond_c8

    .line 408
    invoke-virtual {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->finish()V

    .line 409
    :cond_c8
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_c9

    .line 410
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 411
    :cond_c9
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_ca

    .line 412
    :try_start_cf
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 413
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v5, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v2

    iput-wide v2, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_97

    goto :goto_13d

    :catchall_97
    move-exception v0

    .line 414
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :cond_ca
    :goto_13d
    if-eqz v53, :cond_cb

    .line 415
    :try_start_d0
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaCodec;->release()V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_84

    :catch_84
    :cond_cb
    if-eqz v58, :cond_cc

    .line 416
    :try_start_d1
    invoke-virtual/range {v58 .. v58}, Landroid/media/MediaCodec;->release()V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d1} :catch_85

    :catch_85
    :cond_cc
    if-eqz v16, :cond_cd

    .line 417
    :try_start_d2
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/messenger/video/OutputSurface;->release()V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_86

    :catch_86
    :cond_cd
    if-eqz v119, :cond_ce

    .line 418
    :try_start_d3
    invoke-virtual/range {v119 .. v119}, Lorg/telegram/messenger/video/InputSurface;->release()V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d3} :catch_87

    .line 419
    :catch_87
    :cond_ce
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
    invoke-static {}, Lgca;->l()Ljava/lang/String;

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
    invoke-static {}, Lgca;->o()I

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
    invoke-static {v14, v0, v6, v1, v15}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v14, v6, v15, v1}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {v7, v10, v0, v11, v1}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v1, v3, v7, v4}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ";\nconst float weightsum = "

    .line 225
    .line 226
    const-string v3, ";\nconst float pixelSizeX = "

    .line 227
    .line 228
    invoke-static {v0, v1, v5, v3, v9}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string p1, "getDecoderByFormat: format is null"

    .line 68
    .line 69
    invoke-static {p1}, Lui4;->n(Ljava/lang/String;)V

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

.method private static hdrFragmentShader(IIIIZLc5b;IZ)Ljava/lang/String;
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
    invoke-static {}, Lgca;->o()I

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
    invoke-static {v15, v0, v4, v1, v9}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v9, v4, v15, v1}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual/range {p5 .. p5}, Lc5b;->a()I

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
    const v7, 0x7f0e007d

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v7}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    const v7, 0x7f0e007e

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v7}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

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
    invoke-static {v10, v0, v2, v1, v3}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v0, ";\nconst float weightsum = "

    .line 276
    .line 277
    const-string v1, ";\nconst float pixelSizeX = "

    .line 278
    .line 279
    invoke-static {v10, v0, v4, v1, v9}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lxp9;->h()Ljava/lang/String;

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

.method private static isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "omx.google."

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    const-string v0, "omx.ffmpeg."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string v0, "omx.sec."

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v0, ".sw."

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_1
    const-string v0, "omx.qcom.video.decoder.hevcswvdec"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "c2.android."

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, "c2.google."

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const-string v0, "omx."

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string v0, "c2."

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    :cond_2
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_3
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method private static limitBitrate(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const-string p0, "bitrate"

    .line 39
    .line 40
    invoke-virtual {p2, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "max-bitrate"

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private static otherCodecs(Ljava/lang/String;ZLjava/lang/String;IIZ)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v4, v0

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-ge v5, v4, :cond_5

    .line 24
    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ne v7, p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_4

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, ".secure"

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v8, 0x1d

    .line 58
    .line 59
    if-lt v7, v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    array-length v8, v7

    .line 72
    move v9, v3

    .line 73
    :goto_1
    if-ge v9, v8, :cond_1

    .line 74
    .line 75
    aget-object v10, v7, v9

    .line 76
    .line 77
    invoke-virtual {v10, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v10, 0x0

    .line 87
    :cond_2
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "secure-playback"

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    const-string v8, "tunneled-playback"

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    move v7, p3

    .line 110
    move/from16 v8, p4

    .line 111
    .line 112
    invoke-static {v6, v10, p3, v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->acceptsSize(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-nez p5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v1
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
    invoke-static {v1, v6}, Lorg/telegram/messenger/MediaController;->r(Landroid/media/MediaExtractor;Z)I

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
    invoke-static {v1, v9}, Lorg/telegram/messenger/MediaController;->r(Landroid/media/MediaExtractor;Z)I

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v11, v6, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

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
    check-cast v11, Ls70;

    .line 424
    .line 425
    invoke-virtual {v11, v8, v9, v5}, Ls70;->r(JF)V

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

.method private static rethrowWorkerError(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    .line 8
    .line 9
    instance-of p1, p1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    throw p0

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->rethrowError()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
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
    iget-object v0, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lnm6;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lnm6;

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
