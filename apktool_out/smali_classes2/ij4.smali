.class public final Lij4;
.super Landroid/view/animation/Animation;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lqj4;


# direct methods
.method public synthetic constructor <init>(Lqj4;IIFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lij4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij4;->e:Lqj4;

    .line 4
    .line 5
    iput p2, p0, Lij4;->b:I

    .line 6
    .line 7
    iput p3, p0, Lij4;->c:I

    .line 8
    .line 9
    iput p4, p0, Lij4;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lqj4;IIFFB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lij4;->a:B

    iput-object p1, p0, Lij4;->e:Lqj4;

    iput p2, p0, Lij4;->b:I

    iput p3, p0, Lij4;->c:I

    iput p5, p0, Lij4;->d:F

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lij4;->a:B

    .line 2
    .line 3
    iget v0, p0, Lij4;->d:F

    .line 4
    .line 5
    iget-object v1, p0, Lij4;->e:Lqj4;

    .line 6
    .line 7
    iget v2, p0, Lij4;->c:I

    .line 8
    .line 9
    iget p0, p0, Lij4;->b:I

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sub-int p2, p0, v2

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    mul-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    iget-object p2, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    add-int/2addr p1, v2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-static {p2, p1, v3}, Lqj4;->l(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    sub-float/2addr v0, p2

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Lqj4;->g:Ll8e;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, p0

    .line 49
    int-to-float p0, v0

    .line 50
    invoke-virtual {p2, p0}, Landroid/view/View;->setX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lqj4;->h:Loj4;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-int/2addr p1, v2

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    sub-int/2addr p0, v2

    .line 66
    int-to-float p0, p0

    .line 67
    mul-float/2addr p1, p0

    .line 68
    float-to-int p0, p1

    .line 69
    iget-object p1, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    add-int/2addr p0, v2

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lqj4;->l(Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, v1, Lqj4;->M:Z

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    iget-object p0, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p1, v2

    .line 92
    int-to-float p1, p1

    .line 93
    sub-float/2addr v0, p1

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lqj4;->g()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_1
    sub-int p2, p0, v2

    .line 102
    .line 103
    int-to-float p2, p2

    .line 104
    mul-float/2addr p1, p2

    .line 105
    float-to-int p1, p1

    .line 106
    iget-object p2, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    add-int/2addr p1, v2

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 114
    .line 115
    invoke-static {p2, p1, v3}, Lqj4;->l(Landroid/view/View;II)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float p2, p2

    .line 125
    sub-float/2addr v0, p2

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v1, Lqj4;->g:Ll8e;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr v0, v2

    .line 136
    int-to-float v0, v0

    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v1, Lqj4;->h:Loj4;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p1, p0

    .line 147
    int-to-float p0, p1

    .line 148
    invoke-virtual {p2, p0}, Landroid/view/View;->setX(F)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    sub-int/2addr p0, v2

    .line 153
    int-to-float p0, p0

    .line 154
    mul-float/2addr p1, p0

    .line 155
    float-to-int p0, p1

    .line 156
    iget-object p1, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    add-int/2addr v2, p0

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    .line 165
    invoke-static {p1, p0, v2}, Lqj4;->l(Landroid/view/View;II)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, v1, Lqj4;->M:Z

    .line 169
    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    iget-object p0, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-float p1, p1

    .line 179
    sub-float/2addr v0, p1

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lqj4;->g()V

    .line 184
    .line 185
    .line 186
    :cond_1
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
