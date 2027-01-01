.class public final Lye1;
.super Lu38;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K:Lze1;


# direct methods
.method public constructor <init>(Lze1;Landroid/content/Context;IJLs7e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lye1;->K:Lze1;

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
    invoke-direct/range {p0 .. p5}, Lu38;-><init>(IJLs7e;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lu38;->b(IZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lye1;->K:Lze1;

    .line 5
    .line 6
    iget-object p1, p0, Lze1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lze1;->b:Lye1;

    .line 11
    .line 12
    iget-object p0, p0, Lu38;->h:Ldja;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldja;->getTextColor()I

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
