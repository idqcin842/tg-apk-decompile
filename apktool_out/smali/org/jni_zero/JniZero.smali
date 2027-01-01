.class public Lorg/jni_zero/JniZero;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jni_zero/JniZero$SafePointersTrackerFactory;,
        Lorg/jni_zero/JniZero$Natives;,
        Lorg/jni_zero/JniZero$SafePointersTracker;
    }
.end annotation

.annotation runtime Lorg/jni_zero/JNINamespace;
    value = "jni_zero"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static sInitialized:Z

.field private static sPendingJniClassLoader:Ljava/lang/ClassLoader;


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

.method public static synthetic a(Lorg/jni_zero/JniZero$SafePointersTrackerFactory;Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jni_zero/JniZero;->lambda$setSafePointersTrackerFactory$0(Lorg/jni_zero/JniZero$SafePointersTrackerFactory;Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jni_zero/JniZero;->lambda$init$1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static crashIfMultiplexingMisaligned(JJ)V
    .locals 8

    .line 1
    const-string v0, " or "

    .line 2
    .line 3
    const-string v1, "J.N"

    .line 4
    .line 5
    const-string v2, "JNI Zero multiplexing hashes do not align. Native: "

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "WHOLE_HASH"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "PRIORITY_HASH"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v1, v5, p0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    cmp-long v1, v5, p2

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    cmp-long v1, v3, p0

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " Java: "

    .line 65
    .line 66
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    :cond_0
    return-void
.end method

.method private static getNativePtr(Lorg/jni_zero/JniPtrImplBase;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jni_zero/JniPtrImplBase<",
            "*>;)J"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/jni_zero/JniZeroInternal;->getNativePtr(Lorg/jni_zero/JniPtr;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static init(Z)[Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/jni_zero/JniZero;->sInitialized:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lorg/jni_zero/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    sput-object p0, Lorg/jni_zero/JniPtrImplBase;->sRawPtrReleaser:Lorg/jni_zero/JniPtrImplBase$RawPtrReleaser;

    .line 15
    .line 16
    sget-object p0, Lorg/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sput-object v1, Lorg/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-class p0, Lorg/jni_zero/JniZero;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    const/4 v1, 0x3

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object p0, v1, v0

    .line 43
    .line 44
    return-object v1
.end method

.method private static synthetic lambda$init$1(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/jni_zero/CommonApisJni;->get()Lorg/jni_zero/CommonApis$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/jni_zero/CommonApis$Natives;->releaseRawPtr(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$setSafePointersTrackerFactory$0(Lorg/jni_zero/JniZero$SafePointersTrackerFactory;Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/jni_zero/JniZero$SafePointersTrackerFactory;->create(Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniZero$SafePointersTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lorg/jni_zero/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lorg/jni_zero/a;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static setJniClassLoader(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/jni_zero/JniZero;->sInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/jni_zero/JniZeroJni;->get()Lorg/jni_zero/JniZero$Natives;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lorg/jni_zero/JniZero$Natives;->setJniClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sput-object p0, Lorg/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    return-void
.end method

.method public static setSafePointersTrackerFactory(Lorg/jni_zero/JniZero$SafePointersTrackerFactory;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lorg/jni_zero/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/jni_zero/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :goto_0
    sput-object p0, Lorg/jni_zero/JniPtrImplBase;->sTrackerFactory:Lorg/jni_zero/JniPtrImplBase$TrackerFactory;

    .line 12
    .line 13
    return-void
.end method
