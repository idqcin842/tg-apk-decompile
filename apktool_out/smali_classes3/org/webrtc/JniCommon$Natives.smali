.class interface abstract Lorg/webrtc/JniCommon$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/JniCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addRef(J)V
.end method

.method public abstract allocateByteBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract freeByteBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract releaseRef(J)V
.end method
