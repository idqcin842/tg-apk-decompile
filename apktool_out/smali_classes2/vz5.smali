.class public final Lvz5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz5;

.field public final synthetic c:Lxz5;


# direct methods
.method public synthetic constructor <init>(Lxz5;Lwz5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz5;->c:Lxz5;

    .line 4
    .line 5
    iput-object p2, p0, Lvz5;->b:Lwz5;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lvz5;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lvz5;->c:Lxz5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lvz5;->b:Lwz5;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxz5;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object v1, p0, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxz5;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
