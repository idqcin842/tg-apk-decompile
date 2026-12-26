.class public final Lgs0;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lhs0;


# direct methods
.method public constructor <init>(Lhs0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0;->b:Lhs0;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0;->a:Landroid/webkit/WebView;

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
    iget-object v0, p0, Lgs0;->b:Lhs0;

    .line 4
    .line 5
    iget-object v0, v0, Lhs0;->e:Lks0;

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
    invoke-virtual {v0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p1, "newWebView.onRenderProcessGone"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lks0;->b(Ljava/lang/String;)V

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
    invoke-static {p2}, Lnl;->N1(Landroid/content/Context;)Z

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
    iget-object v0, v0, Lks0;->R:Lps0;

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
    iget-object v0, v0, Lps0;->e:Lckb;

    .line 93
    .line 94
    :goto_3
    invoke-direct {p2, p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 98
    .line 99
    const v3, 0x7f0ff47e

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 107
    .line 108
    const v3, 0x7f0ff47f

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lcs0;

    .line 116
    .line 117
    invoke-direct {v4, p0, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const/4 v5, -0x1

    .line 121
    invoke-static {v3, v5, p1, v4, v1}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 126
    .line 127
    const v3, 0x7f0fe2b2

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p2, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ll1;

    .line 138
    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    invoke-direct {v1, p0, v3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return v2

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lgs0;->b:Lhs0;

    .line 2
    .line 3
    iget-object p1, p1, Lhs0;->e:Lks0;

    .line 4
    .line 5
    iget-object v0, p1, Lks0;->R:Lps0;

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
    sget-boolean p2, Lps0;->R0:Z

    .line 15
    .line 16
    iget-boolean p2, v0, Lps0;->p0:Z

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
    invoke-virtual/range {v0 .. v5}, Lps0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgs0;->a:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return p1
.end method
