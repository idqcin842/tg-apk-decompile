.class public final Lorg/telegram/ui/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/g;->b:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/ui/g;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/g;->b:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aget-object v5, v3, v4

    .line 29
    .line 30
    aget-object v6, v3, v2

    .line 31
    .line 32
    aput-object v6, v3, v4

    .line 33
    .line 34
    aput-object v5, v3, v2

    .line 35
    .line 36
    iget-object v3, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 37
    .line 38
    invoke-virtual {v3}, Lauc;->i()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lorg/telegram/ui/o;->b1:Lrl;

    .line 42
    .line 43
    iget-object v5, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 44
    .line 45
    aget-object v5, v5, v2

    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v3, v5, v4}, Lrl;->a(IZ)I

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lorg/telegram/ui/o;->c1:Lrl;

    .line 55
    .line 56
    iget-object v5, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 57
    .line 58
    aget-object v5, v5, v4

    .line 59
    .line 60
    invoke-virtual {v5}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v3, v5, v4}, Lrl;->a(IZ)I

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lorg/telegram/ui/o;->L:Lgx;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Lgx;->z()V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v4

    .line 79
    :goto_0
    iget v5, p0, Lorg/telegram/ui/g;->a:I

    .line 80
    .line 81
    if-le v3, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p0, p1, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 94
    .line 95
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 96
    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    iget-object v1, v1, Lorg/telegram/ui/m;->b:Lvw;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 105
    .line 106
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 107
    .line 108
    aget-object v1, v1, v2

    .line 109
    .line 110
    iget-object v1, v1, Lorg/telegram/ui/m;->d:Lc16;

    .line 111
    .line 112
    iput-object v1, p0, Ljib;->z0:Lc16;

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljib;->e(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lorg/telegram/ui/o;->g0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/telegram/ui/o;->d0()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 124
    .line 125
    aget-object p0, p0, v4

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/m;->a()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 131
    .line 132
    aget-object p0, p0, v4

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    move v1, v2

    .line 144
    :cond_2
    :goto_1
    if-ge v1, p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    instance-of v4, v3, Lmw;

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lmw;

    .line 158
    .line 159
    invoke-virtual {v4}, Lwu0;->a()V

    .line 160
    .line 161
    .line 162
    :cond_3
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 163
    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 167
    .line 168
    invoke-static {v3}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/o;->S()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lorg/telegram/ui/o;->K()V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p0, p1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 179
    .line 180
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 181
    .line 182
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 183
    .line 184
    iput-boolean v2, p1, Lorg/telegram/ui/o;->V0:Z

    .line 185
    .line 186
    return-void
.end method
