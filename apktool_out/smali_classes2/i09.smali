.class public final Li09;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lj09;


# direct methods
.method public constructor <init>(Lj09;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li09;->I:Lj09;

    .line 2
    .line 3
    iput-boolean p3, p0, Li09;->H:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li09;->I:Lj09;

    .line 2
    .line 3
    iget-object v1, v0, Lj09;->F:Li52;

    .line 4
    .line 5
    sget-object v2, Lj09;->I:Lc27;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-boolean v3, p0, Li09;->H:Z

    .line 9
    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Ld3b;->F:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, v0, Lj09;->E:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, v3, p1, p0, v1}, Lg3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Ld3b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li09;->I:Lj09;

    .line 2
    .line 3
    iget-object v0, v0, Lj09;->F:Li52;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ld3b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
