.class public final Lrw3;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbz3;


# direct methods
.method public synthetic constructor <init>(Lbz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrw3;->b:Lbz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 2

    .line 1
    iget-byte p3, p0, Lrw3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrw3;->b:Lbz3;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lbz3;->T:Lpx3;

    .line 9
    .line 10
    instance-of p4, p2, Ln0b;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/high16 p3, 0x40a00000    # 5.0f

    .line 15
    .line 16
    invoke-static {p3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    invoke-static {p3}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iget-object p3, p0, Lbz3;->V:Lnx3;

    .line 35
    .line 36
    iget p3, p3, Lnx3;->I:I

    .line 37
    .line 38
    if-le p2, p3, :cond_2

    .line 39
    .line 40
    iget p2, p0, Lbz3;->g1:I

    .line 41
    .line 42
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lsue;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p0, Lbz3;->Y0:Z

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const/high16 p0, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {p0}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    instance-of p0, p2, Lo59;

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    instance-of p0, p2, Lux3;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    instance-of p0, p2, Lmc0;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const/high16 p0, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {p0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    neg-int p0, p0

    .line 91
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    neg-int p0, p0

    .line 98
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    instance-of p0, p2, Lux3;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const/high16 p0, 0x41000000    # 8.0f

    .line 105
    .line 106
    invoke-static {p0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void

    .line 113
    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object p3, p0, Lbz3;->l0:Lqw3;

    .line 118
    .line 119
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iget-object p4, p0, Lbz3;->r0:Lhy3;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-ne p3, p4, :cond_3

    .line 127
    .line 128
    iget p3, p4, Lhy3;->M:I

    .line 129
    .line 130
    if-ne p2, p3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    if-nez p2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    const/high16 p3, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p3}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget-object p0, p0, Lbz3;->m0:Liy3;

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ll44;->C1(I)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_5

    .line 163
    .line 164
    invoke-static {p3}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :cond_5
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
