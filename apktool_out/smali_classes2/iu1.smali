.class public final Liu1;
.super Lf47;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H0:B

.field public final synthetic I0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liu1;->H0:B

    .line 2
    .line 3
    iput-object p1, p0, Liu1;->I0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lf47;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Liu1;->H0:B

    .line 2
    .line 3
    iget-object p0, p0, Liu1;->I0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lny1;

    .line 9
    .line 10
    iget-object v0, p0, Lny1;->U1:Lrx1;

    .line 11
    .line 12
    iput-wide p1, p0, Lny1;->Z1:J

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lwv1;->setEffect(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setEffectId(J)V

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
