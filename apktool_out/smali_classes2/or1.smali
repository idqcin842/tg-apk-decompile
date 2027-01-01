.class public final Lor1;
.super Ldja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R0:Z

.field public final synthetic S0:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor1;->S0:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lor1;->R0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldja;->d(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lor1;->R0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ldja;->getTextWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p1

    .line 25
    iget-object p0, p0, Lor1;->S0:Lpr1;

    .line 26
    .line 27
    iput v0, p0, Lpr1;->Z2:I

    .line 28
    .line 29
    iget-object p0, p0, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    int-to-float p1, v0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
