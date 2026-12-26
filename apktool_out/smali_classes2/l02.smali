.class public final Ll02;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:Lsz1;


# direct methods
.method public constructor <init>(Lsz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll02;->q:Lsz1;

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
    iget-object p0, p0, Ll02;->q:Lsz1;

    .line 6
    .line 7
    iget-object p0, p0, Lsz1;->V:Ley1;

    .line 8
    .line 9
    check-cast p0, Lw02;

    .line 10
    .line 11
    iget-object p2, p0, Lw02;->K:Lk02;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 18
    .line 19
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 20
    .line 21
    iget p0, p0, Lyy;->c:I

    .line 22
    .line 23
    sub-int/2addr p2, p0

    .line 24
    const/high16 p0, 0x42600000    # 56.0f

    .line 25
    .line 26
    invoke-static {p0, p2, p1}, Lug9;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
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
