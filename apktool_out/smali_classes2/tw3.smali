.class public final Ltw3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw3;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Ltw3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ltw3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lv36;

    .line 12
    .line 13
    iget-object p1, p0, Lv36;->H:Lt36;

    .line 14
    .line 15
    iget-object v0, p0, Lv36;->L:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p0, p0, Lv36;->P:Lyp;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    float-to-int v4, v4

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    float-to-int p2, p2

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    if-ltz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_0

    .line 50
    .line 51
    if-ltz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ge p2, p0, :cond_0

    .line 58
    .line 59
    const-wide/16 v2, 0xfa

    .line 60
    .line 61
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-ne v3, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return v1

    .line 71
    :pswitch_0
    check-cast p0, Lsx3;

    .line 72
    .line 73
    iget-object p0, p0, Lsx3;->R:Lxx3;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iput-boolean v2, p0, Lxx3;->f:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eq p1, v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :cond_3
    iput-boolean v1, p0, Lxx3;->f:Z

    .line 97
    .line 98
    :cond_4
    :goto_1
    return v1

    .line 99
    :pswitch_1
    check-cast p0, Llx3;

    .line 100
    .line 101
    iget-object p0, p0, Llx3;->H:Lxx3;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iput-boolean v2, p0, Lxx3;->f:Z

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eq p1, v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    :cond_6
    iput-boolean v1, p0, Lxx3;->f:Z

    .line 125
    .line 126
    :cond_7
    :goto_2
    return v1

    .line 127
    :pswitch_2
    check-cast p0, Lxw3;

    .line 128
    .line 129
    iget-object p0, p0, Lxw3;->G:Lxx3;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    iput-boolean v2, p0, Lxx3;->f:Z

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq p1, v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p1, v0, :cond_a

    .line 151
    .line 152
    :cond_9
    iput-boolean v1, p0, Lxx3;->f:Z

    .line 153
    .line 154
    :cond_a
    :goto_3
    return v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
