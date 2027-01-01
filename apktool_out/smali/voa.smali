.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvoa;->b:Lxra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lvoa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvoa;->b:Lxra;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxra;->X1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p0, Lbv0;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lxra;->X1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
