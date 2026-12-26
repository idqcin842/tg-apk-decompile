.class public final synthetic Lk88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lo98;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/animation/AnimatorSet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/View;Lo98;FFLandroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lk88;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lk88;->c:Lo98;

    .line 9
    .line 10
    iput p4, p0, Lk88;->d:F

    .line 11
    .line 12
    iput p5, p0, Lk88;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lk88;->f:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lk88;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lk88;->c:Lo98;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lk88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v3, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v3, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget v2, p0, Lk88;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lk88;->e:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v3, Lorg/telegram/ui/PhotoViewer;->X5:F

    .line 59
    .line 60
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lk88;->f:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
