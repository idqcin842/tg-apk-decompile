.class public final synthetic Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lzy7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbz7;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lgca;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcf;->b:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->N0:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v1, Lorg/telegram/ui/LaunchActivity;->O0:Z

    .line 13
    .line 14
    iget-boolean v4, v1, Lorg/telegram/ui/LaunchActivity;->P0:Z

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/LaunchActivity;->V(Landroid/content/Intent;ZZZLay0;ZZ)Z

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-object p0, v1, Lorg/telegram/ui/LaunchActivity;->N0:Landroid/content/Intent;

    .line 25
    .line 26
    :cond_0
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Ljava/lang/String;

    .line 50
    .line 51
    iget v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:I

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S0:Ljy5;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5, p0}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lgm;->T1()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v3, 0x4

    .line 82
    if-ne p0, v3, :cond_2

    .line 83
    .line 84
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v1, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-array v1, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v1, v0

    .line 116
    .line 117
    sget p1, Lxm7;->p0:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    sget p0, Lsue;->w0:I

    .line 123
    .line 124
    invoke-static {p0}, Lwo7;->n(I)Lwo7;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lwo7;->Y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lcf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcf;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p0, Lcf0;->S:I

    .line 11
    .line 12
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Lra7;->Q3(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/LanguageSelectActivity;

    .line 22
    .line 23
    invoke-direct {p1}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    new-instance p1, Lp41;

    .line 31
    .line 32
    invoke-direct {p1}, Lp41;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    const-string p1, "package:"

    .line 40
    .line 41
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 44
    .line 45
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
