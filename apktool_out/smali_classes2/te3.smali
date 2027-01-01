.class public final Lte3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvb5;


# instance fields
.field public final synthetic a:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte3;->a:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 2
    .line 3
    iget-object v0, p0, Lpg3;->K3:Ljf3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llk9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lmje;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpg3;->K3:Ljf3;

    .line 16
    .line 17
    invoke-virtual {p0}, Llk9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lmje;

    .line 22
    .line 23
    iget-wide v0, p0, Lmje;->a:J

    .line 24
    .line 25
    neg-long v0, v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method public final b()V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lte3;->a:Lpg3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lpg3;->G0:Lxf3;

    .line 13
    .line 14
    iget-object v2, v2, Lbw9;->h0:Luv9;

    .line 15
    .line 16
    iget-boolean v3, v2, Lni3;->R:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lni3;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const v2, 0x7f0ff42e

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget-object v2, v1, Lpg3;->G0:Lxf3;

    .line 39
    .line 40
    iget-object v2, v2, Lbw9;->h0:Luv9;

    .line 41
    .line 42
    iget-boolean v3, v2, Lni3;->R:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Lni3;->z0:Ljava/util/ArrayList;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, v2, Lni3;->y0:Ljava/util/ArrayList;

    .line 50
    .line 51
    :goto_0
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v7, "ClearSearchAlertPartial"

    .line 63
    .line 64
    invoke-static {v2, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const v2, 0x7f0ff458

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v6, Lyf3;

    .line 78
    .line 79
    invoke-direct {v6, p0, v3}, Lyf3;-><init>(Lte3;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const v2, 0x7f0ff42b

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 94
    .line 95
    const v2, 0x7f0ff430

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const v2, 0x7f0ff456

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lyf3;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v3, p0, v6}, Lyf3;-><init>(Lte3;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    const p0, 0x7f0ff654

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 131
    .line 132
    .line 133
    const/4 p0, -0x1

    .line 134
    invoke-virtual {v5, p0}, Lve;->d(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    sget v0, Lw7e;->k7:I

    .line 143
    .line 144
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p0, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 2
    .line 3
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbw9;->j0:Lt49;

    .line 8
    .line 9
    iget v1, p0, Lbw9;->X0:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lt49;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbw9;->h0:Luv9;

    .line 21
    .line 22
    invoke-virtual {v0}, Lni3;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lbw9;->X0:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 2
    .line 3
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 4
    .line 5
    iget-object v0, v0, Lbw9;->f0:Lov9;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move p2, v1

    .line 15
    :cond_0
    iget-boolean v0, p0, Lpg3;->o2:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lpg3;->p2:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 25
    .line 26
    iget-object v3, v0, Lbw9;->f0:Lov9;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lbw9;->h0:Luv9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lni3;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 41
    .line 42
    iget-object v0, v0, Lbw9;->f0:Lov9;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p2}, Lsza;->e(ZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 49
    .line 50
    iget-object v0, v0, Lbw9;->f0:Lov9;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lsza;->e(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lpg3;->G0:Lxf3;

    .line 58
    .line 59
    iget-object p1, p1, Lbw9;->h0:Luv9;

    .line 60
    .line 61
    invoke-virtual {p1}, Lni3;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 68
    .line 69
    iget-object p1, p0, Lbw9;->j0:Lt49;

    .line 70
    .line 71
    invoke-virtual {p1}, Lt49;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lbw9;->e0:Lv38;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lbw9;->X0:I

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final j(Lwb5;J)V
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    neg-long p1, p2

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lgd7;->a(JJ)Lgd7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lte3;->a:Lpg3;

    .line 17
    .line 18
    iget-object v0, v1, Lpg3;->H2:Ljg3;

    .line 19
    .line 20
    iget-boolean p0, v1, Lpg3;->G2:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v5, v1, Lpg3;->O2:Z

    .line 28
    .line 29
    iget v6, v1, Lpg3;->P2:I

    .line 30
    .line 31
    iget v7, v1, Lpg3;->Q2:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-interface/range {v0 .. v8}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
