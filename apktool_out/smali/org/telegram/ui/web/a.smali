.class public final synthetic Lorg/telegram/ui/web/a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lnce;

.field public final synthetic b:[Z

.field public final synthetic c:Loce;

.field public final synthetic d:Lrjf;

.field public final synthetic e:Ltwe;


# direct methods
.method public synthetic constructor <init>(Lnce;[ZLoce;Lrjf;Ltwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/web/a;->a:Lnce;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/web/a;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/web/a;->c:Loce;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/ui/web/a;->d:Lrjf;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/telegram/ui/web/a;->e:Ltwe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/a;->a:Lnce;

    .line 2
    .line 3
    iget-object v3, p0, Lorg/telegram/ui/web/a;->b:[Z

    .line 4
    .line 5
    iget-object v4, p0, Lorg/telegram/ui/web/a;->c:Loce;

    .line 6
    .line 7
    iget-object v5, p0, Lorg/telegram/ui/web/a;->d:Lrjf;

    .line 8
    .line 9
    iget-object v6, p0, Lorg/telegram/ui/web/a;->e:Ltwe;

    .line 10
    .line 11
    check-cast p1, Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-static {v0}, Loce;->a(Lnce;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    aget-boolean v0, v3, p0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "readHTML"

    .line 23
    .line 24
    invoke-static {v4, v0}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, v5, Lrjf;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lwr0;

    .line 31
    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lwr0;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    :cond_2
    invoke-static {v3}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lwr0;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const v6, 0x1020002

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lwr0;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    check-cast v4, Landroid/view/ViewGroup;

    .line 80
    .line 81
    new-instance v2, Lt3f;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-direct {v2, v3, v6}, Lt3f;-><init>(Landroid/content/Context;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lmjf;

    .line 127
    .line 128
    invoke-direct {v3, v5, p1}, Lmjf;-><init>(Lrjf;Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lnjf;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, -0x1

    .line 143
    const/high16 v3, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-static {v3, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-array p1, v6, [Z

    .line 153
    .line 154
    aput-boolean p0, p1, p0

    .line 155
    .line 156
    new-instance p0, Lorg/telegram/ui/web/WebInstantView$4;

    .line 157
    .line 158
    invoke-direct {p0, p1, v4, v2, v1}, Lorg/telegram/ui/web/WebInstantView$4;-><init>([ZLandroid/webkit/WebView;Lt3f;Lwr0;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "Instant"

    .line 162
    .line 163
    invoke-virtual {v4, p0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
