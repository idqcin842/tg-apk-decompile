.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqr2;


# direct methods
.method public synthetic constructor <init>(Lqr2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ler2;->b:Lqr2;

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
    iget-byte v0, p0, Ler2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ler2;->b:Lqr2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lqr2;->L:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lqr2;->N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lqr2;->d:Lwq3;

    .line 24
    .line 25
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lqr2;->d:Lwq3;

    .line 31
    .line 32
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 33
    .line 34
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lqr2;->m0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
