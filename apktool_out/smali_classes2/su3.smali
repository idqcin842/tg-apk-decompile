.class public final synthetic Lsu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx3;


# direct methods
.method public synthetic constructor <init>(Lxx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu3;->b:Lxx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lsu3;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lsu3;->b:Lxx3;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxx3;->h:Llv3;

    .line 13
    .line 14
    invoke-virtual {p1}, Liec;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lxx3;->W:Lxu3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lxx3;->p0:Lcv3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lxx3;->H0:Liv3;

    .line 29
    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Llx3;->d:Ljx3;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljx3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ljx3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_0
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Lyw3;->v()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_1
    iget-object p0, p0, Lxx3;->A0:Lsx3;

    .line 76
    .line 77
    iget-object p1, p0, Lsx3;->c:Lsw3;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v5, v2

    .line 84
    :goto_1
    if-ge v5, v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lkk4;

    .line 91
    .line 92
    invoke-virtual {v6, v2, v3}, Lkk4;->a(ZZ)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iput-wide v0, p0, Lsx3;->d:J

    .line 99
    .line 100
    iget-object p1, p0, Lsx3;->R:Lxx3;

    .line 101
    .line 102
    iget-object p1, p1, Lxx3;->a:Ljj0;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v3}, Ljj0;->a(ZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lsx3;->f()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object p0, p0, Lxx3;->T:Lxw3;

    .line 112
    .line 113
    iget-object p1, p0, Lxw3;->c:Lsw3;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v5, v2

    .line 120
    :goto_2
    if-ge v5, v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lkk4;

    .line 127
    .line 128
    invoke-virtual {v6, v2, v3}, Lkk4;->a(ZZ)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iput-wide v0, p0, Lxw3;->d:J

    .line 135
    .line 136
    iget-object p1, p0, Lxw3;->G:Lxx3;

    .line 137
    .line 138
    iget-object p1, p1, Lxx3;->b:Ljj0;

    .line 139
    .line 140
    invoke-virtual {p1, v2, v3}, Ljj0;->a(ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lxw3;->f()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
