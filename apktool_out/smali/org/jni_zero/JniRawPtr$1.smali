.class Lorg/jni_zero/JniRawPtr$1;
.super Lorg/jni_zero/JniRawPtrImpl;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jni_zero/JniRawPtrImpl<",
        "Lorg/jni_zero/JniTypeToken;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jni_zero/JniRawPtrImpl;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public release()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jni_zero/JniRawPtrImpl;->mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/jni_zero/JniPtrImplBase$Tracker;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-wide v2, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 17
    .line 18
    :cond_1
    return-void
.end method
