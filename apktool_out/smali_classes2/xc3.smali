.class public final synthetic Lxc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxc3;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p2, p0, Lxc3;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object p3, p0, Lxc3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxc3;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Labb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lxc3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxc3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxc3;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lxc3;->b:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldya;

    .line 13
    .line 14
    check-cast v1, Lud;

    .line 15
    .line 16
    iget-object v0, p0, Ldya;->T:Ldxa;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v0, v2}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ldya;->j0:Lud1;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lud1;->G:Lh49;

    .line 28
    .line 29
    invoke-static {v0, p1, p2, v0, v2}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Ldya;->i0:Lbxa;

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Ldya;->k0:Ljg1;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Ldya;->k0:Ljg1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v1}, Lzga;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Lgf3;

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lze3;

    .line 62
    .line 63
    check-cast v1, Landroid/graphics/PointF;

    .line 64
    .line 65
    iget-object v0, p0, Lgf3;->D0:Lne3;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v3, 0x437f0000    # 255.0f

    .line 75
    .line 76
    mul-float/2addr v0, v3

    .line 77
    float-to-int v0, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v2

    .line 80
    :goto_0
    iget-object v9, p0, Lgf3;->f0:[Lff3;

    .line 81
    .line 82
    array-length v10, v9

    .line 83
    :goto_1
    const/4 v3, 0x0

    .line 84
    if-ge v2, v10, :cond_6

    .line 85
    .line 86
    aget-object v4, v9, v2

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    cmpl-float v5, v5, v3

    .line 101
    .line 102
    if-lez v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lgf3;->s3()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v6, v4, Lff3;->G:Lwd3;

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    cmpl-float v3, v5, v3

    .line 113
    .line 114
    if-lez v3, :cond_5

    .line 115
    .line 116
    iget-object v3, v4, Lff3;->a:Lcf3;

    .line 117
    .line 118
    invoke-static {v3, v7, v1}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 128
    .line 129
    .line 130
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v4, Lff3;->a:Lcf3;

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Lcf3;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v4, p1

    .line 146
    move-object v5, p2

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object v3, v4, Lff3;->a:Lcf3;

    .line 149
    .line 150
    rsub-int v8, v0, 0xff

    .line 151
    .line 152
    move-object v6, v3

    .line 153
    move-object v4, p1

    .line 154
    move-object v5, p2

    .line 155
    invoke-static/range {v3 .. v8}, Lai0;->b(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    move-object p1, v4

    .line 161
    move-object p2, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move-object v4, p1

    .line 164
    move-object v5, p2

    .line 165
    iget-object p1, p0, Lgf3;->D0:Lne3;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lgf3;->D0:Lne3;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    cmpl-float p1, p1, v3

    .line 182
    .line 183
    if-lez p1, :cond_7

    .line 184
    .line 185
    iget-object v3, p0, Lgf3;->D0:Lne3;

    .line 186
    .line 187
    move-object v6, v3

    .line 188
    move v8, v0

    .line 189
    invoke-static/range {v3 .. v8}, Lai0;->b(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
