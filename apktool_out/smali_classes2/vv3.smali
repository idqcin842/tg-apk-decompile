.class public final Lvv3;
.super Luv3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic S:Lwv3;


# direct methods
.method public constructor <init>(Lwv3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv3;->S:Lwv3;

    .line 2
    .line 3
    iget-object p1, p1, Lwv3;->s:Lxv3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Luv3;-><init>(Lxv3;Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvv3;->S:Lwv3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwv3;->d(Landroid/view/MotionEvent;)V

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
