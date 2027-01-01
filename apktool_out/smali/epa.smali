.class public final synthetic Lepa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lepa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lepa;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p2, p0, Lepa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lepa;->a:B

    .line 2
    .line 3
    iget-object p3, p0, Lepa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lepa;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lc56;

    .line 11
    .line 12
    check-cast p3, Lo21;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, p1

    .line 39
    int-to-float p1, p2

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-float/2addr p0, p1

    .line 50
    const/high16 p1, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {p1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    add-float/2addr p0, p1

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    sub-float/2addr p0, p1

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p3, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_0
    check-cast p3, Ljava/lang/CharSequence;

    .line 74
    .line 75
    sub-int/2addr p4, p2

    .line 76
    sub-int/2addr p8, p6

    .line 77
    if-eq p4, p8, :cond_1

    .line 78
    .line 79
    new-instance p1, La6a;

    .line 80
    .line 81
    const/16 p2, 0x1a

    .line 82
    .line 83
    invoke-direct {p1, p0, p3, p2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
