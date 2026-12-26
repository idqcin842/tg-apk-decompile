.class public final Lpe1;
.super Lw18;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lqe1;


# direct methods
.method public constructor <init>(Lqe1;Landroid/content/Context;IJLckb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpe1;->H:Lqe1;

    .line 2
    .line 3
    move p1, p3

    .line 4
    move-wide v0, p4

    .line 5
    move-object p5, p2

    .line 6
    move-wide p2, v0

    .line 7
    move-object p4, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lw18;-><init>(IJLckb;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lw18;->b(IZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpe1;->H:Lqe1;

    .line 5
    .line 6
    iget-object p1, p0, Lqe1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqe1;->b:Lpe1;

    .line 11
    .line 12
    iget-object p0, p0, Lw18;->h:Loia;

    .line 13
    .line 14
    invoke-virtual {p0}, Loia;->getTextColor()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
