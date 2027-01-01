.class public final Lu5f;
.super Lpn8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:Ly5f;


# direct methods
.method public constructor <init>(Ly5f;Landroid/content/Context;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5f;->c0:Ly5f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lpn8;-><init>(Landroid/content/Context;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFloatingViewLocation()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lu5f;->c0:Ly5f;

    .line 5
    .line 6
    iget-object v1, p0, Ly5f;->c0:Li5f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    iget-object p0, p0, Ly5f;->c0:Li5f;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    filled-new-array {v1, v0, p0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
