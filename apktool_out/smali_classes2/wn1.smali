.class public final Lwn1;
.super Li82;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public W:Ljava/lang/Runnable;

.field public final synthetic X:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Lpr1;Lun1;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn1;->X:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Li82;-><init>(Lpr1;Lo59;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwn1;->X:Lpr1;

    .line 2
    .line 3
    iget v0, p0, Lpr1;->qa:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lpr1;->qa:I

    .line 13
    .line 14
    sget-object v2, Lpr1;->ee:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lxm7;->p([IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lpr1;->qa:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Li82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lvn1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lvn1;-><init>(Lwn1;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwn1;->X:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lpr1;->qa:I

    .line 8
    .line 9
    sget-object v3, Lpr1;->ee:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v3, v2, v4}, Lxm7;->p([IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lpr1;->qa:I

    .line 17
    .line 18
    iget-object v1, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 27
    .line 28
    :cond_0
    sget-boolean p0, Luy0;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "chatItemAnimator disable notifications"

    .line 33
    .line 34
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAdjustPanLayoutHelper()Leb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Leb;->h:Ll1;

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ll1;->run()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P4:Lvt1;

    .line 54
    .line 55
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lvt1;->run()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Li82;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lvn1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lvn1;-><init>(Lwn1;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
