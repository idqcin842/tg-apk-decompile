.class public final Lorg/telegram/ui/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/ui/ArticleViewer$WindowView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$WindowView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/n;->b:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/n;->a:Z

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
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/n;->b:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->I:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-boolean v1, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/telegram/ui/n;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    iget-object p0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 24
    .line 25
    aget-object v3, p0, v1

    .line 26
    .line 27
    aget-object v4, p0, v2

    .line 28
    .line 29
    aput-object v4, p0, v1

    .line 30
    .line 31
    aput-object v3, p0, v2

    .line 32
    .line 33
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 34
    .line 35
    invoke-virtual {p0}, Lauc;->i()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 39
    .line 40
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v3, v1}, Lrl;->a(IZ)I

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 52
    .line 53
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 54
    .line 55
    aget-object v3, v3, v1

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, v3, v1}, Lrl;->a(IZ)I

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lgx;->z()V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p0, v0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, p0}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object p0, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 78
    .line 79
    iget-object v4, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 80
    .line 81
    aget-object v4, v4, v2

    .line 82
    .line 83
    iget-object v4, v4, Lorg/telegram/ui/m;->b:Lvw;

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 89
    .line 90
    iget-object v4, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 91
    .line 92
    aget-object v4, v4, v2

    .line 93
    .line 94
    iget-object v4, v4, Lorg/telegram/ui/m;->d:Lc16;

    .line 95
    .line 96
    iput-object v4, p0, Ljib;->z0:Lc16;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljib;->e(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lorg/telegram/ui/o;->g0(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/o;->d0()V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 108
    .line 109
    aget-object p0, p0, v1

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/m;->a()V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 115
    .line 116
    aget-object p0, p0, v1

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    instance-of p0, v3, Lmw;

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    move-object p0, v3

    .line 128
    check-cast p0, Lmw;

    .line 129
    .line 130
    invoke-virtual {p0}, Lwu0;->a()V

    .line 131
    .line 132
    .line 133
    :cond_2
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 138
    .line 139
    invoke-static {v3}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    if-nez p0, :cond_5

    .line 144
    .line 145
    iget-object p0, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lgx;->release()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/o;->p()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/o;->S()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/o;->K()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 163
    .line 164
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Lorg/telegram/ui/o;->V0:Z

    .line 167
    .line 168
    return-void
.end method
