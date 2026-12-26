.class Lorg/jni_zero/JniRawPtrImpl;
.super Lorg/jni_zero/JniPtrImplBase;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/jni_zero/JniRawPtr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/jni_zero/JniTypeToken;",
        ">",
        "Lorg/jni_zero/JniPtrImplBase<",
        "TT;>;",
        "Lorg/jni_zero/JniRawPtr<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lorg/jni_zero/JniRawPtrImpl;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jni_zero/JniPtrImplBase;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/jni_zero/JniPtrImplBase;->sTrackerFactory:Lorg/jni_zero/JniPtrImplBase$TrackerFactory;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p0, p3}, Lorg/jni_zero/JniPtrImplBase$TrackerFactory;->create(Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lorg/jni_zero/JniRawPtrImpl;->mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 15
    .line 16
    return-void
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
    const-string p0, "Safe JNI Pointer violation: Attempted to use a JniRawPtr after it has already been released."

    .line 11
    .line 12
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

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
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 17
    .line 18
    iput-wide v2, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 19
    .line 20
    sget-object p0, Lorg/jni_zero/JniPtrImplBase;->sRawPtrReleaser:Lorg/jni_zero/JniPtrImplBase$RawPtrReleaser;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lorg/jni_zero/JniPtrImplBase$RawPtrReleaser;->release(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
