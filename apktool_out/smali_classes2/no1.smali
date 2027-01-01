.class public final Lno1;
.super Lwr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Ls7e;Lkn1;Lpj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno1;->Q:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lwr1;-><init>(Landroid/content/Context;Ls7e;Lfj0;Lpj0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lwr1;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno1;->Q:Lpr1;

    .line 5
    .line 6
    iget-object v0, v0, Lpr1;->Sd:Lm5i;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    const/4 p0, 0x3

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Lm5i;->f(IZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
