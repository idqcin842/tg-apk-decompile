.class public final Lpb8;
.super Lvy5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb8;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lvy5;->b()V

    .line 7
    .line 8
    .line 9
    sget p0, Lgkb;->j5:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    return-void
.end method
