.class public final Llk6;
.super Lufa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic n2:Lmk6;


# direct methods
.method public constructor <init>(Lmk6;Landroid/content/Context;JLnfa;Lmjb;Ljoc;ILmk6;Lkk6;Ls7e;Lpj0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Llk6;->n2:Lmk6;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v13, 0x0

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    move-wide/from16 v2, p3

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v11, p9

    .line 24
    .line 25
    move-object/from16 v12, p10

    .line 26
    .line 27
    move-object/from16 v14, p11

    .line 28
    .line 29
    move-object/from16 v15, p12

    .line 30
    .line 31
    invoke-direct/range {v0 .. v15}, Lufa;-><init>(Landroid/content/Context;JLnfa;ILjava/util/ArrayList;Lmjb;Ljoc;IILorg/telegram/ui/ActionBar/e;Lmea;ILs7e;Lpj0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk6;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lmk6;->a:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final Q0(Landroid/util/SparseArray;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 6
    .line 7
    iput-object p1, p0, Lmk6;->w:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object p1, p0, Lmk6;->R:Ls21;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {p1, v3}, Ls21;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lmk6;->R:Ls21;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Ls21;->c(IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmk6;->V:Llk6;

    .line 29
    .line 30
    invoke-virtual {p1}, Lufa;->getClosestTab()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lmk6;->R:Ls21;

    .line 39
    .line 40
    const-string p1, "ArchiveStories"

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, v2, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final Y0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0}, Lmk6;->h0(Lmk6;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lufa;->Z0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmk6;->n0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a1(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget v0, p0, Lmk6;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    sub-float/2addr p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lmk6;->N:Lth6;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lmk6;->P:I

    .line 26
    .line 27
    if-eq v2, p1, :cond_2

    .line 28
    .line 29
    iput p1, p0, Lmk6;->P:I

    .line 30
    .line 31
    iget-object v2, p0, Lmk6;->O:[Loz4;

    .line 32
    .line 33
    aget-object p1, v2, p1

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lth6;->r(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v1}, Lmk6;->o0(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final getInitialTab()I
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget p0, p0, Lmk6;->W:I

    .line 4
    .line 5
    return p0
.end method

.method public final getStoriesHashtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget-object p0, p0, Lmk6;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getStoriesHashtagUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget-object p0, p0, Lmk6;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget v0, p0, Lmk6;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lmk6;->e:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lsue;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lmk6;->f:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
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

.method public final m0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk6;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    iget p0, p0, Lmk6;->a:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk6;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final s1(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lufa;->r1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-super {p0, p1}, Lufa;->s1(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llk6;->n2:Lmk6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmk6;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lufa;->y1(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-boolean p1, p0, Lufa;->C1:Z

    .line 23
    .line 24
    :cond_1
    iget-object p0, v0, Lmk6;->S:Lik0;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final z0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llk6;->n2:Lmk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk6;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
