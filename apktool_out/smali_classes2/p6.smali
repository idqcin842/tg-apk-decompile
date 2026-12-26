.class public final Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lq6;

.field public b:B

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:Lckb;

.field public i:F

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:B

.field public m:Lr7;

.field public n:Ljava/util/ArrayList;


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lp6;->a:Lq6;

    .line 2
    .line 3
    iget-object v1, p0, Lp6;->m:Lr7;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lq6;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-byte v3, p0, Lp6;->b:B

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v10

    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v5, v0, Lq6;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-le v4, v2, :cond_0

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iget-byte v2, p0, Lp6;->b:B

    .line 61
    .line 62
    iget v3, p0, Lp6;->c:I

    .line 63
    .line 64
    iget v5, p0, Lp6;->e:I

    .line 65
    .line 66
    iget-object v6, p0, Lp6;->f:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iget v7, p0, Lp6;->g:I

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    iget-object v9, p0, Lp6;->h:Lckb;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual/range {v0 .. v9}, Lq6;->f(IIILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lp6;->m:Lr7;

    .line 79
    .line 80
    iget-byte v1, p0, Lp6;->l:B

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp6;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lp6;->m:Lr7;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lp6;->k:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lp6;->m:Lr7;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, v1, Lr7;->S:Z

    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lp6;->j:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lp6;->m:Lr7;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput-boolean v0, v1, Lr7;->T:Z

    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lp6;->m:Lr7;

    .line 119
    .line 120
    iget v1, p0, Lp6;->i:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lp6;->n:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_2
    if-ge v10, v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    check-cast v2, Lv8c;

    .line 142
    .line 143
    iget-object v3, p0, Lp6;->m:Lr7;

    .line 144
    .line 145
    invoke-interface {v2, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lp6;->n:Ljava/util/ArrayList;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public final b(Lei1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6;->m:Lr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lei1;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lp6;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp6;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lp6;->k:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lp6;->m:Lr7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lr7;->S:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lp6;->j:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lp6;->m:Lr7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lr7;->T:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp6;->l:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-byte p1, p0, Lp6;->l:B

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lp6;->m:Lr7;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
