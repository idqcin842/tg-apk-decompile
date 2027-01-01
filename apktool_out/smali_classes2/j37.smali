.class public final Lj37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/text/SpannableStringBuilder;

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:F

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj37;->g:I

    .line 6
    .line 7
    iput v0, p0, Lj37;->h:I

    .line 8
    .line 9
    const v0, 0x40951eb8    # 4.66f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lj37;->i:F

    .line 13
    .line 14
    iput p1, p0, Lj37;->e:I

    .line 15
    .line 16
    iput p2, p0, Lj37;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ls7e;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lj37;->a:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lj37;->f:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v0, Lgm;->p:F

    .line 12
    .line 13
    iget v2, p0, Lj37;->d:F

    .line 14
    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lj37;->b:I

    .line 20
    .line 21
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lj37;->b:I

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lj37;->a:Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    const-string v2, "v "

    .line 55
    .line 56
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    sget v2, Lgm;->p:F

    .line 60
    .line 61
    iput v2, p0, Lj37;->d:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v2, p0, Lj37;->e:I

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    .line 81
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lj37;->b:I

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-direct {v2, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lj37;->g:I

    .line 96
    .line 97
    if-gtz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    int-to-float p1, p1

    .line 107
    invoke-static {p1}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_0
    iget p2, p0, Lj37;->h:I

    .line 112
    .line 113
    if-gtz p2, :cond_4

    .line 114
    .line 115
    iget-object p2, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    int-to-float p2, p2

    .line 123
    invoke-static {p2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    :goto_1
    iget v1, p0, Lj37;->i:F

    .line 128
    .line 129
    invoke-static {v1}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    add-int/2addr p2, v1

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v2, v3, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 141
    .line 142
    iget-object p2, p0, Lj37;->c:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {p1, p2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 146
    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    const/16 v2, 0x21

    .line 150
    .line 151
    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lkc3;

    .line 155
    .line 156
    const/high16 v3, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {v3}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {p1, v3}, Lkc3;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lj37;->a:Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    return-object v0
.end method
