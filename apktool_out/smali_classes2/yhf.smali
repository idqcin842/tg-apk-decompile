.class public final Lyhf;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhf;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyhf;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->i0:Landroid/util/LongSparseArray;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne p1, v2, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->h0(Lorg/telegram/ui/WallpapersListActivity;)Lgia;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lgia;->N()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->i0(Lorg/telegram/ui/WallpapersListActivity;)Lgia;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lgia;->M()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/WallpapersListActivity;->Q0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v3, 0x4

    .line 37
    if-ne p1, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x0

    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v5, "DeleteBackground"

    .line 62
    .line 63
    invoke-static {v1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 68
    .line 69
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v1, 0x7f0ff235

    .line 72
    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v5, "DeleteChatBackgroundsAlert"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v5, v6, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const v1, 0x7f0ff261

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lxhf;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lxhf;-><init>(Lyhf;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 98
    .line 99
    .line 100
    const p0, 0x7f0ff654

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lve;->d(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    sget p1, Lw7e;->k7:I

    .line 122
    .line 123
    invoke-static {p0, p1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    if-ne p1, v1, :cond_3

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    const-string v2, "dialogsType"

    .line 132
    .line 133
    const-string v3, "onlySelect"

    .line 134
    .line 135
    invoke-static {v1, v3, v2, p1}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Lpg3;

    .line 140
    .line 141
    invoke-direct {v1, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lxhf;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lxhf;-><init>(Lyhf;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v1, Lpg3;->H2:Ljg3;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method
