.class final Lorg/telegram/utils/twidget/WidgetSandboxNative;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final LOADED:Z

.field private static loadError:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->load()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lorg/telegram/utils/twidget/WidgetSandboxNative;->LOADED:Z

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native answerRequest(JJI[B)V
.end method

.method public static native attackScan(Z)V
.end method

.method public static available()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/utils/twidget/WidgetSandboxNative;->LOADED:Z

    .line 2
    .line 3
    return v0
.end method

.method public static native conformance(Z)V
.end method

.method public static native create([B[B[BFFI[B[B[B[BZLjava/lang/Object;)J
.end method

.method public static native data(J[B)V
.end method

.method public static native destroy(J)V
.end method

.method public static native hover(JIFFI)V
.end method

.method public static native limits([B)V
.end method

.method private static load()Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "twidget"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/telegram/utils/twidget/WidgetSandboxNative;->loadError:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static loadError()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/utils/twidget/WidgetSandboxNative;->LOADED:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/utils/twidget/WidgetSandboxNative;->loadError:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static native prepare([B)V
.end method

.method public static native registerResources([B[B[B[B)V
.end method

.method public static native repaint(J)V
.end method

.method public static native safeArea(J[B)V
.end method

.method public static native theme(J[B)V
.end method

.method public static native tick(JFZZZ)V
.end method

.method public static native touch(JIFFIZZII)V
.end method

.method public static native visible(JZ)V
.end method

.method public static native width(JF)V
.end method
