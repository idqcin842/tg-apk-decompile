.class public final Lms6;
.super Landroid/view/animation/Animation;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lms6;->a:B

    .line 2
    .line 3
    iput p1, p0, Lms6;->b:I

    .line 4
    .line 5
    iput p2, p0, Lms6;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lms6;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lms6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lms6;->d:Landroid/view/View;

    .line 4
    .line 5
    iget v1, p0, Lms6;->c:I

    .line 6
    .line 7
    iget p0, p0, Lms6;->b:I

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sub-int/2addr p0, v1

    .line 13
    int-to-float p0, p0

    .line 14
    mul-float/2addr p0, p1

    .line 15
    float-to-int p0, p0

    .line 16
    add-int/2addr v1, p0

    .line 17
    sget p0, Lot6;->n0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sub-int p2, p0, v1

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    mul-float/2addr p2, p1

    .line 33
    float-to-int p1, p2

    .line 34
    sub-int/2addr p0, p1

    .line 35
    invoke-static {p0, v0}, Lts6;->o(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
