.class public final Lan;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn;


# direct methods
.method public synthetic constructor <init>(Lgn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lan;->b:Lgn;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lan;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lan;->b:Lgn;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgn;->b(Lgn;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lgn;->e(Lgn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lgn;->a(Lgn;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lgn;->a(Lgn;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lgn;->d(Lgn;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    invoke-static {p0}, Lgn;->e(Lgn;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgn;->f()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
