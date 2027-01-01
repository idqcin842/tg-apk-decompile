.class public final Lom1;
.super Llv3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic P1:B

.field public final synthetic Q1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lom1;->P1:B

    .line 2
    .line 3
    iput-object p1, p0, Lom1;->Q1:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lom1;->P1:B

    .line 2
    .line 3
    iget-object p0, p0, Lom1;->Q1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lvk8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvk8;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p0, Llv3;

    .line 16
    .line 17
    invoke-virtual {p0}, Llv3;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lom1;->P1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Llv3;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Llv3;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lom1;->Q1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpm1;

    .line 16
    .line 17
    iget-object p0, p0, Lpm1;->p:Lpr1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lpr1;->F6(ZZF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
