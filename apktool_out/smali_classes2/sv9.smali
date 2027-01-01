.class public final Lsv9;
.super Lbe5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i0:Lxf3;


# direct methods
.method public constructor <init>(Lxf3;Lo59;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv9;->i0:Lxf3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lbe5;-><init>(Lo59;Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldte;->O(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsv9;->i0:Lxf3;

    .line 5
    .line 6
    iget-object p0, p0, Lbw9;->y0:Lov9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Lsza;->e(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lsza;->d:Lrma;

    .line 13
    .line 14
    const v0, 0x7f0fe398

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsza;->e:Lc56;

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
