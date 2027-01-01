.class public final synthetic Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/io/Serializable;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrz3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrz3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lrz3;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrz3;->a:B

    iput-object p1, p0, Lrz3;->c:Ljava/lang/Object;

    iput p2, p0, Lrz3;->b:I

    iput-object p3, p0, Lrz3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrz3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrz3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lrz3;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ldea;

    .line 14
    .line 15
    check-cast v2, Lrda;

    .line 16
    .line 17
    iget-object p0, p0, Ldea;->e:Lufa;

    .line 18
    .line 19
    iget-object p0, p0, Lufa;->F1:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p0, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lyw7;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lyw7;->g1:Ledb;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1, v1, v3}, Ljk2;->f(FII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v0, Ledb;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Lyw7;->x0:Lhw7;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_1
    check-cast p0, Lnx5;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lnx5;->p1:Ledb;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p1, v1, v3}, Ljk2;->f(FII)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, v0, Ledb;->a:I

    .line 93
    .line 94
    iget-object p0, p0, Lnx5;->G0:Ljx5;

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_2
    check-cast p0, Lku4;

    .line 103
    .line 104
    check-cast v2, [I

    .line 105
    .line 106
    int-to-float v0, v3

    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    mul-float/2addr p1, v0

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    aget v0, v2, v1

    .line 123
    .line 124
    if-eq p1, v0, :cond_2

    .line 125
    .line 126
    iget-object p0, p0, Lku4;->q1:Ljv;

    .line 127
    .line 128
    sub-int v0, p1, v0

    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 131
    .line 132
    .line 133
    aput p1, v2, v1

    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    :pswitch_3
    check-cast p0, Ltz3;

    .line 137
    .line 138
    check-cast v2, [F

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_0
    const/4 v0, 0x3

    .line 151
    if-ge v1, v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Ltz3;->f:[F

    .line 154
    .line 155
    aget v4, v2, v1

    .line 156
    .line 157
    if-ne v1, v3, :cond_3

    .line 158
    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v5, 0x0

    .line 163
    :goto_1
    invoke-static {v4, v5, p1}, Lgm;->W1(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    aput v4, v0, v1

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual {p0}, Ltz3;->a()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
