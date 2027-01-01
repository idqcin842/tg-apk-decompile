.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf47;


# direct methods
.method public synthetic constructor <init>(Lf47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo37;->b:Lf47;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lo37;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo37;->b:Lf47;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf47;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {v1}, Lkma;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf47;->l0:Lkma;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lf47;->I:Lt37;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkma;->b(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lo37;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, Lo37;-><init>(Lf47;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkma;->f(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lf47;->l0:Lkma;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lf47;->I:Lt37;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lkma;->b(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Lo37;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lo37;-><init>(Lf47;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-virtual {p0}, Lf47;->l()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
