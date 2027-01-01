.class public final Lv51;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ly51;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lw51;


# direct methods
.method public constructor <init>(Lw51;Ly51;FFFIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51;->h:Lw51;

    .line 2
    .line 3
    iput-object p2, p0, Lv51;->a:Ly51;

    .line 4
    .line 5
    iput p3, p0, Lv51;->b:F

    .line 6
    .line 7
    iput p4, p0, Lv51;->c:F

    .line 8
    .line 9
    iput p5, p0, Lv51;->d:F

    .line 10
    .line 11
    iput p6, p0, Lv51;->e:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lv51;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lv51;->b:F

    .line 2
    .line 3
    iget-object v0, p0, Lv51;->a:Ly51;

    .line 4
    .line 5
    iput p1, v0, Ly51;->a:F

    .line 6
    .line 7
    iget p1, p0, Lv51;->c:F

    .line 8
    .line 9
    iput p1, v0, Ly51;->b:F

    .line 10
    .line 11
    iget p1, p0, Lv51;->d:F

    .line 12
    .line 13
    iput p1, v0, Ly51;->c:F

    .line 14
    .line 15
    iget-object p0, p0, Lv51;->h:Lw51;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv51;->h:Lw51;

    .line 2
    .line 3
    iget-object v0, p1, Lw51;->w:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lv51;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lv51;->f:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lw51;->x:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
