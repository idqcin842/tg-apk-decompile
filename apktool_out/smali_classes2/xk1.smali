.class public final synthetic Lxk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lioc;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lioc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lxk1;->c:Lioc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxk1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxk1;->c:Lioc;

    .line 4
    .line 5
    iget-object p0, p0, Lxk1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lpr1;->Na(Lioc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-wide v0, v1, Lioc;->id:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
