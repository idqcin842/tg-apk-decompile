.class public final Lcb9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzta;


# static fields
.field public static final F:[Lwg4;

.field public static final G:[Z


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public final d:Ltwe;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:J

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashMap;

.field public r:Lbb9;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lwg4;

    .line 3
    .line 4
    sput-object v1, Lcb9;->F:[Lwg4;

    .line 5
    .line 6
    new-array v0, v0, [Z

    .line 7
    .line 8
    sput-object v0, Lcb9;->G:[Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IJLtwe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcb9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcb9;->o:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcb9;->p:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcb9;->q:Ljava/util/HashMap;

    .line 80
    .line 81
    sget-object v1, Lbb9;->b:Lbb9;

    .line 82
    .line 83
    iput-object v1, p0, Lcb9;->r:Lbb9;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lcb9;->A:Z

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    iput v1, p0, Lcb9;->B:I

    .line 90
    .line 91
    iput p1, p0, Lcb9;->a:I

    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-object p4, p0, Lcb9;->d:Ltwe;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcb9;->j()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lmb9;->V:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/lit8 p1, p1, -0x1

    .line 112
    .line 113
    :goto_0
    if-ltz p1, :cond_1

    .line 114
    .line 115
    sget-object p2, Lmb9;->V:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-nez p3, :cond_0

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    sget-object p1, Lmb9;->V:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcb9;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(I)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcb9;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcb9;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb9;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcb9;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 18
    .line 19
    iget-object v0, v0, Lks;->s:Lkp2;

    .line 20
    .line 21
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lcb9;->a:I

    .line 26
    .line 27
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 32
    .line 33
    iget-object p0, p0, Lks;->C0:Lkp2;

    .line 34
    .line 35
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lcb9;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object p0, p0, Lks;->u:Lyp2;

    .line 10
    .line 11
    invoke-static {p0}, Lks;->c(Lyp2;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "hidden"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcb9;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object p0, p0, Lks;->v:Lyp2;

    .line 10
    .line 11
    invoke-static {p0}, Lks;->c(Lyp2;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "hidden"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lcb9;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcb9;->C:I

    .line 6
    .line 7
    iget v0, p0, Lcb9;->B:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcb9;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lcb9;->B:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcb9;->B:I

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcb9;->z:Z

    .line 27
    .line 28
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Lcb9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v1, v0, Lks;->u:Lyp2;

    .line 10
    .line 11
    invoke-static {v1}, Lks;->c(Lyp2;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "default"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcb9;->t:Z

    .line 22
    .line 23
    iget-object v0, v0, Lks;->v:Lyp2;

    .line 24
    .line 25
    invoke-static {v0}, Lks;->c(Lyp2;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-boolean v0, p0, Lcb9;->u:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcb9;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcb9;->v:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lcb9;->t:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcb9;->u:Z

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcb9;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcb9;->t:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcb9;->u:Z

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final k(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcb9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lmec;

    .line 28
    .line 29
    iget-object v5, v4, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Lcec;

    .line 44
    .line 45
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v4, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 51
    .line 52
    iput-wide v6, v5, Laec;->document_id:J

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move v3, v0

    .line 73
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    check-cast v4, Lkec;

    .line 82
    .line 83
    iget v5, v4, Lkec;->backdrop_id:I

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    new-instance v5, Lbec;

    .line 96
    .line 97
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v4, v4, Lkec;->backdrop_id:I

    .line 101
    .line 102
    iput v4, v5, Laec;->backdrop_id:I

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p2, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_4
    :goto_2
    if-ge v0, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    check-cast v2, Lqec;

    .line 131
    .line 132
    iget-object v3, v2, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    .line 134
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    new-instance v3, Ldec;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 154
    .line 155
    iput-wide v4, v3, Laec;->document_id:J

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcb9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcb9;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcb9;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcb9;->r:Lbb9;

    .line 16
    .line 17
    sget-object v0, Lbb9;->c:Lbb9;

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcb9;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcb9;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcb9;->v:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcb9;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcb9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcb9;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcb9;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcb9;->u:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcb9;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcb9;->t:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcb9;->u:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcb9;->z:Z

    .line 6
    .line 7
    if-nez v2, :cond_1d

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lcb9;->A:Z

    .line 12
    .line 13
    if-nez v2, :cond_1d

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, v0, Lcb9;->y:Z

    .line 16
    .line 17
    iget-object v3, v0, Lcb9;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    iget-boolean v2, v0, Lcb9;->x:Z

    .line 24
    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    iget-boolean v2, v0, Lcb9;->t:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcb9;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_5

    .line 36
    .line 37
    :cond_1
    iget-boolean v2, v0, Lcb9;->u:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcb9;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, v0, Lcb9;->v:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcb9;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    :cond_3
    iget-boolean v1, v0, Lcb9;->A:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget v1, v0, Lcb9;->f:I

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v1, v4

    .line 74
    :goto_0
    iput-boolean v4, v0, Lcb9;->A:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, v0, Lcb9;->s:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iput v5, v0, Lcb9;->f:I

    .line 83
    .line 84
    iput v5, v0, Lcb9;->g:I

    .line 85
    .line 86
    iput v5, v0, Lcb9;->w:I

    .line 87
    .line 88
    iget-object v2, v0, Lcb9;->o:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcb9;->p:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcb9;->q:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_1d

    .line 104
    .line 105
    iget-object v1, v0, Lcb9;->d:Ltwe;

    .line 106
    .line 107
    if-eqz v1, :cond_1d

    .line 108
    .line 109
    new-instance v1, Ljr8;

    .line 110
    .line 111
    const/16 v2, 0x17

    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iget-object v2, v0, Lcb9;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget v7, v0, Lcb9;->a:I

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    sget-object v6, Lcb9;->G:[Z

    .line 131
    .line 132
    aget-boolean v6, v6, v7

    .line 133
    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    iput-boolean v4, v0, Lcb9;->z:Z

    .line 137
    .line 138
    iget v2, v0, Lcb9;->C:I

    .line 139
    .line 140
    new-instance v3, Lk34;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-direct {v3, v0, v2, v1, v4}, Lk34;-><init>(Ljava/lang/Object;IZB)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 151
    .line 152
    new-instance v2, Llo8;

    .line 153
    .line 154
    const/4 v4, 0x7

    .line 155
    invoke-direct {v2, v0, v7, v3, v4}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    iput-boolean v4, v0, Lcb9;->z:Z

    .line 163
    .line 164
    iget-object v1, v0, Lcb9;->s:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    const-string v1, ""

    .line 169
    .line 170
    :cond_7
    sget-object v6, Lcb9;->F:[Lwg4;

    .line 171
    .line 172
    aget-object v6, v6, v7

    .line 173
    .line 174
    const-wide/16 v8, 0x0

    .line 175
    .line 176
    iget-object v10, v0, Lcb9;->h:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v11, v0, Lcb9;->i:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v12, v0, Lcb9;->j:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_8

    .line 189
    .line 190
    iget-wide v13, v0, Lcb9;->k:J

    .line 191
    .line 192
    cmp-long v13, v13, v8

    .line 193
    .line 194
    if-nez v13, :cond_8

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_8

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_8

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    iget-object v13, v6, Lwg4;->c:Ljava/io/Serializable;

    .line 215
    .line 216
    check-cast v13, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    iget-object v13, v6, Lwg4;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v13, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    iget-object v13, v6, Lwg4;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    iget-wide v13, v6, Lwg4;->a:J

    .line 236
    .line 237
    iput-wide v13, v0, Lcb9;->k:J

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v0}, Lcb9;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    sget-object v13, Lbb9;->b:Lbb9;

    .line 244
    .line 245
    sget-object v14, Lbb9;->e:Lbb9;

    .line 246
    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    sget-object v4, Lbb9;->c:Lbb9;

    .line 250
    .line 251
    if-eqz v6, :cond_11

    .line 252
    .line 253
    iget-boolean v6, v0, Lcb9;->y:Z

    .line 254
    .line 255
    if-nez v6, :cond_11

    .line 256
    .line 257
    iget-boolean v6, v0, Lcb9;->x:Z

    .line 258
    .line 259
    if-nez v6, :cond_11

    .line 260
    .line 261
    new-instance v6, Loud;

    .line 262
    .line 263
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v15, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v15, v6, Loud;->gift_ids:Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v15, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v15, v6, Loud;->attributes:Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-object v15, v6, Loud;->gift_ids:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lcb9;->c:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v2, v6, Loud;->query:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v6, Loud;->offset:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_9

    .line 302
    .line 303
    const/16 v15, 0x3c

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_9
    const/16 v15, 0xf

    .line 307
    .line 308
    :goto_1
    iput v15, v6, Loud;->limit:I

    .line 309
    .line 310
    iget-boolean v2, v0, Lcb9;->t:Z

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-virtual {v0}, Lcb9;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    move/from16 v2, v16

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_a
    move v2, v5

    .line 324
    :goto_2
    iput-boolean v2, v6, Loud;->stars_only:Z

    .line 325
    .line 326
    iget-boolean v2, v0, Lcb9;->u:Z

    .line 327
    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    invoke-virtual {v0}, Lcb9;->h()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    move/from16 v2, v16

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    move v2, v5

    .line 340
    :goto_3
    iput-boolean v2, v6, Loud;->ton_only:Z

    .line 341
    .line 342
    iget-object v2, v0, Lcb9;->r:Lbb9;

    .line 343
    .line 344
    if-ne v2, v14, :cond_c

    .line 345
    .line 346
    move/from16 v3, v16

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    move v3, v5

    .line 350
    :goto_4
    iput-boolean v3, v6, Loud;->sort_by_num:Z

    .line 351
    .line 352
    if-eq v2, v13, :cond_d

    .line 353
    .line 354
    if-eq v2, v4, :cond_d

    .line 355
    .line 356
    move v3, v5

    .line 357
    goto :goto_5

    .line 358
    :cond_d
    move/from16 v3, v16

    .line 359
    .line 360
    :goto_5
    iput-boolean v3, v6, Loud;->sort_by_price:Z

    .line 361
    .line 362
    if-ne v2, v4, :cond_e

    .line 363
    .line 364
    move/from16 v5, v16

    .line 365
    .line 366
    :cond_e
    iput-boolean v5, v6, Loud;->sort_desc:Z

    .line 367
    .line 368
    iget-wide v2, v0, Lcb9;->k:J

    .line 369
    .line 370
    cmp-long v4, v2, v8

    .line 371
    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    iget v4, v6, Loud;->flags:I

    .line 375
    .line 376
    or-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    iput v4, v6, Loud;->flags:I

    .line 379
    .line 380
    iput-wide v2, v6, Loud;->attributes_hash:J

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_10

    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_10

    .line 400
    .line 401
    iget v2, v6, Loud;->flags:I

    .line 402
    .line 403
    or-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    iput v2, v6, Loud;->flags:I

    .line 406
    .line 407
    iput-wide v8, v6, Loud;->attributes_hash:J

    .line 408
    .line 409
    :cond_10
    :goto_6
    iget-object v2, v6, Loud;->attributes:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcb9;->m()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    xor-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    invoke-virtual {v0, v2, v3}, Lcb9;->l(Ljava/util/ArrayList;Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :cond_11
    new-instance v6, Lnud;

    .line 423
    .line 424
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v3, v6, Lnud;->attributes:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    iput-wide v2, v6, Lnud;->gift_id:J

    .line 445
    .line 446
    iput-object v1, v6, Lnud;->offset:Ljava/lang/String;

    .line 447
    .line 448
    const/16 v2, 0xf

    .line 449
    .line 450
    iput v2, v6, Lnud;->limit:I

    .line 451
    .line 452
    iget-boolean v2, v0, Lcb9;->y:Z

    .line 453
    .line 454
    iput-boolean v2, v6, Lnud;->for_craft:Z

    .line 455
    .line 456
    if-nez v2, :cond_15

    .line 457
    .line 458
    iget-boolean v2, v0, Lcb9;->x:Z

    .line 459
    .line 460
    if-nez v2, :cond_15

    .line 461
    .line 462
    iget-boolean v2, v0, Lcb9;->t:Z

    .line 463
    .line 464
    if-eqz v2, :cond_12

    .line 465
    .line 466
    invoke-virtual {v0}, Lcb9;->g()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    move/from16 v2, v16

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_12
    move v2, v5

    .line 476
    :goto_7
    iput-boolean v2, v6, Lnud;->stars_only:Z

    .line 477
    .line 478
    iget-boolean v2, v0, Lcb9;->u:Z

    .line 479
    .line 480
    if-eqz v2, :cond_13

    .line 481
    .line 482
    invoke-virtual {v0}, Lcb9;->h()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_13

    .line 487
    .line 488
    move/from16 v2, v16

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_13
    move v2, v5

    .line 492
    :goto_8
    iput-boolean v2, v6, Lnud;->ton_only:Z

    .line 493
    .line 494
    iget-boolean v2, v0, Lcb9;->v:Z

    .line 495
    .line 496
    if-eqz v2, :cond_14

    .line 497
    .line 498
    invoke-virtual {v0}, Lcb9;->f()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_14

    .line 503
    .line 504
    move/from16 v2, v16

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_14
    move v2, v5

    .line 508
    :goto_9
    iput-boolean v2, v6, Lnud;->fragment_only:Z

    .line 509
    .line 510
    :cond_15
    iget-object v2, v0, Lcb9;->r:Lbb9;

    .line 511
    .line 512
    if-ne v2, v14, :cond_16

    .line 513
    .line 514
    move/from16 v3, v16

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_16
    move v3, v5

    .line 518
    :goto_a
    iput-boolean v3, v6, Lnud;->sort_by_num:Z

    .line 519
    .line 520
    if-eq v2, v13, :cond_17

    .line 521
    .line 522
    if-ne v2, v4, :cond_18

    .line 523
    .line 524
    :cond_17
    move/from16 v5, v16

    .line 525
    .line 526
    :cond_18
    iput-boolean v5, v6, Lnud;->sort_by_price:Z

    .line 527
    .line 528
    iget-wide v2, v0, Lcb9;->k:J

    .line 529
    .line 530
    cmp-long v4, v2, v8

    .line 531
    .line 532
    if-eqz v4, :cond_19

    .line 533
    .line 534
    iget v4, v6, Lnud;->flags:I

    .line 535
    .line 536
    or-int/lit8 v4, v4, 0x1

    .line 537
    .line 538
    iput v4, v6, Lnud;->flags:I

    .line 539
    .line 540
    iput-wide v2, v6, Lnud;->attributes_hash:J

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_1a

    .line 548
    .line 549
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1a

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_1a

    .line 560
    .line 561
    iget v2, v6, Lnud;->flags:I

    .line 562
    .line 563
    or-int/lit8 v2, v2, 0x1

    .line 564
    .line 565
    iput v2, v6, Lnud;->flags:I

    .line 566
    .line 567
    iput-wide v8, v6, Lnud;->attributes_hash:J

    .line 568
    .line 569
    :cond_1a
    :goto_b
    iget-object v2, v0, Lcb9;->l:Ljava/util/HashSet;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_1b

    .line 576
    .line 577
    iget-object v2, v0, Lcb9;->m:Ljava/util/HashSet;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1b

    .line 584
    .line 585
    iget-object v2, v0, Lcb9;->n:Ljava/util/HashSet;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_1c

    .line 592
    .line 593
    :cond_1b
    iget v2, v6, Lnud;->flags:I

    .line 594
    .line 595
    or-int/lit8 v2, v2, 0x8

    .line 596
    .line 597
    iput v2, v6, Lnud;->flags:I

    .line 598
    .line 599
    iget-object v2, v6, Lnud;->attributes:Ljava/util/ArrayList;

    .line 600
    .line 601
    move/from16 v3, v16

    .line 602
    .line 603
    invoke-virtual {v0, v2, v3}, Lcb9;->l(Ljava/util/ArrayList;Z)V

    .line 604
    .line 605
    .line 606
    :cond_1c
    :goto_c
    iget v2, v0, Lcb9;->C:I

    .line 607
    .line 608
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    new-instance v4, Lf97;

    .line 613
    .line 614
    const/16 v5, 0xc

    .line 615
    .line 616
    invoke-direct {v4, v0, v2, v1, v5}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v6, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iput v1, v0, Lcb9;->B:I

    .line 624
    .line 625
    :cond_1d
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcb9;->D:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcb9;->E:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcb9;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcb9;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcb9;->q(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcb9;->d:Ltwe;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final s(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcb9;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    if-eq v2, p1, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcb9;->f:I

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    iput p1, p0, Lcb9;->f:I

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lcb9;->d:Ltwe;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcb9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lcb9;->k:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lcb9;->p()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcb9;->r()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final u(ZZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb9;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcb9;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lcb9;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcb9;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget-boolean p3, p0, Lcb9;->v:Z

    .line 42
    .line 43
    :cond_3
    iget-boolean p2, p0, Lcb9;->t:Z

    .line 44
    .line 45
    if-ne p2, p1, :cond_5

    .line 46
    .line 47
    iget-boolean p2, p0, Lcb9;->u:Z

    .line 48
    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget-boolean p2, p0, Lcb9;->v:Z

    .line 52
    .line 53
    if-ne p2, p3, :cond_5

    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :cond_5
    iput-boolean p1, p0, Lcb9;->t:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcb9;->u:Z

    .line 59
    .line 60
    iput-boolean p3, p0, Lcb9;->v:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lcb9;->r()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcb9;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-object v0, p0, Lcb9;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcb9;->p()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcb9;->r()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w(Lbb9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb9;->r:Lbb9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcb9;->r:Lbb9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcb9;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcb9;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
