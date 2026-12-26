.class public final Lgg2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhja;


# instance fields
.field public final synthetic a:Leg2;

.field public final synthetic b:Lig2;


# direct methods
.method public constructor <init>(Lig2;Leg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg2;->b:Lig2;

    .line 5
    .line 6
    iput-object p2, p0, Lgg2;->a:Leg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgg2;->b:Lig2;

    .line 2
    .line 3
    iput p1, p0, Lig2;->p1:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lig2;->z0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg2;->b:Lig2;

    .line 2
    .line 3
    iget-object v0, v0, Lig2;->j1:Lfg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lgg2;->a:Leg2;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    rsub-int/lit8 v1, v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v0, v3

    .line 23
    invoke-virtual {p0, v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->z(IIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
