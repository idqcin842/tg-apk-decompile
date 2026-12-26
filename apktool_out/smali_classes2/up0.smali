.class public final Lup0;
.super Lwr7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M:B

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lup0;->M:B

    .line 2
    .line 3
    iput-object p3, p0, Lup0;->N:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lup0;->M:B

    .line 2
    .line 3
    iget-object v1, p0, Lup0;->N:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Ljg1;

    .line 10
    .line 11
    iget-object v0, v1, Ljg1;->X0:Lu5c;

    .line 12
    .line 13
    iget-object v1, v1, Ljg1;->O0:Lvp0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-virtual {v0, v2}, Lu5c;->H1(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, v0, Lu5c;->h3:Lp5c;

    .line 37
    .line 38
    iget-object v3, v3, Lp5c;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lh49;->G0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_0
    check-cast v1, Lyp0;

    .line 61
    .line 62
    iget-object v0, v1, Lyp0;->a0:Lvp0;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v1, Lyp0;->a0:Lvp0;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lyp0;->a0:Lvp0;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lyp0;->e:Lu5c;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lu5c;->H1(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lyp0;->e:Lu5c;

    .line 91
    .line 92
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 93
    .line 94
    iget-object v2, v2, Lp5c;->E:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v0, v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, Lyp0;->e:Lu5c;

    .line 103
    .line 104
    invoke-virtual {v2}, Lh49;->G0()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lyp0;->e:Lu5c;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, v1, Lyp0;->a0:Lvp0;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
