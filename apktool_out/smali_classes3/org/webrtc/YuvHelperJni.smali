.class Lorg/webrtc/YuvHelperJni;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/YuvHelper$Natives;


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

.method public static get()Lorg/webrtc/YuvHelper$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/YuvHelperJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    check-cast v0, Lorg/webrtc/YuvHelper$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/YuvHelperJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/YuvHelperJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/YuvHelper$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/YuvHelperJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    sput-object v0, Lorg/webrtc/YuvHelperJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abgrToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p10}, Lorg/jni_zero/GEN_JNI;->org_webrtc_YuvHelper_abgrToI420(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/jni_zero/GEN_JNI;->org_webrtc_YuvHelper_copyPlane(Ljava/lang/Object;ILjava/lang/Object;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p14}, Lorg/jni_zero/GEN_JNI;->org_webrtc_YuvHelper_i420Copy(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p15}, Lorg/jni_zero/GEN_JNI;->org_webrtc_YuvHelper_i420Rotate(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p12}, Lorg/jni_zero/GEN_JNI;->org_webrtc_YuvHelper_i420ToNV12(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
