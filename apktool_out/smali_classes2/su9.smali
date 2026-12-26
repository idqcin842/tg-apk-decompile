.class public final Lsu9;
.super Lqb5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f0:Lne3;


# direct methods
.method public constructor <init>(Lne3;Lh49;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu9;->f0:Lne3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lqb5;-><init>(Lh49;Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lsu9;->f0:Lne3;

    .line 5
    .line 6
    iget-object p0, p0, Lbv9;->v0:Lou9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Liza;->e(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Liza;->d:Lbma;

    .line 13
    .line 14
    const v0, 0x7f0fe406

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Liza;->e:Lu26;

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
