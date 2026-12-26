.class public final Lca5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lft9;


# instance fields
.field public final synthetic a:Lda5;


# direct methods
.method public constructor <init>(Lda5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca5;->a:Lda5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L0()Lzd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lca5;->a:Lda5;

    .line 2
    .line 3
    iget-object p0, p0, Lda5;->x:Lea5;

    .line 4
    .line 5
    iget-object p0, p0, Lea5;->U1:Lzd6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lca5;->a:Lda5;

    .line 2
    .line 3
    iget-object v0, p0, Lda5;->x:Lea5;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lda5;->n:I

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Lda5;->h:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget p1, p0, Lda5;->f:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr p1, v1

    .line 19
    iget-object v2, v0, Ld8c;->p1:Liza;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    invoke-virtual {p0}, Lda5;->f()V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lda5;->f:I

    .line 33
    .line 34
    if-le v2, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ld8c;->E0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lda5;->d:Lgt9;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgt9;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Ld8c;->j1:Lvt9;

    .line 48
    .line 49
    invoke-virtual {p0}, Lvt9;->X0()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Ld8c;->p1:Liza;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v1}, Liza;->e(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
