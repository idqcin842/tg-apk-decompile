.class public final Lyhb;
.super Lup3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i2:Laib;


# direct methods
.method public constructor <init>(Laib;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyhb;->i2:Laib;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lup3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyhb;->i2:Laib;

    .line 2
    .line 3
    iget-object v0, v0, Loz3;->J:Lnz3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lkp3;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyhb;->i2:Laib;

    .line 5
    .line 6
    invoke-virtual {p0}, Loz3;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyhb;->i2:Laib;

    .line 5
    .line 6
    invoke-virtual {p0}, Loz3;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
