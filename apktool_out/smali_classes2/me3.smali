.class public final Lme3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;FZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme3;->d:Lgf3;

    .line 5
    .line 6
    iput p2, p0, Lme3;->b:F

    .line 7
    .line 8
    iput p4, p0, Lme3;->c:F

    .line 9
    .line 10
    float-to-int p1, p2

    .line 11
    iput p1, p0, Lme3;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lme3;->b:F

    .line 21
    .line 22
    iget v1, p0, Lme3;->c:F

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lnl;->U1(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    iget v0, p0, Lme3;->a:I

    .line 30
    .line 31
    sub-int v0, p1, v0

    .line 32
    .line 33
    iput p1, p0, Lme3;->a:I

    .line 34
    .line 35
    iget-object p0, p0, Lme3;->d:Lgf3;

    .line 36
    .line 37
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aget-object p1, p1, v1

    .line 41
    .line 42
    iget-object p1, p1, Lff3;->a:Lcf3;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
