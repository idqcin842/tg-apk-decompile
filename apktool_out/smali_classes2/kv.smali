.class public final Lkv;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lqv;


# direct methods
.method public constructor <init>(Lqv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv;->a:Lqv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkv;->a:Lqv;

    .line 2
    .line 3
    iget-object p0, p0, Lqv;->w:Lpv;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 7
    .line 8
    instance-of p4, p2, Lgw;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-object p4, p0, Lpv;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    check-cast p2, Lgw;

    .line 15
    .line 16
    iget-object p2, p2, Lgw;->R:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 17
    .line 18
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lz17;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p4, p2, Lbx;

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget-object p4, p0, Lpv;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    check-cast p2, Lbx;

    .line 32
    .line 33
    iget-object p2, p2, Lbx;->P:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 34
    .line 35
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lz17;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    :goto_0
    if-eqz p2, :cond_6

    .line 44
    .line 45
    iget-object p4, p2, Lz17;->m:[F

    .line 46
    .line 47
    if-eqz p4, :cond_6

    .line 48
    .line 49
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 50
    .line 51
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    int-to-float p4, p4

    .line 60
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    mul-float/2addr p4, v0

    .line 63
    move v0, p3

    .line 64
    move v1, v0

    .line 65
    :goto_1
    iget-object v2, p2, Lz17;->m:[F

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    if-ge v0, v3, :cond_2

    .line 69
    .line 70
    aget v2, v2, v0

    .line 71
    .line 72
    mul-float/2addr v2, p4

    .line 73
    float-to-double v2, v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    double-to-int v2, v2

    .line 79
    add-int/2addr v1, v2

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-byte v0, p2, Lz17;->d:B

    .line 84
    .line 85
    iget-byte v2, p2, Lz17;->c:B

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    const/high16 v2, 0x41300000    # 11.0f

    .line 89
    .line 90
    invoke-static {v2}, Lgm;->N(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    mul-int/2addr v2, v0

    .line 95
    add-int/2addr v2, v1

    .line 96
    iget-object v0, p0, Lpv;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_2
    if-ge p3, v0, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lpv;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lz17;

    .line 111
    .line 112
    iget-byte v3, v1, Lz17;->c:B

    .line 113
    .line 114
    iget-byte v4, p2, Lz17;->c:B

    .line 115
    .line 116
    if-ne v3, v4, :cond_4

    .line 117
    .line 118
    iget-byte v5, v1, Lz17;->a:B

    .line 119
    .line 120
    iget-byte v6, p2, Lz17;->a:B

    .line 121
    .line 122
    if-ne v5, v6, :cond_3

    .line 123
    .line 124
    iget-byte v5, v1, Lz17;->b:B

    .line 125
    .line 126
    iget-byte v6, p2, Lz17;->b:B

    .line 127
    .line 128
    if-ne v5, v6, :cond_3

    .line 129
    .line 130
    if-ne v3, v4, :cond_3

    .line 131
    .line 132
    iget-byte v5, v1, Lz17;->d:B

    .line 133
    .line 134
    iget-byte v6, p2, Lz17;->d:B

    .line 135
    .line 136
    if-eq v5, v6, :cond_4

    .line 137
    .line 138
    :cond_3
    if-ne v3, v4, :cond_4

    .line 139
    .line 140
    iget p0, v1, Lz17;->f:F

    .line 141
    .line 142
    mul-float/2addr p4, p0

    .line 143
    float-to-double p2, p4

    .line 144
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide p2

    .line 148
    double-to-int p0, p2

    .line 149
    const/high16 p2, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {p2, p0, v2}, Lkx8;->f(FII)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    :goto_3
    neg-int p0, v2

    .line 160
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    :cond_6
    return-void
.end method
