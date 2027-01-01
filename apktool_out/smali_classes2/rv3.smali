.class public final Lrv3;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K:Luv3;


# direct methods
.method public constructor <init>(Luv3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv3;->K:Luv3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrv3;->K:Luv3;

    .line 12
    .line 13
    invoke-virtual {p0}, Luv3;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 17
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method
