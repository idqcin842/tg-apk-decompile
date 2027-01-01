.class public Lus6;
.super Lrc3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public E0:Z

.field public F0:Liq;

.field public G0:Lut6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrc3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lus6;->E0:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lrc3;->u0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lrc3;->z0:Landroid/app/Dialog;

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
    invoke-super {p0}, Lrc3;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lus6;->F0:Liq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lus6;->E0:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lts6;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lts6;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final P()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lus6;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lot6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lot6;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lus6;->F0:Liq;

    .line 15
    .line 16
    iget-object v0, p0, Lus6;->G0:Lut6;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lot6;->i(Lut6;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lts6;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lts6;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lus6;->F0:Liq;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lus6;->F0:Liq;

    .line 34
    .line 35
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljm4;->Y:Z

    .line 3
    .line 4
    iget-object p1, p0, Lus6;->F0:Liq;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lus6;->E0:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lot6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lot6;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Lts6;

    .line 19
    .line 20
    invoke-virtual {p1}, Lts6;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
