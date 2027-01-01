.class public final Luv;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lekf;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/h;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLakf;FZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;ZFIZ)Landroid/view/TextureView;
    .locals 4

    .line 1
    iget-object p0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 2
    .line 3
    iget-object p5, p0, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p5, Lorg/telegram/ui/l;->V:Lny;

    .line 8
    .line 9
    iget-object v0, p5, Lorg/telegram/ui/l;->U:Landroid/view/TextureView;

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p5, Lorg/telegram/ui/l;->V:Lny;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p5, Lorg/telegram/ui/l;->V:Lny;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p4}, Lny;->a(FI)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/h;->b:Lhkf;

    .line 33
    .line 34
    iput-object p0, p5, Lorg/telegram/ui/l;->J0:Lhkf;

    .line 35
    .line 36
    iget-object p0, p5, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p5, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p5, Lorg/telegram/ui/l;->V:Lny;

    .line 52
    .line 53
    iget-object p1, p5, Lorg/telegram/ui/l;->U:Landroid/view/TextureView;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-object p0, p5, Lorg/telegram/ui/l;->J0:Lhkf;

    .line 60
    .line 61
    iget-object p0, p5, Lorg/telegram/ui/l;->V:Lny;

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p5, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p5, Lorg/telegram/ui/l;->U:Landroid/view/TextureView;

    .line 75
    .line 76
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/l;->V:Lny;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lny;->a(FI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/h;->a:Lorg/telegram/ui/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/ui/h;->b:Lhkf;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/h;->b:Lhkf;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lhkf;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Referer"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/telegram/ui/h;->a:Lorg/telegram/ui/g;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/h;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f(Landroid/view/View;ZIIZ)Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lhkf;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Luv;->a:Lorg/telegram/ui/h;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lorg/telegram/ui/l;->I0:Lhkf;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p2, Lhkf;->a:Ls0f;

    .line 16
    .line 17
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lhkf;->n()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lhkf;->j0:Ldkf;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v1, v1}, Ldkf;->d(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/l;->I0:Lhkf;

    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/l;->I0:Lhkf;

    .line 47
    .line 48
    if-ne p2, p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/l;->I0:Lhkf;

    .line 52
    .line 53
    :cond_2
    :try_start_1
    iget-object p0, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_1
    move-exception p0

    .line 64
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
