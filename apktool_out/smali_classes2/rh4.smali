.class public final Lrh4;
.super Landroid/view/animation/Animation;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lyh4;


# direct methods
.method public synthetic constructor <init>(Lyh4;FFIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh4;->e:Lyh4;

    .line 4
    .line 5
    iput p2, p0, Lrh4;->b:F

    .line 6
    .line 7
    iput p3, p0, Lrh4;->c:F

    .line 8
    .line 9
    iput p4, p0, Lrh4;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lrh4;->a:B

    .line 2
    .line 3
    iget v0, p0, Lrh4;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lrh4;->e:Lyh4;

    .line 6
    .line 7
    iget v2, p0, Lrh4;->c:F

    .line 8
    .line 9
    iget p0, p0, Lrh4;->b:F

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0, p1, p0}, Lxf4;->z(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, v1, Lyh4;->f:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p2, v0

    .line 28
    int-to-float p2, p2

    .line 29
    add-float/2addr p0, p2

    .line 30
    iget-object p2, v1, Lyh4;->i:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setX(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lyh4;->l:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lyh4;->j:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-static {v2, p0, p1, p0}, Lxf4;->z(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p2, v1, Lyh4;->f:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-int/2addr p2, v0

    .line 60
    int-to-float p2, p2

    .line 61
    add-float/2addr p0, p2

    .line 62
    iget-object p2, v1, Lyh4;->i:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroid/view/View;->setX(F)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lyh4;->l:Landroid/widget/TextView;

    .line 68
    .line 69
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float/2addr p2, p1

    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lyh4;->j:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
