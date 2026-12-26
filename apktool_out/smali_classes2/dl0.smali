.class public final Ldl0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Lnf2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldl0;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lnf2;

    .line 8
    .line 9
    const/high16 v0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40400000    # 3.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sget v2, Lgkb;->m5:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {p1, v0, v1, v2}, Lnf2;-><init>(FFI)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldl0;->b:Lnf2;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ldl0;->a:B

    .line 37
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Lnf2;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    const v2, -0xce55d8

    invoke-direct {p1, v0, v1, v2}, Lnf2;-><init>(FFI)V

    iput-object p1, p0, Ldl0;->b:Lnf2;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldl0;->b:Lnf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v2, v0

    .line 19
    sub-int/2addr v2, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, v0

    .line 25
    sub-int/2addr v3, v0

    .line 26
    invoke-virtual {v1, v0, v0, v2, v3}, Lnf2;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lnf2;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v3, v3, v0, v2}, Lnf2;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    sget v0, Lgkb;->m5:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v2, v0, v3}, Lgkb;->x0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v1, v0}, Lnf2;->b(I)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xff

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lnf2;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lnf2;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
