.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwq3;


# direct methods
.method public synthetic constructor <init>(Lwq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq42;->b:Lwq3;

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
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq42;->b:Lwq3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 9
    .line 10
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
