.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc;


# direct methods
.method public synthetic constructor <init>(Lgc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc;->b:Lgc;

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
    iget-byte v0, p0, Ldc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldc;->b:Lgc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgc;->f2:Lwq3;

    .line 9
    .line 10
    iget-object v0, p0, Lwq3;->d:Lvq3;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lgc;->V0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
