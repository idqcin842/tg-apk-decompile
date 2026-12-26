.class public final Lrx3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final w:Landroid/util/LongSparseArray;

.field public final synthetic x:Lsx3;


# direct methods
.method public constructor <init>(Lsx3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx3;->x:Lsx3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx3;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrx3;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrx3;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrx3;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrx3;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrx3;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lrx3;->r:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lrx3;->s:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance p1, Landroid/util/LongSparseArray;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lrx3;->w:Landroid/util/LongSparseArray;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    move-object v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v0, p0, Lrx3;->x:Lsx3;

    .line 17
    .line 18
    iget-object v0, v0, Lsx3;->R:Lxx3;

    .line 19
    .line 20
    iget v0, v0, Lxx3;->d1:I

    .line 21
    .line 22
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, p0, Lrx3;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Li22;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {v5, p0, p2, p1, v0}, Li22;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v6, p2

    .line 36
    invoke-virtual/range {v1 .. v6}, Lho6;->c2(ZLjava/lang/String;Ljava/lang/String;Lv8c;Z)Lfo6;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lrx3;->x:Lsx3;

    .line 2
    .line 3
    iget-object v1, v0, Lsx3;->R:Lxx3;

    .line 4
    .line 5
    iget-object v2, v0, Lsx3;->O:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object p0, v1, Lxx3;->E0:Lfv3;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v2, v1, Lxx3;->z0:Lpx3;

    .line 20
    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lxx3;->E0:Lfv3;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lsx3;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v2, v0, Lsx3;->N:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    add-int/2addr v2, v3

    .line 36
    iput v2, v0, Lsx3;->N:I

    .line 37
    .line 38
    iput v2, p0, Lrx3;->b:I

    .line 39
    .line 40
    iget-object v2, v0, Lsx3;->O:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lrx3;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v0, Lsx3;->E:Z

    .line 46
    .line 47
    iget-object v0, p0, Lrx3;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lrx3;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lrx3;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrx3;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lrx3;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lrx3;->r:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lrx3;->s:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lrx3;->w:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lxx3;->H0:Liv3;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Llx3;->d(Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "premium"

    .line 93
    .line 94
    iget-object v1, p0, Lrx3;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v0, Lev3;

    .line 103
    .line 104
    invoke-direct {v0, p0, v3}, Lev3;-><init>(Lrx3;B)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lqx3;

    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lqx3;-><init>(Lrx3;B)V

    .line 110
    .line 111
    .line 112
    new-array p0, v3, [Lv8c;

    .line 113
    .line 114
    aput-object v1, p0, v2

    .line 115
    .line 116
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/Runnable;[Lv8c;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance v0, Lev3;

    .line 121
    .line 122
    invoke-direct {v0, p0, v3}, Lev3;-><init>(Lrx3;B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lqx3;

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-direct {v1, p0, v4}, Lqx3;-><init>(Lrx3;B)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lqx3;

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    invoke-direct {v5, p0, v6}, Lqx3;-><init>(Lrx3;B)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lqx3;

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    invoke-direct {v7, p0, v8}, Lqx3;-><init>(Lrx3;B)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lqx3;

    .line 144
    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-direct {v9, p0, v10}, Lqx3;-><init>(Lrx3;B)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lqx3;

    .line 150
    .line 151
    const/4 v12, 0x6

    .line 152
    invoke-direct {v11, p0, v12}, Lqx3;-><init>(Lrx3;B)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Lqx3;

    .line 156
    .line 157
    const/4 v14, 0x7

    .line 158
    invoke-direct {v13, p0, v14}, Lqx3;-><init>(Lrx3;B)V

    .line 159
    .line 160
    .line 161
    new-array p0, v12, [Lv8c;

    .line 162
    .line 163
    aput-object v1, p0, v2

    .line 164
    .line 165
    aput-object v5, p0, v3

    .line 166
    .line 167
    aput-object v7, p0, v4

    .line 168
    .line 169
    aput-object v9, p0, v6

    .line 170
    .line 171
    aput-object v11, p0, v8

    .line 172
    .line 173
    aput-object v13, p0, v10

    .line 174
    .line 175
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/Runnable;[Lv8c;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
