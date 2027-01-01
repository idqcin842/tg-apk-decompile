.class public final Lpj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lup7;

.field public final synthetic d:Lup7;

.field public final synthetic e:Lup7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpj;->c:Lup7;

    .line 4
    .line 5
    iput-object p3, p0, Lpj;->d:Lup7;

    .line 6
    .line 7
    iput-object p4, p0, Lpj;->e:Lup7;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lpj;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lpj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/high16 v5, 0x42280000    # 42.0f

    .line 8
    .line 9
    iget-object v6, p0, Lpj;->c:Lup7;

    .line 10
    .line 11
    iget-object v7, p0, Lpj;->d:Lup7;

    .line 12
    .line 13
    iget-object v8, p0, Lpj;->e:Lup7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput-boolean v4, p0, Lpj;->b:Z

    .line 19
    .line 20
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    if-le v4, v0, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_0
    invoke-virtual {v6, v2}, Lup7;->setItemCount(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v2}, Lup7;->setItemCount(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lup7;->setItemCount(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-int/2addr v3, v2

    .line 58
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-int/2addr v3, v2

    .line 69
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lpj;->b:Z

    .line 72
    .line 73
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    iput-boolean v4, p0, Lpj;->b:Z

    .line 78
    .line 79
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 80
    .line 81
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    if-le v4, v0, :cond_1

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_1
    invoke-virtual {v6, v2}, Lup7;->setItemCount(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Lup7;->setItemCount(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2}, Lup7;->setItemCount(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v5}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    mul-int/2addr v3, v2

    .line 106
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v5}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    mul-int/2addr v3, v2

    .line 117
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    mul-int/2addr v3, v2

    .line 128
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iput-boolean v1, p0, Lpj;->b:Z

    .line 131
    .line 132
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpj;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lpj;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
