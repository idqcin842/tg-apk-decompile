.class public final Ltb;
.super Lmra;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltb;->r:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmra;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltb;->r:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xbb8

    .line 8
    .line 9
    const/16 v4, 0x7d0

    .line 10
    .line 11
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lmra;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmra;->a:Llra;

    .line 22
    .line 23
    iput-boolean v7, p0, Llra;->q:Z

    .line 24
    .line 25
    iput-boolean v6, p0, Llra;->J:Z

    .line 26
    .line 27
    iput-boolean v7, p0, Llra;->K:Z

    .line 28
    .line 29
    iput-boolean v7, p0, Llra;->H:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Llra;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lmra;->a:Llra;

    .line 36
    .line 37
    iput-boolean v7, v0, Llra;->q:Z

    .line 38
    .line 39
    iput-boolean v6, v0, Llra;->J:Z

    .line 40
    .line 41
    iput-boolean v7, v0, Llra;->H:Z

    .line 42
    .line 43
    iput-boolean v7, v0, Llra;->I:Z

    .line 44
    .line 45
    invoke-static {v5}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    iput v5, v0, Llra;->k:F

    .line 51
    .line 52
    iget-object p0, p0, Lmra;->a:Llra;

    .line 53
    .line 54
    iput-short v4, p0, Llra;->x:S

    .line 55
    .line 56
    iput-short v3, p0, Llra;->y:S

    .line 57
    .line 58
    iput-byte v2, p0, Llra;->r:B

    .line 59
    .line 60
    iput-boolean v6, p0, Llra;->G:Z

    .line 61
    .line 62
    iput v1, p0, Llra;->N:I

    .line 63
    .line 64
    sget v0, Lgkb;->Bk:I

    .line 65
    .line 66
    iput v0, p0, Llra;->P:I

    .line 67
    .line 68
    invoke-virtual {p0}, Llra;->c()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    new-instance v0, Lox4;

    .line 73
    .line 74
    const/16 v1, 0x32

    .line 75
    .line 76
    invoke-direct {v0, v1}, Llra;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lmra;->a:Llra;

    .line 80
    .line 81
    const/16 p0, 0x64

    .line 82
    .line 83
    iput p0, v0, Llra;->N:I

    .line 84
    .line 85
    iput-boolean v6, v0, Llra;->L:Z

    .line 86
    .line 87
    iput-boolean v6, v0, Llra;->G:Z

    .line 88
    .line 89
    iput-boolean v7, v0, Llra;->J:Z

    .line 90
    .line 91
    iput-boolean v7, v0, Llra;->H:Z

    .line 92
    .line 93
    iput-boolean v6, v0, Llra;->I:Z

    .line 94
    .line 95
    const/4 p0, 0x4

    .line 96
    iput-byte p0, v0, Llra;->r:B

    .line 97
    .line 98
    const p0, 0x3f7ae148    # 0.98f

    .line 99
    .line 100
    .line 101
    iput p0, v0, Llra;->w:F

    .line 102
    .line 103
    iput p0, v0, Llra;->v:F

    .line 104
    .line 105
    iput p0, v0, Llra;->u:F

    .line 106
    .line 107
    invoke-virtual {v0}, Llra;->c()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lmra;->a:Llra;

    .line 112
    .line 113
    iput-boolean v7, v0, Llra;->q:Z

    .line 114
    .line 115
    iput-boolean v6, v0, Llra;->J:Z

    .line 116
    .line 117
    iput-boolean v7, v0, Llra;->H:Z

    .line 118
    .line 119
    iput-boolean v7, v0, Llra;->I:Z

    .line 120
    .line 121
    invoke-static {v5}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-float v5, v5

    .line 126
    iput v5, v0, Llra;->k:F

    .line 127
    .line 128
    iget-object p0, p0, Lmra;->a:Llra;

    .line 129
    .line 130
    iput-short v4, p0, Llra;->x:S

    .line 131
    .line 132
    iput-short v3, p0, Llra;->y:S

    .line 133
    .line 134
    iput-byte v2, p0, Llra;->r:B

    .line 135
    .line 136
    iput-boolean v6, p0, Llra;->G:Z

    .line 137
    .line 138
    iput v1, p0, Llra;->N:I

    .line 139
    .line 140
    sget v0, Lgkb;->Bk:I

    .line 141
    .line 142
    iput v0, p0, Llra;->P:I

    .line 143
    .line 144
    invoke-virtual {p0}, Llra;->c()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    invoke-super {p0}, Lmra;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lmra;->a:Llra;

    .line 152
    .line 153
    iput-boolean v7, p0, Llra;->q:Z

    .line 154
    .line 155
    iput-boolean v6, p0, Llra;->J:Z

    .line 156
    .line 157
    iput-boolean v7, p0, Llra;->K:Z

    .line 158
    .line 159
    iput-boolean v7, p0, Llra;->H:Z

    .line 160
    .line 161
    invoke-virtual {p0}, Llra;->c()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    invoke-super {p0}, Lmra;->a()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lmra;->a:Llra;

    .line 169
    .line 170
    iput-boolean v7, p0, Llra;->q:Z

    .line 171
    .line 172
    iput-boolean v6, p0, Llra;->J:Z

    .line 173
    .line 174
    iput-boolean v7, p0, Llra;->K:Z

    .line 175
    .line 176
    iput-boolean v7, p0, Llra;->H:Z

    .line 177
    .line 178
    invoke-virtual {p0}, Llra;->c()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getStarsRectWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lmra;->getStarsRectWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltb;->r:B

    .line 2
    .line 3
    const/high16 v1, 0x42500000    # 52.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1, p2}, Lmra;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-super {p0, p1, p2}, Lmra;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmra;->a:Llra;

    .line 17
    .line 18
    iget-object p1, p1, Llra;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr p0, v0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-super {p0, p1, p2}, Lmra;->onMeasure(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lmra;->a:Llra;

    .line 43
    .line 44
    iget-object p1, p1, Llra;->b:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr p0, v0

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    invoke-super {p0, p1, p2}, Lmra;->onMeasure(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lmra;->a:Llra;

    .line 69
    .line 70
    iget-object p1, p1, Llra;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v1}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr p0, v0

    .line 86
    int-to-float p0, p0

    .line 87
    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
