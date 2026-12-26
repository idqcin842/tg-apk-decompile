.class public final Lua3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lua3;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lua3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    float-to-double p0, p1

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :goto_0
    :pswitch_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    mul-float v0, p1, p1

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    mul-float/2addr v0, p1

    .line 23
    mul-float/2addr v0, p1

    .line 24
    add-float/2addr v0, p0

    .line 25
    return v0

    .line 26
    :pswitch_2
    mul-float p0, p1, p1

    .line 27
    .line 28
    mul-float/2addr p0, p1

    .line 29
    mul-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p1

    .line 31
    return p0

    .line 32
    :pswitch_3
    const p0, 0x3ea8f5c3    # 0.33f

    .line 33
    .line 34
    .line 35
    cmpg-float v0, p1, p0

    .line 36
    .line 37
    const v1, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    div-float/2addr p1, p0

    .line 43
    mul-float/2addr p1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sub-float/2addr p1, p0

    .line 46
    cmpg-float v0, p1, p0

    .line 47
    .line 48
    const v2, 0x3eae147b    # 0.34f

    .line 49
    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    const p0, 0x3e19999a    # 0.15f

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p0, v1}, Lug9;->w(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sub-float/2addr p1, v2

    .line 62
    const v0, 0x3d4ccccd    # 0.05f

    .line 63
    .line 64
    .line 65
    div-float/2addr p1, p0

    .line 66
    mul-float/2addr p1, v0

    .line 67
    const p0, -0x42b33333    # -0.05f

    .line 68
    .line 69
    .line 70
    add-float/2addr p1, p0

    .line 71
    :goto_1
    return p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
