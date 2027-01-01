.class public final synthetic Lkm4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm4;


# direct methods
.method public synthetic constructor <init>(Lmm4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm4;->b:Lmm4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkm4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkm4;->b:Lmm4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Lmm4;->N:Lq73;

    .line 11
    .line 12
    invoke-virtual {p0}, Lq73;->L()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p0, p0, Lmm4;->N:Lq73;

    .line 19
    .line 20
    invoke-virtual {p0}, Lq73;->L()V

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
