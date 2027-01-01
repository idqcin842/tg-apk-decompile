.class public final Lih9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final a:I

.field public final b:Lzl8;

.field public c:Lh27;

.field public d:Lrye;

.field public e:Ljava/lang/String;

.field public f:Z

.field public h:Z

.field public n:Z


# direct methods
.method public constructor <init>(ILgm6;Lzl8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lih9;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lih9;->b:Lzl8;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lgm6;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lam6;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lam6;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lam6;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lam6;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    :goto_0
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v2, v1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lpye;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-byte v4, v3, Lpye;->a:B

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-byte v4, v3, Lpye;->b:B

    .line 43
    .line 44
    and-int/lit8 v5, v4, 0x1

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v3, v3, Lpye;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lih9;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lih9;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lih9;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lih9;->c:Lh27;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lih9;->d:Lrye;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lih9;->c:Lh27;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->c(Lh27;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lih9;->d()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lih9;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lih9;->n:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lih9;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lih9;->b:Lzl8;

    .line 13
    .line 14
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljg9;

    .line 17
    .line 18
    iget-object v1, v0, Ljg9;->l4:Ljava/util/IdentityHashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lzl8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lhy6;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iput-byte v1, v2, Lhy6;->a:B

    .line 29
    .line 30
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsi0;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Ljg9;->A4(Lsi0;Lhy6;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Ljg9;->s3:Lhg9;

    .line 38
    .line 39
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lih9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->b2:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lxm7;->c2:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    sget v1, Lxm7;->d2:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lih9;->b:Lzl8;

    .line 2
    .line 3
    iget-object v1, v0, Lzl8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsi0;

    .line 6
    .line 7
    iget-object v2, v0, Lzl8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lhy6;

    .line 11
    .line 12
    iget-object v2, v0, Lzl8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljg9;

    .line 16
    .line 17
    iget-boolean v2, p0, Lih9;->h:Z

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-boolean v2, p0, Lih9;->n:Z

    .line 22
    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    iget v2, p0, Lih9;->a:I

    .line 26
    .line 27
    if-ne p2, v2, :cond_4

    .line 28
    .line 29
    array-length p2, p3

    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    aget-object v2, p3, p2

    .line 34
    .line 35
    iget-object v4, p0, Lih9;->c:Lh27;

    .line 36
    .line 37
    if-ne v2, v4, :cond_4

    .line 38
    .line 39
    sget v2, Lxm7;->c2:I

    .line 40
    .line 41
    if-ne p1, v2, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aget-object p1, p3, p1

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const/4 p1, 0x4

    .line 53
    aget-object p1, p3, p1

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, v5, Lhy6;->f:F

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p3, p1, Lgh9;

    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    cmp-long p1, v6, v8

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lih9;->n:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lih9;->d()V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lih9;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lih9;->d:Lrye;

    .line 92
    .line 93
    iget p3, p0, Lrye;->k:I

    .line 94
    .line 95
    iget v2, p0, Lrye;->l:I

    .line 96
    .line 97
    iget-wide v7, p0, Lrye;->r:J

    .line 98
    .line 99
    long-to-double v7, v7

    .line 100
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    div-double/2addr v7, v9

    .line 106
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    double-to-int v10, v7

    .line 111
    iget-object p0, v3, Ljg9;->l4:Ljava/util/IdentityHashMap;

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iput-boolean p1, v5, Lhy6;->b:Z

    .line 117
    .line 118
    iput-object v6, v5, Lhy6;->e:Ljava/lang/String;

    .line 119
    .line 120
    if-lez p3, :cond_1

    .line 121
    .line 122
    iput p3, v5, Lhy6;->j:I

    .line 123
    .line 124
    :cond_1
    if-lez v2, :cond_2

    .line 125
    .line 126
    iput v2, v5, Lhy6;->k:I

    .line 127
    .line 128
    :cond_2
    iput p2, v5, Lhy6;->l:I

    .line 129
    .line 130
    iput p2, v5, Lhy6;->m:I

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    iput p0, v5, Lhy6;->f:F

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljg9;->x4(Lsi0;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lzl8;->c:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, p0

    .line 141
    check-cast v4, Lsi0;

    .line 142
    .line 143
    iget v8, v5, Lhy6;->j:I

    .line 144
    .line 145
    iget v9, v5, Lhy6;->k:I

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-virtual/range {v3 .. v10}, Ljg9;->X4(Lsi0;Lhy6;Ljava/lang/String;ZIII)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    sget p2, Lxm7;->d2:I

    .line 153
    .line 154
    if-ne p1, p2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lih9;->b()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
