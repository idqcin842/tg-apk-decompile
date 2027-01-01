.class public final synthetic Lwz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbd7;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:I

.field public final synthetic c:Lpg3;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic h:Lve;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILpg3;ZLjava/util/ArrayList;Landroid/net/Uri;Lve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput p2, p0, Lwz5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwz5;->c:Lpg3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwz5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwz5;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lwz5;->f:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p7, p0, Lwz5;->h:Lve;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwz5;->h:Lve;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    iget-object v2, p0, Lwz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    const-string v1, "scrollToTopOnResume"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lgm;->T1()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget v5, p0, Lwz5;->b:I

    .line 28
    .line 29
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget v6, Lxm7;->r:I

    .line 34
    .line 35
    new-array v7, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v5, v6, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1, p2}, Luc3;->D(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string v5, "user_id"

    .line 47
    .line 48
    invoke-virtual {v1, v5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v5, "chat_id"

    .line 53
    .line 54
    neg-long p1, p1

    .line 55
    invoke-virtual {v1, v5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance p1, Lpr1;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p1, Lpr1;->X9:Z

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v1, p0, Lwz5;->c:Lpg3;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-boolean p0, p0, Lwz5;->d:Z

    .line 74
    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    move p0, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move p0, v4

    .line 80
    :goto_1
    if-nez v1, :cond_3

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_3
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 84
    .line 85
    invoke-virtual {p2, p1, p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object p1, p0, Lwz5;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object p1, v2, Lorg/telegram/ui/LaunchActivity;->a0:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, v2, Lorg/telegram/ui/LaunchActivity;->a0:Ljava/util/ArrayList;

    .line 101
    .line 102
    :cond_5
    iget-object p0, p0, Lwz5;->f:Landroid/net/Uri;

    .line 103
    .line 104
    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lorg/telegram/ui/LaunchActivity;->j0(Z)V

    .line 108
    .line 109
    .line 110
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
