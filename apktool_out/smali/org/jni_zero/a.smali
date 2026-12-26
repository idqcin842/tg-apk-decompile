.class public final synthetic Lorg/jni_zero/a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/jni_zero/JniPtrImplBase$TrackerFactory;
.implements Lorg/jni_zero/JniPtrImplBase$Tracker;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jni_zero/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jni_zero/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/jni_zero/JniZero$SafePointersTrackerFactory;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lorg/jni_zero/JniZero;->a(Lorg/jni_zero/JniZero$SafePointersTrackerFactory;Ljava/lang/Object;Ljava/lang/String;)Lorg/jni_zero/JniPtrImplBase$Tracker;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jni_zero/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/jni_zero/JniZero$SafePointersTracker;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/jni_zero/JniZero$SafePointersTracker;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
