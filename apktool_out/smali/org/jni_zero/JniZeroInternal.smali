.class public final Lorg/jni_zero/JniZeroInternal;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createRawPtr(J)Lorg/jni_zero/JniRawPtr;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lorg/jni_zero/JniRawPtr<",
            "*>;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jni_zero/JniRawPtrImpl;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lorg/jni_zero/JniRawPtrImpl;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static getNativePtr(Lorg/jni_zero/JniPtr;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jni_zero/JniPtr<",
            "*>;)J"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    check-cast p0, Lorg/jni_zero/JniPtrImplBase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jni_zero/JniPtrImplBase;->getNativePtr()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
