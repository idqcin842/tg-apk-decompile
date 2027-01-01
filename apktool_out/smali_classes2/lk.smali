.class public Llk;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public Q1:Z

.field public R1:I

.field public S1:Ls7e;

.field public T1:I


# virtual methods
.method public final B(ILs7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llk;->Q1:Z

    .line 3
    .line 4
    iput p1, p0, Llk;->R1:I

    .line 5
    .line 6
    iput-object p2, p0, Llk;->S1:Ls7e;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Llk;->T1:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llk;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Llk;->R1:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Llk;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llk;->R1:I

    .line 6
    .line 7
    iget-object v1, p0, Llk;->S1:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Llk;->T1:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Llk;->T1:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
