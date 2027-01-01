.class public final Lx1a;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La3b;


# instance fields
.field public final synthetic i3:Lo2a;

.field public final synthetic j3:Lo2a;


# direct methods
.method public constructor <init>(Lo2a;Landroid/content/Context;Lr13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1a;->j3:Lo2a;

    .line 2
    .line 3
    iput-object p1, p0, Lx1a;->i3:Lo2a;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1a;->i3:Lo2a;

    .line 2
    .line 3
    iget-byte v0, v0, Lo2a;->e:B

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aput v0, p1, v1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aput p0, p1, v0

    .line 19
    .line 20
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1a;->j3:Lo2a;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lo2a;->n:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
