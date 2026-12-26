.class public final Lakc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lckc;


# direct methods
.method public synthetic constructor <init>(Lckc;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lakc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lakc;->b:Lckc;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lakc;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lakc;->b:Lckc;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-float v5, v5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    invoke-virtual {v0, v4, v4, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, v3, Lckc;->j0:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget v2, v3, Lckc;->k0:I

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3, p1, v0, v2, v1}, Lckc;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    invoke-virtual {v0, v4, v4, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, v3, Lckc;->j0:Z

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    iget v2, v3, Lckc;->k0:I

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v3, p1, v0, v2, v1}, Lckc;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
