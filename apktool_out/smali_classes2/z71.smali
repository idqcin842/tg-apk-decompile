.class public final synthetic Lz71;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz71;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    .line 1
    iget-byte p0, p0, Lz71;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    mul-float p0, p1, p1

    .line 8
    .line 9
    mul-float/2addr p0, p1

    .line 10
    const/high16 v0, 0x40c00000    # 6.0f

    .line 11
    .line 12
    mul-float/2addr v0, p1

    .line 13
    const/high16 v1, 0x41700000    # 15.0f

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    mul-float/2addr v0, p1

    .line 17
    const/high16 p1, 0x41200000    # 10.0f

    .line 18
    .line 19
    add-float/2addr v0, p1

    .line 20
    mul-float/2addr v0, p0

    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
