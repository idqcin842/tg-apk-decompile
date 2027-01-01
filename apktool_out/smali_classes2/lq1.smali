.class public abstract Llq1;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La3b;


# instance fields
.field public final synthetic i3:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Lnr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq1;->i3:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b([I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llq1;->i3:Lpr1;

    .line 2
    .line 3
    iget v0, p0, Lpr1;->Y9:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    aput v0, p1, v1

    .line 15
    .line 16
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v1, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lkx8;->f(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x1

    .line 35
    aput p0, p1, v0

    .line 36
    .line 37
    return-void
.end method
