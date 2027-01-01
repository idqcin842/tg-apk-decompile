.class public final synthetic Ld46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk46;


# direct methods
.method public synthetic constructor <init>(Lk46;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld46;->b:Lk46;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld46;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld46;->b:Lk46;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk46;->r:Li46;

    .line 9
    .line 10
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lk46;->r:Li46;

    .line 16
    .line 17
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 18
    .line 19
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lk46;->r:Li46;

    .line 24
    .line 25
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lk46;->r:Li46;

    .line 31
    .line 32
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 33
    .line 34
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const v0, 0x7f0fdbb6

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
