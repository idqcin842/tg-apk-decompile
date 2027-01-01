.class public Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lcz4;

.field public final b:Lcz4;

.field public final c:Lcz4;

.field public d:I

.field public e:I

.field public f:La79;

.field public g:La79;

.field public h:Lk4f;

.field public i:Landroid/view/ViewGroup;

.field public j:Lky4;

.field public k:Z


# direct methods
.method public constructor <init>(Lcz4;Lcz4;Lcz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj0;->a:Lcz4;

    .line 5
    .line 6
    iput-object p2, p0, Lpj0;->b:Lcz4;

    .line 7
    .line 8
    iput-object p3, p0, Lpj0;->c:Lcz4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lnj0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/view/View;Lfj0;)Lnj0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c(Landroid/view/View;Lfj0;Z)Lnj0;
    .locals 5

    .line 1
    iget-object v0, p0, Lpj0;->c:Lcz4;

    .line 2
    .line 3
    iget-object v1, p0, Lpj0;->a:Lcz4;

    .line 4
    .line 5
    iget-object v2, p0, Lpj0;->b:Lcz4;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    if-ne v2, v0, :cond_1

    .line 10
    .line 11
    instance-of v0, v1, Loj0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Loj0;

    .line 16
    .line 17
    invoke-interface {v1}, Loj0;->b()Lnj0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lnj0;

    .line 23
    .line 24
    invoke-direct {v0, v1, v1, v1}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v3, Lnj0;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2, v0}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 31
    .line 32
    .line 33
    instance-of v4, v1, Loj0;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Loj0;

    .line 39
    .line 40
    invoke-interface {v4, v3}, Loj0;->c(Lnj0;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eq v2, v1, :cond_3

    .line 44
    .line 45
    instance-of v4, v2, Loj0;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Loj0;

    .line 51
    .line 52
    invoke-interface {v4, v3}, Loj0;->c(Lnj0;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    instance-of v1, v0, Loj0;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    check-cast v0, Loj0;

    .line 64
    .line 65
    invoke-interface {v0, v3}, Loj0;->c(Lnj0;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    :goto_0
    iget-boolean v1, p0, Lpj0;->k:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-boolean v1, v0, Lnj0;->b0:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v0, Lnj0;->b0:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lnj0;->e0:Z

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v0, p2}, Lnj0;->q(Lfj0;)V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lpj0;->d:I

    .line 86
    .line 87
    iget v1, p0, Lpj0;->e:I

    .line 88
    .line 89
    iput p2, v0, Lnj0;->O:I

    .line 90
    .line 91
    iput v1, v0, Lnj0;->P:I

    .line 92
    .line 93
    iget-object p2, p0, Lpj0;->g:La79;

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p2, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p2, p0, Lpj0;->j:Lky4;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p2, p2, Lky4;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v1, Ljy4;

    .line 111
    .line 112
    invoke-direct {v1, p1, v0}, Ljy4;-><init>(Landroid/view/View;Lay4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object p2, p0, Lpj0;->h:Lk4f;

    .line 119
    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    iget-object p2, p0, Lpj0;->i:Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lpj0;->h:Lk4f;

    .line 134
    .line 135
    iget-object v2, p0, Lpj0;->i:Landroid/view/ViewGroup;

    .line 136
    .line 137
    new-instance v3, Ln;

    .line 138
    .line 139
    const/16 v4, 0x11

    .line 140
    .line 141
    invoke-direct {v3, v0, p2, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1, v2, v3, p3}, Lk4f;->d(Landroid/view/View;Landroid/view/ViewGroup;Li4f;Z)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object p0, p0, Lpj0;->f:La79;

    .line 148
    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0, v0}, La79;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_9
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpj0;->g:La79;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final e(Lk4f;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj0;->h:Lk4f;

    .line 2
    .line 3
    iput-object p2, p0, Lpj0;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    return-void
.end method
