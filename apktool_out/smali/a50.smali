.class public final La50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lc50;->a:Lc50;

    .line 8
    .line 9
    iput-object p2, p0, La50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, La50;->a:Z

    .line 13
    .line 14
    sget-object p2, Lf50;->H:Lh4i;

    .line 15
    .line 16
    iput-object p2, p0, La50;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, La50;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La50;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Ln10;->f:Ln10;

    .line 27
    .line 28
    iput-object p1, p0, La50;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lvu3;)V
    .locals 4

    .line 1
    new-instance v0, La50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lys2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lys2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, La50;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p0, v0, La50;->d:Ljava/lang/Object;

    .line 15
    .line 16
    sget p0, Lsue;->w0:I

    .line 17
    .line 18
    new-instance v1, Lx92;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v0, v3}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, La50;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, La50;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, La50;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p0, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, La50;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, La50;->d(Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    iget-object p0, v0, La50;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lxm7;

    .line 59
    .line 60
    iget-object v1, v0, La50;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lys2;

    .line 63
    .line 64
    sget v2, Lxm7;->M:I

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lxm7;->a(Ltm7;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, La50;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/os/Handler;

    .line 72
    .line 73
    iget-object v0, v0, La50;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lx92;

    .line 76
    .line 77
    const-wide/16 v1, 0x3e8

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Li63;
    .locals 5

    .line 1
    iget-object v0, p0, La50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v1, p0, La50;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, p0, La50;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, La50;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Liq2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Liq2;

    .line 22
    .line 23
    new-array v4, v3, [Ln40;

    .line 24
    .line 25
    invoke-direct {v1, v4}, Liq2;-><init>([Ln40;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, La50;->d:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, La50;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ll60;

    .line 33
    .line 34
    iget-object v4, p0, La50;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Le63;

    .line 37
    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-instance v1, Le63;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Le63;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, La50;->g:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, La50;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvvg;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lvvg;->b:Lvvg;

    .line 56
    .line 57
    iput-object v1, p0, La50;->e:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    new-instance v1, Llkf;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Llkf;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, La50;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ln10;

    .line 71
    .line 72
    :goto_0
    iget-object v2, v1, Llkf;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/content/Context;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iput-object v0, v1, Llkf;->e:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, La50;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Le63;

    .line 83
    .line 84
    iput-object v0, v1, Llkf;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, p0, La50;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lvvg;

    .line 89
    .line 90
    iput-object v3, v1, Llkf;->d:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Le63;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Le63;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Llkf;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_5
    new-instance v0, Ll60;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ll60;-><init>(Llkf;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, La50;->f:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-nez v4, :cond_7

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move v0, v3

    .line 114
    :goto_1
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, La50;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lvvg;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_8
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    new-instance v0, Li63;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Li63;-><init>(La50;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, La50;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final d(Z)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, La50;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, La50;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lws2;

    .line 8
    .line 9
    iget-boolean v0, v0, Lws2;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, La50;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxm7;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, La50;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lys2;

    .line 24
    .line 25
    sget v1, Lxm7;->M:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lxm7;->n(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, La50;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, La50;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lx92;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, La50;->a:Z

    .line 45
    .line 46
    iget-object p0, p0, La50;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lvu3;

    .line 49
    .line 50
    iget-object v0, p0, Lvu3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 54
    .line 55
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Landroid/content/Intent;

    .line 59
    .line 60
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/LaunchActivity;->V(Landroid/content/Intent;ZZZLay0;ZZ)Z

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return p0
.end method
