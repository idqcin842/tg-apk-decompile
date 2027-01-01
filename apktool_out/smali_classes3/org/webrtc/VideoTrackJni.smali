.class Lorg/webrtc/VideoTrackJni;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/VideoTrack$Natives;


# static fields
.field private static sOverride:Lorg/jni_zero/JniTestInstanceHolder;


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

.method public static get()Lorg/webrtc/VideoTrack$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/webrtc/VideoTrack$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/VideoTrackJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/VideoTrackJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/VideoTrack$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/jni_zero/JniTestInstanceHolder;->create()Lorg/jni_zero/JniTestInstanceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addSink(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_VideoTrack_addSink(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public freeSink(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_VideoTrack_freeSink(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeSink(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_VideoTrack_removeSink(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public wrapSink(Lorg/webrtc/VideoSink;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_VideoTrack_wrapSink(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
