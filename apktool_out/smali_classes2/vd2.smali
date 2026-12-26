.class public final Lvd2;
.super Lnf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvd2;->i:B

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnf2;-><init>(FFI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    iput-byte v0, p0, Lvd2;->i:B

    invoke-direct {p0, p1}, Lnf2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvd2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41d00000    # 26.0f

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget v0, p0, Lnf2;->a:F

    .line 14
    .line 15
    iget p0, p0, Lnf2;->b:F

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr p0, v1

    .line 20
    add-float/2addr p0, v0

    .line 21
    float-to-int p0, p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvd2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41d00000    # 26.0f

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget v0, p0, Lnf2;->a:F

    .line 14
    .line 15
    iget p0, p0, Lnf2;->b:F

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr p0, v1

    .line 20
    add-float/2addr p0, v0

    .line 21
    float-to-int p0, p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
