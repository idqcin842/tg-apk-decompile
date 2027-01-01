.class public Lwle;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Z

.field public B:Ls79;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ls79;

.field public n:Ls79;

.field public o:Ls79;

.field public p:I

.field public q:Ls79;

.field public r:Ls79;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ls79;

.field public w:Lvle;

.field public x:Z

.field public y:Ls79;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lwle;->a:I

    .line 8
    .line 9
    iput v0, p0, Lwle;->b:I

    .line 10
    .line 11
    iput v0, p0, Lwle;->c:I

    .line 12
    .line 13
    iput v0, p0, Lwle;->d:I

    .line 14
    .line 15
    iput v0, p0, Lwle;->i:I

    .line 16
    .line 17
    iput v0, p0, Lwle;->j:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lwle;->k:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lwle;->l:Z

    .line 23
    .line 24
    sget-object v2, Lkn5;->b:Lhk4;

    .line 25
    .line 26
    sget-object v2, Ls79;->e:Ls79;

    .line 27
    .line 28
    iput-object v2, p0, Lwle;->m:Ls79;

    .line 29
    .line 30
    iput-object v2, p0, Lwle;->n:Ls79;

    .line 31
    .line 32
    iput-object v2, p0, Lwle;->o:Ls79;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput v3, p0, Lwle;->p:I

    .line 36
    .line 37
    iput-object v2, p0, Lwle;->q:Ls79;

    .line 38
    .line 39
    iput-object v2, p0, Lwle;->r:Ls79;

    .line 40
    .line 41
    iput v3, p0, Lwle;->s:I

    .line 42
    .line 43
    iput v0, p0, Lwle;->t:I

    .line 44
    .line 45
    iput v0, p0, Lwle;->u:I

    .line 46
    .line 47
    iput-object v2, p0, Lwle;->v:Ls79;

    .line 48
    .line 49
    sget-object v0, Lvle;->d:Lvle;

    .line 50
    .line 51
    iput-object v0, p0, Lwle;->w:Lvle;

    .line 52
    .line 53
    iput-boolean v3, p0, Lwle;->x:Z

    .line 54
    .line 55
    iput-object v2, p0, Lwle;->y:Ls79;

    .line 56
    .line 57
    iput v3, p0, Lwle;->z:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lwle;->A:Z

    .line 60
    .line 61
    iput-object v2, p0, Lwle;->B:Ls79;

    .line 62
    .line 63
    iput v3, p0, Lwle;->C:I

    .line 64
    .line 65
    iput-boolean v3, p0, Lwle;->D:Z

    .line 66
    .line 67
    iput-boolean v3, p0, Lwle;->E:Z

    .line 68
    .line 69
    iput-boolean v3, p0, Lwle;->F:Z

    .line 70
    .line 71
    iput-boolean v3, p0, Lwle;->G:Z

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lwle;->H:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lwle;->I:Ljava/util/HashSet;

    .line 86
    .line 87
    return-void
.end method

.method public static e([Ljava/lang/String;)Ls79;
    .locals 4

    .line 1
    invoke-static {}, Lkn5;->p()Lin5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljwe;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Lule;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwle;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p1, Lule;->a:Lole;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Lxle;
    .locals 1

    .line 1
    new-instance v0, Lxle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxle;-><init>(Lwle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lwle;
    .locals 1

    .line 1
    iget-object v0, p0, Lwle;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lxle;)V
    .locals 2

    .line 1
    iget v0, p1, Lxle;->a:I

    .line 2
    .line 3
    iput v0, p0, Lwle;->a:I

    .line 4
    .line 5
    iget v0, p1, Lxle;->b:I

    .line 6
    .line 7
    iput v0, p0, Lwle;->b:I

    .line 8
    .line 9
    iget v0, p1, Lxle;->c:I

    .line 10
    .line 11
    iput v0, p0, Lwle;->c:I

    .line 12
    .line 13
    iget v0, p1, Lxle;->d:I

    .line 14
    .line 15
    iput v0, p0, Lwle;->d:I

    .line 16
    .line 17
    iget v0, p1, Lxle;->e:I

    .line 18
    .line 19
    iput v0, p0, Lwle;->e:I

    .line 20
    .line 21
    iget v0, p1, Lxle;->f:I

    .line 22
    .line 23
    iput v0, p0, Lwle;->f:I

    .line 24
    .line 25
    iget v0, p1, Lxle;->g:I

    .line 26
    .line 27
    iput v0, p0, Lwle;->g:I

    .line 28
    .line 29
    iget v0, p1, Lxle;->h:I

    .line 30
    .line 31
    iput v0, p0, Lwle;->h:I

    .line 32
    .line 33
    iget v0, p1, Lxle;->i:I

    .line 34
    .line 35
    iput v0, p0, Lwle;->i:I

    .line 36
    .line 37
    iget v0, p1, Lxle;->j:I

    .line 38
    .line 39
    iput v0, p0, Lwle;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, Lxle;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lwle;->k:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lxle;->l:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lwle;->l:Z

    .line 48
    .line 49
    iget-object v0, p1, Lxle;->n:Ls79;

    .line 50
    .line 51
    iput-object v0, p0, Lwle;->n:Ls79;

    .line 52
    .line 53
    iget-object v0, p1, Lxle;->m:Ls79;

    .line 54
    .line 55
    iput-object v0, p0, Lwle;->m:Ls79;

    .line 56
    .line 57
    iget-object v0, p1, Lxle;->o:Ls79;

    .line 58
    .line 59
    iput-object v0, p0, Lwle;->o:Ls79;

    .line 60
    .line 61
    iget v0, p1, Lxle;->p:I

    .line 62
    .line 63
    iput v0, p0, Lwle;->p:I

    .line 64
    .line 65
    iget-object v0, p1, Lxle;->q:Ls79;

    .line 66
    .line 67
    iput-object v0, p0, Lwle;->q:Ls79;

    .line 68
    .line 69
    iget v0, p1, Lxle;->s:I

    .line 70
    .line 71
    iput v0, p0, Lwle;->s:I

    .line 72
    .line 73
    iget-object v0, p1, Lxle;->r:Ls79;

    .line 74
    .line 75
    iput-object v0, p0, Lwle;->r:Ls79;

    .line 76
    .line 77
    iget v0, p1, Lxle;->t:I

    .line 78
    .line 79
    iput v0, p0, Lwle;->t:I

    .line 80
    .line 81
    iget v0, p1, Lxle;->u:I

    .line 82
    .line 83
    iput v0, p0, Lwle;->u:I

    .line 84
    .line 85
    iget-object v0, p1, Lxle;->v:Ls79;

    .line 86
    .line 87
    iput-object v0, p0, Lwle;->v:Ls79;

    .line 88
    .line 89
    iget-object v0, p1, Lxle;->w:Lvle;

    .line 90
    .line 91
    iput-object v0, p0, Lwle;->w:Lvle;

    .line 92
    .line 93
    iget-boolean v0, p1, Lxle;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lwle;->x:Z

    .line 96
    .line 97
    iget-object v0, p1, Lxle;->y:Ls79;

    .line 98
    .line 99
    iput-object v0, p0, Lwle;->y:Ls79;

    .line 100
    .line 101
    iget v0, p1, Lxle;->A:I

    .line 102
    .line 103
    iput v0, p0, Lwle;->z:I

    .line 104
    .line 105
    iget-boolean v0, p1, Lxle;->B:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lwle;->A:Z

    .line 108
    .line 109
    iget-object v0, p1, Lxle;->z:Ls79;

    .line 110
    .line 111
    iput-object v0, p0, Lwle;->B:Ls79;

    .line 112
    .line 113
    iget v0, p1, Lxle;->C:I

    .line 114
    .line 115
    iput v0, p0, Lwle;->C:I

    .line 116
    .line 117
    iget-boolean v0, p1, Lxle;->D:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lwle;->D:Z

    .line 120
    .line 121
    iget-boolean v0, p1, Lxle;->E:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lwle;->E:Z

    .line 124
    .line 125
    iget-boolean v0, p1, Lxle;->F:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lwle;->F:Z

    .line 128
    .line 129
    iget-boolean v0, p1, Lxle;->G:Z

    .line 130
    .line 131
    iput-boolean v0, p0, Lwle;->G:Z

    .line 132
    .line 133
    new-instance v0, Ljava/util/HashSet;

    .line 134
    .line 135
    iget-object v1, p1, Lxle;->I:Lwn5;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lwle;->I:Ljava/util/HashSet;

    .line 141
    .line 142
    new-instance v0, Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object p1, p1, Lxle;->H:Lon5;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lwle;->H:Ljava/util/HashMap;

    .line 150
    .line 151
    return-void
.end method
