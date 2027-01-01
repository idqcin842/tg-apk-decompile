.class public final Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La9e;


# instance fields
.field public a:Z

.field public final synthetic b:Lac2;


# direct methods
.method public constructor <init>(Lac2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb2;->b:Lac2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lpb2;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lpb2;->b:Lac2;

    .line 2
    .line 3
    iget-object v1, v0, Lac2;->p1:Lyb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, p1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    iget-boolean v3, p0, Lpb2;->a:Z

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move v6, v4

    .line 26
    :goto_0
    if-ge v6, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v7, Lzb2;

    .line 35
    .line 36
    iget-boolean v8, v0, Lac2;->F1:Z

    .line 37
    .line 38
    iput v8, v7, Lzb2;->c:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v3, v0, Lac2;->H1:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    :goto_1
    invoke-virtual {v1}, Lyb2;->b()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v3, v5, :cond_1

    .line 51
    .line 52
    iget-object v5, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lzb2;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v3, 0x1

    .line 67
    iput-boolean v3, p0, Lpb2;->a:Z

    .line 68
    .line 69
    :cond_2
    iget-object v3, v0, Lac2;->x1:Lu09;

    .line 70
    .line 71
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 72
    .line 73
    sget v6, Lw7e;->xi:I

    .line 74
    .line 75
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 76
    .line 77
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput v7, v0, Lac2;->c2:I

    .line 82
    .line 83
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-direct {v5, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 89
    .line 90
    .line 91
    sget v3, Lw7e;->U6:I

    .line 92
    .line 93
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 94
    .line 95
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Lbv0;->u0(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v0, Lac2;->H1:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    move v3, v4

    .line 107
    :goto_2
    invoke-virtual {v1}, Lyb2;->b()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge v3, v5, :cond_3

    .line 112
    .line 113
    iget-object v5, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lzb2;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpl-float p1, p1, v1

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    iget-boolean p1, p0, Lpb2;->a:Z

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iput-boolean v4, v0, Lac2;->H1:Z

    .line 138
    .line 139
    iput-boolean v4, p0, Lpb2;->a:Z

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v0}, Lac2;->P0()V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lac2;->R1:Lfx9;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-static {v2}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sget p1, Lw7e;->X5:I

    .line 153
    .line 154
    iget-object v1, v0, Lbv0;->K0:Ls7e;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lw7e;->u0(ILs7e;)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-object p1, v0, Lbv0;->K0:Ls7e;

    .line 161
    .line 162
    invoke-static {v6, p1}, Lw7e;->u0(ILs7e;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    const/16 v1, 0x4c

    .line 167
    .line 168
    invoke-static {p1, v1}, Ljk2;->p(II)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    move v8, v7

    .line 173
    move v9, v7

    .line 174
    move v10, v7

    .line 175
    move v13, v12

    .line 176
    invoke-static/range {v7 .. v13}, Lw7e;->h0(IIIIIII)Luk9;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object p0, v0, Lac2;->S1:Loo;

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    iget-object p1, v0, Lbv0;->K0:Ls7e;

    .line 188
    .line 189
    invoke-static {v6, p1}, Lw7e;->u0(ILs7e;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Loo;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget p0, Lw7e;->b5:I

    .line 197
    .line 198
    iget-object p1, v0, Lbv0;->K0:Ls7e;

    .line 199
    .line 200
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    iput p0, v0, Lac2;->d2:I

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Lbv0;->p0(I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb2;->b:Lac2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac2;->D0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
