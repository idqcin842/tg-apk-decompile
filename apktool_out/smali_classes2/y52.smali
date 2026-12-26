.class public final Ly52;
.super Lf13;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic j2:Lb62;


# direct methods
.method public constructor <init>(Lb62;Landroid/content/Context;Lckb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly52;->j2:Lb62;

    .line 2
    .line 3
    invoke-direct {p0, p4, p3, p2}, Lf13;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(II)V
    .locals 1

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ly52;->j2:Lb62;

    .line 4
    .line 5
    iget-object p0, p0, Lb62;->F:Lu5c;

    .line 6
    .line 7
    const/high16 p1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {p1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0900f0

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x1020020

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x1020022

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const v0, 0x1020021

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Lgp3;->onTextContextMenuItem(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object p0, p0, Ly52;->j2:Lb62;

    .line 29
    .line 30
    invoke-virtual {p0}, Lb62;->g0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
