.class public final synthetic Lyic;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzic;


# direct methods
.method public synthetic constructor <init>(Lzic;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyic;->b:Lzic;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyic;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyic;->b:Lzic;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lzic;->G:I

    .line 22
    .line 23
    const/high16 v1, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p1, v0, v1}, Lnl;->X1(FII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lzic;->d:I

    .line 34
    .line 35
    iget v0, p0, Lzic;->G:I

    .line 36
    .line 37
    const/high16 v1, 0x42100000    # 36.0f

    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p1, v0, v2}, Lnl;->X1(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lzic;->e:I

    .line 48
    .line 49
    iget v0, p0, Lzic;->G:I

    .line 50
    .line 51
    const/high16 v2, 0x42700000    # 60.0f

    .line 52
    .line 53
    invoke-static {v2}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {p1, v0, v2}, Lnl;->X1(FII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lzic;->f:I

    .line 62
    .line 63
    iget v0, p0, Lzic;->G:I

    .line 64
    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p1, v0, v1}, Lnl;->X1(FII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lzic;->h:I

    .line 74
    .line 75
    iget v0, p0, Lzic;->G:I

    .line 76
    .line 77
    const/high16 v1, 0x42800000    # 64.0f

    .line 78
    .line 79
    invoke-static {v1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {p1, v0, v1}, Lnl;->X1(FII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lzic;->n:I

    .line 88
    .line 89
    const/high16 v0, 0x42480000    # 50.0f

    .line 90
    .line 91
    invoke-static {v0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {p1, v1, v0}, Lnl;->X1(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lzic;->r:I

    .line 101
    .line 102
    const/high16 v0, 0x41a00000    # 20.0f

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p1, v1, v0}, Lnl;->X1(FII)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lzic;->s:I

    .line 113
    .line 114
    invoke-static {p1, v1, v1}, Lnl;->X1(FII)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lzic;->w:I

    .line 119
    .line 120
    const/high16 v0, -0x3e600000    # -20.0f

    .line 121
    .line 122
    invoke-static {v0}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {p1, v1, v0}, Lnl;->X1(FII)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lzic;->x:I

    .line 131
    .line 132
    const/high16 v0, -0x3de00000    # -40.0f

    .line 133
    .line 134
    invoke-static {v0}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p1, v1, v0}, Lnl;->X1(FII)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lzic;->y:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lzic;->d:I

    .line 159
    .line 160
    iput p1, p0, Lzic;->e:I

    .line 161
    .line 162
    iput p1, p0, Lzic;->f:I

    .line 163
    .line 164
    iput p1, p0, Lzic;->h:I

    .line 165
    .line 166
    iput p1, p0, Lzic;->n:I

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
