.class public final synthetic Lzif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lejf;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lejf;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzif;->a:Lejf;

    .line 5
    .line 6
    iput p2, p0, Lzif;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzif;->c:F

    .line 9
    .line 10
    iput p4, p0, Lzif;->d:F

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
    iget-object v0, p0, Lzif;->a:Lejf;

    .line 12
    .line 13
    iget v1, v0, Lejf;->l0:I

    .line 14
    .line 15
    iget v2, p0, Lzif;->b:I

    .line 16
    .line 17
    invoke-static {p1, v1, v2}, Ljk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lzif;->c:F

    .line 22
    .line 23
    iget p0, p0, Lzif;->d:F

    .line 24
    .line 25
    invoke-static {v2, p0, p1}, Lgm;->W1(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p0, p1}, Lejf;->c(IFZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
