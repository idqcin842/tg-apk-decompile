.class public final Lh51;
.super Lz41;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public n:Lho2;

.field public final r:Ljava/util/ArrayList;

.field public s:Lnk2;

.field public final synthetic w:Lm51;


# direct methods
.method public constructor <init>(Lm51;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh51;->w:Lm51;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lz41;-><init>(Lm51;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh51;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 12

    .line 1
    invoke-super {p0}, Lz41;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh51;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Ly41;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    new-instance v5, Lgm6;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lf51;

    .line 26
    .line 27
    iget-object v4, v4, Lf51;->d:Ls41;

    .line 28
    .line 29
    iget-object v4, v4, Ls41;->a:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lf51;

    .line 40
    .line 41
    iget-object v3, v3, Lf51;->d:Ls41;

    .line 42
    .line 43
    iget-byte v3, v3, Ls41;->d:B

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    move v9, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v1

    .line 51
    :goto_1
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v5 .. v11}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lh51;->s:Lnk2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnk2;

    .line 8
    .line 9
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    sget v4, Lw7e;->R9:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-direct {v0, v3, v4}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lh51;->s:Lnk2;

    .line 27
    .line 28
    iput-boolean v1, v0, Lnk2;->x:Z

    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lxfa;

    .line 33
    .line 34
    iget-object v0, p0, Ly41;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lf51;

    .line 41
    .line 42
    iget-object p2, p2, Lf51;->d:Ls41;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p1, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    if-ne p2, v0, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v2

    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    sget v5, Lgm;->p:F

    .line 66
    .line 67
    div-float/2addr v4, v5

    .line 68
    const/high16 v5, 0x42c80000    # 100.0f

    .line 69
    .line 70
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    float-to-int v4, v4

    .line 75
    iget-byte v5, p2, Ls41;->d:B

    .line 76
    .line 77
    iget-object v6, p2, Ls41;->a:Ljava/io/File;

    .line 78
    .line 79
    const-string v7, "_"

    .line 80
    .line 81
    if-ne v5, v1, :cond_2

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v8, "vthumb://0:"

    .line 86
    .line 87
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    move v5, v4

    .line 107
    move-object v4, v10

    .line 108
    invoke-static {v5, v5, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Lh51;->s:Lnk2;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iget-wide v3, p2, Ls41;->c:J

    .line 121
    .line 122
    invoke-static {v3, v4, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v2, v1}, Lxfa;->m(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v5, v4

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v4, "thumb://0:"

    .line 134
    .line 135
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v5, v5, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, p0, Lh51;->s:Lnk2;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    iget-wide v3, p2, Ls41;->c:J

    .line 166
    .line 167
    invoke-static {v3, v4, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1, v2}, Lxfa;->m(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object p0, p0, Lh51;->w:Lm51;

    .line 175
    .line 176
    iget-object p0, p0, Lm51;->h:Lt41;

    .line 177
    .line 178
    iget-object p0, p0, Lt41;->j:Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1, p0, v0}, Lxfa;->j(ZZ)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-object p2, p0, Lh51;->n:Lho2;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lho2;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p2, v0, v1}, Lho2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lh51;->n:Lho2;

    .line 16
    .line 17
    :cond_0
    new-instance p2, Lg51;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lh51;->n:Lho2;

    .line 24
    .line 25
    iget-object v1, p0, Lh51;->w:Lm51;

    .line 26
    .line 27
    iget-object v1, v1, Lm51;->e:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p2, p0, p1, v0, v1}, Lg51;-><init>(Lh51;Landroid/content/Context;Lho2;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p2, p0}, Lxfa;->setStyle(I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ly49;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
