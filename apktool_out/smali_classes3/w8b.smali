.class public final Lw8b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly8b;


# direct methods
.method public synthetic constructor <init>(Ly8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw8b;->b:Ly8b;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lw8b;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lw8b;->b:Ly8b;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly8b;->m0:Lk9b;

    .line 10
    .line 11
    iput v0, p0, Lk9b;->a0:F

    .line 12
    .line 13
    iput v0, p0, Lk9b;->d0:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lk9b;->V()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Ly8b;->m0:Lk9b;

    .line 20
    .line 21
    iput v0, p0, Lk9b;->b0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lk9b;->V()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
