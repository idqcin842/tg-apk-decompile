.class public final Lvcf;
.super Loo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:B

.field public final synthetic w:Lycf;


# direct methods
.method public synthetic constructor <init>(Lycf;Landroid/content/Context;B)V
    .locals 7

    .line 1
    iput-byte p3, p0, Lvcf;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Lvcf;->w:Lycf;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Loo;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic f(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lvcf;->s:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lvcf;->w:Lycf;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v4, Lycf;->k0:Lln;

    .line 14
    .line 15
    iget v5, v4, Lycf;->i0:F

    .line 16
    .line 17
    invoke-virtual {v0, v3, v5}, Lln;->f(ZF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, v4, Lycf;->b0:F

    .line 22
    .line 23
    sub-float/2addr v2, v3

    .line 24
    mul-float/2addr v2, v0

    .line 25
    invoke-virtual {p0}, Loo;->getDrawable()Lno;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lg8e;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lr9f;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3, v0}, Lycf;->c(FLxcf;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Loo;->getDrawable()Lno;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lno;->c()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v4}, Lycf;->a()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    cmpl-float v7, v0, v6

    .line 62
    .line 63
    if-lez v7, :cond_0

    .line 64
    .line 65
    iget v7, v4, Lycf;->c0:F

    .line 66
    .line 67
    div-float/2addr v7, v0

    .line 68
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v2

    .line 74
    :goto_0
    sub-float/2addr v0, v5

    .line 75
    iget v7, v4, Lycf;->b0:F

    .line 76
    .line 77
    mul-float/2addr v0, v7

    .line 78
    add-float/2addr v0, v5

    .line 79
    iput v0, v4, Lycf;->b:F

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v7, v8

    .line 93
    invoke-virtual {p1, v0, v0, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v4, Lycf;->k0:Lln;

    .line 97
    .line 98
    iget v6, v4, Lycf;->i0:F

    .line 99
    .line 100
    invoke-virtual {v0, v3, v6}, Lln;->f(ZF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v3, v4, Lycf;->b0:F

    .line 105
    .line 106
    sub-float/2addr v2, v3

    .line 107
    mul-float/2addr v2, v0

    .line 108
    invoke-virtual {p0}, Loo;->getDrawable()Lno;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lg8e;

    .line 116
    .line 117
    invoke-direct {v3, v0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lr9f;

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2, v3, v0}, Lycf;->c(FLxcf;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
