.class public final synthetic Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lvt0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lqs0;


# direct methods
.method public synthetic constructor <init>(Lvt0;IILqs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat0;->a:Lvt0;

    .line 5
    .line 6
    iput p2, p0, Lat0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lat0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lat0;->d:Lqs0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iget v0, p0, Lat0;->b:I

    .line 12
    .line 13
    iget v1, p0, Lat0;->c:I

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lat0;->a:Lvt0;

    .line 20
    .line 21
    iput v0, v1, Lvt0;->S:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lvt0;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lvt0;->f:Lut0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lvt0;->Y:Lst0;

    .line 32
    .line 33
    iget v3, v1, Lvt0;->S:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lat0;->d:Lqs0;

    .line 39
    .line 40
    invoke-virtual {p0, v2, p1}, Lqs0;->b(Lorg/telegram/ui/ActionBar/a;F)V

    .line 41
    .line 42
    .line 43
    sget p1, Lgkb;->xj:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lqs0;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput p0, v1, Lvt0;->a:I

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
