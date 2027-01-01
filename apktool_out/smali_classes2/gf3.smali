.class public final Lgf3;
.super Lod3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic S0:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;Lpg3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf3;->S0:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lod3;-><init>(Landroid/content/Context;Lpg3;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgf3;->S0:Lpg3;

    .line 2
    .line 3
    invoke-static {v0}, Lpg3;->x2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
