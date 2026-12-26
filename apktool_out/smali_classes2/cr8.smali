.class public final Lcr8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/drawable/ShapeDrawable;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lkca;)V
    .locals 2

    const/4 p1, 0x0

    iput-byte p1, p0, Lcr8;->a:B

    .line 54
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    move-result v1

    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    invoke-static {v1, v0, p1}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    iput-object p1, p0, Lcr8;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 56
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcr8;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lmca;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcr8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p1, p1, Lmca;->c:Lckb;

    .line 18
    .line 19
    invoke-static {p1}, Lgkb;->t0(Lckb;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget v3, Lgkb;->G6:I

    .line 24
    .line 25
    invoke-static {v3, p1}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v3, 0x3d23d70a    # 0.04f

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lgkb;->r1(FI)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v2, p1}, Lgkb;->v(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v1, v0, p1}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcr8;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcr8;->c:Landroid/graphics/Rect;

    .line 52
    .line 53
    return-void
.end method

.method private final a(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcr8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcr8;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v4, p0, Lcr8;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v4, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v4, p0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v4, p0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcr8;->a:B

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcr8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcr8;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcr8;->b:Landroid/graphics/drawable/ShapeDrawable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcr8;->a:B

    .line 2
    .line 3
    return-void
.end method
