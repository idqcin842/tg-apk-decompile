.class public final Lorg/telegram/messenger/b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;


# static fields
.field public static final b:Lorg/telegram/messenger/b;


# instance fields
.field public a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getLogTitle()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Google Play Services"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPushType()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hasServices()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/b;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljw4;->e:Ljw4;

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    sget v2, Lkw4;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lkw4;->c(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/b;->a:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Lorg/telegram/messenger/b;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onRequestPushToken()V
    .locals 3

    .line 1
    sget-object v0, Lgba;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcy0;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v0, Lcy0;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "FCM Registration not found."

    .line 17
    .line 18
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 22
    .line 23
    new-instance v1, Lhc8;

    .line 24
    .line 25
    const/16 v2, 0x19

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
