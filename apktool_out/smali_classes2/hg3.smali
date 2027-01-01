.class public final synthetic Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lig3;


# direct methods
.method public synthetic constructor <init>(Lig3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhg3;->b:Lig3;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lhg3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhg3;->b:Lig3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 9
    .line 10
    iget-object v0, p0, Lpg3;->Q0:Llf3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Llf3;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lpg3;->Q0:Llf3;

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v6, p0, Lig3;->i0:Lpg3;

    .line 22
    .line 23
    new-instance v1, Lz26;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v6}, Lpg3;->r1(Lpg3;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
