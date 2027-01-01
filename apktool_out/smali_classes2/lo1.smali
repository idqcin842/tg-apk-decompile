.class public final Llo1;
.super Las1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public e:Luk9;

.field public f:I

.field public final synthetic h:Z

.field public final synthetic n:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo1;->n:Lpr1;

    .line 2
    .line 3
    iput-boolean p3, p0, Llo1;->h:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Llo1;->n:Lpr1;

    .line 2
    .line 3
    sget v1, Lw7e;->gf:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Llo1;->e:Luk9;

    .line 10
    .line 11
    const v2, 0x19ffffff

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Llo1;->e:Luk9;

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    iget v1, p0, Llo1;->f:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    and-int/2addr v2, v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v3, v2, v1}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-boolean v1, p0, Llo1;->h:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/high16 v1, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    move v5, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    and-int v4, v0, v2

    .line 49
    .line 50
    const/high16 v1, 0x41980000    # 19.0f

    .line 51
    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v3, v1

    .line 57
    const/high16 v1, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lw7e;->U(FIIIII)Luk9;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Llo1;->e:Luk9;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    invoke-virtual {p0}, Las1;->getImageView()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, p0, Llo1;->f:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Las1;->getImageView()Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Las1;->getImageView()Landroid/widget/ImageView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 102
    .line 103
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput v0, p0, Llo1;->f:I

    .line 112
    .line 113
    invoke-virtual {p0}, Las1;->getTextView()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Las1;->getTextView()Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq v1, v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Las1;->getTextView()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final setEditButton(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Las1;->setEditButton(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llo1;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Las1;->getTextView()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x42e80000    # 116.0f

    .line 15
    .line 16
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
