.class public final synthetic Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk1;->b:Lvr1;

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
    iget-byte p1, p0, Lnk1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lnk1;->b:Lvr1;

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
    invoke-virtual {p0, v1, v0}, Lvr1;->j5(ZZ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvr1;->r3:Landroid/view/View;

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
    iget-object p0, p0, Lvr1;->Aa:Lzb2;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lzb2;->B0()V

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
    iget-object p1, p0, Lvr1;->X1:Lao1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcy6;->getListView()Lby6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lvr1;->r1:Lrk1;

    .line 49
    .line 50
    iget-object p1, p0, Lvr1;->X1:Lao1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcy6;->getAdapter()Lsx6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lsx6;->N()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lvr1;->J9:Lbo1;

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
    iget-object v6, p0, Lvr1;->Da:Ltr1;

    .line 69
    .line 70
    move-object v2, p2

    .line 71
    invoke-virtual/range {v1 .. v6}, Lbu2;->i(Landroid/view/MotionEvent;Lh49;Ljava/lang/Object;Lzt2;Lckb;)Z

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
