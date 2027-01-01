.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Lrk1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lrk1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lpr1;->q5(ZZ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lpr1;->v3:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_0
    iget-object p0, p0, Lpr1;->Ka:Lac2;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lac2;->C0()V

    .line 34
    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    return v0

    .line 38
    :pswitch_1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p0, Lpr1;->b2:Lbo1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lqz6;->getListView()Lpz6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lpr1;->v1:Lvk1;

    .line 49
    .line 50
    iget-object p1, p0, Lpr1;->b2:Lbo1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lqz6;->getAdapter()Liz6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Liz6;->N()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lpr1;->Q9:Lco1;

    .line 63
    .line 64
    :goto_0
    move-object v5, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v6, p0, Lpr1;->Na:Lnr1;

    .line 69
    .line 70
    move-object v2, p2

    .line 71
    invoke-virtual/range {v1 .. v6}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
