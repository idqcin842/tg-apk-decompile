.class public final Lno5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Timer;

.field public h:Z

.field public final synthetic n:Lqo5;


# direct methods
.method public constructor <init>(Lqo5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno5;->n:Lqo5;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lno5;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lno5;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lno5;->c:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Lvp5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvp5;

    .line 8
    .line 9
    iget-object p0, p0, Lvp5;->a:Lqb0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lno5;->f:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lno5;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno5;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lno5;->f()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lno5;->f:Ljava/util/Timer;

    .line 35
    .line 36
    new-instance v1, Lsv2;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, p1, v2}, Lsv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    const-wide/16 v4, 0x12c

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno5;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lno5;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lno5;->n:Lqo5;

    .line 13
    .line 14
    iget-object p0, p0, Lqo5;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno5;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lno5;->n:Lqo5;

    .line 5
    .line 6
    iget-object v0, p0, Lqo5;->s:Lno5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lqo5;->y:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lno5;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lqo5;->r:Liza;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x4

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Liza;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lvp5;

    .line 8
    .line 9
    iget-boolean v0, p0, Lno5;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, Lno5;->n:Lqo5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lno5;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lss2;

    .line 22
    .line 23
    iget-object p0, p0, Lno5;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/CharSequence;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v1, Lqo5;->w:Ljava/util/ArrayList;

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x2

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lss2;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1, v0, p0}, Lvp5;->a(Lss2;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lqo5;->E:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object p2, v0, Lss2;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-object p1, p1, Lvp5;->e:Lyd2;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p0, p2}, Lyd2;->a(ZZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lno5;->c:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lahb;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lahb;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p0, Lgkb;->G6:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, p0}, Lahb;->g(II)V

    .line 15
    .line 16
    .line 17
    const p0, 0x7f0fd94c

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const v5, 0x7f08067a

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ly8a;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lvp5;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lvp5;-><init>(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p0, Lr39;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
