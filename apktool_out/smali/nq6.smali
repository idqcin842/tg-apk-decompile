.class public Lnq6;
.super Lfb3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public B0:Z

.field public C0:Lop;

.field public D0:Lzr6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfb3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnq6;->B0:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lfb3;->r0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lfb3;->w0:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final P()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnq6;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqk4;->n()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lir6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lir6;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnq6;->C0:Lop;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnq6;->Q()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lnq6;->D0:Lzr6;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lir6;->f(Lzr6;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lqk4;->n()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lmq6;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lmq6;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lnq6;->C0:Lop;

    .line 35
    .line 36
    invoke-virtual {p0}, Lnq6;->Q()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnq6;->D0:Lzr6;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lmq6;->h(Lzr6;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lnq6;->C0:Lop;

    .line 45
    .line 46
    return-object p0
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnq6;->D0:Lzr6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lqk4;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "selector"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnq6;->D0:Lzr6;

    .line 20
    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lzr6;->c:Lzr6;

    .line 24
    .line 25
    iput-object v0, p0, Lnq6;->D0:Lzr6;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lqk4;->V:Z

    .line 3
    .line 4
    iget-object p1, p0, Lnq6;->C0:Lop;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean p0, p0, Lnq6;->B0:Z

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    check-cast p1, Lir6;

    .line 15
    .line 16
    iget-object p0, p1, Lir6;->n:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f050003

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, -0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Lmoe;->a(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    check-cast p1, Lmq6;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lmoe;->a(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
