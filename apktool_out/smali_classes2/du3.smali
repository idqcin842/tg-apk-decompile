.class public final Ldu3;
.super Lcu3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic P:Leu3;


# direct methods
.method public constructor <init>(Leu3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldu3;->P:Leu3;

    .line 2
    .line 3
    iget-object p1, p1, Leu3;->s:Lfu3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcu3;-><init>(Lfu3;Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldu3;->P:Leu3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu3;->d(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
