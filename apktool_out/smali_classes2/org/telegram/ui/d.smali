.class public final Lorg/telegram/ui/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/d;->a:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/d;->a:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    aget-object v4, v0, v1

    .line 26
    .line 27
    aput-object v4, v0, v2

    .line 28
    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 32
    .line 33
    invoke-virtual {v0}, Lauc;->i()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 39
    .line 40
    aget-object v3, v3, v1

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3, v2}, Lrl;->a(IZ)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 52
    .line 53
    aget-object v3, v3, v2

    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3, v2}, Lrl;->a(IZ)I

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lgx;->z()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v2, p1}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 74
    .line 75
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 76
    .line 77
    aget-object v3, v3, v1

    .line 78
    .line 79
    iget-object v3, v3, Lorg/telegram/ui/m;->b:Lvw;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 85
    .line 86
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 87
    .line 88
    aget-object v3, v3, v1

    .line 89
    .line 90
    iget-object v3, v3, Lorg/telegram/ui/m;->d:Lc16;

    .line 91
    .line 92
    iput-object v3, v0, Ljib;->z0:Lc16;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljib;->e(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lorg/telegram/ui/o;->g0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/o;->d0()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 104
    .line 105
    aget-object v0, v0, v2

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/m;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 111
    .line 112
    aget-object v0, v0, v2

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    instance-of v0, p1, Lmw;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lmw;

    .line 125
    .line 126
    invoke-virtual {v0}, Lwu0;->a()V

    .line 127
    .line 128
    .line 129
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    check-cast p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 134
    .line 135
    invoke-static {p1}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lgx;->release()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/o;->p()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/o;->S()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/o;->K()V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 155
    .line 156
    iput-boolean v1, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 157
    .line 158
    iput-boolean v1, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 159
    .line 160
    iput-boolean v1, p0, Lorg/telegram/ui/o;->V0:Z

    .line 161
    .line 162
    return-void
.end method
