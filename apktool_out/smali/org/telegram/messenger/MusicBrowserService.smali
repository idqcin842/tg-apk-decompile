.class public Lorg/telegram/messenger/MusicBrowserService;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lz3e;->a(Lorg/telegram/messenger/MusicBrowserService;)Lz3e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lz3e;->b:Liv6;

    .line 12
    .line 13
    iget-object v0, v0, Liv6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvu6;

    .line 16
    .line 17
    iget-object v0, v0, Lvu6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Landroid/os/Parcelable;

    .line 20
    .line 21
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 p3, 0x3e8

    .line 4
    .line 5
    if-eq p3, p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lnu7;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    if-eq p2, p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    sget-object p2, Lnu7;->a:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :try_start_0
    const-string p3, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-string p3, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 44
    .line 45
    invoke-virtual {p2, p3, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lz3e;->a(Lorg/telegram/messenger/MusicBrowserService;)Lz3e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lz3e;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    new-instance p1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 67
    .line 68
    invoke-static {p0}, Lz3e;->a(Lorg/telegram/messenger/MusicBrowserService;)Lz3e;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p2, "android.media.browse.CONTENT_STYLE_SUPPORTED"

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string p2, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string p2, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 93
    .line 94
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string p2, "__ROOT__"

    .line 98
    .line 99
    invoke-direct {p1, p2, p0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lz3e;->a(Lorg/telegram/messenger/MusicBrowserService;)Lz3e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz3e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0ff079

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lrh6;

    .line 45
    .line 46
    const/16 v1, 0x11

    .line 47
    .line 48
    invoke-direct {p0, p2, v1}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Lz3e;->c(Ljava/lang/String;Lrh6;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
