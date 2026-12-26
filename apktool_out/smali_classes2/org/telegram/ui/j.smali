.class public final Lorg/telegram/ui/j;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;


# instance fields
.field public final a:Lorg/telegram/ui/i;

.field public final b:Levc;

.field public c:Low;

.field public d:Low;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:Z

.field public w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

.field public final x:Lrx;

.field public final synthetic y:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/app/Activity;Lrx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/telegram/ui/j;->x:Lrx;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Levc;

    .line 23
    .line 24
    new-instance v1, Ldv;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ldv;-><init>(Lorg/telegram/ui/j;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p2, p3, v1}, Levc;-><init>(Landroid/app/Activity;ZLbvc;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/ui/j;->b:Levc;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lorg/telegram/ui/i;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/i;-><init>(Lorg/telegram/ui/j;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lorg/telegram/ui/ArticleViewer$BlockEmbedCell$TelegramWebviewProxy;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lorg/telegram/ui/ArticleViewer$BlockEmbedCell$TelegramWebviewProxy;-><init>(Lorg/telegram/ui/j;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "TelegramWebviewProxy"

    .line 84
    .line 85
    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lev;

    .line 103
    .line 104
    invoke-direct {p2, p0, p3}, Lev;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lfv;

    .line 111
    .line 112
    invoke-direct {p2, p0, p3}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lorg/telegram/ui/j;->b:Levc;

    .line 124
    .line 125
    iput-object p1, p0, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    .line 7
    .line 8
    const-string v1, "about:blank"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/j;->b:Levc;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Levc;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/j;->c:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/j;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 5
    .line 6
    iget-boolean v0, v0, Lorg/telegram/ui/o;->W:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/j;->c:Low;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/j;->c:Low;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/j;->e:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v3, p0, Lorg/telegram/ui/j;->f:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/j;->c:Low;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/j;->e:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v3, p0, Lorg/telegram/ui/j;->f:I

    .line 47
    .line 48
    iget v4, p0, Lorg/telegram/ui/j;->h:I

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0fff6f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/j;->c:Low;

    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/j;->c:Low;

    .line 31
    .line 32
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/j;->d:Low;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/j;->d:Low;

    .line 49
    .line 50
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p2, p0, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p3, p0, Lorg/telegram/ui/j;->n:I

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    add-int/2addr p4, p3

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p2, p3, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/j;->b:Levc;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-ne p3, p0, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lorg/telegram/ui/j;->n:I

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    add-int/2addr p3, p0

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-virtual {p2, p0, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x41900000    # 18.0f

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    mul-int/lit8 p2, p2, 0xe

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    invoke-static {p2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, p2

    .line 28
    iput v2, p0, Lorg/telegram/ui/j;->n:I

    .line 29
    .line 30
    iput v2, p0, Lorg/telegram/ui/j;->e:I

    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lbi8;->D(FII)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    move v5, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iput v0, p0, Lorg/telegram/ui/j;->n:I

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lorg/telegram/ui/j;->e:I

    .line 45
    .line 46
    const/high16 p2, 0x42100000    # 36.0f

    .line 47
    .line 48
    invoke-static {p2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int v2, p1, v2

    .line 53
    .line 54
    iget-object v3, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 55
    .line 56
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->full_width:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-static {p2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int p2, p1, p2

    .line 65
    .line 66
    iget v3, p0, Lorg/telegram/ui/j;->n:I

    .line 67
    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, p0, Lorg/telegram/ui/j;->n:I

    .line 74
    .line 75
    :goto_0
    move v5, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move p2, p1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 80
    .line 81
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->w:I

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    int-to-float v3, p1

    .line 89
    int-to-float v4, v2

    .line 90
    div-float/2addr v3, v4

    .line 91
    :goto_2
    iget v4, p0, Lorg/telegram/ui/j;->r:I

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    int-to-float v1, v4

    .line 96
    invoke-static {v1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->h:I

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    :cond_4
    mul-float/2addr v1, v3

    .line 112
    float-to-int v1, v1

    .line 113
    :goto_3
    const/high16 v2, 0x41200000    # 10.0f

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_5
    move v11, v1

    .line 122
    const/high16 v1, 0x40000000    # 2.0f

    .line 123
    .line 124
    iget-object v3, p0, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v11, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v3, v4, v6}, Landroid/view/View;->measure(II)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/j;->b:Levc;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, p0, :cond_7

    .line 148
    .line 149
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-static {v2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v2, v11

    .line 158
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v3, p2, v1}, Landroid/view/View;->measure(II)V

    .line 163
    .line 164
    .line 165
    :cond_7
    const/high16 p2, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-static {p2}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int v6, v1, v11

    .line 172
    .line 173
    iput v6, p0, Lorg/telegram/ui/j;->f:I

    .line 174
    .line 175
    iget-object v7, p0, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 176
    .line 177
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 178
    .line 179
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 180
    .line 181
    sget-object v1, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 182
    .line 183
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    iget-object v10, p0, Lorg/telegram/ui/j;->x:Lrx;

    .line 190
    .line 191
    move-object v2, p0

    .line 192
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v2, Lorg/telegram/ui/j;->c:Low;

    .line 197
    .line 198
    const/high16 v12, 0x40800000    # 4.0f

    .line 199
    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    invoke-static {v12}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iget-object v0, v2, Lorg/telegram/ui/j;->c:Low;

    .line 207
    .line 208
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, p0

    .line 215
    iput v0, v2, Lorg/telegram/ui/j;->h:I

    .line 216
    .line 217
    invoke-static {v12, v0, v11}, Lug9;->v(FII)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iput v0, v2, Lorg/telegram/ui/j;->h:I

    .line 223
    .line 224
    :goto_4
    iget-object v7, v2, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 225
    .line 226
    iget-object p0, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 227
    .line 228
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 229
    .line 230
    iget-object p0, v2, Lorg/telegram/ui/j;->x:Lrx;

    .line 231
    .line 232
    iget-boolean p0, p0, Lrx;->H:Z

    .line 233
    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    :cond_9
    const/4 v6, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    iget-object v10, v2, Lorg/telegram/ui/j;->x:Lrx;

    .line 244
    .line 245
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v2, Lorg/telegram/ui/j;->d:Low;

    .line 250
    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    invoke-static {v12}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    iget-object v0, v2, Lorg/telegram/ui/j;->d:Low;

    .line 258
    .line 259
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    add-int/2addr v0, p0

    .line 266
    add-int/2addr v11, v0

    .line 267
    iget-object p0, v2, Lorg/telegram/ui/j;->d:Low;

    .line 268
    .line 269
    iget v0, v2, Lorg/telegram/ui/j;->e:I

    .line 270
    .line 271
    iput v0, p0, Low;->s:I

    .line 272
    .line 273
    iget v0, v2, Lorg/telegram/ui/j;->h:I

    .line 274
    .line 275
    iput v0, p0, Low;->w:I

    .line 276
    .line 277
    :cond_a
    const/high16 p0, 0x40a00000    # 5.0f

    .line 278
    .line 279
    invoke-static {p0}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    add-int/2addr p0, v11

    .line 284
    iget-object v0, v2, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 285
    .line 286
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 287
    .line 288
    if-lez v1, :cond_b

    .line 289
    .line 290
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    invoke-static {p2}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    :goto_5
    add-int/2addr p0, p2

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    if-nez v1, :cond_c

    .line 301
    .line 302
    iget-object v0, v2, Lorg/telegram/ui/j;->c:Low;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-static {p2}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    goto :goto_5

    .line 311
    :cond_c
    :goto_6
    iget-object p2, v2, Lorg/telegram/ui/j;->c:Low;

    .line 312
    .line 313
    if-eqz p2, :cond_e

    .line 314
    .line 315
    iget v0, v2, Lorg/telegram/ui/j;->e:I

    .line 316
    .line 317
    iput v0, p2, Low;->s:I

    .line 318
    .line 319
    iget v0, v2, Lorg/telegram/ui/j;->f:I

    .line 320
    .line 321
    iput v0, p2, Low;->w:I

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    move-object v2, p0

    .line 325
    const/4 p0, 0x1

    .line 326
    :cond_e
    :goto_7
    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/j;->c:Low;

    .line 2
    .line 3
    iget v5, p0, Lorg/telegram/ui/j;->e:I

    .line 4
    .line 5
    iget v6, p0, Lorg/telegram/ui/j;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/j;->x:Lrx;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object v11, v3, Lorg/telegram/ui/j;->d:Low;

    .line 20
    .line 21
    iget v12, v3, Lorg/telegram/ui/j;->e:I

    .line 22
    .line 23
    iget p0, v3, Lorg/telegram/ui/j;->f:I

    .line 24
    .line 25
    iget p1, v3, Lorg/telegram/ui/j;->h:I

    .line 26
    .line 27
    add-int v13, p0, p1

    .line 28
    .line 29
    iget-object v8, v3, Lorg/telegram/ui/j;->x:Lrx;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    move-object v9, v2

    .line 33
    move-object v10, v3

    .line 34
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-super {v3, v2}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method
