.class public final Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lanb;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lzb2;


# direct methods
.method public constructor <init>(Lzb2;Lanb;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb2;->e:Lzb2;

    .line 5
    .line 6
    iput-object p2, p0, Lnb2;->b:Lanb;

    .line 7
    .line 8
    iput p3, p0, Lnb2;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lnb2;->d:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lnb2;->a:Z

    .line 14
    .line 15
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
    iget-object v0, p0, Lnb2;->e:Lzb2;

    .line 12
    .line 13
    iput p1, v0, Lzb2;->H1:F

    .line 14
    .line 15
    iget-boolean v1, p0, Lnb2;->d:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float p1, v1, p1

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lnb2;->c:F

    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    iget-object p1, p0, Lnb2;->b:Lanb;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lanb;->setRadius(F)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lnb2;->a:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lzb2;->H1:F

    .line 36
    .line 37
    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float p1, p1, v0

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lnb2;->a:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method
