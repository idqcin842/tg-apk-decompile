.class public Lorg/telegram/messenger/ChatsWidgetService;
.super Landroid/widget/RemoteViewsService;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .locals 4

    .line 1
    new-instance v0, Lxd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lxd2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lzd6;

    .line 18
    .line 19
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lxd2;->g:Lzd6;

    .line 23
    .line 24
    new-instance v1, Lzd6;

    .line 25
    .line 26
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lxd2;->h:Lzd6;

    .line 30
    .line 31
    iput-object p0, v0, Lxd2;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0}, Lgkb;->S(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "appWidgetId"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v0, Lxd2;->c:I

    .line 44
    .line 45
    const-string v1, "shortcut_widget"

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "account"

    .line 54
    .line 55
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, -0x1

    .line 66
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ltz v1, :cond_0

    .line 71
    .line 72
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lxd2;->d:Li5;

    .line 77
    .line 78
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "deleted"

    .line 81
    .line 82
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    iget-object p0, v0, Lxd2;->d:Li5;

    .line 99
    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    :cond_1
    const/4 v2, 0x1

    .line 103
    :cond_2
    iput-boolean v2, v0, Lxd2;->i:Z

    .line 104
    .line 105
    return-object v0
.end method
