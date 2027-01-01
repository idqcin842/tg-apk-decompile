.class public final Lqva;
.super Lesa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public r:[Landroid/graphics/Paint;

.field public final synthetic s:S

.field public final synthetic w:B


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-short p2, p0, Lqva;->s:S

    .line 2
    .line 3
    iput-byte p3, p0, Lqva;->w:B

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
    .locals 9

    .line 1
    new-instance v0, Ldsa;

    .line 2
    .line 3
    iget-short v1, p0, Lqva;->s:S

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldsa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lesa;->a:Ldsa;

    .line 9
    .line 10
    const/16 v1, 0x69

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
    iget-byte v3, p0, Lqva;->w:B

    .line 31
    .line 32
    if-ne v3, v2, :cond_0

    .line 33
    .line 34
    const/high16 v4, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v4}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    iput v4, v0, Ldsa;->k:F

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x14

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x28

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v0

    .line 52
    :goto_0
    new-array v5, v5, [Landroid/graphics/Paint;

    .line 53
    .line 54
    iput-object v5, p0, Lqva;->r:[Landroid/graphics/Paint;

    .line 55
    .line 56
    :goto_1
    iget-object v5, p0, Lqva;->r:[Landroid/graphics/Paint;

    .line 57
    .line 58
    array-length v6, v5

    .line 59
    if-ge v1, v6, :cond_5

    .line 60
    .line 61
    new-instance v6, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    aput-object v6, v5, v1

    .line 67
    .line 68
    if-ne v3, v4, :cond_4

    .line 69
    .line 70
    const/high16 v5, 0x41980000    # 19.0f

    .line 71
    .line 72
    if-lt v1, v0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v6, v1, -0x14

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    div-float/2addr v6, v5

    .line 78
    const v5, -0xf5800

    .line 79
    .line 80
    .line 81
    const v7, -0x1f7800

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {v6, v5, v7}, Ljk2;->f(FII)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    rem-int/lit8 v6, v1, 0x5

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    const/16 v5, -0x924

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    int-to-float v6, v1

    .line 97
    div-float/2addr v6, v5

    .line 98
    const/16 v5, -0x2995

    .line 99
    .line 100
    const/16 v7, -0x4ec5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    int-to-float v5, v1

    .line 104
    iget-object v6, p0, Lqva;->r:[Landroid/graphics/Paint;

    .line 105
    .line 106
    array-length v6, v6

    .line 107
    sub-int/2addr v6, v2

    .line 108
    int-to-float v6, v6

    .line 109
    div-float/2addr v5, v6

    .line 110
    const v6, -0x5abea

    .line 111
    .line 112
    .line 113
    const/16 v7, -0x37c9

    .line 114
    .line 115
    invoke-static {v5, v6, v7}, Ljk2;->f(FII)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    :goto_3
    iget-object v6, p0, Lqva;->r:[Landroid/graphics/Paint;

    .line 120
    .line 121
    aget-object v6, v6, v1

    .line 122
    .line 123
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 124
    .line 125
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 126
    .line 127
    invoke-direct {v7, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v0, p0, Lesa;->a:Ldsa;

    .line 137
    .line 138
    new-instance v1, Lpy1;

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-direct {v1, p0, v5}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Ldsa;->l:Luwe;

    .line 146
    .line 147
    const/16 p0, 0x11

    .line 148
    .line 149
    iput-byte p0, v0, Ldsa;->r:B

    .line 150
    .line 151
    const/16 p0, 0x12

    .line 152
    .line 153
    iput-byte p0, v0, Ldsa;->s:B

    .line 154
    .line 155
    const/16 p0, 0x13

    .line 156
    .line 157
    iput-byte p0, v0, Ldsa;->t:B

    .line 158
    .line 159
    if-ne v3, v4, :cond_6

    .line 160
    .line 161
    iput-boolean v2, v0, Ldsa;->M:Z

    .line 162
    .line 163
    const/16 p0, 0x9

    .line 164
    .line 165
    iput-byte p0, v0, Ldsa;->r:B

    .line 166
    .line 167
    const/16 p0, 0xb

    .line 168
    .line 169
    iput-byte p0, v0, Ldsa;->s:B

    .line 170
    .line 171
    const/16 p0, 0xd

    .line 172
    .line 173
    iput-byte p0, v0, Ldsa;->t:B

    .line 174
    .line 175
    const p0, 0x3fcccccd    # 1.6f

    .line 176
    .line 177
    .line 178
    iput p0, v0, Ldsa;->o:F

    .line 179
    .line 180
    const/16 p0, 0x578

    .line 181
    .line 182
    iput-short p0, v0, Ldsa;->x:S

    .line 183
    .line 184
    const/16 p0, 0x640

    .line 185
    .line 186
    iput-short p0, v0, Ldsa;->y:S

    .line 187
    .line 188
    iput-boolean v2, v0, Ldsa;->K:Z

    .line 189
    .line 190
    :cond_6
    sget p0, Lw7e;->A6:I

    .line 191
    .line 192
    iput p0, v0, Ldsa;->P:I

    .line 193
    .line 194
    invoke-virtual {v0}, Ldsa;->c()V

    .line 195
    .line 196
    .line 197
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
