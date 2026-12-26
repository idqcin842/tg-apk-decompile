.class Lorg/webrtc/DataChannelJni;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/DataChannel$Natives;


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

.method public static get()Lorg/webrtc/DataChannel$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    check-cast v0, Lorg/webrtc/DataChannel$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/DataChannelJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/DataChannelJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/DataChannel$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    sput-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bufferedAmount(Lorg/webrtc/DataChannel;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_bufferedAmount(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public close(Lorg/webrtc/DataChannel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_close(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public id(Lorg/webrtc/DataChannel;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_id(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public label(Lorg/webrtc/DataChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_label(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public registerObserver(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_registerObserver(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public send(Lorg/webrtc/DataChannel;[BZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_send(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public state(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_state(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/DataChannel$State;

    .line 6
    .line 7
    return-object p0
.end method

.method public unregisterObserver(Lorg/webrtc/DataChannel;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_DataChannel_unregisterObserver(Ljava/lang/Object;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
