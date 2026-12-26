.class public final synthetic Ljn7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/NotificationsSettingsActivity;

.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkm7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsSettingsActivity;IZLkm7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn7;->a:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 5
    .line 6
    iput-byte p2, p0, Ljn7;->b:B

    .line 7
    .line 8
    iput-boolean p3, p0, Ljn7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljn7;->d:Lkm7;

    .line 11
    .line 12
    iput p5, p0, Ljn7;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljn7;->a:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iget-byte v2, p0, Ljn7;->b:B

    .line 8
    .line 9
    iget-boolean v3, p0, Ljn7;->c:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v6, "EnableAllStories"

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Lxm7;->b0(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const/4 v1, 0x4

    .line 46
    if-eq v2, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v6, 0x7fffffff

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, v2, v6}, Lxm7;->U(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v6, "EnableReactionsStories"

    .line 75
    .line 76
    const-string v7, "EnableReactionsMessages"

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v2}, Lxm7;->b0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2}, Lxm7;->g(I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    xor-int/2addr v3, v5

    .line 111
    iget-object v1, p0, Ljn7;->d:Lkm7;

    .line 112
    .line 113
    iget-object v1, v1, Lkm7;->e:Ljm7;

    .line 114
    .line 115
    invoke-virtual {v1, v4, v3, v5}, Lorg/telegram/ui/Components/Switch;->b(IZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Lr30;

    .line 119
    .line 120
    iget p0, p0, Ljn7;->e:I

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lm49;->g(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
