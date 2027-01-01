.class Lorg/jni_zero/JniUniquePtrImpl;
.super Lorg/jni_zero/JniPtrImplBase;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/jni_zero/JniUniquePtr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/jni_zero/JniTypeToken;",
        ">",
        "Lorg/jni_zero/JniPtrImplBase<",
        "TT;>;",
        "Lorg/jni_zero/JniUniquePtr<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final mDeleter:J

.field private final mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;


# direct methods
.method public constructor <init>(JJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lorg/jni_zero/JniUniquePtrImpl;-><init>(JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jni_zero/JniPtrImplBase;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lorg/jni_zero/JniUniquePtrImpl;->mDeleter:J

    .line 5
    .line 6
    sget-object p1, Lorg/jni_zero/JniPtrImplBase;->sTrackerFactory:Lorg/jni_zero/JniPtrImplBase$TrackerFactory;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, p0, p5}, Lorg/jni_zero/JniPtrImplBase$TrackerFactory;->create(Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iput-object p1, p0, Lorg/jni_zero/JniUniquePtrImpl;->mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 6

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
    iget-object v0, p0, Lorg/jni_zero/JniUniquePtrImpl;->mTracker:Lorg/jni_zero/JniPtrImplBase$Tracker;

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
    iget-wide v4, p0, Lorg/jni_zero/JniUniquePtrImpl;->mDeleter:J

    .line 21
    .line 22
    cmp-long v2, v4, v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lorg/jni_zero/CommonApisJni;->get()Lorg/jni_zero/CommonApis$Natives;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v3, p0, Lorg/jni_zero/JniUniquePtrImpl;->mDeleter:J

    .line 31
    .line 32
    invoke-interface {v2, v0, v1, v3, v4}, Lorg/jni_zero/CommonApis$Natives;->deleteDeleterBasePtr(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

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
    const-string p0, "Safe JNI Pointer violation: Attempted to access a JniUniquePtr after it was destroyed."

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
