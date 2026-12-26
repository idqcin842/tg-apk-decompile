.class public final synthetic Lorg/telegram/ui/web/a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lsob;

.field public final synthetic b:[Z

.field public final synthetic c:Ltob;

.field public final synthetic d:Louc;

.field public final synthetic e:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lsob;[ZLtob;Louc;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/web/a;->a:Lsob;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/web/a;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/web/a;->c:Ltob;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/ui/web/a;->d:Louc;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/telegram/ui/web/a;->e:Lv8c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/a;->a:Lsob;

    .line 2
    .line 3
    iget-object v3, p0, Lorg/telegram/ui/web/a;->b:[Z

    .line 4
    .line 5
    iget-object v4, p0, Lorg/telegram/ui/web/a;->c:Ltob;

    .line 6
    .line 7
    iget-object v5, p0, Lorg/telegram/ui/web/a;->d:Louc;

    .line 8
    .line 9
    iget-object v6, p0, Lorg/telegram/ui/web/a;->e:Lv8c;

    .line 10
    .line 11
    check-cast p1, Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-static {v0}, Ltob;->a(Lsob;)V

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
    invoke-static {v4, v0}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, v5, Louc;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lfr0;

    .line 31
    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lfr0;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    :cond_2
    invoke-static {v3}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lfr0;->a(Ljava/lang/Object;)V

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
    invoke-virtual {v1, v2}, Lfr0;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    check-cast v4, Landroid/view/ViewGroup;

    .line 80
    .line 81
    new-instance v2, Lto8;

    .line 82
    .line 83
    const/16 v6, 0x18

    .line 84
    .line 85
    invoke-direct {v2, v3, v6}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/webkit/WebView;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljuc;

    .line 129
    .line 130
    invoke-direct {v3, v5, p1}, Ljuc;-><init>(Louc;Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lkuc;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, -0x1

    .line 145
    const/high16 v3, -0x40800000    # -1.0f

    .line 146
    .line 147
    invoke-static {v3, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-array p1, v6, [Z

    .line 155
    .line 156
    aput-boolean p0, p1, p0

    .line 157
    .line 158
    new-instance p0, Lorg/telegram/ui/web/WebInstantView$4;

    .line 159
    .line 160
    invoke-direct {p0, p1, v4, v2, v1}, Lorg/telegram/ui/web/WebInstantView$4;-><init>([ZLandroid/webkit/WebView;Lto8;Lfr0;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "Instant"

    .line 164
    .line 165
    invoke-virtual {v4, p0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
