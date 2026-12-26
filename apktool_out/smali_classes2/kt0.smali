.class public final Lkt0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkt0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lkt0;->b:I

    .line 6
    .line 7
    iput p3, p0, Lkt0;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lkt0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkt0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lkt0;->c:I

    .line 6
    .line 7
    iget p0, p0, Lkt0;->b:I

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lg8b;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lg8b;->Q(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lnfa;

    .line 21
    .line 22
    iget-object p1, v0, Lnfa;->n0:[Liea;

    .line 23
    .line 24
    iget-object v2, v0, Lnfa;->M1:Lao;

    .line 25
    .line 26
    invoke-virtual {v2}, Lao;->e()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v0, Lnfa;->r1:Z

    .line 31
    .line 32
    iget-object v3, v0, Lnfa;->p1:[I

    .line 33
    .line 34
    aput v1, v3, p0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :goto_0
    array-length v4, p1

    .line 38
    if-ge v1, v4, :cond_5

    .line 39
    .line 40
    aget-object v4, p1, v1

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    iget-object v5, v4, Liea;->h:Lrca;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget v4, v4, Liea;->F:I

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-static {v4}, Lnfa;->m0(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    :cond_1
    aget-object v4, p1, v1

    .line 59
    .line 60
    iget-object v4, v4, Liea;->h:Lrca;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Lm49;->b()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object v6, v0, Lnfa;->w1:[Lcfa;

    .line 75
    .line 76
    aget-object v6, v6, v2

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Lcfa;->g(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    aget-object v6, p1, v1

    .line 82
    .line 83
    iget-object v6, v6, Liea;->x:Lpca;

    .line 84
    .line 85
    aget v7, v3, p0

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lg25;->x1(I)V

    .line 88
    .line 89
    .line 90
    aget-object v6, p1, v1

    .line 91
    .line 92
    iget-object v6, v6, Liea;->h:Lrca;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lm49;->b()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v5, :cond_3

    .line 102
    .line 103
    aget-object v4, p1, v1

    .line 104
    .line 105
    iget-object v4, v4, Liea;->h:Lrca;

    .line 106
    .line 107
    invoke-static {v4}, Lnl;->X3(Lh49;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v4}, Lm49;->f()V

    .line 112
    .line 113
    .line 114
    :goto_1
    aget-object v4, p1, v1

    .line 115
    .line 116
    iget-object v4, v4, Liea;->n:Lhea;

    .line 117
    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lh49;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {v0}, Lnfa;->i1()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    check-cast v0, Lx65;

    .line 131
    .line 132
    iput p0, v0, Lx65;->B0:I

    .line 133
    .line 134
    iput p0, v0, Lx65;->C0:I

    .line 135
    .line 136
    iput v1, v0, Lx65;->D0:I

    .line 137
    .line 138
    iget-object p0, v0, Lx65;->T:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget p0, v0, Lx65;->S:F

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    cmpl-float p0, p0, p1

    .line 147
    .line 148
    if-lez p0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lx65;->invalidate()V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void

    .line 154
    :pswitch_2
    check-cast v0, Lb65;

    .line 155
    .line 156
    iput p0, v0, Lb65;->M:I

    .line 157
    .line 158
    iput v1, v0, Lb65;->N:I

    .line 159
    .line 160
    iget-object p0, v0, Lb65;->G:Lef1;

    .line 161
    .line 162
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 163
    .line 164
    iget v1, v0, Lb65;->M:I

    .line 165
    .line 166
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lb65;->F:Landroid/text/TextPaint;

    .line 175
    .line 176
    iget p1, v0, Lb65;->M:I

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v0, Lb65;->r:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget p1, v0, Lb65;->N:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v0, Lb65;->K:Ll85;

    .line 189
    .line 190
    iget p1, v0, Lb65;->N:I

    .line 191
    .line 192
    const/16 v0, 0x26

    .line 193
    .line 194
    invoke-static {p1, v0}, Lfk2;->o(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Ll85;->d(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_3
    check-cast v0, Lvt0;

    .line 203
    .line 204
    const/high16 p1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {p1, p0, v1}, Lfk2;->f(FII)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    iput p0, v0, Lvt0;->T:I

    .line 211
    .line 212
    invoke-virtual {v0}, Lvt0;->i()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
