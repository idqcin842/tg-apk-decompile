.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput p2, p0, Lzs1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lzs1;->a:B

    .line 2
    .line 3
    iget v0, p0, Lzs1;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lzs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    neg-int v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p1, v0

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:F

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    neg-int v0, v1

    .line 40
    int-to-float v0, v0

    .line 41
    div-float/2addr p1, v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:F

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
