.class public final Lqe1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic n:Landroid/graphics/Paint;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic w:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FFB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lqe1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe1;->w:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqe1;->b:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput p4, p0, Lqe1;->c:F

    .line 8
    .line 9
    iput p5, p0, Lqe1;->d:F

    .line 10
    .line 11
    iput p6, p0, Lqe1;->e:F

    .line 12
    .line 13
    iput-object p7, p0, Lqe1;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    iput-object p8, p0, Lqe1;->h:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p9, p0, Lqe1;->n:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p10, p0, Lqe1;->r:F

    .line 20
    .line 21
    iput p11, p0, Lqe1;->s:F

    .line 22
    .line 23
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lqe1;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqe1;->s:F

    .line 4
    .line 5
    iget v2, p0, Lqe1;->r:F

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v4, p0, Lqe1;->h:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v5, p0, Lqe1;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v6, p0, Lqe1;->b:Landroid/graphics/Canvas;

    .line 14
    .line 15
    iget-object v7, p0, Lqe1;->w:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget v9, p0, Lqe1;->c:F

    .line 19
    .line 20
    iget v10, p0, Lqe1;->d:F

    .line 21
    .line 22
    iget v11, p0, Lqe1;->e:F

    .line 23
    .line 24
    iget-object v12, p0, Lqe1;->n:Landroid/graphics/Paint;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    check-cast v7, Loae;

    .line 33
    .line 34
    iget-object p0, v7, Loae;->a:Lu9e;

    .line 35
    .line 36
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget v0, v7, Loae;->n2:F

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    cmpl-float p0, v0, v8

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    mul-float/2addr v11, v0

    .line 49
    invoke-virtual {v6, v9, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1, v4, v8, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sub-float/2addr v3, v0

    .line 57
    mul-float/2addr v3, v11

    .line 58
    invoke-virtual {p1, v9, v10, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v7, Loae;->T1:Lp7;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp7;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    check-cast v7, Lx38;

    .line 80
    .line 81
    iget-boolean p0, v7, Lx38;->W:Z

    .line 82
    .line 83
    iget v0, v7, Lx38;->c0:F

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    cmpl-float p0, v0, v8

    .line 88
    .line 89
    if-lez p0, :cond_2

    .line 90
    .line 91
    mul-float/2addr v11, v0

    .line 92
    invoke-virtual {v6, v9, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1, v4, v8, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sub-float/2addr v3, v0

    .line 100
    mul-float/2addr v3, v11

    .line 101
    invoke-virtual {p1, v9, v10, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v7, Lx38;->O:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    check-cast v7, Lgf1;

    .line 123
    .line 124
    iget-boolean p0, v7, Lgf1;->N:Z

    .line 125
    .line 126
    iget v0, v7, Lgf1;->r0:F

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    cmpl-float p0, v0, v8

    .line 131
    .line 132
    if-lez p0, :cond_4

    .line 133
    .line 134
    mul-float/2addr v11, v0

    .line 135
    invoke-virtual {v6, v9, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p1, v4, v8, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sub-float/2addr v3, v0

    .line 143
    mul-float/2addr v3, v11

    .line 144
    invoke-virtual {p1, v9, v10, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v7, Lgf1;->P:Lp7;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lp7;->draw(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
