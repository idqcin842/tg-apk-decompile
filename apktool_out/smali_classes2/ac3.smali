.class public final synthetic Lac3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcc3;


# direct methods
.method public synthetic constructor <init>(Lcc3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac3;->b:Lcc3;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lac3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lac3;->b:Lcc3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcc3;->T1:Lye2;

    .line 12
    .line 13
    iget-object p2, p0, Lcc3;->S1:Li41;

    .line 14
    .line 15
    iget-object v0, p0, Lcc3;->V1:[Lj35;

    .line 16
    .line 17
    iget-object p0, p0, Lcc3;->a2:Lt41;

    .line 18
    .line 19
    iget-object p1, p1, Lye2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lp41;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, p0}, Lp41;->n0(Li41;[Lj35;Lt41;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
