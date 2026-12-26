.class public final Lot8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmq9;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lqt8;


# direct methods
.method public constructor <init>(Lqt8;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot8;->c:Lqt8;

    .line 5
    .line 6
    iput p2, p0, Lot8;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lot8;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lot8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lot8;->c:Lqt8;

    .line 4
    .line 5
    iget-object v1, p0, Lqt8;->M:[Lkq9;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkq9;->C()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqt8;->y:Lot6;

    .line 13
    .line 14
    iget-object v1, p0, Lqt8;->d:Lcc5;

    .line 15
    .line 16
    iget-byte p0, p0, Lqt8;->W:B

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcc5;->M3(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v1, v0, Lot6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lot6;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ls66;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    iget p0, v0, Ls66;->a:I

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Ls66;->e:Ljava/io/IOException;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v0, v0, Ls66;->f:I

    .line 45
    .line 46
    if-le v0, p0, :cond_1

    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    throw v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lot8;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lot8;->c:Lqt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqt8;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 10
    .line 11
    iget p0, p0, Lot8;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lqt8;->j0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkq9;->A(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lot8;->c:Lqt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqt8;->C()Z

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
    iget p0, p0, Lot8;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lqt8;->w(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lqt8;->j0:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lkq9;->x(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lkq9;->L(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqt8;->x(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method

.method public final n(Lnt6;Li53;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lot8;->c:Lqt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqt8;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lot8;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lqt8;->w(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lqt8;->j0:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lkq9;->F(Lnt6;Li53;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lqt8;->x(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method
