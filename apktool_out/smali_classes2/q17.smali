.class public final Lq17;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Nd:Ltr;


# direct methods
.method public constructor <init>(Ltr;Landroid/content/Context;ILot6;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq17;->Nd:Ltr;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lg92;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq17;->Nd:Ltr;

    .line 5
    .line 6
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls17;

    .line 9
    .line 10
    iget-object p0, p0, Ls17;->f:Lsu;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lg92;->invalidate(IIII)V

    .line 17
    iget-object p0, p0, Lq17;->Nd:Ltr;

    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    check-cast p0, Ls17;

    iget-object p0, p0, Ls17;->f:Lsu;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq17;->Nd:Ltr;

    .line 5
    .line 6
    iget-object p1, p1, Ltr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ls17;

    .line 9
    .line 10
    sget p2, Ls17;->e0:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ls17;->h(Lg92;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w3(Lw07;Lr07;ZZZZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq17;->Nd:Ltr;

    .line 5
    .line 6
    iget-object p1, p1, Ltr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ls17;

    .line 9
    .line 10
    sget p2, Ls17;->e0:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ls17;->h(Lg92;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
