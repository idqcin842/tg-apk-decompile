.class public final Lbz2;
.super Luz2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:B

.field public final synthetic R:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbz2;->Q:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz2;->R:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Luz2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCurrentHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lbz2;->Q:B

    .line 2
    .line 3
    iget-object p0, p0, Lbz2;->R:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljz2;

    .line 9
    .line 10
    invoke-static {p0}, Ljz2;->a(Ljz2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lez2;

    .line 16
    .line 17
    invoke-static {p0}, Lez2;->a(Lez2;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrentWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lbz2;->Q:B

    .line 2
    .line 3
    iget-object p0, p0, Lbz2;->R:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljz2;

    .line 9
    .line 10
    invoke-static {p0}, Ljz2;->b(Ljz2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lez2;

    .line 16
    .line 17
    invoke-static {p0}, Lez2;->b(Lez2;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
