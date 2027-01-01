.class public Lgma;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/text/Layout;

.field public final synthetic c:Ljava/util/Stack;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/List;IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgma;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgma;->b:Landroid/text/Layout;

    .line 4
    .line 5
    iput-object p3, p0, Lgma;->c:Ljava/util/Stack;

    .line 6
    .line 7
    iput-object p4, p0, Lgma;->d:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lgma;->e:I

    .line 10
    .line 11
    iput p6, p0, Lgma;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lgma;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 6

    .line 1
    iget-object p5, p0, Lgma;->c:Ljava/util/Stack;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    sget-short v1, Llma;->A:S

    .line 7
    .line 8
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Llma;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p5, Llma;

    .line 22
    .line 23
    invoke-direct {p5}, Llma;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-boolean v0, p5, Llma;->y:Z

    .line 27
    .line 28
    iget-object v1, p0, Lgma;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    add-float v3, p2, p4

    .line 34
    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v3, v4

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v0, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lg09;

    .line 49
    .line 50
    iget v5, v4, Lg09;->b:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    cmpl-float v5, v3, v5

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    iget v4, v4, Lg09;->c:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    cmpg-float v4, v3, v4

    .line 61
    .line 62
    if-gtz v4, :cond_1

    .line 63
    .line 64
    iput-boolean v2, p5, Llma;->y:Z

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 71
    .line 72
    iput v0, p5, Llma;->n:F

    .line 73
    .line 74
    iget-object v0, p5, Llma;->r:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-boolean v2, p5, Llma;->p:Z

    .line 82
    .line 83
    iget v0, p0, Lgma;->e:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    float-to-int p1, p1

    .line 91
    float-to-int p2, p2

    .line 92
    iget v0, p0, Lgma;->f:I

    .line 93
    .line 94
    if-gtz v0, :cond_4

    .line 95
    .line 96
    const/high16 v0, 0x4f000000

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    int-to-float v0, v0

    .line 100
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    float-to-int p3, p3

    .line 105
    float-to-int p4, p4

    .line 106
    invoke-virtual {p5, p1, p2, p3, p4}, Llma;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lgma;->b:Landroid/text/Layout;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p5, p1}, Llma;->h(I)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Laq3;->c:Lb03;

    .line 123
    .line 124
    iput-object p1, p5, Llma;->t:Landroid/animation/TimeInterpolator;

    .line 125
    .line 126
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/high16 p2, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-static {p2}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    div-int/2addr p1, p2

    .line 141
    sget-byte p2, Llma;->B:B

    .line 142
    .line 143
    mul-int/2addr p1, p2

    .line 144
    sget-short p3, Llma;->A:S

    .line 145
    .line 146
    invoke-static {p1, p2, p3}, Lgeh;->b(III)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p2, p5, Llma;->c:Ljava/util/Stack;

    .line 151
    .line 152
    iput p1, p5, Llma;->d:I

    .line 153
    .line 154
    :goto_4
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    iget-object p4, p5, Llma;->h:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    add-int/2addr p4, p3

    .line 165
    if-ge p4, p1, :cond_5

    .line 166
    .line 167
    new-instance p3, Lhma;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    iget-object p1, p0, Lgma;->a:Landroid/view/View;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iput-object p1, p5, Llma;->i:Landroid/view/View;

    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Lgma;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method
