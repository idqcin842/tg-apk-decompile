.class public final Lmz1;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:Lyn0;


# direct methods
.method public constructor <init>(Lyn0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz1;->q:Lyn0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld16;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(ILandroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld16;->k(ILandroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lmz1;->q:Lyn0;

    .line 6
    .line 7
    iget-object p0, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Loz1;

    .line 10
    .line 11
    iget-object p0, p0, Loz1;->J:Lsu;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 p2, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {p2, p0, p1}, Lug9;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld16;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method
