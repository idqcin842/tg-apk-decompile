.class public final Lw1e;
.super Lesa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public r:[Landroid/graphics/Paint;

.field public final synthetic s:B

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw1e;->s:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lw1e;->w:Z

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lesa;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lesa;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Ldsa;

    .line 2
    .line 3
    iget-byte v1, p0, Lw1e;->s:B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldsa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lesa;->a:Ldsa;

    .line 9
    .line 10
    const/16 v1, 0x6a

    .line 11
    .line 12
    iput v1, v0, Ldsa;->N:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Ldsa;->L:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Ldsa;->G:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Ldsa;->J:Z

    .line 21
    .line 22
    iput-boolean v2, v0, Ldsa;->H:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Ldsa;->I:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Ldsa;->m:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Ldsa;->h:Z

    .line 29
    .line 30
    iget-boolean v3, p0, Lw1e;->w:Z

    .line 31
    .line 32
    if-ne v3, v2, :cond_0

    .line 33
    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v3}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    iput v3, v0, Ldsa;->k:F

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x14

    .line 44
    .line 45
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 46
    .line 47
    iput-object v0, p0, Lw1e;->r:[Landroid/graphics/Paint;

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lw1e;->r:[Landroid/graphics/Paint;

    .line 50
    .line 51
    array-length v3, v0

    .line 52
    if-ge v1, v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    iget-object v0, p0, Lw1e;->r:[Landroid/graphics/Paint;

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    int-to-float v4, v1

    .line 68
    iget-object v5, p0, Lw1e;->r:[Landroid/graphics/Paint;

    .line 69
    .line 70
    array-length v5, v5

    .line 71
    sub-int/2addr v5, v2

    .line 72
    int-to-float v5, v5

    .line 73
    div-float/2addr v4, v5

    .line 74
    const v5, -0xd17e27

    .line 75
    .line 76
    .line 77
    const v6, -0xd94406

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v6}, Ljk2;->f(FII)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lesa;->a:Ldsa;

    .line 96
    .line 97
    new-instance v1, Lpy1;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Ldsa;->l:Luwe;

    .line 105
    .line 106
    const/16 p0, 0x11

    .line 107
    .line 108
    iput-byte p0, v0, Ldsa;->r:B

    .line 109
    .line 110
    const/16 p0, 0x12

    .line 111
    .line 112
    iput-byte p0, v0, Ldsa;->s:B

    .line 113
    .line 114
    const/16 p0, 0x13

    .line 115
    .line 116
    iput-byte p0, v0, Ldsa;->t:B

    .line 117
    .line 118
    sget p0, Lw7e;->A6:I

    .line 119
    .line 120
    iput p0, v0, Ldsa;->P:I

    .line 121
    .line 122
    invoke-virtual {v0}, Ldsa;->c()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final getStarsRectWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
