.class public final Ls8b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li8b;


# direct methods
.method public synthetic constructor <init>(Li8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8b;->b:Li8b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ls8b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls8b;->b:Li8b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Li8b;->b:Lz8b;

    .line 12
    .line 13
    iget-object p0, p0, Lz8b;->u1:Lsb9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lsb9;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Li8b;->b:Lz8b;

    .line 26
    .line 27
    iget-object p1, p0, Lz8b;->u1:Lsb9;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lsb9;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lz8b;->w:Lo8b;

    .line 35
    .line 36
    iget-object v0, p0, Lz8b;->u1:Lsb9;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lz8b;->u1:Lsb9;

    .line 43
    .line 44
    invoke-virtual {p0}, Lz8b;->U()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
