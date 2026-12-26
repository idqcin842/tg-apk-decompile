.class public final Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls87;


# instance fields
.field public final synthetic a:Lgd5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic h:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;JLjava/lang/Integer;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay5;->h:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lay5;->a:Lgd5;

    .line 7
    .line 8
    iput-object p3, p0, Lay5;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lay5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-wide p5, p0, Lay5;->d:J

    .line 13
    .line 14
    iput-object p7, p0, Lay5;->e:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p8, p0, Lay5;->f:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lay5;->h:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    const v1, 0x7f0fe7d6

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v2, v1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lay5;->a:Lgd5;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Z)V
    .locals 11

    .line 1
    :try_start_0
    iget-object p1, p0, Lay5;->a:Lgd5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lay5;->h:Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lay5;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, Lay5;->d:J

    .line 23
    .line 24
    iget-object v3, p0, Lay5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    instance-of v0, v3, Lvr1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    check-cast v0, Lvr1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lvr1;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v0, v4, v1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_0
    instance-of v0, v3, Lvr1;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    check-cast v0, Lvr1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lvr1;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    cmp-long v1, v4, v1

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lay5;->e:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 63
    .line 64
    const/high16 v1, 0x40a00000    # 5.0f

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1, p1, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lwt0;->E:Lwt0;

    .line 71
    .line 72
    invoke-virtual {p1}, Lwt0;->a()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lvr1;->a0:Lio1;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    move v5, v4

    .line 79
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ge v5, v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v1, v6, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v4, v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_3
    move-object v9, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    new-instance v3, Lvr1;

    .line 118
    .line 119
    iget-object v0, p0, Lay5;->f:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    new-instance v4, Lk67;

    .line 135
    .line 136
    const/16 v10, 0xd

    .line 137
    .line 138
    iget-object v6, p0, Lay5;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v7, p0, Lay5;->d:J

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    invoke-direct/range {v4 .. v10}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const-wide/16 p0, 0x96

    .line 147
    .line 148
    invoke-static {v4, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method
