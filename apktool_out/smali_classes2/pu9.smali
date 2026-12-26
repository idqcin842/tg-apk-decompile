.class public final Lpu9;
.super Lyf3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic l0:Lne3;


# direct methods
.method public constructor <init>(Lne3;Lh49;Landroid/app/Activity;II)V
    .locals 7

    .line 1
    iput-object p1, p0, Lpu9;->l0:Lne3;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move v3, p4

    .line 9
    move v4, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lyf3;-><init>(Lh49;Landroid/content/Context;IIZLckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp5c;->O(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpu9;->l0:Lne3;

    .line 5
    .line 6
    iget-object v0, v0, Lbv9;->o0:Lou9;

    .line 7
    .line 8
    iget-boolean v1, p0, Lyf3;->c0:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lyf3;->d0:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lyf3;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    :goto_0
    invoke-virtual {v0, p0, p1}, Liza;->e(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Liza;->d:Lbma;

    .line 33
    .line 34
    const p1, 0x7f0fe406

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Liza;->e:Lu26;

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
