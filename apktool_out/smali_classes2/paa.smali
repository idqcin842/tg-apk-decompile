.class public final synthetic Lpaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltba;


# direct methods
.method public synthetic constructor <init>(Ltba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpaa;->b:Ltba;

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
    iget-byte v0, p0, Lpaa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpaa;->b:Ltba;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcf6;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcf6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lbv0;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ltba;->s2:Ltn4;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 24
    .line 25
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcf6;->run()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ltba;->u2:Z

    .line 40
    .line 41
    iget-object p0, p0, Ltba;->s2:Ltn4;

    .line 42
    .line 43
    iget-object v0, p0, Ltn4;->r:Lj7;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 51
    .line 52
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
