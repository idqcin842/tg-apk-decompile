.class public final Lmb3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/ui/ActionBar/e;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lh49;

.field public e:Lvt9;

.field public f:I

.field public final synthetic h:Lnb3;


# direct methods
.method public constructor <init>(Lnb3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb3;->h:Lnb3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setTranslationX(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmb3;->h:Lnb3;

    .line 5
    .line 6
    iget-object v0, p1, Lnb3;->f:[Lmb3;

    .line 7
    .line 8
    iget-boolean v1, p1, Lnb3;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-ne v2, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float/2addr p0, v1

    .line 33
    iget-object p1, p1, Lnb3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    iget v0, v0, Lmb3;->f:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(FI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
