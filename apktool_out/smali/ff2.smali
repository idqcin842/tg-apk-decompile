.class public final Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmq9;


# instance fields
.field public final a:Lgf2;

.field public final b:Lkq9;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lgf2;


# direct methods
.method public constructor <init>(Lgf2;Lgf2;Lkq9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff2;->e:Lgf2;

    .line 5
    .line 6
    iput-object p2, p0, Lff2;->a:Lgf2;

    .line 7
    .line 8
    iput-object p3, p0, Lff2;->b:Lkq9;

    .line 9
    .line 10
    iput p4, p0, Lff2;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lff2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lff2;->e:Lgf2;

    .line 6
    .line 7
    iget-object v1, v0, Lgf2;->h:Lvp;

    .line 8
    .line 9
    iget-object v2, v0, Lgf2;->b:[I

    .line 10
    .line 11
    iget v3, p0, Lff2;->c:I

    .line 12
    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    iget-object v4, v0, Lgf2;->c:[Luj4;

    .line 16
    .line 17
    aget-object v3, v4, v3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-wide v6, v0, Lgf2;->K:J

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lvp;->g(ILuj4;ILjava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lff2;->d:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lff2;->e:Lgf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf2;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lff2;->b:Lkq9;

    .line 10
    .line 11
    iget-boolean v0, v0, Lgf2;->S:Z

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkq9;->A(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lff2;->e:Lgf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf2;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean v1, v0, Lgf2;->S:Z

    .line 12
    .line 13
    iget-object v2, p0, Lff2;->b:Lkq9;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, v1}, Lkq9;->x(JZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, v0, Lgf2;->M:Lbe0;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lff2;->c:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lbe0;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v2}, Lkq9;->v()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :cond_1
    invoke-virtual {v2, p1}, Lkq9;->L(I)V

    .line 41
    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lff2;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return p1
.end method

.method public final n(Lnt6;Li53;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lff2;->e:Lgf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf2;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lgf2;->M:Lbe0;

    .line 10
    .line 11
    iget-object v2, p0, Lff2;->b:Lkq9;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v3, p0, Lff2;->c:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lbe0;->e(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v2}, Lkq9;->v()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v1, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x3

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lff2;->c()V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, v0, Lgf2;->S:Z

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3, p0}, Lkq9;->F(Lnt6;Li53;IZ)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
