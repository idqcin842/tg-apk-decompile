.class public final synthetic Lid8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljd8;

.field public final synthetic b:Z

.field public final synthetic c:Ldr2;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljd8;ZLdr2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid8;->a:Ljd8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lid8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lid8;->c:Ldr2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lid8;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lid8;->c:Ldr2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lid8;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lid8;->a:Ljd8;

    .line 6
    .line 7
    iget-boolean p0, p0, Lid8;->b:Z

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1, p1}, Ljd8;->i(ZLdr2;ZLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
