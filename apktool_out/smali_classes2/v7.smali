.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ly7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ly7;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv7;->a:Ly7;

    .line 5
    .line 6
    iput p2, p0, Lv7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lv7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lv7;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lv7;->b:I

    .line 12
    .line 13
    iget v1, p0, Lv7;->c:I

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lv7;->a:Ly7;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ly7;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lv7;->d:I

    .line 25
    .line 26
    invoke-static {p1, p0, v1}, Ljk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v2, p0}, Ly7;->setIconColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
