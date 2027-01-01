.class public final Ly63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lexe;

.field public d:Lld4;

.field public e:B

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ly63;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly63;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance v0, Lexe;

    .line 18
    .line 19
    invoke-direct {v0}, Lexe;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly63;->c:Lexe;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Li73;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Ly63;->d:Lld4;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :goto_0
    iget-object v2, v0, Ly63;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx63;

    const v6, 0x1549a966

    const v9, 0x1654ae6b

    const v10, 0x1c53bb6b

    const/4 v14, -0x1

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    if-eqz v3, :cond_64

    const/16 v20, 0x8

    .line 4
    iget-wide v11, v1, Li73;->d:J

    const/16 v23, 0x1

    .line 5
    iget-wide v7, v3, Lx63;->b:J

    cmp-long v3, v11, v7

    if-ltz v3, :cond_63

    .line 6
    iget-object v0, v0, Ly63;->d:Lld4;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx63;

    .line 7
    iget v1, v1, Lx63;->a:I

    .line 8
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    check-cast v0, Ldk6;

    .line 9
    sget-object v2, Ldk6;->w0:Ljava/util/Map;

    .line 10
    iget-object v3, v0, Ldk6;->F:Landroid/util/SparseArray;

    .line 11
    iget-object v7, v0, Ldk6;->c:Landroid/util/SparseArray;

    .line 12
    iget-object v8, v0, Ldk6;->q0:La54;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x80

    if-eq v1, v8, :cond_61

    const/16 v8, 0xa0

    .line 14
    const-string v11, "A_OPUS"

    if-eq v1, v8, :cond_5a

    const/16 v8, 0xae

    const-string v12, "video/webm"

    if-eq v1, v8, :cond_23

    const/16 v2, 0x45b9

    if-eq v1, v2, :cond_22

    const/16 v2, 0x4dbb

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_1c

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v6, :cond_1a

    if-eq v1, v9, :cond_a

    if-eq v1, v10, :cond_4

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb7

    if-ne v1, v2, :cond_1

    .line 15
    iget-boolean v2, v0, Ldk6;->C:Z

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v0, v1}, Ldk6;->g(I)V

    .line 17
    iget-wide v1, v0, Ldk6;->H:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_1

    iget v1, v0, Ldk6;->I:I

    if-eq v1, v14, :cond_1

    iget-wide v4, v0, Ldk6;->J:J

    cmp-long v2, v4, v18

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget v2, v0, Ldk6;->I:I

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    :cond_0
    new-instance v2, Lak6;

    iget-wide v3, v0, Ldk6;->H:J

    iget-wide v5, v0, Ldk6;->u:J

    iget-wide v7, v0, Ldk6;->J:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Ldk6;->K:J

    .line 22
    invoke-direct/range {v2 .. v8}, Lak6;-><init>(JJJ)V

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v23

    :cond_1
    move/from16 v12, v23

    goto/16 :goto_3f

    .line 24
    :cond_2
    iget-object v1, v0, Ldk6;->A:Lzj6;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-wide v2, v1, Lzj6;->a:J

    cmp-long v5, v2, v16

    if-eqz v5, :cond_3

    .line 27
    iget-object v5, v0, Ldk6;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 28
    :cond_3
    iput-object v4, v0, Ldk6;->A:Lzj6;

    return v23

    .line 29
    :cond_4
    iget-boolean v1, v0, Ldk6;->C:Z

    if-nez v1, :cond_5b

    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 31
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 32
    iget-wide v1, v0, Ldk6;->x:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    .line 33
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 34
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 35
    :cond_5
    new-instance v24, Lbk6;

    iget-wide v1, v0, Ldk6;->x:J

    iget v4, v0, Ldk6;->L:I

    iget-wide v5, v0, Ldk6;->u:J

    iget-wide v8, v0, Ldk6;->t:J

    move-wide/from16 v26, v1

    move-object/from16 v25, v3

    move/from16 v28, v4

    move-wide/from16 v29, v5

    move-wide/from16 v31, v8

    invoke-direct/range {v24 .. v32}, Lbk6;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v1, v24

    .line 36
    iget-object v2, v0, Ldk6;->q0:La54;

    invoke-interface {v2, v1}, La54;->f1(Lrx9;)V

    :goto_3
    move/from16 v1, v23

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 37
    :cond_7
    iget-object v1, v0, Ldk6;->q0:La54;

    new-instance v2, Lza0;

    iget-wide v3, v0, Ldk6;->x:J

    invoke-direct {v2, v3, v4}, Lza0;-><init>(J)V

    invoke-interface {v1, v2}, La54;->f1(Lrx9;)V

    goto :goto_3

    .line 38
    :goto_4
    iput-boolean v1, v0, Ldk6;->C:Z

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Ldk6;->G:Z

    const/4 v1, 0x0

    .line 40
    :goto_5
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 41
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck6;

    .line 42
    iget-boolean v3, v2, Lck6;->X:Z

    if-nez v3, :cond_8

    .line 43
    invoke-virtual {v0, v2}, Ldk6;->q(Lck6;)V

    .line 44
    iget-object v3, v2, Lck6;->d0:Lsle;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v3, v2, Lck6;->d0:Lsle;

    iget-object v2, v2, Lck6;->e0:Lnl4;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v3, v2}, Lsle;->g(Lnl4;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 49
    :cond_9
    invoke-virtual {v0}, Ldk6;->l()V

    const/16 v23, 0x1

    return v23

    .line 50
    :cond_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_19

    .line 51
    iget-boolean v1, v0, Ldk6;->e:Z

    if-eqz v1, :cond_b

    iget-wide v1, v0, Ldk6;->N:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Ldk6;->C:Z

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x1

    :goto_6
    move v3, v14

    move v4, v3

    move v5, v4

    move v6, v5

    const/4 v2, 0x0

    .line 52
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v2, v8, :cond_11

    .line 53
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lck6;

    .line 54
    iget v9, v8, Lck6;->f:I

    if-ne v9, v15, :cond_d

    .line 55
    iget-boolean v9, v8, Lck6;->b0:Z

    if-eqz v9, :cond_c

    .line 56
    iget v3, v8, Lck6;->d:I

    :cond_c
    if-ne v4, v14, :cond_f

    .line 57
    iget v4, v8, Lck6;->d:I

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    if-ne v9, v10, :cond_f

    .line 58
    iget-boolean v9, v8, Lck6;->b0:Z

    if-eqz v9, :cond_e

    .line 59
    iget v5, v8, Lck6;->d:I

    :cond_e
    if-ne v6, v14, :cond_f

    .line 60
    iget v6, v8, Lck6;->d:I

    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    .line 61
    iget-boolean v9, v8, Lck6;->X:Z

    if-nez v9, :cond_10

    .line 62
    invoke-virtual {v0, v8}, Ldk6;->q(Lck6;)V

    .line 63
    iget-object v9, v8, Lck6;->d0:Lsle;

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v9, v8, Lck6;->d0:Lsle;

    iget-object v8, v8, Lck6;->e0:Lnl4;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {v9, v8}, Lsle;->g(Lnl4;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    if-eq v3, v14, :cond_12

    .line 68
    iput v3, v0, Ldk6;->L:I

    :goto_9
    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    if-eq v4, v14, :cond_13

    .line 69
    iput v4, v0, Ldk6;->L:I

    goto :goto_9

    :cond_13
    if-eq v5, v14, :cond_14

    .line 70
    iput v5, v0, Ldk6;->L:I

    goto :goto_9

    :cond_14
    if-eq v6, v14, :cond_15

    .line 71
    iput v6, v0, Ldk6;->L:I

    goto :goto_9

    .line 72
    :cond_15
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck6;

    iget v14, v2, Lck6;->d:I

    :cond_16
    iput v14, v0, Ldk6;->L:I

    goto :goto_9

    .line 73
    :goto_a
    iput-boolean v10, v0, Ldk6;->S:Z

    .line 74
    iget-wide v2, v0, Ldk6;->R:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_17

    .line 75
    invoke-virtual {v0}, Ldk6;->m()V

    :cond_17
    if-eqz v1, :cond_18

    .line 76
    invoke-virtual {v0}, Ldk6;->l()V

    return v10

    :cond_18
    move v12, v10

    goto/16 :goto_3f

    .line 77
    :cond_19
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v4}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 78
    :cond_1a
    iget-wide v1, v0, Ldk6;->v:J

    cmp-long v1, v1, v11

    if-nez v1, :cond_1b

    const-wide/32 v1, 0xf4240

    .line 79
    iput-wide v1, v0, Ldk6;->v:J

    .line 80
    :cond_1b
    iget-wide v1, v0, Ldk6;->w:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_5b

    .line 81
    invoke-virtual {v0, v1, v2}, Ldk6;->p(J)J

    move-result-wide v1

    iput-wide v1, v0, Ldk6;->x:J

    const/16 v23, 0x1

    return v23

    .line 82
    :cond_1c
    invoke-virtual {v0, v1}, Ldk6;->h(I)V

    .line 83
    iget-object v0, v0, Ldk6;->B:Lck6;

    iget-boolean v1, v0, Lck6;->j:Z

    if-eqz v1, :cond_5b

    iget-object v0, v0, Lck6;->k:[B

    if-eqz v0, :cond_5b

    .line 84
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v4}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 85
    :cond_1d
    invoke-virtual {v0, v1}, Ldk6;->h(I)V

    .line 86
    iget-object v0, v0, Ldk6;->B:Lck6;

    iget-boolean v1, v0, Lck6;->j:Z

    if-eqz v1, :cond_5b

    .line 87
    iget-object v1, v0, Lck6;->l:Lrle;

    if-eqz v1, :cond_1e

    .line 88
    new-instance v2, Lho3;

    new-instance v3, Lgo3;

    sget-object v5, Le31;->b:Ljava/util/UUID;

    iget-object v1, v1, Lrle;->b:[B

    .line 89
    invoke-direct {v3, v5, v4, v12, v1}, Lgo3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v10, 0x1

    .line 90
    new-array v1, v10, [Lgo3;

    const/16 v22, 0x0

    aput-object v3, v1, v22

    .line 91
    invoke-direct {v2, v4, v10, v1}, Lho3;-><init>(Ljava/lang/String;Z[Lgo3;)V

    .line 92
    iput-object v2, v0, Lck6;->n:Lho3;

    return v10

    .line 93
    :cond_1e
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v4}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 94
    :cond_1f
    iget v1, v0, Ldk6;->D:I

    if-eq v1, v14, :cond_21

    iget-wide v2, v0, Ldk6;->E:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_21

    if-ne v1, v10, :cond_20

    .line 95
    iput-wide v2, v0, Ldk6;->N:J

    const/16 v23, 0x1

    return v23

    :cond_20
    const/16 v23, 0x1

    if-ne v1, v9, :cond_5b

    .line 96
    iput-wide v2, v0, Ldk6;->P:J

    return v23

    .line 97
    :cond_21
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v4}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v1, 0x0

    .line 98
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_5b

    .line 99
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck6;

    invoke-virtual {v0, v2}, Ldk6;->q(Lck6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 100
    :cond_23
    iget-object v1, v0, Ldk6;->B:Lck6;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v3, v1, Lck6;->c:Ljava/lang/String;

    if-eqz v3, :cond_59

    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v9, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v8, "A_VORBIS"

    const-string v14, "A_TRUEHD"

    const-string v15, "A_MS/ACM"

    const-string v5, "V_MPEG4/ISO/SP"

    const-string v13, "V_MPEG4/ISO/AP"

    const/16 v16, 0x12

    const/16 v17, 0x14

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x22

    goto/16 :goto_d

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x21

    goto/16 :goto_d

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x20

    goto/16 :goto_d

    :sswitch_3
    const-string v6, "A_ALAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1f

    goto/16 :goto_d

    :sswitch_4
    const-string v6, "V_MPEG2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1e

    goto/16 :goto_d

    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1d

    goto/16 :goto_d

    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1c

    goto/16 :goto_d

    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1b

    goto/16 :goto_d

    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1a

    goto/16 :goto_d

    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x19

    goto/16 :goto_d

    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x18

    goto/16 :goto_d

    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x17

    goto/16 :goto_d

    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x16

    goto/16 :goto_d

    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x15

    goto/16 :goto_d

    :sswitch_e
    const-string v6, "V_THEORA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v17

    goto/16 :goto_d

    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x13

    goto/16 :goto_d

    :sswitch_10
    const-string v6, "V_VP9"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v16

    goto/16 :goto_d

    :sswitch_11
    const-string v6, "V_VP8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x11

    goto/16 :goto_d

    :sswitch_12
    const-string v6, "V_AV1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x10

    goto/16 :goto_d

    :sswitch_13
    const-string v6, "A_DTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xf

    goto/16 :goto_d

    :sswitch_14
    const-string v6, "A_AC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xe

    goto/16 :goto_d

    :sswitch_15
    const-string v6, "A_AAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xd

    goto/16 :goto_d

    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xc

    goto/16 :goto_d

    :sswitch_17
    const-string v6, "S_VOBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xb

    goto/16 :goto_d

    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xa

    goto :goto_d

    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x9

    goto :goto_d

    :sswitch_1a
    const-string v6, "S_DVBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v20

    goto :goto_d

    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x7

    goto :goto_d

    :sswitch_1c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x6

    goto :goto_d

    :sswitch_1d
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x5

    goto :goto_d

    :sswitch_1e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_d

    :sswitch_1f
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x3

    goto :goto_d

    :sswitch_20
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x2

    goto :goto_d

    :sswitch_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x1

    goto :goto_d

    :sswitch_22
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    :goto_c
    const/4 v6, -0x1

    goto :goto_d

    :cond_25
    const/4 v6, 0x0

    :goto_d
    packed-switch v6, :pswitch_data_0

    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_3c

    .line 104
    :pswitch_0
    iget v6, v1, Lck6;->d:I

    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_1

    goto/16 :goto_f

    :sswitch_23
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x22

    goto/16 :goto_10

    :sswitch_24
    const-string v5, "A_FLAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x21

    goto/16 :goto_10

    :sswitch_25
    const-string v5, "A_EAC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x20

    goto/16 :goto_10

    :sswitch_26
    const-string v5, "A_ALAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1f

    goto/16 :goto_10

    :sswitch_27
    const-string v5, "V_MPEG2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1e

    goto/16 :goto_10

    :sswitch_28
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1d

    goto/16 :goto_10

    :sswitch_29
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1c

    goto/16 :goto_10

    :sswitch_2a
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1b

    goto/16 :goto_10

    :sswitch_2b
    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1a

    goto/16 :goto_10

    :sswitch_2c
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x19

    goto/16 :goto_10

    :sswitch_2d
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x18

    goto/16 :goto_10

    :sswitch_2e
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x17

    goto/16 :goto_10

    :sswitch_2f
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x16

    goto/16 :goto_10

    :sswitch_30
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x15

    goto/16 :goto_10

    :sswitch_31
    const-string v5, "V_THEORA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v17

    goto/16 :goto_10

    :sswitch_32
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x13

    goto/16 :goto_10

    :sswitch_33
    const-string v5, "V_VP9"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v16

    goto/16 :goto_10

    :sswitch_34
    const-string v5, "V_VP8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x11

    goto/16 :goto_10

    :sswitch_35
    const-string v5, "V_AV1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x10

    goto/16 :goto_10

    :sswitch_36
    const-string v5, "A_DTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xf

    goto/16 :goto_10

    :sswitch_37
    const-string v5, "A_AC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xe

    goto/16 :goto_10

    :sswitch_38
    const-string v5, "A_AAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xd

    goto/16 :goto_10

    :sswitch_39
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xc

    goto/16 :goto_10

    :sswitch_3a
    const-string v5, "S_VOBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xb

    goto/16 :goto_10

    :sswitch_3b
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xa

    goto :goto_10

    :sswitch_3c
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x9

    goto :goto_10

    :sswitch_3d
    const-string v5, "S_DVBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v20

    goto :goto_10

    :sswitch_3e
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x7

    goto :goto_10

    :sswitch_3f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x6

    goto :goto_10

    :sswitch_40
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x5

    goto :goto_10

    :sswitch_41
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x4

    goto :goto_10

    :sswitch_42
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x3

    goto :goto_10

    :sswitch_43
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x2

    goto :goto_10

    :sswitch_44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_10

    :sswitch_45
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    :goto_f
    const/4 v5, -0x1

    goto :goto_10

    :cond_27
    const/4 v5, 0x0

    .line 106
    :goto_10
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v13, "video/x-unknown"

    const-string v14, "text/x-ssa"

    const-string v15, "text/vtt"

    const-string v8, "application/x-subrip"

    const-string v4, ". Setting mimeType to audio/x-unknown"

    const-string v19, "audio/raw"

    const-string v29, "audio/x-unknown"

    move/from16 v30, v5

    const-string v5, "MatroskaExtractor"

    packed-switch v30, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 107
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    iget-object v4, v1, Lck6;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v30, v12

    iget-wide v12, v1, Lck6;->U:J

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v12, v1, Lck6;->V:J

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    const-string v13, "audio/opus"

    const/16 v4, 0x1680

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_11
    move-object/from16 p0, v13

    const/4 v3, -0x1

    :goto_12
    const/4 v5, -0x1

    :goto_13
    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    goto/16 :goto_2d

    :pswitch_2
    move-object/from16 v30, v12

    .line 114
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 115
    iget v4, v1, Lck6;->R:I

    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 116
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v4

    .line 117
    const-string v13, "audio/flac"

    if-nez v4, :cond_29

    goto/16 :goto_21

    :pswitch_3
    move-object/from16 v30, v12

    .line 118
    const-string v13, "audio/eac3"

    :cond_28
    :goto_14
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_15
    move-object/from16 p0, v13

    :goto_16
    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_17
    const/4 v5, -0x1

    :goto_18
    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2d

    :pswitch_4
    move-object/from16 v30, v12

    .line 119
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 120
    iget v4, v1, Lck6;->R:I

    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 121
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v4

    .line 122
    const-string v13, "audio/alac"

    if-eqz v4, :cond_2c

    :cond_29
    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move v5, v4

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_13

    :pswitch_5
    move-object/from16 v30, v12

    .line 123
    const-string v13, "video/mpeg2"

    goto :goto_14

    :pswitch_6
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v8

    goto :goto_16

    :pswitch_7
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v15

    goto :goto_16

    :pswitch_8
    move-object/from16 v30, v12

    .line 124
    new-instance v3, Lzx7;

    iget-object v4, v1, Lck6;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lzx7;-><init>([B)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 125
    invoke-static {v3, v5, v4}, Lwe5;->a(Lzx7;ZLm7a;)Lwe5;

    move-result-object v3

    .line 126
    iget-object v4, v3, Lwe5;->a:Ljava/util/List;

    .line 127
    iget v5, v3, Lwe5;->b:I

    iput v5, v1, Lck6;->f0:I

    .line 128
    iget-object v5, v3, Lwe5;->n:Ljava/lang/String;

    .line 129
    iget v12, v3, Lwe5;->h:I

    .line 130
    iget v13, v3, Lwe5;->j:I

    move-object/from16 v16, v4

    .line 131
    iget v4, v3, Lwe5;->i:I

    move/from16 v17, v4

    .line 132
    iget v4, v3, Lwe5;->f:I

    .line 133
    iget v3, v3, Lwe5;->g:I

    .line 134
    const-string v18, "video/hevc"

    :goto_19
    move-object/from16 v27, v0

    move-object/from16 v21, v7

    move/from16 v7, v17

    move-object/from16 p0, v18

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    const/4 v5, -0x1

    move/from16 v16, v6

    move v6, v13

    move v13, v3

    move v3, v4

    const/4 v4, -0x1

    goto/16 :goto_2d

    :pswitch_9
    move-object/from16 v30, v12

    .line 135
    sget-object v4, Ldk6;->s0:[B

    .line 136
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v4, v3}, Lkn5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ls79;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v14

    :goto_1a
    const/4 v3, -0x1

    const/4 v4, -0x1

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v30, v12

    .line 137
    iget v3, v1, Lck6;->R:I

    sget-object v12, Ljwe;->a:Ljava/lang/String;

    .line 138
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported little endian PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lck6;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_1c
    move-object/from16 p0, v29

    goto/16 :goto_16

    :pswitch_b
    move-object/from16 v30, v12

    .line 140
    iget v3, v1, Lck6;->R:I

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported big endian PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lck6;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :pswitch_c
    move-object/from16 v30, v12

    .line 142
    iget v3, v1, Lck6;->R:I

    sget-object v12, Ljwe;->a:Ljava/lang/String;

    .line 143
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Ljwe;->E(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported floating point PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lck6;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    move-object/from16 v27, v0

    move v5, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_1d
    move-object/from16 p0, v19

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v30, v12

    .line 145
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_14

    :pswitch_e
    move-object/from16 v30, v12

    goto/16 :goto_14

    :pswitch_f
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v11

    goto/16 :goto_16

    :pswitch_10
    move-object/from16 v30, v12

    .line 146
    iget-object v3, v1, Lck6;->m:[B

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_1e

    :cond_2b
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    .line 147
    :goto_1e
    const-string v13, "video/x-vnd.on2.vp9"

    :cond_2c
    :goto_1f
    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_20
    move-object/from16 p0, v13

    goto/16 :goto_1a

    :pswitch_11
    move-object/from16 v30, v12

    .line 148
    const-string v13, "video/x-vnd.on2.vp8"

    goto/16 :goto_14

    :pswitch_12
    move-object/from16 v30, v12

    .line 149
    iget-object v3, v1, Lck6;->m:[B

    const-string v13, "video/av01"

    if-eqz v3, :cond_28

    .line 150
    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    .line 151
    iget-object v4, v1, Lck6;->m:[B

    invoke-static {v4}, Li90;->b([B)Li90;

    move-result-object v4

    if-nez v4, :cond_2d

    :goto_21
    goto :goto_1f

    .line 152
    :cond_2d
    iget v5, v4, Li90;->b:I

    .line 153
    iget v12, v4, Li90;->d:I

    move-object/from16 p0, v3

    .line 154
    iget v3, v4, Li90;->c:I

    move/from16 v16, v3

    .line 155
    iget-byte v3, v4, Li90;->a:B

    .line 156
    iget-object v4, v4, Li90;->e:Ljava/lang/String;

    move-object/from16 v18, p0

    move-object/from16 v27, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    move/from16 v7, v16

    const/4 v4, -0x1

    move v13, v3

    move/from16 v16, v6

    move v6, v12

    move v12, v5

    const/4 v5, -0x1

    goto/16 :goto_2d

    :pswitch_13
    move-object/from16 v30, v12

    const/4 v3, 0x1

    .line 157
    iput-boolean v3, v1, Lck6;->X:Z

    .line 158
    const-string v13, "audio/vnd.dts"

    goto/16 :goto_14

    :pswitch_14
    move-object/from16 v30, v12

    .line 159
    const-string v13, "audio/ac3"

    goto/16 :goto_14

    :pswitch_15
    move-object/from16 v30, v12

    .line 160
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 161
    iget-object v4, v1, Lck6;->m:[B

    .line 162
    new-instance v5, Lkb1;

    .line 163
    array-length v12, v4

    invoke-direct {v5, v12, v4}, Lkb1;-><init>(I[B)V

    const/4 v4, 0x0

    .line 164
    invoke-static {v5, v4}, Lua3;->b(Lkb1;Z)Ld1;

    move-result-object v5

    .line 165
    iget v4, v5, Ld1;->a:I

    iput v4, v1, Lck6;->T:I

    .line 166
    iget v4, v5, Ld1;->b:I

    iput v4, v1, Lck6;->Q:I

    .line 167
    iget-object v4, v5, Ld1;->c:Ljava/lang/String;

    .line 168
    const-string v13, "audio/mp4a-latm"

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    :goto_22
    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    goto/16 :goto_2d

    :pswitch_16
    move-object/from16 v30, v12

    .line 169
    const-string v13, "audio/vnd.dts.hd"

    goto/16 :goto_14

    :pswitch_17
    move-object/from16 v30, v12

    .line 170
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v10

    goto/16 :goto_1a

    :pswitch_18
    move-object/from16 v30, v12

    .line 171
    new-instance v3, Lzx7;

    iget-object v4, v1, Lck6;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lzx7;-><init>([B)V

    invoke-static {v3}, Lva0;->a(Lzx7;)Lva0;

    move-result-object v3

    .line 172
    iget-object v4, v3, Lva0;->a:Ljava/util/ArrayList;

    .line 173
    iget v5, v3, Lva0;->b:I

    iput v5, v1, Lck6;->f0:I

    .line 174
    iget-object v5, v3, Lva0;->l:Ljava/lang/String;

    .line 175
    iget v12, v3, Lva0;->g:I

    .line 176
    iget v13, v3, Lva0;->i:I

    move-object/from16 v16, v4

    .line 177
    iget v4, v3, Lva0;->h:I

    move/from16 v17, v4

    .line 178
    iget v4, v3, Lva0;->e:I

    .line 179
    iget v3, v3, Lva0;->f:I

    .line 180
    const-string v18, "video/avc"

    goto/16 :goto_19

    :pswitch_19
    move-object/from16 v30, v12

    const/4 v4, 0x4

    .line 181
    new-array v5, v4, [B

    .line 182
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12, v5, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    invoke-static {v5}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v9

    goto/16 :goto_1a

    :pswitch_1a
    move-object/from16 v30, v12

    .line 184
    new-instance v3, Lzx7;

    iget-object v4, v1, Lck6;->c:Ljava/lang/String;

    .line 185
    invoke-virtual {v1, v4}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lzx7;-><init>([B)V

    const/16 v4, 0x10

    .line 186
    :try_start_0
    invoke-virtual {v3, v4}, Lzx7;->O(I)V

    .line 187
    invoke-virtual {v3}, Lzx7;->r()J

    move-result-wide v18

    const-wide/32 v31, 0x58564944

    cmp-long v4, v18, v31

    if-nez v4, :cond_2e

    .line 188
    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :try_start_1
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_23

    :cond_2e
    const-wide/32 v31, 0x33363248

    cmp-long v4, v18, v31

    if-nez v4, :cond_2f

    .line 189
    :try_start_2
    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v5, 0x0

    :try_start_3
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_23
    const/4 v5, 0x0

    goto :goto_25

    :cond_2f
    const-wide/32 v31, 0x31435657

    cmp-long v4, v18, v31

    if-nez v4, :cond_32

    .line 190
    :try_start_4
    iget v4, v3, Lzx7;->b:I

    add-int/lit8 v4, v4, 0x14

    .line 191
    iget-object v3, v3, Lzx7;->a:[B

    .line 192
    :goto_24
    array-length v5, v3

    const/16 v26, 0x4

    add-int/lit8 v5, v5, -0x4

    if-ge v4, v5, :cond_31

    .line 193
    aget-byte v5, v3, v4

    if-nez v5, :cond_30

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v3, v5

    if-nez v5, :cond_30

    add-int/lit8 v5, v4, 0x2

    aget-byte v5, v3, v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_30

    add-int/lit8 v5, v4, 0x3

    aget-byte v5, v3, v5

    const/16 v12, 0xf

    if-ne v5, v12, :cond_30

    .line 194
    array-length v5, v3

    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 195
    new-instance v4, Landroid/util/Pair;

    const-string v5, "video/wvc1"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_23

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 196
    :cond_31
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x0

    :try_start_5
    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 197
    :cond_32
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x0

    invoke-direct {v3, v13, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    :goto_25
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 200
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    move-object/from16 v27, v0

    move-object/from16 v17, v5

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    move-object/from16 v18, v28

    goto/16 :goto_22

    :catch_0
    const/4 v5, 0x0

    .line 201
    :catch_1
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :pswitch_1b
    move-object/from16 v30, v12

    .line 202
    const-string v13, "audio/mpeg"

    :goto_26
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    const/4 v3, -0x1

    const/16 v4, 0x1000

    goto/16 :goto_17

    :pswitch_1c
    move-object/from16 v30, v12

    .line 203
    const-string v13, "audio/mpeg-L2"

    goto :goto_26

    :pswitch_1d
    move-object/from16 v30, v12

    .line 204
    invoke-virtual {v1, v3}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v3

    .line 205
    const-string v4, "Error parsing vorbis codec private"

    const/16 v22, 0x0

    :try_start_7
    aget-byte v5, v3, v22

    const/4 v12, 0x2

    if-ne v5, v12, :cond_38

    const/4 v5, 0x0

    const/4 v12, 0x1

    .line 206
    :goto_27
    aget-byte v13, v3, v12

    move/from16 v16, v6

    const/16 v6, 0xff

    and-int/2addr v13, v6

    if-ne v13, v6, :cond_33

    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    goto :goto_27

    :cond_33
    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v5, v13

    const/4 v13, 0x0

    :goto_28
    move/from16 p0, v12

    .line 207
    aget-byte v12, v3, p0

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_34

    add-int/lit16 v13, v13, 0xff

    add-int/lit8 v12, p0, 0x1

    goto :goto_28

    :cond_34
    const/16 v23, 0x1

    add-int/lit8 v6, p0, 0x1

    add-int/2addr v13, v12

    .line 208
    aget-byte v12, v3, v6

    move/from16 p0, v13

    move/from16 v13, v23

    if-ne v12, v13, :cond_37

    .line 209
    new-array v12, v5, [B

    const/4 v13, 0x0

    .line 210
    invoke-static {v3, v6, v12, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v5

    .line 211
    aget-byte v5, v3, v6

    const/4 v13, 0x3

    if-ne v5, v13, :cond_36

    add-int v6, v6, p0

    .line 212
    aget-byte v5, v3, v6

    const/4 v13, 0x5

    if-ne v5, v13, :cond_35

    .line 213
    array-length v5, v3

    sub-int/2addr v5, v6

    new-array v5, v5, [B

    .line 214
    array-length v13, v3

    sub-int/2addr v13, v6

    move-object/from16 v21, v7

    const/4 v7, 0x0

    invoke-static {v3, v6, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    .line 218
    const-string v13, "audio/vorbis"

    const/16 v4, 0x2000

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    goto/16 :goto_11

    :cond_35
    const/4 v5, 0x0

    .line 219
    :try_start_8
    invoke-static {v4, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v5, 0x0

    .line 220
    invoke-static {v4, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v5, 0x0

    .line 221
    invoke-static {v4, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v5, 0x0

    .line 222
    invoke-static {v4, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    const/4 v5, 0x0

    .line 223
    :catch_3
    invoke-static {v4, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :pswitch_1e
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    .line 224
    new-instance v3, Laqe;

    invoke-direct {v3}, Laqe;-><init>()V

    iput-object v3, v1, Lck6;->W:Laqe;

    .line 225
    const-string v13, "audio/true-hd"

    move-object/from16 v27, v0

    goto/16 :goto_15

    :pswitch_1f
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    .line 226
    new-instance v3, Lzx7;

    iget-object v6, v1, Lck6;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lck6;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lzx7;-><init>([B)V

    .line 227
    :try_start_9
    invoke-virtual {v3}, Lzx7;->t()I

    move-result v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_3d

    const v7, 0xfffe

    if-ne v6, v7, :cond_3f

    move/from16 v6, v17

    .line 228
    invoke-virtual {v3, v6}, Lzx7;->N(I)V

    .line 229
    invoke-virtual {v3}, Lzx7;->s()I

    move-result v6

    .line 230
    iget v7, v1, Lck6;->Q:I

    shr-int/lit8 v12, v6, 0x12

    if-nez v12, :cond_3a

    if-eqz v6, :cond_39

    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v12

    if-ne v12, v7, :cond_3a

    :cond_39
    const/4 v7, 0x1

    goto :goto_29

    :cond_3a
    const/4 v7, 0x0

    :goto_29
    if-eqz v7, :cond_3c

    if-nez v6, :cond_3b

    const/4 v6, -0x1

    goto :goto_2a

    :cond_3b
    const/16 v25, 0x2

    shl-int/lit8 v6, v6, 0x2

    .line 232
    :goto_2a
    iput v6, v1, Lck6;->S:I

    .line 233
    :cond_3c
    invoke-virtual {v3}, Lzx7;->u()J

    move-result-wide v6

    .line 234
    sget-object v12, Ldk6;->v0:Ljava/util/UUID;

    .line 235
    invoke-virtual {v12}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-nez v6, :cond_3f

    .line 236
    invoke-virtual {v3}, Lzx7;->u()J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v12
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    cmp-long v3, v6, v12

    if-nez v3, :cond_3f

    .line 237
    :cond_3d
    iget v3, v1, Lck6;->R:I

    sget-object v6, Ljwe;->a:Ljava/lang/String;

    .line 238
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v6}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_3e

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported PCM bit depth: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lck6;->R:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v27, v0

    goto/16 :goto_1c

    :cond_3e
    move-object/from16 v27, v0

    move v5, v3

    goto/16 :goto_1d

    .line 240
    :cond_3f
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 241
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :pswitch_20
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    .line 242
    iget-object v3, v1, Lck6;->m:[B

    if-nez v3, :cond_40

    const/4 v3, 0x0

    goto :goto_2c

    :cond_40
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 243
    :goto_2c
    const-string v13, "video/mp4v-es"

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    goto/16 :goto_20

    .line 244
    :goto_2d
    iget-object v0, v1, Lck6;->P:[B

    if-eqz v0, :cond_41

    .line 245
    new-instance v0, Lzx7;

    move/from16 v19, v4

    iget-object v4, v1, Lck6;->P:[B

    invoke-direct {v0, v4}, Lzx7;-><init>([B)V

    .line 246
    invoke-static {v0}, Lo73;->x(Lzx7;)Lo73;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 247
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 248
    const-string v0, "video/dolby-vision"

    goto :goto_2e

    :cond_41
    move/from16 v19, v4

    :cond_42
    move-object/from16 v0, p0

    .line 249
    :goto_2e
    iget-boolean v4, v1, Lck6;->b0:Z

    move/from16 v26, v4

    .line 250
    iget-boolean v4, v1, Lck6;->a0:Z

    if-eqz v4, :cond_43

    const/16 v25, 0x2

    goto :goto_2f

    :cond_43
    const/16 v25, 0x0

    :goto_2f
    or-int v4, v26, v25

    move/from16 p0, v4

    .line 251
    new-instance v4, Lml4;

    invoke-direct {v4}, Lml4;-><init>()V

    .line 252
    invoke-static {v0}, Lzd7;->i(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_44

    .line 253
    iget v3, v1, Lck6;->Q:I

    .line 254
    iput v3, v4, Lml4;->M:I

    .line 255
    iget v3, v1, Lck6;->S:I

    .line 256
    iput v3, v4, Lml4;->N:I

    .line 257
    iget v3, v1, Lck6;->T:I

    .line 258
    iput v3, v4, Lml4;->O:I

    .line 259
    iput v5, v4, Lml4;->P:I

    goto/16 :goto_3a

    .line 260
    :cond_44
    invoke-static {v0}, Lzd7;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_55

    .line 261
    iget v5, v1, Lck6;->t:I

    if-nez v5, :cond_47

    .line 262
    iget v5, v1, Lck6;->r:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_45

    iget v5, v1, Lck6;->o:I

    :cond_45
    iput v5, v1, Lck6;->r:I

    .line 263
    iget v5, v1, Lck6;->s:I

    if-ne v5, v8, :cond_46

    iget v5, v1, Lck6;->p:I

    :cond_46
    iput v5, v1, Lck6;->s:I

    goto :goto_30

    :cond_47
    const/4 v8, -0x1

    .line 264
    :goto_30
    iget v5, v1, Lck6;->r:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v5, v8, :cond_48

    iget v10, v1, Lck6;->s:I

    if-eq v10, v8, :cond_48

    .line 265
    iget v8, v1, Lck6;->p:I

    mul-int/2addr v8, v5

    int-to-float v5, v8

    iget v8, v1, Lck6;->o:I

    mul-int/2addr v8, v10

    int-to-float v8, v8

    div-float/2addr v5, v8

    :goto_31
    const/4 v8, -0x1

    goto :goto_32

    :cond_48
    move v5, v9

    goto :goto_31

    :goto_32
    if-ne v12, v8, :cond_49

    if-ne v6, v8, :cond_49

    if-eq v7, v8, :cond_4a

    .line 266
    iget v6, v1, Lck6;->C:I

    if-ne v6, v8, :cond_4a

    .line 267
    iget v12, v1, Lck6;->A:I

    .line 268
    iget v6, v1, Lck6;->B:I

    :cond_49
    :goto_33
    move/from16 v34, v6

    move/from16 v33, v7

    move/from16 v32, v12

    const/4 v8, -0x1

    goto :goto_34

    .line 269
    :cond_4a
    iget v12, v1, Lck6;->A:I

    .line 270
    iget v6, v1, Lck6;->B:I

    .line 271
    iget v7, v1, Lck6;->C:I

    goto :goto_33

    :goto_34
    if-ne v3, v8, :cond_4b

    .line 272
    iget v3, v1, Lck6;->q:I

    if-eq v3, v8, :cond_4c

    :cond_4b
    move/from16 v36, v3

    goto :goto_35

    :cond_4c
    move/from16 v36, v20

    :goto_35
    if-eq v13, v8, :cond_4d

    move/from16 v37, v13

    goto :goto_36

    .line 273
    :cond_4d
    iget v3, v1, Lck6;->q:I

    if-eq v3, v8, :cond_4e

    move/from16 v37, v3

    goto :goto_36

    :cond_4e
    move/from16 v37, v20

    .line 274
    :goto_36
    iget v3, v1, Lck6;->F:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->G:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->H:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->I:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->J:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->K:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->L:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->M:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->N:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lck6;->O:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    const/16 v3, 0x19

    .line 275
    new-array v3, v3, [B

    .line 276
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    .line 277
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 278
    iget v7, v1, Lck6;->F:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    iget v7, v1, Lck6;->G:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    iget v7, v1, Lck6;->H:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    iget v7, v1, Lck6;->I:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    iget v7, v1, Lck6;->J:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    iget v7, v1, Lck6;->K:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 284
    iget v7, v1, Lck6;->L:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 285
    iget v7, v1, Lck6;->M:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 286
    iget v7, v1, Lck6;->N:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 287
    iget v7, v1, Lck6;->O:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 288
    iget v7, v1, Lck6;->D:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 289
    iget v7, v1, Lck6;->E:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v3

    goto :goto_37

    :cond_4f
    const/16 v35, 0x0

    .line 290
    :goto_37
    new-instance v31, Loj2;

    .line 291
    invoke-direct/range {v31 .. v37}, Loj2;-><init>(III[BII)V

    move-object/from16 v3, v31

    .line 292
    iget-object v6, v1, Lck6;->b:Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    .line 293
    iget-object v6, v1, Lck6;->b:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_38

    :cond_50
    const/4 v14, -0x1

    .line 294
    :goto_38
    iget v6, v1, Lck6;->u:I

    if-nez v6, :cond_54

    iget v6, v1, Lck6;->v:F

    const/4 v7, 0x0

    .line 295
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    iget v6, v1, Lck6;->w:F

    .line 296
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    .line 297
    iget v6, v1, Lck6;->x:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_51

    const/4 v7, 0x0

    goto :goto_39

    .line 298
    :cond_51
    iget v6, v1, Lck6;->x:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_52

    const/16 v7, 0x5a

    goto :goto_39

    .line 299
    :cond_52
    iget v6, v1, Lck6;->x:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_53

    iget v6, v1, Lck6;->x:F

    const/high16 v7, 0x43340000    # 180.0f

    .line 300
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_53

    .line 301
    iget v6, v1, Lck6;->x:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    const/16 v7, 0x10e

    goto :goto_39

    :cond_53
    const/16 v7, 0xb4

    goto :goto_39

    :cond_54
    move v7, v14

    .line 302
    :goto_39
    iget v6, v1, Lck6;->o:I

    .line 303
    iput v6, v4, Lml4;->z:I

    .line 304
    iget v6, v1, Lck6;->p:I

    .line 305
    iput v6, v4, Lml4;->A:I

    .line 306
    iput v5, v4, Lml4;->H:F

    .line 307
    iput v7, v4, Lml4;->F:I

    .line 308
    iget-object v5, v1, Lck6;->y:[B

    .line 309
    iput-object v5, v4, Lml4;->I:[B

    .line 310
    iget v5, v1, Lck6;->z:I

    .line 311
    iput v5, v4, Lml4;->J:I

    .line 312
    iput-object v3, v4, Lml4;->K:Loj2;

    goto :goto_3a

    .line 313
    :cond_55
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 314
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 315
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 316
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 317
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 318
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 319
    const-string v0, "Unexpected MIME type."

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 320
    :cond_56
    :goto_3a
    iget-object v3, v1, Lck6;->b:Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    .line 321
    iget-object v2, v1, Lck6;->b:Ljava/lang/String;

    .line 322
    iput-object v2, v4, Lml4;->b:Ljava/lang/String;

    .line 323
    :cond_57
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lml4;->a:Ljava/lang/String;

    .line 324
    iget-boolean v2, v1, Lck6;->a:Z

    if-eqz v2, :cond_58

    move-object/from16 v12, v30

    goto :goto_3b

    :cond_58
    const-string v12, "video/x-matroska"

    .line 325
    :goto_3b
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lml4;->r:Ljava/lang/String;

    .line 326
    invoke-static {v0}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lml4;->s:Ljava/lang/String;

    move/from16 v0, v19

    .line 327
    iput v0, v4, Lml4;->t:I

    .line 328
    iget-object v0, v1, Lck6;->c0:Ljava/lang/String;

    .line 329
    iput-object v0, v4, Lml4;->d:Ljava/lang/String;

    move/from16 v0, p0

    .line 330
    iput v0, v4, Lml4;->e:I

    move-object/from16 v3, v18

    .line 331
    iput-object v3, v4, Lml4;->v:Ljava/util/List;

    move-object/from16 v0, v17

    .line 332
    iput-object v0, v4, Lml4;->k:Ljava/lang/String;

    .line 333
    iget-object v0, v1, Lck6;->n:Lho3;

    .line 334
    iput-object v0, v4, Lml4;->w:Lho3;

    .line 335
    new-instance v0, Lnl4;

    .line 336
    invoke-direct {v0, v4}, Lnl4;-><init>(Lml4;)V

    .line 337
    iput-object v0, v1, Lck6;->e0:Lnl4;

    move-object/from16 v0, v27

    .line 338
    iget-object v2, v0, Ldk6;->q0:La54;

    iget v3, v1, Lck6;->d:I

    iget v4, v1, Lck6;->f:I

    invoke-interface {v2, v3, v4}, La54;->V0(II)Lsle;

    move-result-object v2

    iput-object v2, v1, Lck6;->d0:Lsle;

    .line 339
    iget v2, v1, Lck6;->d:I

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_e

    .line 340
    :goto_3c
    iput-object v5, v0, Ldk6;->B:Lck6;

    const/16 v23, 0x1

    return v23

    :cond_59
    move-object v5, v4

    .line 341
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_5a
    move-object v3, v7

    .line 342
    iget-byte v1, v0, Ldk6;->V:B

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5c

    :cond_5b
    const/4 v12, 0x1

    goto/16 :goto_3f

    .line 343
    :cond_5c
    iget v1, v0, Ldk6;->b0:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck6;

    .line 344
    iget-object v2, v1, Lck6;->d0:Lsle;

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget-wide v2, v0, Ldk6;->g0:J

    cmp-long v2, v2, v16

    if-lez v2, :cond_5d

    iget-object v2, v1, Lck6;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 347
    iget-object v2, v0, Ldk6;->r:Lzx7;

    .line 348
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 349
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Ldk6;->g0:J

    .line 350
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 351
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Lzx7;->L(I[B)V

    :cond_5d
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 354
    :goto_3d
    iget v4, v0, Ldk6;->Z:I

    if-ge v2, v4, :cond_5e

    .line 355
    iget-object v4, v0, Ldk6;->a0:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_5e
    const/4 v2, 0x0

    .line 356
    :goto_3e
    iget v4, v0, Ldk6;->Z:I

    if-ge v2, v4, :cond_60

    .line 357
    iget-wide v4, v0, Ldk6;->W:J

    iget v6, v1, Lck6;->g:I

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v26, v4, v6

    .line 358
    iget v4, v0, Ldk6;->d0:I

    if-nez v2, :cond_5f

    .line 359
    iget-boolean v5, v0, Ldk6;->f0:Z

    if-nez v5, :cond_5f

    or-int/lit8 v4, v4, 0x1

    :cond_5f
    move/from16 v28, v4

    .line 360
    iget-object v4, v0, Ldk6;->a0:[I

    aget v29, v4, v2

    sub-int v30, v3, v29

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    .line 361
    invoke-virtual/range {v24 .. v30}, Ldk6;->i(Lck6;JIII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v30

    goto :goto_3e

    :cond_60
    const/4 v7, 0x0

    .line 362
    iput-byte v7, v0, Ldk6;->V:B

    const/4 v12, 0x1

    return v12

    :cond_61
    move/from16 v12, v23

    .line 363
    iget-object v0, v0, Ldk6;->A:Lzj6;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    iget-object v1, v0, Lzj6;->f:Ljava/lang/String;

    if-nez v1, :cond_62

    iget-object v1, v0, Lzj6;->h:Ljava/lang/String;

    if-eqz v1, :cond_62

    .line 366
    iput-object v1, v0, Lzj6;->f:Ljava/lang/String;

    .line 367
    iget-object v1, v0, Lzj6;->i:Ljava/lang/String;

    if-eqz v1, :cond_62

    .line 368
    iput-object v1, v0, Lzj6;->g:Ljava/lang/String;

    :cond_62
    :goto_3f
    return v12

    :cond_63
    move/from16 v12, v23

    goto :goto_40

    :cond_64
    const/4 v12, 0x1

    const/16 v20, 0x8

    .line 369
    :goto_40
    iget-byte v3, v0, Ly63;->e:B

    iget-object v4, v0, Ly63;->c:Lexe;

    if-nez v3, :cond_6b

    const/4 v5, 0x4

    const/4 v7, 0x0

    .line 370
    invoke-virtual {v4, v1, v12, v7, v5}, Lexe;->e(Li73;ZZI)J

    move-result-wide v13

    const-wide/16 v11, -0x2

    cmp-long v3, v13, v11

    if-nez v3, :cond_68

    .line 371
    invoke-virtual {v1}, Li73;->r()V

    .line 372
    :goto_41
    iget-object v3, v0, Ly63;->a:[B

    invoke-virtual {v1, v7, v5, v3}, Li73;->c(II[B)V

    .line 373
    aget-byte v5, v3, v7

    move/from16 v8, v20

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v8, :cond_66

    .line 374
    sget-object v8, Lexe;->d:[J

    aget-wide v11, v8, v7

    int-to-long v13, v5

    and-long/2addr v11, v13

    cmp-long v8, v11, v16

    if-eqz v8, :cond_65

    add-int/lit8 v8, v7, 0x1

    :goto_43
    const/4 v5, -0x1

    goto :goto_44

    :cond_65
    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x8

    goto :goto_42

    :cond_66
    const/4 v8, -0x1

    goto :goto_43

    :goto_44
    if-eq v8, v5, :cond_69

    const/4 v7, 0x4

    if-gt v8, v7, :cond_69

    const/4 v7, 0x0

    .line 375
    invoke-static {v8, v7, v3}, Lexe;->b(IZ[B)J

    move-result-wide v11

    long-to-int v3, v11

    .line 376
    iget-object v7, v0, Ly63;->d:Lld4;

    .line 377
    iget-object v7, v7, Lld4;->b:Ljava/lang/Object;

    if-eq v3, v6, :cond_67

    const v7, 0x1043a770

    if-eq v3, v7, :cond_67

    const v7, 0x1f43b675

    if-eq v3, v7, :cond_67

    if-eq v3, v10, :cond_67

    if-ne v3, v9, :cond_69

    .line 378
    :cond_67
    invoke-virtual {v1, v8}, Li73;->u(I)V

    int-to-long v13, v3

    :cond_68
    const/4 v12, 0x1

    goto :goto_45

    :cond_69
    const/4 v12, 0x1

    .line 379
    invoke-virtual {v1, v12}, Li73;->u(I)V

    const/4 v5, 0x4

    const/4 v7, 0x0

    const/16 v20, 0x8

    goto :goto_41

    :goto_45
    cmp-long v3, v13, v18

    const/4 v7, 0x0

    if-nez v3, :cond_6a

    return v7

    :cond_6a
    long-to-int v3, v13

    .line 380
    iput v3, v0, Ly63;->f:I

    .line 381
    iput-byte v12, v0, Ly63;->e:B

    move v3, v12

    goto :goto_46

    :cond_6b
    const/4 v7, 0x0

    :goto_46
    if-ne v3, v12, :cond_6c

    const/16 v8, 0x8

    .line 382
    invoke-virtual {v4, v1, v7, v12, v8}, Lexe;->e(Li73;ZZI)J

    move-result-wide v3

    iput-wide v3, v0, Ly63;->g:J

    const/4 v6, 0x2

    .line 383
    iput-byte v6, v0, Ly63;->e:B

    .line 384
    :cond_6c
    iget-object v3, v0, Ly63;->d:Lld4;

    iget v4, v0, Ly63;->f:I

    .line 385
    iget-object v5, v3, Lld4;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_47

    :sswitch_46
    const/4 v5, 0x5

    goto :goto_47

    :sswitch_47
    const/4 v5, 0x4

    goto :goto_47

    :sswitch_48
    const/4 v5, 0x3

    goto :goto_47

    :sswitch_49
    const/4 v5, 0x2

    goto :goto_47

    :sswitch_4a
    const/4 v5, 0x1

    :goto_47
    if-eqz v5, :cond_7a

    const/4 v12, 0x1

    if-eq v5, v12, :cond_79

    const-wide/16 v6, 0x8

    const/4 v12, 0x2

    if-eq v5, v12, :cond_77

    const/4 v13, 0x3

    if-eq v5, v13, :cond_73

    const/4 v2, 0x4

    if-eq v5, v2, :cond_72

    const/4 v13, 0x5

    if-ne v5, v13, :cond_71

    .line 386
    iget-wide v8, v0, Ly63;->g:J

    const-wide/16 v10, 0x4

    cmp-long v2, v8, v10

    if-eqz v2, :cond_6d

    cmp-long v2, v8, v6

    if-eqz v2, :cond_6d

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ly63;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    :cond_6d
    long-to-int v2, v8

    .line 388
    invoke-virtual {v0, v1, v2}, Ly63;->b(Li73;I)J

    move-result-wide v5

    const/4 v7, 0x4

    if-ne v2, v7, :cond_6e

    long-to-int v1, v5

    .line 389
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_48

    .line 390
    :cond_6e
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 391
    :goto_48
    iget-object v3, v3, Lld4;->b:Ljava/lang/Object;

    check-cast v3, Ldk6;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_70

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_6f

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    :goto_49
    const/4 v7, 0x0

    goto/16 :goto_4a

    .line 392
    :pswitch_21
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 393
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 394
    iput v1, v3, Lck6;->x:F

    goto :goto_49

    .line 395
    :pswitch_22
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 396
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 397
    iput v1, v3, Lck6;->w:F

    goto :goto_49

    .line 398
    :pswitch_23
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 399
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 400
    iput v1, v3, Lck6;->v:F

    goto :goto_49

    .line 401
    :pswitch_24
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 402
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 403
    iput v1, v3, Lck6;->O:F

    goto :goto_49

    .line 404
    :pswitch_25
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 405
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 406
    iput v1, v3, Lck6;->N:F

    goto :goto_49

    .line 407
    :pswitch_26
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 408
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 409
    iput v1, v3, Lck6;->M:F

    goto :goto_49

    .line 410
    :pswitch_27
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 411
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 412
    iput v1, v3, Lck6;->L:F

    goto :goto_49

    .line 413
    :pswitch_28
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 414
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 415
    iput v1, v3, Lck6;->K:F

    goto :goto_49

    .line 416
    :pswitch_29
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 417
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 418
    iput v1, v3, Lck6;->J:F

    goto :goto_49

    .line 419
    :pswitch_2a
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 420
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 421
    iput v1, v3, Lck6;->I:F

    goto :goto_49

    .line 422
    :pswitch_2b
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 423
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 424
    iput v1, v3, Lck6;->H:F

    goto :goto_49

    .line 425
    :pswitch_2c
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 426
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 427
    iput v1, v3, Lck6;->G:F

    goto :goto_49

    .line 428
    :pswitch_2d
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 429
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-float v1, v1

    .line 430
    iput v1, v3, Lck6;->F:F

    goto :goto_49

    :cond_6f
    double-to-long v1, v1

    .line 431
    iput-wide v1, v3, Ldk6;->w:J

    goto :goto_49

    .line 432
    :cond_70
    invoke-virtual {v3, v4}, Ldk6;->h(I)V

    .line 433
    iget-object v3, v3, Ldk6;->B:Lck6;

    double-to-int v1, v1

    .line 434
    iput v1, v3, Lck6;->T:I

    goto/16 :goto_49

    .line 435
    :goto_4a
    iput-byte v7, v0, Ly63;->e:B

    const/16 v23, 0x1

    return v23

    .line 436
    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 437
    :cond_72
    iget-wide v5, v0, Ly63;->g:J

    long-to-int v2, v5

    invoke-virtual {v3, v4, v2, v1}, Lld4;->I0(IILi73;)V

    const/4 v7, 0x0

    .line 438
    iput-byte v7, v0, Ly63;->e:B

    const/16 v23, 0x1

    return v23

    :cond_73
    const/4 v7, 0x0

    .line 439
    iget-wide v5, v0, Ly63;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v2, v5, v8

    if-gtz v2, :cond_76

    long-to-int v2, v5

    if-nez v2, :cond_74

    .line 440
    const-string v1, ""

    goto :goto_4c

    .line 441
    :cond_74
    new-array v5, v2, [B

    .line 442
    invoke-virtual {v1, v5, v7, v2}, Li73;->readFully([BII)V

    :goto_4b
    if-lez v2, :cond_75

    add-int/lit8 v1, v2, -0x1

    .line 443
    aget-byte v1, v5, v1

    if-nez v1, :cond_75

    add-int/lit8 v2, v2, -0x1

    goto :goto_4b

    .line 444
    :cond_75
    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v2}, Ljava/lang/String;-><init>([BII)V

    .line 445
    :goto_4c
    invoke-virtual {v3, v4, v1}, Lld4;->V0(ILjava/lang/String;)V

    .line 446
    iput-byte v7, v0, Ly63;->e:B

    const/16 v23, 0x1

    return v23

    .line 447
    :cond_76
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ly63;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 448
    :cond_77
    iget-wide v8, v0, Ly63;->g:J

    cmp-long v2, v8, v6

    if-gtz v2, :cond_78

    long-to-int v2, v8

    .line 449
    invoke-virtual {v0, v1, v2}, Ly63;->b(Li73;I)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Lld4;->L0(IJ)V

    const/4 v7, 0x0

    .line 450
    iput-byte v7, v0, Ly63;->e:B

    const/16 v23, 0x1

    return v23

    .line 451
    :cond_78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ly63;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    move-result-object v0

    throw v0

    .line 452
    :cond_79
    invoke-virtual {v1}, Li73;->getPosition()J

    move-result-wide v3

    .line 453
    iget-wide v5, v0, Ly63;->g:J

    add-long/2addr v5, v3

    .line 454
    new-instance v1, Lx63;

    iget v7, v0, Ly63;->f:I

    .line 455
    invoke-direct {v1, v7, v5, v6}, Lx63;-><init>(IJ)V

    .line 456
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 457
    iget-object v1, v0, Ly63;->d:Lld4;

    move-wide v2, v3

    iget v4, v0, Ly63;->f:I

    iget-wide v5, v0, Ly63;->g:J

    invoke-virtual/range {v1 .. v6}, Lld4;->Q0(JIJ)V

    const/4 v7, 0x0

    .line 458
    iput-byte v7, v0, Ly63;->e:B

    const/16 v23, 0x1

    return v23

    :cond_7a
    const/4 v7, 0x0

    .line 459
    iget-wide v2, v0, Ly63;->g:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Li73;->u(I)V

    .line 460
    iput-byte v7, v0, Ly63;->e:B

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final b(Li73;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Ly63;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0, p2, v0}, Li73;->g([BIIZ)Z

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method
