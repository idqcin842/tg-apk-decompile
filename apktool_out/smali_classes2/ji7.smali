.class public final Lji7;
.super Lz54;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Lek0;


# direct methods
.method public constructor <init>(Lek0;Landroid/content/Context;Lpi7;Lckb;Lqa7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lji7;->G:Lek0;

    .line 2
    .line 3
    iput p6, p0, Lji7;->F:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lz54;-><init>(Landroid/content/Context;Lpi7;Lckb;Lqa7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lji7;->G:Lek0;

    .line 2
    .line 3
    iget-object v0, v0, Lek0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lui7;

    .line 6
    .line 7
    iget v1, p0, Lji7;->F:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lui7;->T0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Lz54;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
