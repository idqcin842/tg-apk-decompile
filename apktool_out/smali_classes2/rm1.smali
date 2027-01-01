.class public final Lrm1;
.super Llv3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic P1:B

.field public final synthetic Q1:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Ls7e;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrm1;->P1:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm1;->Q1:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lrm1;->P1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lrm1;->Q1:Lpr1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Llv3;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2, v1, v3}, Lpr1;->F6(ZZF)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-super {p0}, Llv3;->dismiss()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2, v1, v3}, Lpr1;->F6(ZZF)V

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
