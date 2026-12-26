.class public abstract Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Z = false

.field public static final b:Z

.field public static final c:Ljava/lang/String;

.field public static final d:B

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static final i:Z

.field public static final j:Z

.field public static k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    sput-boolean v0, Lcy0;->b:Z

    .line 13
    .line 14
    const-string v0, "13.4.6"

    .line 15
    .line 16
    sput-object v0, Lcy0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    sput-byte v0, Lcy0;->d:B

    .line 20
    .line 21
    const-string v0, "014b35b6184100b085b0d0572f9b5103"

    .line 22
    .line 23
    sput-object v0, Lcy0;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "AIzaSyDqt8P-7F7CPCseMkOiVRgb1LY8RN1bvH8"

    .line 26
    .line 27
    sput-object v0, Lcy0;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "https://play.google.com/store/apps/details?id=org.telegram.messenger"

    .line 30
    .line 31
    sput-object v0, Lcy0;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "760348033671-81kmi3pi84p11ub8hp9a1funsv0rn2p9.apps.googleusercontent.com"

    .line 34
    .line 35
    sput-object v0, Lcy0;->h:Ljava/lang/String;

    .line 36
    .line 37
    sput-boolean v2, Lcy0;->i:Z

    .line 38
    .line 39
    sput-boolean v2, Lcy0;->j:Z

    .line 40
    .line 41
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    const-string v1, "systemConfig"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "logsEnabled"

    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput-boolean v0, Lcy0;->a:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lby0;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lby0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lcy0;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "org.telegram.messenger.beta"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcy0;->k:Ljava/lang/Boolean;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Ljf0;->h:Ljf0;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
