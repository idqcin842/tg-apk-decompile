.class public final Lina;
.super Lp5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:Lnna;


# direct methods
.method public constructor <init>(Lnna;Lh49;Landroid/content/Context;ILeg8;Lckb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lina;->Q:Lnna;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move v3, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final t(Lj59;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lp5c;->t(Lj59;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    instance-of p2, p1, Llna;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Llna;

    .line 12
    .line 13
    iget-object p2, p1, Llna;->w:Ljna;

    .line 14
    .line 15
    iget-object v0, p0, Lina;->Q:Lnna;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lnna;->V0(Ljna;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p1, Llna;->c:Lqt4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Lqt4;->g(ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Llna;->r:Ljj0;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ljj0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxm8;

    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    invoke-direct {v0, p0, p2, v1}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
