.class public final synthetic Lmi4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lqi4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lqi4;FFLandroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi4;->a:Lqi4;

    .line 5
    .line 6
    iput p2, p0, Lmi4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmi4;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lmi4;->d:Landroid/view/Window;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 7

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lmi4;->a:Lqi4;

    .line 5
    .line 6
    iget-object p3, p1, Lqi4;->x:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lmi4;->b:F

    .line 19
    .line 20
    sub-float v1, v2, v1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v3, p2}, Lgm;->W1(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget v1, p0, Lmi4;->c:F

    .line 36
    .line 37
    sub-float v0, v1, v0

    .line 38
    .line 39
    invoke-static {v0, v3, p2}, Lgm;->W1(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lqi4;->a:Lfx9;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/high16 v4, 0x41e00000    # 28.0f

    .line 53
    .line 54
    invoke-static {v4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    add-float/2addr v3, v5

    .line 60
    invoke-virtual {p3, v3}, Landroid/view/View;->setPivotX(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v4}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    add-float/2addr v3, v5

    .line 73
    invoke-virtual {p3, v3}, Landroid/view/View;->setPivotY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    div-float/2addr v3, v6

    .line 95
    invoke-static {v3, v5, p2}, Lgm;->W1(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p3, v3}, Landroid/view/View;->setScaleX(F)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    div-float/2addr v3, v6

    .line 119
    invoke-static {v3, v5, p2}, Lgm;->W1(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p3, v3}, Landroid/view/View;->setScaleY(F)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    int-to-float p3, p3

    .line 131
    const/high16 v3, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float/2addr p3, v3

    .line 134
    invoke-static {v4}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    int-to-float v6, v6

    .line 139
    sub-float/2addr p3, v6

    .line 140
    invoke-static {v2, p3, p2}, Lgm;->W1(FFF)F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-virtual {v0, p3}, Lfx9;->setTranslationX(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    int-to-float p3, p3

    .line 152
    div-float/2addr p3, v3

    .line 153
    invoke-static {v4}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    sub-float/2addr p3, v2

    .line 159
    invoke-static {v1, p3, p2}, Lgm;->W1(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {v0, p3}, Lfx9;->setTranslationY(F)V

    .line 164
    .line 165
    .line 166
    sub-float/2addr v5, p2

    .line 167
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget p3, p1, Lqi4;->w:I

    .line 171
    .line 172
    const/high16 v0, 0x7a000000

    .line 173
    .line 174
    invoke-static {p2, p3, v0}, Ljk2;->f(FII)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget-object p0, p0, Lmi4;->d:Landroid/view/Window;

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
