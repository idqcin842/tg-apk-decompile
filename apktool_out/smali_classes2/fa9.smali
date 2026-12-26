.class public final Lfa9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhta;


# instance fields
.field public A:Z

.field public B:I

.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public final d:Lv8c;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:J

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public q:Lea9;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(IJLv8c;)V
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
    iput-object v0, p0, Lfa9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfa9;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lfa9;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfa9;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfa9;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lfa9;->n:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lfa9;->o:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lfa9;->p:Ljava/util/HashMap;

    .line 80
    .line 81
    sget-object v1, Lea9;->a:Lea9;

    .line 82
    .line 83
    iput-object v1, p0, Lfa9;->q:Lea9;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lfa9;->A:Z

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    iput v1, p0, Lfa9;->B:I

    .line 90
    .line 91
    iput p1, p0, Lfa9;->a:I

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
    iput-object p4, p0, Lfa9;->d:Lv8c;

    .line 101
    .line 102
    invoke-virtual {p0}, Lfa9;->j()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Loa9;->c0:Ljava/util/ArrayList;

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
    sget-object p2, Loa9;->c0:Ljava/util/ArrayList;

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
    sget-object p1, Loa9;->c0:Ljava/util/ArrayList;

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
    invoke-virtual {p0, v0}, Lfa9;->o(Z)V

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
    iget p0, p0, Lfa9;->f:I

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
    iget-object p0, p0, Lfa9;->e:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lfa9;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfa9;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa9;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lfa9;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 22
    .line 23
    iget-object v0, v0, Lqr;->s:Lfp2;

    .line 24
    .line 25
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lfa9;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 36
    .line 37
    iget-object p0, p0, Lqr;->x0:Lfp2;

    .line 38
    .line 39
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lfa9;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lqr;->u:Lvp2;

    .line 10
    .line 11
    invoke-static {p0}, Lqr;->a(Lvp2;)Ljava/lang/String;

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
    iget-object p0, p0, Lfa9;->e:Ljava/util/ArrayList;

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
    iget p0, p0, Lfa9;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, p0, Lqr;->x0:Lfp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lqr;->v:Lvp2;

    .line 16
    .line 17
    invoke-static {p0}, Lqr;->a(Lvp2;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "hidden"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lfa9;->B:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfa9;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lfa9;->B:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lfa9;->B:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lfa9;->z:Z

    .line 22
    .line 23
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfa9;->e:Ljava/util/ArrayList;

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
    iget v0, p0, Lfa9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v1, v0, Lqr;->u:Lvp2;

    .line 10
    .line 11
    invoke-static {v1}, Lqr;->a(Lvp2;)Ljava/lang/String;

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
    iput-boolean v1, p0, Lfa9;->s:Z

    .line 22
    .line 23
    iget-object v0, v0, Lqr;->v:Lvp2;

    .line 24
    .line 25
    invoke-static {v0}, Lqr;->a(Lvp2;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lfa9;->h()Z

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
    iput-boolean v0, p0, Lfa9;->t:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lfa9;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lfa9;->u:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lfa9;->s:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p0, Lfa9;->t:Z

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lfa9;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lfa9;->s:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lfa9;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lfa9;->t:Z

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final k(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lfa9;->k:Ljava/util/HashSet;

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
    iget-object v1, p0, Lfa9;->g:Ljava/util/ArrayList;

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
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 28
    .line 29
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdModel;

    .line 44
    .line 45
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdModel;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 51
    .line 52
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->document_id:J

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lfa9;->l:Ljava/util/HashSet;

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
    iget-object v1, p0, Lfa9;->h:Ljava/util/ArrayList;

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
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 82
    .line 83
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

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
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdBackdrop;

    .line 96
    .line 97
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdBackdrop;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 101
    .line 102
    iput v4, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->backdrop_id:I

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p2, p0, Lfa9;->m:Ljava/util/HashSet;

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
    iget-object p0, p0, Lfa9;->i:Ljava/util/ArrayList;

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
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 131
    .line 132
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdPattern;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdPattern;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 154
    .line 155
    iput-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->document_id:J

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

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfa9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfa9;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfa9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfa9;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lfa9;->u:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfa9;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lfa9;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfa9;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lfa9;->t:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lfa9;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lfa9;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lfa9;->s:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lfa9;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lfa9;->t:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lfa9;->z:Z

    .line 4
    .line 5
    if-nez v1, :cond_19

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lfa9;->A:Z

    .line 10
    .line 11
    if-nez v1, :cond_19

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lfa9;->y:Z

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-boolean v1, v0, Lfa9;->x:Z

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    iget-boolean v1, v0, Lfa9;->s:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    :cond_1
    iget-boolean v1, v0, Lfa9;->t:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    :cond_2
    iget-boolean v1, v0, Lfa9;->u:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lfa9;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    :cond_3
    iget-boolean v1, v0, Lfa9;->A:Z

    .line 56
    .line 57
    iget-object v5, v0, Lfa9;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget v1, v0, Lfa9;->f:I

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v1, v3

    .line 74
    :goto_0
    iput-boolean v3, v0, Lfa9;->A:Z

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-object v3, v0, Lfa9;->r:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Lfa9;->f:I

    .line 83
    .line 84
    iput v4, v0, Lfa9;->v:I

    .line 85
    .line 86
    iget-object v3, v0, Lfa9;->n:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lfa9;->o:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lfa9;->p:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_19

    .line 102
    .line 103
    iget-object v1, v0, Lfa9;->d:Lv8c;

    .line 104
    .line 105
    if-eqz v1, :cond_19

    .line 106
    .line 107
    new-instance v1, Li19;

    .line 108
    .line 109
    invoke-direct {v1, v0, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iput-boolean v3, v0, Lfa9;->z:Z

    .line 117
    .line 118
    iget-object v1, v0, Lfa9;->r:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    const-string v1, ""

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v0}, Lfa9;->l()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v6, v0, Lfa9;->i:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v7, v0, Lfa9;->h:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v8, v0, Lfa9;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    sget-object v9, Lea9;->a:Lea9;

    .line 135
    .line 136
    sget-object v10, Lea9;->c:Lea9;

    .line 137
    .line 138
    const/16 v11, 0xf

    .line 139
    .line 140
    iget-object v12, v0, Lfa9;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    if-eqz v5, :cond_e

    .line 145
    .line 146
    iget-boolean v5, v0, Lfa9;->y:Z

    .line 147
    .line 148
    if-nez v5, :cond_e

    .line 149
    .line 150
    iget-boolean v5, v0, Lfa9;->x:Z

    .line 151
    .line 152
    if-nez v5, :cond_e

    .line 153
    .line 154
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;

    .line 155
    .line 156
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->gift_ids:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lfa9;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->query:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->offset:Ljava/lang/String;

    .line 169
    .line 170
    iput v11, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->limit:I

    .line 171
    .line 172
    iget-boolean v5, v0, Lfa9;->s:Z

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    move v5, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move v5, v4

    .line 185
    :goto_1
    iput-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->stars_only:Z

    .line 186
    .line 187
    iget-boolean v5, v0, Lfa9;->t:Z

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    move v5, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move v5, v4

    .line 200
    :goto_2
    iput-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->ton_only:Z

    .line 201
    .line 202
    iget-object v5, v0, Lfa9;->q:Lea9;

    .line 203
    .line 204
    if-ne v5, v10, :cond_9

    .line 205
    .line 206
    move v10, v3

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move v10, v4

    .line 209
    :goto_3
    iput-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->sort_by_num:Z

    .line 210
    .line 211
    if-ne v5, v9, :cond_a

    .line 212
    .line 213
    move v5, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move v5, v4

    .line 216
    :goto_4
    iput-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->sort_by_price:Z

    .line 217
    .line 218
    iget-wide v9, v0, Lfa9;->j:J

    .line 219
    .line 220
    cmp-long v5, v9, v13

    .line 221
    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 225
    .line 226
    or-int/2addr v5, v3

    .line 227
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 228
    .line 229
    iput-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes_hash:J

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_c

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 251
    .line 252
    or-int/2addr v5, v3

    .line 253
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 254
    .line 255
    iput-wide v13, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes_hash:J

    .line 256
    .line 257
    :cond_c
    :goto_5
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-le v6, v3, :cond_d

    .line 264
    .line 265
    move v4, v3

    .line 266
    :cond_d
    xor-int/2addr v4, v3

    .line 267
    invoke-virtual {v0, v5, v4}, Lfa9;->k(Ljava/util/ArrayList;Z)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :cond_e
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;

    .line 273
    .line 274
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Ljava/lang/Long;

    .line 282
    .line 283
    move/from16 p1, v2

    .line 284
    .line 285
    move v15, v3

    .line 286
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    iput-wide v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->gift_id:J

    .line 291
    .line 292
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->offset:Ljava/lang/String;

    .line 293
    .line 294
    iput v11, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->limit:I

    .line 295
    .line 296
    iget-boolean v2, v0, Lfa9;->y:Z

    .line 297
    .line 298
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->for_craft:Z

    .line 299
    .line 300
    if-nez v2, :cond_12

    .line 301
    .line 302
    iget-boolean v2, v0, Lfa9;->x:Z

    .line 303
    .line 304
    if-nez v2, :cond_12

    .line 305
    .line 306
    iget-boolean v2, v0, Lfa9;->s:Z

    .line 307
    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    move v2, v15

    .line 317
    goto :goto_6

    .line 318
    :cond_f
    move v2, v4

    .line 319
    :goto_6
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->stars_only:Z

    .line 320
    .line 321
    iget-boolean v2, v0, Lfa9;->t:Z

    .line 322
    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    move v2, v15

    .line 332
    goto :goto_7

    .line 333
    :cond_10
    move v2, v4

    .line 334
    :goto_7
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->ton_only:Z

    .line 335
    .line 336
    iget-boolean v2, v0, Lfa9;->u:Z

    .line 337
    .line 338
    if-eqz v2, :cond_11

    .line 339
    .line 340
    invoke-virtual {v0}, Lfa9;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    move v2, v15

    .line 347
    goto :goto_8

    .line 348
    :cond_11
    move v2, v4

    .line 349
    :goto_8
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->fragment_only:Z

    .line 350
    .line 351
    :cond_12
    iget-object v2, v0, Lfa9;->q:Lea9;

    .line 352
    .line 353
    if-ne v2, v10, :cond_13

    .line 354
    .line 355
    move v3, v15

    .line 356
    goto :goto_9

    .line 357
    :cond_13
    move v3, v4

    .line 358
    :goto_9
    iput-boolean v3, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->sort_by_num:Z

    .line 359
    .line 360
    if-ne v2, v9, :cond_14

    .line 361
    .line 362
    move v4, v15

    .line 363
    :cond_14
    iput-boolean v4, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->sort_by_price:Z

    .line 364
    .line 365
    iget-wide v2, v0, Lfa9;->j:J

    .line 366
    .line 367
    cmp-long v4, v2, v13

    .line 368
    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    iget v4, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 372
    .line 373
    or-int/2addr v4, v15

    .line 374
    iput v4, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 375
    .line 376
    iput-wide v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->attributes_hash:J

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_16

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 398
    .line 399
    or-int/2addr v2, v15

    .line 400
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 401
    .line 402
    iput-wide v13, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->attributes_hash:J

    .line 403
    .line 404
    :cond_16
    :goto_a
    iget-object v2, v0, Lfa9;->k:Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    iget-object v2, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_17

    .line 419
    .line 420
    iget-object v2, v0, Lfa9;->m:Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_18

    .line 427
    .line 428
    :cond_17
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 429
    .line 430
    or-int/lit8 v2, v2, 0x8

    .line 431
    .line 432
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->flags:I

    .line 433
    .line 434
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0, v2, v15}, Lfa9;->k(Ljava/util/ArrayList;Z)V

    .line 437
    .line 438
    .line 439
    :cond_18
    move-object v2, v5

    .line 440
    :goto_b
    iget v3, v0, Lfa9;->a:I

    .line 441
    .line 442
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Lkh7;

    .line 447
    .line 448
    const/16 v5, 0x11

    .line 449
    .line 450
    invoke-direct {v4, v0, v1, v5}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iput v1, v0, Lfa9;->B:I

    .line 458
    .line 459
    :cond_19
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfa9;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfa9;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lfa9;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lfa9;->o(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfa9;->d:Lv8c;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final q(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lfa9;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    if-eq v2, p1, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lfa9;->f:I

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lfa9;->f:I

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lfa9;->d:Lv8c;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final r(ZZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfa9;->g()Z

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
    invoke-virtual {p0}, Lfa9;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move p2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, v0

    .line 25
    :goto_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lfa9;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    if-nez p1, :cond_3

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_3
    iget-boolean p3, p0, Lfa9;->s:Z

    .line 41
    .line 42
    if-ne p3, p1, :cond_5

    .line 43
    .line 44
    iget-boolean p3, p0, Lfa9;->t:Z

    .line 45
    .line 46
    if-ne p3, p2, :cond_5

    .line 47
    .line 48
    iget-boolean p3, p0, Lfa9;->u:Z

    .line 49
    .line 50
    if-ne p3, v0, :cond_5

    .line 51
    .line 52
    :cond_4
    return-void

    .line 53
    :cond_5
    iput-boolean p1, p0, Lfa9;->s:Z

    .line 54
    .line 55
    iput-boolean p2, p0, Lfa9;->t:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lfa9;->u:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lfa9;->p()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final s(Ljava/lang/String;)V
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
    iget-object p1, p0, Lfa9;->c:Ljava/lang/String;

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
    iput-object v0, p0, Lfa9;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfa9;->n()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfa9;->p()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Lea9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa9;->q:Lea9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfa9;->q:Lea9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfa9;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
