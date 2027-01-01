.class public final synthetic Lyo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/animation/ValueAnimator;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyo8;->b:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    iput p3, p0, Lyo8;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lyo8;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p1, p0, Lyo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lyo8;->b:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    iget v1, p0, Lyo8;->c:F

    .line 8
    .line 9
    iget-boolean p0, p0, Lyo8;->d:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/ui/ProfileActivity;->e3(Landroid/animation/ValueAnimator;FZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
