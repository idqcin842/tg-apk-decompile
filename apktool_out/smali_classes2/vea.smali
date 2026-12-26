.class public final Lvea;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Nd:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvea;->Nd:B

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZLot6;Lckb;)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    iput-byte v0, p0, Lvea;->Nd:B

    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    return-void
.end method


# virtual methods
.method public final getParentWidth()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvea;->Nd:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg92;->getParentWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41c00000    # 24.0f

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    sub-int/2addr p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 30
    .line 31
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final isPressed()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lvea;->Nd:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
