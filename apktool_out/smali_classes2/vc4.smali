.class public final Lvc4;
.super Lc49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:B

.field public final synthetic w:Lad4;


# direct methods
.method public constructor <init>(Lad4;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    invoke-direct {p0}, Lc49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvc4;->r:Landroid/content/Context;

    .line 7
    .line 8
    iput-byte p3, p0, Lvc4;->s:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aput p0, p3, p0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aput p0, p3, p1

    .line 6
    .line 7
    return-void
.end method

.method public final M(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    iget-object v0, p0, Lad4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lad4;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_0
    add-int/2addr p0, v2

    .line 32
    return p0

    .line 33
    :cond_1
    return v2
.end method

.method public final P(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    iget-object v0, v0, Lad4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p1, v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-byte p0, p0, Lvc4;->s:B

    .line 19
    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    return v1
.end method

.method public final R()I
    .locals 3

    .line 1
    iget-object p0, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    iget-object v0, p0, Lad4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lad4;->O:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_1
    add-int/2addr v1, v2

    .line 29
    return v1
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    iget-object v1, v0, Lad4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lb25;

    .line 9
    .line 10
    iget-object p0, p0, Lvc4;->r:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p2, p0, v3}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lgkb;->e7:I

    .line 17
    .line 18
    invoke-static {v3, p0, v2}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v3, -0xd000001

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v3

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p1, p0, :cond_2

    .line 41
    .line 42
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lad4;->r:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lw07;

    .line 66
    .line 67
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    invoke-static {p0, p1, v2}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object p1, p2

    .line 77
    check-cast p1, Lb25;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object p2
.end method

.method public final V(IILj59;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final W(IILj59;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvc4;->w:Lad4;

    .line 2
    .line 3
    iget-object v1, v0, Lad4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, p3, Lj59;->f:I

    .line 6
    .line 7
    iget-object v3, p3, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v2, v4, :cond_a

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lad4;->r:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p3, p3, Lj59;->f:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p3, :cond_9

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq p3, v5, :cond_4

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-ne p3, v6, :cond_a

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    :cond_0
    move-object v8, v3

    .line 42
    check-cast v8, Ldba;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    move-object v9, p3

    .line 49
    check-cast v9, Lw07;

    .line 50
    .line 51
    invoke-virtual {v8}, Ldba;->getMessage()Lw07;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8}, Ldba;->getMessage()Lw07;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lw07;->f1()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {v9}, Lw07;->f1()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne p3, v3, :cond_1

    .line 70
    .line 71
    move v10, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v10, v4

    .line 74
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    sub-int/2addr p3, v5

    .line 79
    if-ne p2, p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, v5

    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Lad4;->N:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    :cond_2
    move v4, v5

    .line 93
    :cond_3
    invoke-virtual {v8, v9, v4}, Ldba;->f(Lw07;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v6, Lu02;

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    move-object v7, p0

    .line 104
    invoke-direct/range {v6 .. v11}, Lu02;-><init>(Lg49;Landroid/view/ViewGroup;Lw07;ZB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    move-object v7, p0

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    :cond_5
    check-cast v3, Lhba;

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lw07;

    .line 123
    .line 124
    invoke-virtual {v3}, Lhba;->getMessage()Lw07;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Lhba;->getMessage()Lw07;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Lw07;->f1()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-virtual {p0}, Lw07;->f1()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ne p3, v6, :cond_6

    .line 143
    .line 144
    move p3, v4

    .line 145
    move v4, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move p3, v4

    .line 148
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-int/2addr v2, v5

    .line 153
    if-ne p2, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    sub-int/2addr p2, v5

    .line 160
    if-ne p1, p2, :cond_8

    .line 161
    .line 162
    iget-boolean p1, v0, Lad4;->N:Z

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    :cond_7
    move p3, v5

    .line 167
    :cond_8
    invoke-virtual {v3, p0, p3}, Lhba;->c(Lw07;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lu02;

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    move-object v2, v3

    .line 178
    move-object v1, v7

    .line 179
    move-object v3, p0

    .line 180
    invoke-direct/range {v0 .. v5}, Lu02;-><init>(Lg49;Landroid/view/ViewGroup;Lw07;ZB)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    move p3, v4

    .line 188
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lw07;

    .line 193
    .line 194
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 197
    .line 198
    int-to-long p0, p0

    .line 199
    invoke-static {p0, p1, p3}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast v3, Lb25;

    .line 204
    .line 205
    invoke-virtual {v3, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lvc4;->r:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p2, v2, :cond_2

    .line 9
    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Luc4;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Luc4;-><init>(Lvc4;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p2, Lfg4;

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    iget-byte p0, p0, Lvc4;->s:B

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, p1}, Lfg4;->setViewType(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, v2}, Lfg4;->setIsSingleCell(Z)V

    .line 39
    .line 40
    .line 41
    move-object p1, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p0, Lhba;

    .line 44
    .line 45
    invoke-direct {p0, v1, p1, v0}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object p1, p0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    new-instance p0, Lb25;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const/4 p0, -0x1

    .line 57
    const/4 p2, -0x2

    .line 58
    invoke-static {p1, p1, p0, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
