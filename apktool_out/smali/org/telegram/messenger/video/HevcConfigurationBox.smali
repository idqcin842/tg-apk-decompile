.class public Lorg/telegram/messenger/video/HevcConfigurationBox;
.super Lx1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final TYPE:Ljava/lang/String; = "hvcC"


# instance fields
.field private hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "hvcC"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lx1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parse(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v2, v3, :cond_3

    .line 17
    .line 18
    check-cast p1, Lorg/telegram/messenger/video/HevcConfigurationBox;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :cond_2
    return v0

    .line 37
    :cond_3
    return v1
.end method

.method public getArrays()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAvgFrameRate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 4
    .line 5
    return p0
.end method

.method public getBitDepthChromaMinus8()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 4
    .line 5
    return p0
.end method

.method public getBitDepthLumaMinus8()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 4
    .line 5
    return p0
.end method

.method public getChromaFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 4
    .line 5
    return p0
.end method

.method public getConfigurationVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 4
    .line 5
    return p0
.end method

.method public getConstantFrameRate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 4
    .line 5
    return p0
.end method

.method public getContent(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->write(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContentSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public getGeneral_constraint_indicator_flags()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getGeneral_level_idc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 4
    .line 5
    return p0
.end method

.method public getGeneral_profile_compatibility_flags()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getGeneral_profile_idc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 4
    .line 5
    return p0
.end method

.method public getGeneral_profile_space()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 4
    .line 5
    return p0
.end method

.method public getHevcDecoderConfigurationRecord()Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLengthSizeMinusOne()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 4
    .line 5
    return p0
.end method

.method public getMin_spatial_segmentation_idc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 4
    .line 5
    return p0
.end method

.method public getNumTemporalLayers()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 4
    .line 5
    return p0
.end method

.method public getParallelismType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 4
    .line 5
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isGeneral_tier_flag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 4
    .line 5
    return p0
.end method

.method public isTemporalIdNested()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 4
    .line 5
    return p0
.end method

.method public setHevcDecoderConfigurationRecord(Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/HevcConfigurationBox;->hevcDecoderConfigurationRecord:Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    return-void
.end method
