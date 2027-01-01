.class public final Lho1;
.super Lhb2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lho1;->f:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lho1;->f:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr1;->M5()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpr1;->K5()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpr1;->N5()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpr1;->O5()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lpr1;->fc:Lap1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lpr1;->ca:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lhb2;->getCurrentHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    add-float/2addr v2, p0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lpr1;->ma:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lpr1;->hd()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lpr1;->W7()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
