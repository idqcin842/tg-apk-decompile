.class Lorg/jni_zero/JniPtrImpl;
.super Lorg/jni_zero/JniPtrImplBase;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/jni_zero/JniTypeToken;",
        ">",
        "Lorg/jni_zero/JniPtrImplBase<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jni_zero/JniPtrImplBase;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "JNI Zero internal error: if the pointer is 0, it should be converted to null"

    .line 12
    .line 13
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public getNativePtr()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string p0, "Safe JNI Pointer violation: Attempted to access a JniPtr after it was released."

    .line 11
    .line 12
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public release()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 4
    .line 5
    return-void
.end method
