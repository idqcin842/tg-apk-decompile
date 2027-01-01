.class public final Liz0;
.super Lai4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Liz0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lth6;

    .line 7
    .line 8
    iget p0, p1, Lth6;->Q:F

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Lth6;

    .line 12
    .line 13
    iget p0, p1, Lth6;->R:F

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_1
    check-cast p1, Loz0;

    .line 17
    .line 18
    iget p0, p1, Loz0;->inOutOffset:F

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-byte p0, p0, Liz0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lth6;

    .line 7
    .line 8
    iput p2, p1, Lth6;->Q:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lth6;

    .line 15
    .line 16
    iput p2, p1, Lth6;->R:F

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Loz0;

    .line 23
    .line 24
    invoke-static {p1, p2}, Loz0;->b(Loz0;F)V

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
