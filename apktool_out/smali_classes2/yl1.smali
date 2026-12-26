.class public final Lyl1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyl1;->d:Lvr1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyl1;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lyl1;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lyl1;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lyl1;->d:Lvr1;

    .line 3
    .line 4
    iput-object p1, v0, Lvr1;->b3:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    iget-object p1, v0, Lvr1;->Y2:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-boolean v1, p0, Lyl1;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lvr1;->a3:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-boolean v1, p0, Lyl1;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lvr1;->Z2:Lorg/telegram/ui/Components/RadialProgressView;

    .line 33
    .line 34
    iget-boolean p0, p0, Lyl1;->c:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
