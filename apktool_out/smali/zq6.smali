.class public Lzq6;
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
    iput-boolean v0, p0, Lzq6;->B0:Z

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
.method public final I()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfb3;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzq6;->C0:Lop;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lzq6;->B0:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyq6;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lyq6;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final P()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzq6;->B0:Z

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
    new-instance v1, Ltr6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ltr6;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzq6;->C0:Lop;

    .line 15
    .line 16
    iget-object v0, p0, Lzq6;->D0:Lzr6;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltr6;->i(Lzr6;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lqk4;->n()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lyq6;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lyq6;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lzq6;->C0:Lop;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lzq6;->C0:Lop;

    .line 34
    .line 35
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lqk4;->V:Z

    .line 3
    .line 4
    iget-object p1, p0, Lzq6;->C0:Lop;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lzq6;->B0:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ltr6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltr6;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Lyq6;

    .line 19
    .line 20
    invoke-virtual {p1}, Lyq6;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
