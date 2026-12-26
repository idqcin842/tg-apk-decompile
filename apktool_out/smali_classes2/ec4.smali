.class public final Lec4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IFB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lec4;->a:B

    iput-object p1, p0, Lec4;->d:Landroid/view/View;

    iput p2, p0, Lec4;->c:I

    iput p3, p0, Lec4;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Liwa;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lec4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lec4;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lec4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lec4;->c:I

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lec4;->a:B

    .line 2
    .line 3
    iget v0, p0, Lec4;->b:F

    .line 4
    .line 5
    iget v1, p0, Lec4;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lec4;->d:Landroid/view/View;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lauc;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, p1}, Lauc;->c(IFZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Liwa;

    .line 20
    .line 21
    iput v0, p0, Liwa;->d0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Liwa;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Liwa;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Liwa;->e(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lfc4;

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne v1, p1, :cond_1

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    neg-float p1, v0

    .line 49
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lfc4;->b(FI)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lfc4;->E:F

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
