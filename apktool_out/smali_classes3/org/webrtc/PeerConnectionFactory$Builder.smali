.class public Lorg/webrtc/PeerConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

.field private audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

.field private audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

.field private audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

.field private audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;

.field private final envBuilder:Lorg/webrtc/Environment$Builder;

.field private fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

.field private neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

.field private networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

.field private networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

.field private options:Lorg/webrtc/PeerConnectionFactory$Options;

.field private videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

.field private videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/Environment;->builder()Lorg/webrtc/Environment$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 9
    .line 10
    new-instance v0, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 16
    .line 17
    new-instance v0, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/webrtc/Environment$Builder;->build()Lorg/webrtc/Environment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->options:Lorg/webrtc/PeerConnectionFactory$Options;

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/webrtc/Environment;->ref()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-object v7, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/webrtc/Environment;->ref()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-interface {v7, v8, v9}, Lorg/webrtc/audio/AudioDeviceModule;->getNative(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iget-object v9, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 55
    .line 56
    invoke-interface {v9}, Lorg/webrtc/AudioEncoderFactoryFactory;->createNativeAudioEncoderFactory()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-object v11, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 61
    .line 62
    invoke-interface {v11}, Lorg/webrtc/AudioDecoderFactoryFactory;->createNativeAudioDecoderFactory()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    iget-object v13, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;

    .line 67
    .line 68
    iget-object v14, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

    .line 69
    .line 70
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    if-nez v15, :cond_1

    .line 75
    .line 76
    move-object/from16 v27, v1

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    move-wide/from16 v1, v16

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v27, v1

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual/range {v27 .. v27}, Lorg/webrtc/Environment;->ref()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-interface {v15, v1, v2}, Lorg/webrtc/AudioProcessingFactory;->createNative(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    :goto_0
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

    .line 96
    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    move-wide/from16 v19, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v15}, Lorg/webrtc/FecControllerFactoryFactoryInterface;->createNative()J

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    :goto_1
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

    .line 107
    .line 108
    if-nez v15, :cond_3

    .line 109
    .line 110
    move-wide/from16 v21, v16

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {v15}, Lorg/webrtc/NetworkControllerFactoryFactory;->createNativeNetworkControllerFactory()J

    .line 114
    .line 115
    .line 116
    move-result-wide v21

    .line 117
    :goto_2
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

    .line 118
    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    move-wide/from16 v23, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-interface {v15}, Lorg/webrtc/NetworkStatePredictorFactoryFactory;->createNativeNetworkStatePredictorFactory()J

    .line 125
    .line 126
    .line 127
    move-result-wide v23

    .line 128
    :goto_3
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

    .line 129
    .line 130
    if-nez v15, :cond_5

    .line 131
    .line 132
    move-wide/from16 v25, v16

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-interface {v15}, Lorg/webrtc/NetEqFactoryFactory;->createNativeNetEqFactory()J

    .line 136
    .line 137
    .line 138
    move-result-wide v25

    .line 139
    :goto_4
    iget-object v0, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Lorg/webrtc/AudioFrameProcessor;->getNativeAudioFrameProcessor()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    :cond_6
    move-wide/from16 v28, v1

    .line 148
    .line 149
    move-object/from16 v2, v18

    .line 150
    .line 151
    move-wide/from16 v30, v16

    .line 152
    .line 153
    move-wide/from16 v15, v28

    .line 154
    .line 155
    move-wide/from16 v17, v19

    .line 156
    .line 157
    move-wide/from16 v19, v21

    .line 158
    .line 159
    move-wide/from16 v21, v23

    .line 160
    .line 161
    move-wide/from16 v23, v25

    .line 162
    .line 163
    move-wide/from16 v25, v30

    .line 164
    .line 165
    invoke-interface/range {v2 .. v26}, Lorg/webrtc/PeerConnectionFactory$Natives;->createPeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJJ)Lorg/webrtc/PeerConnectionFactory;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-virtual/range {v27 .. v27}, Lorg/webrtc/Environment;->close()V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :goto_5
    move-object v1, v0

    .line 175
    goto :goto_6

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object/from16 v27, v1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    if-eqz v27, :cond_7

    .line 181
    .line 182
    :try_start_2
    invoke-virtual/range {v27 .. v27}, Lorg/webrtc/Environment;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_7
    throw v1
.end method

.method public setAudioDecoderFactoryFactory(Lorg/webrtc/AudioDecoderFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioEncoderFactoryFactory(Lorg/webrtc/AudioEncoderFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setAudioFrameProcessor(Lorg/webrtc/AudioFrameProcessor;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioProcessingFactory(Lorg/webrtc/AudioProcessingFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setFecControllerFactoryFactoryInterface(Lorg/webrtc/FecControllerFactoryFactoryInterface;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/webrtc/Environment$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/Environment$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNetEqFactoryFactory(Lorg/webrtc/NetEqFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkControllerFactoryFactory(Lorg/webrtc/NetworkControllerFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkStatePredictorFactoryFactory(Lorg/webrtc/NetworkStatePredictorFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->options:Lorg/webrtc/PeerConnectionFactory$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;

    .line 2
    .line 3
    return-object p0
.end method
