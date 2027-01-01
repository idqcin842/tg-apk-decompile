.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvb1;


# direct methods
.method public synthetic constructor <init>(Lvb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb1;->b:Lvb1;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltb1;->b:Lvb1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvb1;->g0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lvb1;->a:Lub1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lvb1;->a:Lub1;

    .line 22
    .line 23
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 24
    .line 25
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
