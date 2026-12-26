.class public Lorg/webrtc/JniCommon;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/JniCommon$Natives;
    }
.end annotation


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

.method public static nativeAddRef(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/JniCommon$Natives;->addRef(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/JniCommon$Natives;->allocateByteBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/JniCommon$Natives;->freeByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static nativeReleaseRef(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/JniCommon$Natives;->releaseRef(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
