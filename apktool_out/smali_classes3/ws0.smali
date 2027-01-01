.class public final Lws0;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lxs0;


# direct methods
.method public constructor <init>(Lxs0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws0;->b:Lxs0;

    .line 2
    .line 3
    iput-object p2, p0, Lws0;->a:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v0, p0, Lws0;->b:Lxs0;

    .line 4
    .line 5
    iget-object v0, v0, Lxs0;->e:Lat0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-lt p1, v2, :cond_2

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "newWebView.onRenderProcessGone priority="

    .line 15
    .line 16
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " didCrash="

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lat0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p1, "newWebView.onRenderProcessGone"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lat0;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 p1, 0x0

    .line 68
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lgm;->P1(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 v2, 0x1

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v0, v0, Lat0;->U:Let0;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, v0, Let0;->e:Ls7e;

    .line 93
    .line 94
    :goto_3
    invoke-direct {p2, p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 98
    .line 99
    const v3, 0x7f0ff45b

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 107
    .line 108
    const v3, 0x7f0ff45c

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lmp0;

    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    invoke-direct {v4, p0, v5}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    invoke-static {v3, v5, p1, v4, v1}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 127
    .line 128
    const v3, 0x7f0fe244

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p2, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lk1;

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-direct {v1, p0, v3}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lws0;->b:Lxs0;

    .line 2
    .line 3
    iget-object p1, p1, Lxs0;->e:Lat0;

    .line 4
    .line 5
    iget-object v0, p1, Lat0;->U:Let0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-boolean p2, Let0;->U0:Z

    .line 15
    .line 16
    iget-boolean p2, v0, Let0;->s0:Z

    .line 17
    .line 18
    xor-int/lit8 v3, p2, 0x1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual/range {v0 .. v5}, Let0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lws0;->a:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return p1
.end method
