.class interface abstract Lorg/webrtc/JniCommon$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
