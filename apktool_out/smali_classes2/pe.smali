.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqe;


# direct methods
.method public synthetic constructor <init>(Lqe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe;->b:Lqe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpe;->b:Lqe;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lawa;

    .line 9
    .line 10
    iget-object p0, p0, Lqe;->o:Lve;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lve;->S0:Ls7e;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lawa;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lqe;->o:Lve;

    .line 26
    .line 27
    iget-boolean p1, p0, Lve;->k1:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p0, Lve;->l1:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lve;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
