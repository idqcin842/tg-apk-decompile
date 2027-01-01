.class public final Lx3f;
.super Lg4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic y0:Lh4f;


# direct methods
.method public constructor <init>(Lh4f;Landroid/content/Context;ZILs7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3f;->y0:Lh4f;

    .line 2
    .line 3
    invoke-direct {p0, p4, p5, p2, p3}, Lg4f;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(FII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg4f;->g(FII)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    cmpg-float p1, p1, v0

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    move p1, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p3

    .line 13
    :goto_0
    if-ge p2, p3, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :goto_1
    iget-object p0, p0, Lx3f;->y0:Lh4f;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lh4f;->x(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
