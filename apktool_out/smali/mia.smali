.class public abstract Lmia;
.super Lr49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr49;->a:Lbj4;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr49;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0x78

    .line 15
    .line 16
    iput-short v0, p0, Lr49;->c:S

    .line 17
    .line 18
    iput-short v0, p0, Lr49;->d:S

    .line 19
    .line 20
    const/16 v0, 0xfa

    .line 21
    .line 22
    iput-short v0, p0, Lr49;->e:S

    .line 23
    .line 24
    iput-short v0, p0, Lr49;->f:S

    .line 25
    .line 26
    iput-short v0, p0, Lr49;->g:S

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-short v0, p0, Lr49;->l:S

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lmia;->m:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lj59;Lsp6;Lsp6;)Z
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v3, p2, Lsp6;->a:I

    .line 4
    .line 5
    iget v5, p3, Lsp6;->a:I

    .line 6
    .line 7
    if-ne v3, v5, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lsp6;->b:I

    .line 10
    .line 11
    iget v1, p3, Lsp6;->b:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lmia;->n:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget v4, p2, Lsp6;->b:I

    .line 20
    .line 21
    iget v6, p3, Lsp6;->b:I

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v0 .. v6}, Lmia;->r(Lj59;Lsp6;IIII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual {v0, v1}, Lmia;->p(Lj59;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public abstract p(Lj59;)V
.end method

.method public abstract q(Lj59;Lj59;Lsp6;IIII)Z
.end method

.method public abstract r(Lj59;Lsp6;IIII)Z
.end method

.method public abstract s(Lj59;Lsp6;)V
.end method

.method public t(Lj59;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmia;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lj59;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final u(Lj59;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmia;->w(Lj59;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lr49;->d(Lj59;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(Lj59;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmia;->x(Lj59;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lr49;->d(Lj59;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract y()V
.end method
