.class public final Lmw;
.super Lwu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwu0;->b:Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lks0;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwu0;->b:Lks0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lks0;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-super {p0}, Lwu0;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c(Lorg/telegram/ui/m;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lps0;->J()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lps0;->getWebView()Lks0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lwu0;->b:Lks0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lps0;->getProxy()Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwu0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lwu0;->b:Lks0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lks0;->onPause()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwu0;->b:Lks0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lks0;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwu0;->E:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lwu0;->b:Lks0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lks0;->getFavicon()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lwu0;->F:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v0, p0, Lwu0;->b:Lks0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lwu0;->x:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p1, Lorg/telegram/ui/m;->x:I

    .line 52
    .line 53
    iput v0, p0, Lwu0;->q:I

    .line 54
    .line 55
    iget p1, p1, Lorg/telegram/ui/m;->y:I

    .line 56
    .line 57
    iput p1, p0, Lwu0;->r:I

    .line 58
    .line 59
    :cond_0
    return-void
.end method
