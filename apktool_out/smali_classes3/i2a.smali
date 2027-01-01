.class public final Li2a;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk2a;


# direct methods
.method public synthetic constructor <init>(Lk2a;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li2a;->b:Lk2a;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte p2, p0, Li2a;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v1, p0, Li2a;->b:Lk2a;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p2, v1, Lk2a;->d:Lo2a;

    .line 11
    .line 12
    iget-object v1, p2, Lo2a;->y:Llb4;

    .line 13
    .line 14
    iget v1, v1, Llb4;->J:I

    .line 15
    .line 16
    iget-object v2, p2, Lo2a;->r:Lx1a;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    iget-boolean p2, p2, Lo2a;->V:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p2, v1, Lk2a;->d:Lo2a;

    .line 38
    .line 39
    iget-byte p2, p2, Lo2a;->e:B

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    invoke-static {p2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
