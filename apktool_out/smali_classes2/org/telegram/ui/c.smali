.class public final Lorg/telegram/ui/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/c;->b:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/c;->b:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/m;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 21
    .line 22
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    iget-object v1, v1, Lorg/telegram/ui/m;->b:Lvw;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 33
    .line 34
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 35
    .line 36
    aget-object v3, v1, v2

    .line 37
    .line 38
    iget-object v3, v3, Lorg/telegram/ui/m;->d:Lc16;

    .line 39
    .line 40
    iput-object v3, v0, Ljib;->z0:Lc16;

    .line 41
    .line 42
    iget-boolean p0, p0, Lorg/telegram/ui/c;->a:Z

    .line 43
    .line 44
    aget-object v0, v1, p0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 51
    .line 52
    aget-object p0, v0, p0

    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    iget-object p0, p1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 60
    .line 61
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 62
    .line 63
    return-void
.end method
