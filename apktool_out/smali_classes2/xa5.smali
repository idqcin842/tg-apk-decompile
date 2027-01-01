.class public final Lxa5;
.super Lorg/telegram/ui/Components/RadialProgressView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R:B

.field public final S:Landroid/graphics/Paint;

.field public final synthetic T:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbb5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxa5;->R:B

    .line 3
    .line 4
    iput-object p1, p0, Lxa5;->T:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxa5;->S:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 p0, 0x55000000

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lg9a;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxa5;->R:B

    .line 24
    iput-object p1, p0, Lxa5;->T:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lxa5;->S:Landroid/graphics/Paint;

    const/high16 p0, 0x55000000

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxa5;->R:B

    .line 28
    iput-object p1, p0, Lxa5;->T:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lxa5;->S:Landroid/graphics/Paint;

    const/high16 p0, 0x55000000

    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lxa5;->R:B

    .line 2
    .line 3
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 4
    .line 5
    iget-object v2, p0, Lxa5;->T:Ljava/lang/Object;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v4, p0, Lxa5;->S:Landroid/graphics/Paint;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lg9a;

    .line 15
    .line 16
    iget-object v0, v2, Lg9a;->K:Lmc0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v2, Lg9a;->K:Lmc0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    div-float/2addr v0, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr v1, v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v2, v3

    .line 61
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->onDraw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 69
    .line 70
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 91
    .line 92
    mul-float/2addr v0, v1

    .line 93
    float-to-int v0, v0

    .line 94
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    div-float/2addr v0, v3

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    div-float/2addr v1, v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    div-float/2addr v2, v3

    .line 115
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->onDraw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    check-cast v2, Lbb5;

    .line 123
    .line 124
    iget-object v0, v2, Lbb5;->b:Lmc0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x0

    .line 141
    cmpl-float v5, v5, v6

    .line 142
    .line 143
    if-lez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 150
    .line 151
    mul-float/2addr v5, v1

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    mul-float/2addr v1, v5

    .line 157
    float-to-int v1, v1

    .line 158
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    div-float/2addr v1, v3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    div-float/2addr v5, v3

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    int-to-float v6, v6

    .line 178
    div-float/2addr v6, v3

    .line 179
    invoke-virtual {p1, v1, v5, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v1, v2, Lbb5;->y:Lxa5;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 189
    .line 190
    const/high16 v3, 0x437f0000    # 255.0f

    .line 191
    .line 192
    mul-float/2addr v2, v3

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    mul-float/2addr v0, v2

    .line 198
    float-to-int v0, v0

    .line 199
    const/4 v2, -0x1

    .line 200
    invoke-static {v2, v0}, Ljk2;->p(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 205
    .line 206
    .line 207
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->onDraw(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
