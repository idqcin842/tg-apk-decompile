.class public final Lo06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Z


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-le p5, p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-boolean p2, p0, Lo06;->a:Z

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Lmk3;

    .line 13
    .line 14
    const/16 p3, 0x16

    .line 15
    .line 16
    invoke-direct {p2, p0, p3}, Lmk3;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lo06;->a:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method
