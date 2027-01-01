.class public final synthetic Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lhe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzgf;

    .line 11
    .line 12
    iget-object v0, p0, Lzgf;->s:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lzgf;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lref;

    .line 27
    .line 28
    iget-boolean v0, p0, Lref;->l1:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lref;->h0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lht5;

    .line 37
    .line 38
    iget-object v0, p0, Lht5;->x0:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    iget-object v3, p0, Lht5;->x0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    aget v3, v0, v2

    .line 61
    .line 62
    iget-object v4, p0, Lht5;->A0:[I

    .line 63
    .line 64
    aget v5, v4, v2

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    aget v5, v0, v1

    .line 69
    .line 70
    aget v6, v4, v1

    .line 71
    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    :cond_2
    aput v3, v4, v2

    .line 75
    .line 76
    aget v0, v0, v1

    .line 77
    .line 78
    aput v0, v4, v1

    .line 79
    .line 80
    invoke-virtual {p0}, Lht5;->R()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :pswitch_2
    check-cast p0, Lzc4;

    .line 85
    .line 86
    invoke-virtual {p0}, Lzc4;->run()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    check-cast p0, Lie;

    .line 91
    .line 92
    iget-object p0, p0, Lie;->w:Lve;

    .line 93
    .line 94
    iget-object v0, p0, Lve;->f:Lrma;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lve;->w:Lde;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lve;->x:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-le v0, v3, :cond_4

    .line 111
    .line 112
    move v0, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v0, v2

    .line 115
    :goto_0
    invoke-virtual {p0, v2, v0}, Lve;->j(IZ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lve;->x0:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lve;->w:Lde;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v3, p0, Lve;->w:Lde;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v0

    .line 135
    iget-object v0, p0, Lve;->x:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ge v3, v0, :cond_5

    .line 142
    .line 143
    move v2, v1

    .line 144
    :cond_5
    invoke-virtual {p0, v1, v2}, Lve;->j(IZ)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lve;->w:Lde;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
