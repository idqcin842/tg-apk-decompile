.class public final Lqy0;
.super Lhg4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqy0;->a:B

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
    iget-byte p0, p0, Lqy0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhf6;

    .line 7
    .line 8
    iget p0, p1, Lhf6;->N:F

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Lhf6;

    .line 12
    .line 13
    iget p0, p1, Lhf6;->O:F

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_1
    check-cast p1, Lwy0;

    .line 17
    .line 18
    iget p0, p1, Lwy0;->inOutOffset:F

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
    iget-byte p0, p0, Lqy0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhf6;

    .line 7
    .line 8
    iput p2, p1, Lhf6;->N:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lhf6;

    .line 15
    .line 16
    iput p2, p1, Lhf6;->O:F

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Lwy0;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lwy0;->b(Lwy0;F)V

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
