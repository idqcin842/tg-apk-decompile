.class public final Lua6;
.super Leb6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public h0:Z

.field public final synthetic i0:Ldb6;


# direct methods
.method public constructor <init>(Ldb6;Landroid/content/Context;IJLs7e;ZZ)V
    .locals 10

    .line 1
    iput-object p1, p0, Lua6;->i0:Ldb6;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move v2, p3

    .line 8
    move-wide v3, p4

    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Leb6;-><init>(Landroid/content/Context;IJZLs7e;ZZZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lua6;->h0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lua6;->i0:Ldb6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldb6;->J0(Lya6;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lua6;->i0:Ldb6;

    .line 2
    .line 3
    iget-object v1, v0, Ldb6;->M0:Lh27;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Lh27;->P3()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lya6;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lya6;->c:Lioc;

    .line 33
    .line 34
    invoke-static {v4}, Leve;->D(Lioc;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :cond_2
    iget-boolean v2, p0, Lua6;->h0:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-ne v3, v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lya6;

    .line 58
    .line 59
    iget-wide v5, v2, Lya6;->a:J

    .line 60
    .line 61
    iput-wide v5, v0, Ldb6;->t0:J

    .line 62
    .line 63
    :cond_3
    iput-boolean v1, p0, Lua6;->h0:Z

    .line 64
    .line 65
    iget-object v0, v0, Ldb6;->Z:Lnia;

    .line 66
    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0, v1}, Lnia;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-super {p0, p1}, Leb6;->N(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
