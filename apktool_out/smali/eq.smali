.class public final Leq;
.super Lek4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic s:Lnq;

.field public final synthetic w:Lqq;


# direct methods
.method public constructor <init>(Lqq;Lqq;Lnq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq;->w:Lqq;

    .line 2
    .line 3
    iput-object p3, p0, Leq;->s:Lnq;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lek4;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lrga;
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->s:Lnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Leq;->w:Lqq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqq;->getInternalPopup()Lpq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lpq;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqq;->f:Lpq;

    .line 14
    .line 15
    invoke-static {p0}, Lhq;->b(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0}, Lhq;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lpq;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
