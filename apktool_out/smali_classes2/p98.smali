.class public final Lp98;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Lp98;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lp98;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lp98;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lp98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->B3:Z

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :pswitch_0
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->B3:Z

    .line 40
    .line 41
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->i4:Lg98;

    .line 42
    .line 43
    invoke-virtual {p1}, Lg98;->run()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcx7;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {p1, p0, v0, v1}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x64

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
