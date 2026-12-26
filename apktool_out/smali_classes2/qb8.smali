.class public final synthetic Lqb8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lrb8;

.field public final synthetic b:Z

.field public final synthetic c:Lzq2;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lrb8;ZLzq2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb8;->a:Lrb8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqb8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqb8;->c:Lzq2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqb8;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb8;->c:Lzq2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqb8;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqb8;->a:Lrb8;

    .line 6
    .line 7
    iget-boolean p0, p0, Lqb8;->b:Z

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1, p1}, Lrb8;->i(ZLzq2;ZLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
