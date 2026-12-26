.class public abstract Ldk6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Lck6;

.field public a:Ljava/lang/CharSequence;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lorg/telegram/tgnet/TLRPC$Photo;

.field public f:Lw07;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/util/ArrayList;

.field public o:Lmk6;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Lsac;

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:J

.field public z:Ljava/lang/Boolean;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldk6;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ldk6;->s:Lsac;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v3, v0, Lsac;->t:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-wide v3, v0, Lsac;->a:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    iget-wide v3, v0, Lsac;->b:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    iget-object v0, p0, Ldk6;->A:Lck6;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lck6;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Ldk6;->o:Lmk6;

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Ldk6;->j:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Ldk6;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Ldk6;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    return v2
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldk6;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lgba;->c1:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lkk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lkk6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkk6;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldk6;->a:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object v0, p0, Ldk6;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 7
    .line 8
    iput-object v0, p0, Ldk6;->f:Lw07;

    .line 9
    .line 10
    iput-object v0, p0, Ldk6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Ldk6;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ldk6;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ldk6;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ldk6;->k:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Ldk6;->u:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Ldk6;->v:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ldk6;->w:Z

    .line 28
    .line 29
    iput v1, p0, Ldk6;->x:I

    .line 30
    .line 31
    iput-object v0, p0, Ldk6;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Ldk6;->s:Lsac;

    .line 34
    .line 35
    iput-object v0, p0, Ldk6;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Ldk6;->o:Lmk6;

    .line 38
    .line 39
    iput-object v0, p0, Ldk6;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Ldk6;->A:Lck6;

    .line 42
    .line 43
    iput-object v0, p0, Ldk6;->z:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-void
.end method
