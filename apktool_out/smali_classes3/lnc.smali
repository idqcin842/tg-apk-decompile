.class public final Llnc;
.super Ltn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic s:B

.field public final synthetic w:Lpnc;


# direct methods
.method public synthetic constructor <init>(Lpnc;Landroid/content/Context;B)V
    .locals 7

    .line 1
    iput-byte p3, p0, Llnc;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Llnc;->w:Lpnc;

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
    invoke-direct/range {v0 .. v6}, Ltn;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic f(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Llnc;->s:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v3, p0, Llnc;->w:Lpnc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lpnc;->g0:Lsm;

    .line 14
    .line 15
    iget v5, v3, Lpnc;->e0:F

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5}, Lsm;->e(ZF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v5, v3, Lpnc;->U:F

    .line 22
    .line 23
    sub-float/2addr v2, v5

    .line 24
    mul-float/2addr v2, v0

    .line 25
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v5, Lo3c;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lmnc;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v4}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2, v5, v0}, Lpnc;->c(FLonc;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lsn;->c()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v3}, Lpnc;->a()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    cmpl-float v7, v0, v6

    .line 60
    .line 61
    if-lez v7, :cond_0

    .line 62
    .line 63
    iget v7, v3, Lpnc;->V:F

    .line 64
    .line 65
    div-float/2addr v7, v0

    .line 66
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v2

    .line 72
    :goto_0
    sub-float/2addr v0, v5

    .line 73
    iget v7, v3, Lpnc;->U:F

    .line 74
    .line 75
    mul-float/2addr v0, v7

    .line 76
    add-float/2addr v0, v5

    .line 77
    iput v0, v3, Lpnc;->b:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v7, v8

    .line 91
    invoke-virtual {p1, v0, v0, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v3, Lpnc;->g0:Lsm;

    .line 95
    .line 96
    iget v6, v3, Lpnc;->e0:F

    .line 97
    .line 98
    invoke-virtual {v0, v4, v6}, Lsm;->e(ZF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v4, v3, Lpnc;->U:F

    .line 103
    .line 104
    sub-float/2addr v2, v4

    .line 105
    mul-float/2addr v2, v0

    .line 106
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lo3c;

    .line 114
    .line 115
    invoke-direct {v4, v0, v1}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lpbc;

    .line 119
    .line 120
    const/16 v1, 0x1d

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, v1}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2, v4, v0}, Lpnc;->c(FLonc;Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
