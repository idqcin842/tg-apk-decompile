.class public final La2c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Le2c;


# direct methods
.method public constructor <init>(Le2c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2c;->c:Le2c;

    .line 5
    .line 6
    iput p2, p0, La2c;->b:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, La2c;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, La2c;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v1, p0, La2c;->c:Le2c;

    .line 18
    .line 19
    iput-boolean v0, v1, Le2c;->O:Z

    .line 20
    .line 21
    iget-object v0, v1, Le2c;->n:Lu1c;

    .line 22
    .line 23
    iget v2, p0, La2c;->a:I

    .line 24
    .line 25
    sub-int v2, p1, v2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, v1, Le2c;->O:Z

    .line 32
    .line 33
    iput p1, p0, La2c;->a:I

    .line 34
    .line 35
    return-void
.end method
