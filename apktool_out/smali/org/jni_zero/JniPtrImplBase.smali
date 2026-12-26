.class abstract Lorg/jni_zero/JniPtrImplBase;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/jni_zero/JniPtr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jni_zero/JniPtrImplBase$RawPtrReleaser;,
        Lorg/jni_zero/JniPtrImplBase$TrackerFactory;,
        Lorg/jni_zero/JniPtrImplBase$Tracker;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/jni_zero/JniTypeToken;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jni_zero/JniPtr<",
        "TT;>;"
    }
.end annotation


# static fields
.field static sRawPtrReleaser:Lorg/jni_zero/JniPtrImplBase$RawPtrReleaser;

.field static sTrackerFactory:Lorg/jni_zero/JniPtrImplBase$TrackerFactory;


# instance fields
.field mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jni_zero/JniPtrImplBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/jni_zero/JniPtrImplBase;

    .line 6
    .line 7
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 8
    .line 9
    iget-wide p0, p1, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 10
    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public abstract getNativePtr()J
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImplBase;->mNativePtr:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, p0

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method
