.class public final Lx66;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ly66;


# direct methods
.method public synthetic constructor <init>(Ly66;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx66;->c:Ly66;

    .line 4
    .line 5
    iput p2, p0, Lx66;->b:F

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
    .locals 5

    .line 1
    iget-byte p1, p0, Lx66;->a:B

    .line 2
    .line 3
    iget v0, p0, Lx66;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lx66;->c:Ly66;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ly66;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v3, Lw7e;->s6:I

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Lw7e;->h6:I

    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v0, p0, Ly66;->x:F

    .line 27
    .line 28
    invoke-static {v0, v3, v1}, Ljk2;->f(FII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Ly66;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v3, Lw7e;->s6:I

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sget v4, Lw7e;->h6:I

    .line 45
    .line 46
    invoke-static {v2, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v0, p0, Ly66;->s:F

    .line 51
    .line 52
    invoke-static {v0, v3, v1}, Ljk2;->f(FII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
