.class public final Li7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lbm4;

    .line 10
    .line 11
    iget-object p0, p0, Lbm4;->G:Lao;

    .line 12
    .line 13
    invoke-virtual {p0}, Lao;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Lr7;

    .line 18
    .line 19
    iget-object p0, p0, Lr7;->j0:Lao;

    .line 20
    .line 21
    invoke-virtual {p0}, Lao;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqa7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqa7;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lbm4;

    .line 15
    .line 16
    iget-object p0, p0, Lbm4;->G:Lao;

    .line 17
    .line 18
    invoke-virtual {p0}, Lao;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lr7;

    .line 23
    .line 24
    iget-object p0, p0, Lr7;->j0:Lao;

    .line 25
    .line 26
    invoke-virtual {p0}, Lao;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Li7;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Li7;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lbm4;

    .line 10
    .line 11
    iget-object p0, p0, Lbm4;->G:Lao;

    .line 12
    .line 13
    invoke-virtual {p0}, Lao;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Lr7;

    .line 18
    .line 19
    iget-object p0, p0, Lr7;->j0:Lao;

    .line 20
    .line 21
    invoke-virtual {p0}, Lao;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
