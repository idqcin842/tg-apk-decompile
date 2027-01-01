.class public final Lrw4;
.super Lxra;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F3:B

.field public final synthetic G3:Lbw0;


# direct methods
.method public constructor <init>(Ldx4;Landroid/content/Context;IJLs7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrw4;->F3:B

    .line 3
    .line 4
    iput-object p1, p0, Lrw4;->G3:Lbw0;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    move p2, p3

    .line 8
    move-wide p3, p4

    .line 9
    move-object p5, p6

    .line 10
    const/4 p6, 0x0

    .line 11
    invoke-direct/range {p0 .. p6}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxra;Landroid/content/Context;IJLs7e;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrw4;->F3:B

    .line 15
    iput-object p1, p0, Lrw4;->G3:Lbw0;

    move-object p1, p2

    move p2, p3

    move-wide p3, p4

    move-object p5, p6

    move-object p6, p7

    invoke-direct/range {p0 .. p6}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final J()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lrw4;->F3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbv0;->J()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrw4;->G3:Lbw0;

    .line 12
    .line 13
    check-cast p0, Lxra;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbv0;->J()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lq01;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrw4;->F3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lxra;->i()Lq01;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrw4;->G3:Lbw0;

    .line 12
    .line 13
    check-cast p0, Ldx4;

    .line 14
    .line 15
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 16
    .line 17
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    new-instance v1, Lq01;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
