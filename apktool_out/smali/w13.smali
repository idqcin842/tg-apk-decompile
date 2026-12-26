.class public final Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvp6;
.implements Ly5a;


# static fields
.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;


# instance fields
.field public final E:Ljava/util/IdentityHashMap;

.field public final F:Lvp;

.field public final G:Lzm3;

.field public H:Lup6;

.field public I:[Lgf2;

.field public J:[Ll04;

.field public K:Lpo2;

.field public L:Ls13;

.field public M:I

.field public N:Ljava/util/List;

.field public O:Z

.field public P:Z

.field public Q:J

.field public final R:J

.field public S:Z

.field public final a:I

.field public final b:Lnt6;

.field public final c:Lyyb;

.field public final d:Lcn3;

.field public final e:Lcc5;

.field public final f:Lg6a;

.field public final h:J

.field public final n:Lw66;

.field public final r:Lot6;

.field public final s:Lwxb;

.field public final w:[Lv13;

.field public final x:Ljef;

.field public final y:Lce8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw13;->T:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw13;->U:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILs13;Lg6a;ILnt6;Lyyb;Lcn3;Lzm3;Lcc5;Lvp;JLw66;Lot6;Ljef;Lyv4;Lee8;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lw13;->a:I

    .line 3
    iput-object v1, v0, Lw13;->L:Ls13;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lw13;->f:Lg6a;

    .line 5
    iput v2, v0, Lw13;->M:I

    .line 6
    iput-object v3, v0, Lw13;->b:Lnt6;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lw13;->c:Lyyb;

    .line 8
    iput-object v4, v0, Lw13;->d:Lcn3;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lw13;->G:Lzm3;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lw13;->e:Lcc5;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lw13;->F:Lvp;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lw13;->h:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lw13;->n:Lw66;

    .line 14
    iput-object v5, v0, Lw13;->r:Lot6;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lw13;->x:Ljef;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lw13;->O:Z

    .line 17
    new-instance v8, Lce8;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lce8;-><init>(Ls13;Lyv4;Lot6;)V

    iput-object v8, v0, Lw13;->y:Lce8;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lgf2;

    .line 19
    iput-object v8, v0, Lw13;->I:[Lgf2;

    .line 20
    new-array v8, v5, [Ll04;

    iput-object v8, v0, Lw13;->J:[Ll04;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lw13;->E:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lpo2;

    sget-object v8, Lbl5;->b:Lzk5;

    .line 24
    sget-object v8, Ln69;->e:Ln69;

    .line 25
    invoke-direct {v6, v8, v8}, Lpo2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Lw13;->K:Lpo2;

    .line 27
    invoke-virtual {v1, v2}, Ls13;->b(I)Lk48;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lk48;->d:Ljava/util/List;

    iput-object v2, v0, Lw13;->N:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lk48;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lrne;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lea;

    iget-wide v12, v12, Lea;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lea;

    .line 40
    iget-object v14, v13, Lea;->e:Ljava/util/List;

    iget-object v15, v13, Lea;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lw13;->b(Ljava/lang/String;Ljava/util/List;)Lga3;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Lw13;->b(Ljava/lang/String;Ljava/util/List;)Lga3;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lga3;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lea;

    invoke-static {v13, v14}, Lw13;->a(Lea;Lea;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lw13;->b(Ljava/lang/String;Ljava/util/List;)Lga3;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lga3;->b:Ljava/lang/String;

    sget-object v15, Lm8c;->a:Ljava/lang/String;

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea;

    .line 53
    invoke-static {v13, v5}, Lw13;->a(Lea;Lea;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ltke;->e(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Luj4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lea;

    iget-object v15, v15, Lea;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv89;

    .line 70
    iget-object v6, v6, Lv89;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lea;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lea;

    iget-object v13, v13, Lea;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lga3;

    move-object/from16 v17, v7

    .line 78
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lga3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Ltj4;

    invoke-direct {v7}, Ltj4;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ltj4;->s:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lea;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v8, v11, v12, v13}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Ltj4;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Luj4;

    .line 85
    invoke-direct {v8, v7}, Luj4;-><init>(Ltj4;)V

    .line 86
    sget-object v7, Lw13;->T:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lw13;->m(Lga3;Ljava/util/regex/Pattern;Luj4;)[Luj4;

    move-result-object v6

    goto :goto_b

    .line 87
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lga3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 88
    new-instance v7, Ltj4;

    invoke-direct {v7}, Ltj4;-><init>()V

    const-string v8, "application/cea-708"

    .line 89
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ltj4;->s:Ljava/lang/String;

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lea;->a:J

    const-string v13, ":cea708"

    .line 91
    invoke-static {v8, v11, v12, v13}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 92
    iput-object v8, v7, Ltj4;->a:Ljava/lang/String;

    .line 93
    new-instance v8, Luj4;

    .line 94
    invoke-direct {v8, v7}, Luj4;-><init>(Ltj4;)V

    .line 95
    sget-object v7, Lw13;->U:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lw13;->m(Lga3;Ljava/util/regex/Pattern;Luj4;)[Luj4;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 96
    new-array v7, v6, [Luj4;

    move-object v6, v7

    .line 97
    :goto_b
    aput-object v6, p6, v9

    .line 98
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 100
    new-array v7, v6, [Lvxb;

    .line 101
    new-array v6, v6, [Lv13;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 102
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_18

    .line 103
    aget-object v11, v16, v9

    .line 104
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 105
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    .line 106
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lea;

    iget-object v15, v15, Lea;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 107
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Luj4;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    .line 108
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lv89;

    iget-object v5, v5, Lv89;->a:Luj4;

    move/from16 p12, v8

    .line 109
    invoke-virtual {v5}, Luj4;->a()Ltj4;

    move-result-object v8

    .line 110
    invoke-interface {v4, v5}, Lcn3;->x0(Luj4;)I

    move-result v5

    .line 111
    iput v5, v8, Ltj4;->W:I

    .line 112
    new-instance v5, Luj4;

    .line 113
    invoke-direct {v5, v8}, Luj4;-><init>(Ltj4;)V

    .line 114
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 115
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea;

    .line 116
    iget-wide v12, v5, Lea;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v12, v18

    if-eqz v8, :cond_12

    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 118
    :cond_12
    const-string v8, "unset:"

    .line 119
    invoke-static {v9, v8}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 120
    aget-boolean v13, v17, v9

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    .line 121
    :goto_10
    aget-object v15, p6, v9

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    .line 122
    :goto_11
    invoke-static {v3, v14}, Lw13;->i(Lnt6;[Luj4;)V

    move-object/from16 v18, v1

    .line 123
    new-instance v1, Lvxb;

    invoke-direct {v1, v8, v14}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    aput-object v1, v7, p12

    .line 124
    iget v1, v5, Lea;->b:I

    aget-object v5, p6, v9

    array-length v5, v5

    .line 125
    new-instance v14, Lv13;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Lv13;-><init>(II[IIIIIILuj4;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 126
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    .line 127
    const-string v11, ":emsg"

    .line 128
    invoke-static {v8, v11}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 129
    new-instance v14, Ltj4;

    invoke-direct {v14}, Ltj4;-><init>()V

    .line 130
    iput-object v11, v14, Ltj4;->a:Ljava/lang/String;

    .line 131
    invoke-static {v10}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Ltj4;->s:Ljava/lang/String;

    .line 132
    iput-object v8, v14, Ltj4;->m:Ljava/lang/String;

    .line 133
    new-instance v10, Luj4;

    .line 134
    invoke-direct {v10, v14}, Luj4;-><init>(Ltj4;)V

    .line 135
    new-instance v14, Lvxb;

    move/from16 p12, v1

    move/from16 v1, p1

    new-array v4, v1, [Luj4;

    const/4 v1, 0x0

    aput-object v10, v4, v1

    invoke-direct {v14, v11, v4}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    aput-object v14, v7, v12

    .line 136
    new-instance v1, Lv13;

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move/from16 p16, v4

    move-object/from16 p11, v5

    move-object/from16 p17, v10

    move/from16 p9, v11

    move/from16 p10, v14

    move/from16 p13, v19

    move/from16 p14, v20

    move/from16 p15, v21

    invoke-direct/range {p8 .. p17}, Lv13;-><init>(II[IIIIIILuj4;)V

    move-object/from16 v4, p8

    move/from16 v1, p12

    .line 137
    aput-object v4, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    .line 138
    aget-object v4, p6, v9

    .line 139
    invoke-static {v3, v4}, Lw13;->i(Lnt6;[Luj4;)V

    const/4 v10, 0x0

    .line 140
    :goto_12
    array-length v12, v4

    if-ge v10, v12, :cond_16

    .line 141
    aget-object v12, v4, v10

    .line 142
    aget-object v14, p6, v9

    .line 143
    invoke-virtual {v12}, Luj4;->a()Ltj4;

    move-result-object v11

    .line 144
    iput-object v8, v11, Ltj4;->m:Ljava/lang/String;

    move/from16 p12, v1

    .line 145
    new-instance v1, Luj4;

    .line 146
    invoke-direct {v1, v11}, Luj4;-><init>(Ltj4;)V

    .line 147
    aput-object v1, v14, v10

    .line 148
    new-instance v1, Lv13;

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v12

    move/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    invoke-direct/range {p8 .. p17}, Lv13;-><init>(II[IIIIIILuj4;)V

    move-object/from16 v11, p8

    .line 149
    aput-object v11, v6, v15

    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":cc:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 151
    new-instance v12, Lvxb;

    aget-object v14, p6, v9

    aget-object v14, v14, v10

    const/4 v1, 0x1

    new-array v3, v1, [Luj4;

    const/16 v19, 0x0

    aput-object v14, v3, v19

    invoke-direct {v12, v11, v3}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    aput-object v12, v7, v15

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p12

    goto :goto_12

    .line 152
    :cond_16
    array-length v1, v4

    add-int/2addr v13, v1

    :cond_17
    move v8, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_18
    const/4 v1, 0x0

    .line 153
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 154
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln04;

    .line 155
    new-instance v4, Ltj4;

    invoke-direct {v4}, Ltj4;-><init>()V

    .line 156
    invoke-virtual {v3}, Ln04;->a()Ljava/lang/String;

    move-result-object v5

    .line 157
    iput-object v5, v4, Ltj4;->a:Ljava/lang/String;

    .line 158
    invoke-static {v10}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ltj4;->s:Ljava/lang/String;

    .line 159
    new-instance v5, Luj4;

    .line 160
    invoke-direct {v5, v4}, Luj4;-><init>(Ltj4;)V

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ln04;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 162
    new-instance v4, Lvxb;

    const/4 v9, 0x1

    new-array v11, v9, [Luj4;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    invoke-direct {v4, v3, v11}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 163
    new-instance v4, Lv13;

    new-array v5, v12, [I

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p11, v16

    move/from16 p12, v17

    move/from16 p13, v18

    invoke-direct/range {p7 .. p16}, Lv13;-><init>(II[IIIIIILuj4;)V

    .line 164
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_13

    .line 165
    :cond_19
    new-instance v1, Lwxb;

    invoke-direct {v1, v7}, Lwxb;-><init>([Lvxb;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 166
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lwxb;

    iput-object v2, v0, Lw13;->s:Lwxb;

    .line 167
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lv13;

    iput-object v1, v0, Lw13;->w:[Lv13;

    const-wide/high16 v1, -0x8000000000000000L

    .line 168
    iput-wide v1, v0, Lw13;->R:J

    return-void
.end method

.method public static a(Lea;Lea;)Z
    .locals 3

    .line 1
    iget v0, p0, Lea;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lea;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lea;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lea;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lv89;

    .line 29
    .line 30
    iget-object p0, p0, Lv89;->a:Luj4;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lv89;

    .line 37
    .line 38
    iget-object p1, p1, Lv89;->a:Luj4;

    .line 39
    .line 40
    iget v0, p0, Luj4;->f:I

    .line 41
    .line 42
    and-int/lit16 v0, v0, -0x4001

    .line 43
    .line 44
    iget v1, p1, Luj4;->f:I

    .line 45
    .line 46
    and-int/lit16 v1, v1, -0x4001

    .line 47
    .line 48
    iget-object p0, p0, Luj4;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Luj4;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    :cond_0
    return v2

    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Lga3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lga3;

    .line 13
    .line 14
    iget-object v2, v1, Lga3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static i(Lnt6;[Luj4;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lnt6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk01;

    .line 10
    .line 11
    iget-boolean v3, v2, Lk01;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lk01;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lxc7;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lxc7;->d(Luj4;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Luj4;->a()Ltj4;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Luj4;->l:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Ltj4;->s:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lk01;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lxc7;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lxc7;->k(Luj4;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Ltj4;->T:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Luj4;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Ltj4;->k:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Ltj4;->x:J

    .line 85
    .line 86
    new-instance v1, Luj4;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Luj4;-><init>(Ltj4;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static m(Lga3;Ljava/util/regex/Pattern;Luj4;)[Luj4;
    .locals 9

    .line 1
    iget-object p0, p0, Lga3;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Luj4;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Luj4;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Luj4;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Luj4;->a()Ltj4;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Luj4;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Ltj4;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Ltj4;->S:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Ltj4;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Luj4;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Luj4;-><init>(Ltj4;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final J(Lz5a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw13;->H:Lup6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly5a;->J(Lz5a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw13;->K:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lw13;->w:[Lv13;

    .line 7
    .line 8
    aget-object p2, p0, p2

    .line 9
    .line 10
    iget p2, p2, Lv13;->e:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    if-ne v2, p2, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v2

    .line 21
    .line 22
    iget-byte v2, v2, Lv13;->c:B

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public final e([Li24;[Z[Lmq9;[ZJ)J
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Lw13;->s:Lwxb;

    .line 21
    .line 22
    invoke-interface {v4}, Li24;->c()Lvxb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Lwxb;->b(Lvxb;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Lgf2;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Lgf2;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lgf2;->D(Lw13;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Lff2;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Lff2;

    .line 69
    .line 70
    iget-object v9, v4, Lff2;->e:Lgf2;

    .line 71
    .line 72
    iget-object v9, v9, Lgf2;->d:[Z

    .line 73
    .line 74
    iget v4, v4, Lff2;->c:I

    .line 75
    .line 76
    aget-boolean v10, v9, v4

    .line 77
    .line 78
    invoke-static {v10}, Lyqe;->p(Z)V

    .line 79
    .line 80
    .line 81
    aput-boolean v2, v9, v4

    .line 82
    .line 83
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 84
    .line 85
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v3, v2

    .line 89
    :goto_4
    array-length v4, v0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-ge v3, v4, :cond_d

    .line 92
    .line 93
    aget-object v4, p3, v3

    .line 94
    .line 95
    instance-of v10, v4, Liy3;

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    instance-of v4, v4, Lff2;

    .line 100
    .line 101
    if-eqz v4, :cond_c

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v5, v1, v3}, Lw13;->d([II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne v4, v6, :cond_8

    .line 108
    .line 109
    aget-object v4, p3, v3

    .line 110
    .line 111
    instance-of v4, v4, Liy3;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    aget-object v10, p3, v3

    .line 115
    .line 116
    instance-of v11, v10, Lff2;

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    check-cast v10, Lff2;

    .line 121
    .line 122
    iget-object v10, v10, Lff2;->a:Lgf2;

    .line 123
    .line 124
    aget-object v4, p3, v4

    .line 125
    .line 126
    if-eq v10, v4, :cond_a

    .line 127
    .line 128
    :cond_9
    move v9, v2

    .line 129
    :cond_a
    move v4, v9

    .line 130
    :goto_5
    if-nez v4, :cond_c

    .line 131
    .line 132
    aget-object v4, p3, v3

    .line 133
    .line 134
    instance-of v9, v4, Lff2;

    .line 135
    .line 136
    if-eqz v9, :cond_b

    .line 137
    .line 138
    check-cast v4, Lff2;

    .line 139
    .line 140
    iget-object v9, v4, Lff2;->e:Lgf2;

    .line 141
    .line 142
    iget-object v9, v9, Lgf2;->d:[Z

    .line 143
    .line 144
    iget v4, v4, Lff2;->c:I

    .line 145
    .line 146
    aget-boolean v10, v9, v4

    .line 147
    .line 148
    invoke-static {v10}, Lyqe;->p(Z)V

    .line 149
    .line 150
    .line 151
    aput-boolean v2, v9, v4

    .line 152
    .line 153
    :cond_b
    aput-object v16, p3, v3

    .line 154
    .line 155
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_d
    move v3, v2

    .line 159
    :goto_6
    array-length v4, v0

    .line 160
    if-ge v3, v4, :cond_24

    .line 161
    .line 162
    aget-object v4, v0, v3

    .line 163
    .line 164
    if-nez v4, :cond_e

    .line 165
    .line 166
    move-object/from16 v34, v1

    .line 167
    .line 168
    move v1, v2

    .line 169
    move/from16 v17, v3

    .line 170
    .line 171
    goto/16 :goto_17

    .line 172
    .line 173
    :cond_e
    aget-object v12, p3, v3

    .line 174
    .line 175
    if-nez v12, :cond_22

    .line 176
    .line 177
    aput-boolean v9, p4, v3

    .line 178
    .line 179
    aget v12, v1, v3

    .line 180
    .line 181
    iget-object v13, v5, Lw13;->w:[Lv13;

    .line 182
    .line 183
    aget-object v12, v13, v12

    .line 184
    .line 185
    iget-byte v13, v12, Lv13;->c:B

    .line 186
    .line 187
    if-nez v13, :cond_21

    .line 188
    .line 189
    iget v13, v12, Lv13;->f:I

    .line 190
    .line 191
    if-eq v13, v6, :cond_f

    .line 192
    .line 193
    move/from16 v29, v9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_f
    move/from16 v29, v2

    .line 197
    .line 198
    :goto_7
    if-eqz v29, :cond_10

    .line 199
    .line 200
    iget-object v14, v5, Lw13;->s:Lwxb;

    .line 201
    .line 202
    invoke-virtual {v14, v13}, Lwxb;->a(I)Lvxb;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move v14, v9

    .line 207
    goto :goto_8

    .line 208
    :cond_10
    move v14, v2

    .line 209
    move-object/from16 v13, v16

    .line 210
    .line 211
    :goto_8
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move/from16 v32, v2

    .line 216
    .line 217
    iget v2, v12, Lv13;->g:I

    .line 218
    .line 219
    if-eq v2, v6, :cond_12

    .line 220
    .line 221
    move/from16 v2, v32

    .line 222
    .line 223
    :goto_9
    iget v6, v12, Lv13;->h:I

    .line 224
    .line 225
    if-ge v2, v6, :cond_12

    .line 226
    .line 227
    iget-object v6, v5, Lw13;->w:[Lv13;

    .line 228
    .line 229
    move/from16 p2, v9

    .line 230
    .line 231
    iget v9, v12, Lv13;->g:I

    .line 232
    .line 233
    add-int/2addr v9, v2

    .line 234
    aget-object v6, v6, v9

    .line 235
    .line 236
    iget-object v6, v6, Lv13;->i:Luj4;

    .line 237
    .line 238
    if-eqz v6, :cond_11

    .line 239
    .line 240
    invoke-virtual {v15, v6}, Ltk5;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    move/from16 v9, p2

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_12
    move/from16 p2, v9

    .line 249
    .line 250
    invoke-virtual {v15}, Lyk5;->f()Ln69;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget v6, v2, Ln69;->d:I

    .line 255
    .line 256
    add-int/2addr v14, v6

    .line 257
    move v6, v3

    .line 258
    new-array v3, v14, [Luj4;

    .line 259
    .line 260
    new-array v9, v14, [I

    .line 261
    .line 262
    if-eqz v29, :cond_13

    .line 263
    .line 264
    iget-object v13, v13, Lvxb;->d:[Luj4;

    .line 265
    .line 266
    aget-object v13, v13, v32

    .line 267
    .line 268
    aput-object v13, v3, v32

    .line 269
    .line 270
    const/4 v13, 0x5

    .line 271
    aput v13, v9, v32

    .line 272
    .line 273
    move/from16 v13, p2

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_13
    move/from16 v13, v32

    .line 277
    .line 278
    :goto_a
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    move/from16 v15, v32

    .line 283
    .line 284
    const-wide/16 v17, 0x0

    .line 285
    .line 286
    :goto_b
    iget v10, v2, Ln69;->d:I

    .line 287
    .line 288
    if-ge v15, v10, :cond_14

    .line 289
    .line 290
    invoke-virtual {v2, v15}, Ln69;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Luj4;

    .line 295
    .line 296
    aput-object v10, v3, v13

    .line 297
    .line 298
    const/4 v11, 0x3

    .line 299
    aput v11, v9, v13

    .line 300
    .line 301
    invoke-virtual {v14, v10}, Ltk5;->c(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v13, v13, 0x1

    .line 305
    .line 306
    add-int/lit8 v15, v15, 0x1

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_14
    invoke-virtual {v14}, Lyk5;->f()Ln69;

    .line 310
    .line 311
    .line 312
    move-result-object v30

    .line 313
    iget-object v2, v5, Lw13;->L:Ls13;

    .line 314
    .line 315
    iget-boolean v2, v2, Ls13;->d:Z

    .line 316
    .line 317
    if-eqz v2, :cond_15

    .line 318
    .line 319
    if-eqz v29, :cond_15

    .line 320
    .line 321
    iget-object v2, v5, Lw13;->y:Lce8;

    .line 322
    .line 323
    new-instance v10, Lbe8;

    .line 324
    .line 325
    iget-object v11, v2, Lce8;->a:Lot6;

    .line 326
    .line 327
    invoke-direct {v10, v2, v11}, Lbe8;-><init>(Lce8;Lot6;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v31, v10

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_15
    move-object/from16 v31, v16

    .line 334
    .line 335
    :goto_c
    iget-object v2, v5, Lw13;->L:Ls13;

    .line 336
    .line 337
    iget v10, v5, Lw13;->M:I

    .line 338
    .line 339
    iget-object v11, v12, Lv13;->a:[I

    .line 340
    .line 341
    invoke-virtual {v2, v10}, Ls13;->d(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    invoke-virtual {v2, v10}, Ls13;->b(I)Lk48;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Lk48;->c:Ljava/util/List;

    .line 350
    .line 351
    move/from16 v10, v32

    .line 352
    .line 353
    :goto_d
    array-length v15, v11

    .line 354
    if-ge v10, v15, :cond_18

    .line 355
    .line 356
    aget v15, v11, v10

    .line 357
    .line 358
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    check-cast v15, Lea;

    .line 363
    .line 364
    iget-object v15, v15, Lea;->c:Ljava/util/List;

    .line 365
    .line 366
    move-object/from16 v33, v1

    .line 367
    .line 368
    move/from16 v0, v32

    .line 369
    .line 370
    :goto_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-ge v0, v1, :cond_17

    .line 375
    .line 376
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lv89;

    .line 381
    .line 382
    invoke-virtual {v1}, Lv89;->c()Lc23;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_16

    .line 387
    .line 388
    invoke-interface {v1, v13, v14}, Lc23;->x(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v19

    .line 392
    cmp-long v19, v19, v17

    .line 393
    .line 394
    if-eqz v19, :cond_16

    .line 395
    .line 396
    invoke-interface {v1, v7, v8, v13, v14}, Lc23;->p(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    invoke-interface {v1, v10, v11}, Lc23;->b(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    :goto_f
    move-wide v14, v0

    .line 405
    goto :goto_10

    .line 406
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move-object/from16 v1, v33

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_18
    move-object/from16 v33, v1

    .line 415
    .line 416
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :goto_10
    iget-boolean v0, v5, Lw13;->O:Z

    .line 423
    .line 424
    if-eqz v0, :cond_1b

    .line 425
    .line 426
    iget-object v0, v5, Lw13;->L:Ls13;

    .line 427
    .line 428
    iget v1, v5, Lw13;->M:I

    .line 429
    .line 430
    iget-object v2, v12, Lv13;->a:[I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ls13;->b(I)Lk48;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Lk48;->c:Ljava/util/List;

    .line 437
    .line 438
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    array-length v10, v2

    .line 443
    move/from16 v11, v32

    .line 444
    .line 445
    :goto_11
    if-ge v11, v10, :cond_19

    .line 446
    .line 447
    aget v13, v2, v11

    .line 448
    .line 449
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    check-cast v13, Lea;

    .line 454
    .line 455
    iget-object v13, v13, Lea;->c:Ljava/util/List;

    .line 456
    .line 457
    invoke-virtual {v1, v13}, Ltk5;->d(Ljava/lang/Iterable;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_19
    invoke-virtual {v1}, Lyk5;->f()Ln69;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move/from16 v1, v32

    .line 468
    .line 469
    :goto_12
    invoke-interface {v4}, Li24;->length()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-ge v1, v2, :cond_1b

    .line 474
    .line 475
    invoke-interface {v4, v1}, Li24;->j(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v0, v2}, Ln69;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lv89;

    .line 484
    .line 485
    iget-object v2, v2, Lv89;->a:Luj4;

    .line 486
    .line 487
    iget-object v10, v2, Luj4;->t:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v2, Luj4;->l:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v10, v2}, Lkc7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_1a

    .line 496
    .line 497
    move/from16 v13, p2

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_1b
    move/from16 v13, v32

    .line 504
    .line 505
    :goto_13
    iget-object v0, v5, Lw13;->b:Lnt6;

    .line 506
    .line 507
    iget-object v1, v5, Lw13;->n:Lw66;

    .line 508
    .line 509
    iget-object v2, v5, Lw13;->L:Ls13;

    .line 510
    .line 511
    iget-object v10, v5, Lw13;->f:Lg6a;

    .line 512
    .line 513
    iget v11, v5, Lw13;->M:I

    .line 514
    .line 515
    move-object/from16 v19, v1

    .line 516
    .line 517
    iget-object v1, v12, Lv13;->a:[I

    .line 518
    .line 519
    move-object/from16 v23, v1

    .line 520
    .line 521
    iget v1, v12, Lv13;->b:I

    .line 522
    .line 523
    move/from16 v25, v1

    .line 524
    .line 525
    move-object/from16 v20, v2

    .line 526
    .line 527
    iget-wide v1, v5, Lw13;->h:J

    .line 528
    .line 529
    move-wide/from16 v27, v1

    .line 530
    .line 531
    iget-object v1, v5, Lw13;->c:Lyyb;

    .line 532
    .line 533
    iget-object v2, v0, Lnt6;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Lw23;

    .line 536
    .line 537
    invoke-interface {v2}, Lw23;->createDataSource()Ly23;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v1, :cond_1c

    .line 542
    .line 543
    invoke-interface {v2, v1}, Ly23;->addTransferListener(Lyyb;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    new-instance v17, Lf63;

    .line 547
    .line 548
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 549
    .line 550
    move-object/from16 v18, v0

    .line 551
    .line 552
    check-cast v18, Lk01;

    .line 553
    .line 554
    move-object/from16 v26, v2

    .line 555
    .line 556
    move-object/from16 v24, v4

    .line 557
    .line 558
    move-object/from16 v21, v10

    .line 559
    .line 560
    move/from16 v22, v11

    .line 561
    .line 562
    invoke-direct/range {v17 .. v31}, Lf63;-><init>(Lk01;Lw66;Ls13;Lg6a;I[ILi24;ILy23;JZLn69;Lbe8;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lgf2;

    .line 566
    .line 567
    iget v1, v12, Lv13;->b:I

    .line 568
    .line 569
    move v2, v6

    .line 570
    iget-object v6, v5, Lw13;->r:Lot6;

    .line 571
    .line 572
    move v4, v2

    .line 573
    move-object v2, v9

    .line 574
    iget-object v9, v5, Lw13;->d:Lcn3;

    .line 575
    .line 576
    iget-object v10, v5, Lw13;->G:Lzm3;

    .line 577
    .line 578
    iget-object v11, v5, Lw13;->e:Lcc5;

    .line 579
    .line 580
    iget-object v12, v5, Lw13;->F:Lvp;

    .line 581
    .line 582
    move-object/from16 v34, v17

    .line 583
    .line 584
    move/from16 v17, v4

    .line 585
    .line 586
    move-object/from16 v4, v34

    .line 587
    .line 588
    move-object/from16 v35, v31

    .line 589
    .line 590
    move-object/from16 v34, v33

    .line 591
    .line 592
    invoke-direct/range {v0 .. v16}, Lgf2;-><init>(I[I[Luj4;Lf63;Lw13;Lot6;JLcn3;Lzm3;Lcc5;Lvp;ZJLv69;)V

    .line 593
    .line 594
    .line 595
    iget-wide v1, v5, Lw13;->R:J

    .line 596
    .line 597
    iget-boolean v3, v0, Lgf2;->S:Z

    .line 598
    .line 599
    if-eqz v3, :cond_1e

    .line 600
    .line 601
    iget-wide v3, v0, Lgf2;->R:J

    .line 602
    .line 603
    const-wide/high16 v9, -0x8000000000000000L

    .line 604
    .line 605
    cmp-long v6, v3, v9

    .line 606
    .line 607
    if-eqz v6, :cond_1e

    .line 608
    .line 609
    cmp-long v6, v1, v9

    .line 610
    .line 611
    if-eqz v6, :cond_1d

    .line 612
    .line 613
    cmp-long v3, v1, v3

    .line 614
    .line 615
    if-lez v3, :cond_1e

    .line 616
    .line 617
    :cond_1d
    const/4 v3, 0x1

    .line 618
    goto :goto_14

    .line 619
    :cond_1e
    const/4 v3, 0x0

    .line 620
    :goto_14
    iput-wide v1, v0, Lgf2;->R:J

    .line 621
    .line 622
    iget-object v4, v0, Lgf2;->y:Lkq9;

    .line 623
    .line 624
    invoke-virtual {v4, v1, v2}, Lkq9;->K(J)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v0, Lgf2;->E:[Lkq9;

    .line 628
    .line 629
    array-length v6, v4

    .line 630
    const/4 v9, 0x0

    .line 631
    :goto_15
    if-ge v9, v6, :cond_1f

    .line 632
    .line 633
    aget-object v10, v4, v9

    .line 634
    .line 635
    invoke-virtual {v10, v1, v2}, Lkq9;->K(J)V

    .line 636
    .line 637
    .line 638
    add-int/lit8 v9, v9, 0x1

    .line 639
    .line 640
    goto :goto_15

    .line 641
    :cond_1f
    const/4 v1, 0x0

    .line 642
    if-eqz v3, :cond_20

    .line 643
    .line 644
    iput-boolean v1, v0, Lgf2;->S:Z

    .line 645
    .line 646
    iget-object v2, v0, Lgf2;->f:Lw13;

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Lw13;->J(Lz5a;)V

    .line 649
    .line 650
    .line 651
    :cond_20
    monitor-enter p0

    .line 652
    :try_start_0
    iget-object v2, v5, Lw13;->E:Ljava/util/IdentityHashMap;

    .line 653
    .line 654
    move-object/from16 v10, v35

    .line 655
    .line 656
    invoke-virtual {v2, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    move-object/from16 v2, p3

    .line 661
    .line 662
    aput-object v0, v2, v17

    .line 663
    .line 664
    goto :goto_17

    .line 665
    :goto_16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 666
    throw v0

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    goto :goto_16

    .line 669
    :cond_21
    move-object/from16 v34, v1

    .line 670
    .line 671
    move v1, v2

    .line 672
    move/from16 v17, v3

    .line 673
    .line 674
    move-object v0, v4

    .line 675
    move-object/from16 v2, p3

    .line 676
    .line 677
    const/4 v3, 0x2

    .line 678
    if-ne v13, v3, :cond_23

    .line 679
    .line 680
    iget-object v3, v5, Lw13;->N:Ljava/util/List;

    .line 681
    .line 682
    iget v4, v12, Lv13;->d:I

    .line 683
    .line 684
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Ln04;

    .line 689
    .line 690
    invoke-interface {v0}, Li24;->c()Lvxb;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v0, v0, Lvxb;->d:[Luj4;

    .line 695
    .line 696
    aget-object v0, v0, v1

    .line 697
    .line 698
    new-instance v4, Ll04;

    .line 699
    .line 700
    iget-object v6, v5, Lw13;->L:Ls13;

    .line 701
    .line 702
    iget-boolean v6, v6, Ls13;->d:Z

    .line 703
    .line 704
    invoke-direct {v4, v3, v0, v6}, Ll04;-><init>(Ln04;Luj4;Z)V

    .line 705
    .line 706
    .line 707
    aput-object v4, v2, v17

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_22
    move-object/from16 v34, v1

    .line 711
    .line 712
    move v1, v2

    .line 713
    move/from16 v17, v3

    .line 714
    .line 715
    move-object v0, v4

    .line 716
    instance-of v3, v12, Lgf2;

    .line 717
    .line 718
    if-eqz v3, :cond_23

    .line 719
    .line 720
    check-cast v12, Lgf2;

    .line 721
    .line 722
    iget-object v3, v12, Lgf2;->e:Lf63;

    .line 723
    .line 724
    iput-object v0, v3, Lf63;->i:Li24;

    .line 725
    .line 726
    :cond_23
    :goto_17
    add-int/lit8 v3, v17, 0x1

    .line 727
    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    move v2, v1

    .line 731
    move-object/from16 v1, v34

    .line 732
    .line 733
    const/4 v6, -0x1

    .line 734
    const/4 v9, 0x1

    .line 735
    goto/16 :goto_6

    .line 736
    .line 737
    :cond_24
    move-object/from16 v34, v1

    .line 738
    .line 739
    move v1, v2

    .line 740
    const-wide/16 v17, 0x0

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    move-object/from16 v3, p1

    .line 745
    .line 746
    move v0, v1

    .line 747
    :goto_18
    array-length v4, v3

    .line 748
    if-ge v0, v4, :cond_2a

    .line 749
    .line 750
    aget-object v4, v2, v0

    .line 751
    .line 752
    if-nez v4, :cond_28

    .line 753
    .line 754
    aget-object v4, v3, v0

    .line 755
    .line 756
    if-eqz v4, :cond_28

    .line 757
    .line 758
    move-object/from16 v4, v34

    .line 759
    .line 760
    aget v6, v4, v0

    .line 761
    .line 762
    iget-object v9, v5, Lw13;->w:[Lv13;

    .line 763
    .line 764
    aget-object v6, v9, v6

    .line 765
    .line 766
    iget-byte v9, v6, Lv13;->c:B

    .line 767
    .line 768
    const/4 v10, 0x1

    .line 769
    if-ne v9, v10, :cond_29

    .line 770
    .line 771
    invoke-virtual {v5, v4, v0}, Lw13;->d([II)I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    const/4 v11, -0x1

    .line 776
    if-ne v9, v11, :cond_25

    .line 777
    .line 778
    new-instance v6, Liy3;

    .line 779
    .line 780
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 781
    .line 782
    .line 783
    aput-object v6, v2, v0

    .line 784
    .line 785
    goto :goto_1a

    .line 786
    :cond_25
    aget-object v9, v2, v9

    .line 787
    .line 788
    check-cast v9, Lgf2;

    .line 789
    .line 790
    iget v6, v6, Lv13;->b:I

    .line 791
    .line 792
    iget-object v12, v9, Lgf2;->d:[Z

    .line 793
    .line 794
    iget-object v13, v9, Lgf2;->E:[Lkq9;

    .line 795
    .line 796
    move v14, v1

    .line 797
    :goto_19
    array-length v15, v13

    .line 798
    if-ge v14, v15, :cond_27

    .line 799
    .line 800
    iget-object v15, v9, Lgf2;->b:[I

    .line 801
    .line 802
    aget v15, v15, v14

    .line 803
    .line 804
    if-ne v15, v6, :cond_26

    .line 805
    .line 806
    aget-boolean v6, v12, v14

    .line 807
    .line 808
    xor-int/2addr v6, v10

    .line 809
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 810
    .line 811
    .line 812
    aput-boolean v10, v12, v14

    .line 813
    .line 814
    aget-object v6, v13, v14

    .line 815
    .line 816
    invoke-virtual {v6, v7, v8, v10}, Lkq9;->J(JZ)Z

    .line 817
    .line 818
    .line 819
    new-instance v6, Lff2;

    .line 820
    .line 821
    aget-object v12, v13, v14

    .line 822
    .line 823
    invoke-direct {v6, v9, v9, v12, v14}, Lff2;-><init>(Lgf2;Lgf2;Lkq9;I)V

    .line 824
    .line 825
    .line 826
    aput-object v6, v2, v0

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_27
    invoke-static {}, Lwdb;->a()V

    .line 833
    .line 834
    .line 835
    return-wide v17

    .line 836
    :cond_28
    move-object/from16 v4, v34

    .line 837
    .line 838
    :cond_29
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    .line 839
    .line 840
    move-object/from16 v34, v4

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_2a
    const/4 v10, 0x1

    .line 844
    new-instance v0, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 847
    .line 848
    .line 849
    new-instance v3, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    array-length v4, v2

    .line 855
    move v6, v1

    .line 856
    :goto_1b
    if-ge v6, v4, :cond_2e

    .line 857
    .line 858
    aget-object v9, v2, v6

    .line 859
    .line 860
    instance-of v11, v9, Lgf2;

    .line 861
    .line 862
    if-eqz v11, :cond_2c

    .line 863
    .line 864
    check-cast v9, Lgf2;

    .line 865
    .line 866
    iget-boolean v11, v5, Lw13;->P:Z

    .line 867
    .line 868
    if-eqz v11, :cond_2b

    .line 869
    .line 870
    iput-boolean v10, v9, Lgf2;->P:Z

    .line 871
    .line 872
    :cond_2b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_2c
    instance-of v11, v9, Ll04;

    .line 877
    .line 878
    if-eqz v11, :cond_2d

    .line 879
    .line 880
    check-cast v9, Ll04;

    .line 881
    .line 882
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    :cond_2d
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    new-array v2, v2, [Lgf2;

    .line 893
    .line 894
    iput-object v2, v5, Lw13;->I:[Lgf2;

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    new-array v2, v2, [Ll04;

    .line 904
    .line 905
    iput-object v2, v5, Lw13;->J:[Ll04;

    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    iget-object v2, v5, Lw13;->x:Ljef;

    .line 911
    .line 912
    new-instance v3, Lm01;

    .line 913
    .line 914
    const/4 v4, 0x4

    .line 915
    invoke-direct {v3, v4}, Lm01;-><init>(B)V

    .line 916
    .line 917
    .line 918
    invoke-static {v0, v3}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    new-instance v2, Lpo2;

    .line 926
    .line 927
    invoke-direct {v2, v0, v3}, Lpo2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    iput-object v2, v5, Lw13;->K:Lpo2;

    .line 931
    .line 932
    iget-boolean v0, v5, Lw13;->O:Z

    .line 933
    .line 934
    if-eqz v0, :cond_30

    .line 935
    .line 936
    iput-boolean v1, v5, Lw13;->O:Z

    .line 937
    .line 938
    iput-wide v7, v5, Lw13;->Q:J

    .line 939
    .line 940
    iget-boolean v0, v5, Lw13;->P:Z

    .line 941
    .line 942
    if-nez v0, :cond_30

    .line 943
    .line 944
    iget-object v0, v5, Lw13;->I:[Lgf2;

    .line 945
    .line 946
    array-length v2, v0

    .line 947
    move v3, v1

    .line 948
    :goto_1d
    if-ge v3, v2, :cond_30

    .line 949
    .line 950
    aget-object v4, v0, v3

    .line 951
    .line 952
    invoke-virtual {v4}, Lgf2;->z()Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_2f

    .line 957
    .line 958
    iput-boolean v10, v5, Lw13;->S:Z

    .line 959
    .line 960
    iget-object v0, v5, Lw13;->I:[Lgf2;

    .line 961
    .line 962
    array-length v2, v0

    .line 963
    :goto_1e
    if-ge v1, v2, :cond_30

    .line 964
    .line 965
    aget-object v3, v0, v1

    .line 966
    .line 967
    iput-boolean v10, v3, Lgf2;->Q:Z

    .line 968
    .line 969
    add-int/lit8 v1, v1, 0x1

    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 973
    .line 974
    goto :goto_1d

    .line 975
    :cond_30
    return-wide v7
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw13;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lw13;->K:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h(JLpw9;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lw13;->I:[Lgf2;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_4

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v7, v6, Lgf2;->a:I

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ne v7, v8, :cond_3

    .line 18
    .line 19
    iget-object v0, v6, Lgf2;->e:Lf63;

    .line 20
    .line 21
    iget-object v0, v0, Lf63;->h:[Ld63;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_4

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, v5, Ld63;->d:Lc23;

    .line 29
    .line 30
    iget-wide v7, v5, Ld63;->f:J

    .line 31
    .line 32
    iget-object v9, v5, Ld63;->d:Lc23;

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Ld63;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v6, v10, v12

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v3, v5, Ld63;->e:J

    .line 50
    .line 51
    invoke-interface {v9, v1, v2, v3, v4}, Lc23;->p(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    add-long/2addr v3, v7

    .line 56
    move-wide v12, v3

    .line 57
    invoke-virtual {v5, v12, v13}, Ld63;->e(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long v0, v3, v1

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    const-wide/16 v14, -0x1

    .line 66
    .line 67
    cmp-long v0, v10, v14

    .line 68
    .line 69
    const-wide/16 v14, 0x1

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Lc23;->w()J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    add-long v16, v16, v7

    .line 81
    .line 82
    add-long v16, v16, v10

    .line 83
    .line 84
    sub-long v16, v16, v14

    .line 85
    .line 86
    cmp-long v0, v12, v16

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    :cond_0
    add-long v6, v12, v14

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7}, Ld63;->e(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    :goto_2
    move-object/from16 v0, p3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move-wide v5, v3

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual/range {v0 .. v6}, Lpw9;->a(JJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    return-wide v0

    .line 106
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    move-wide/from16 v1, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    move-wide/from16 v1, p1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-wide p1
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw13;->n:Lw66;

    .line 2
    .line 3
    invoke-interface {p0}, Lw66;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lw13;->I:[Lgf2;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_e

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Lgf2;->E:[Lkq9;

    .line 15
    .line 16
    iget-object v12, v10, Lgf2;->y:Lkq9;

    .line 17
    .line 18
    iget-object v13, v10, Lgf2;->r:Lot6;

    .line 19
    .line 20
    iget-object v14, v10, Lgf2;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Lgf2;->K:J

    .line 23
    .line 24
    iput-boolean v5, v10, Lgf2;->N:Z

    .line 25
    .line 26
    iput-boolean v5, v10, Lgf2;->O:Z

    .line 27
    .line 28
    invoke-virtual {v10}, Lgf2;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eqz v15, :cond_0

    .line 33
    .line 34
    iput-wide v1, v10, Lgf2;->J:J

    .line 35
    .line 36
    move v9, v5

    .line 37
    move/from16 v18, v6

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    move v15, v5

    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v15, v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lbe0;

    .line 58
    .line 59
    iget-wide v8, v7, Lbf2;->h:J

    .line 60
    .line 61
    cmp-long v8, v8, v1

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    iget-wide v5, v7, Lbe0;->w:J

    .line 68
    .line 69
    cmp-long v5, v5, v16

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    :cond_1
    if-gtz v8, :cond_3

    .line 74
    .line 75
    add-int/lit8 v15, v15, 0x1

    .line 76
    .line 77
    move/from16 v6, v18

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v18, v6

    .line 81
    .line 82
    :cond_3
    const/4 v7, 0x0

    .line 83
    :cond_4
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual {v7, v9}, Lbe0;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v12, v5}, Lkq9;->I(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {v10}, Lgf2;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-wide/high16 v7, -0x8000000000000000L

    .line 100
    .line 101
    cmp-long v7, v5, v7

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    cmp-long v5, v1, v5

    .line 106
    .line 107
    if-ltz v5, :cond_6

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const/4 v5, 0x1

    .line 112
    :goto_2
    invoke-virtual {v12, v1, v2, v5}, Lkq9;->J(JZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_3
    if-eqz v5, :cond_7

    .line 117
    .line 118
    iget-object v6, v10, Lgf2;->M:Lbe0;

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-virtual {v6, v9}, Lbe0;->e(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v12}, Lkq9;->v()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-gt v6, v7, :cond_8

    .line 132
    .line 133
    move v5, v9

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v9, 0x0

    .line 136
    :cond_8
    :goto_4
    if-eqz v5, :cond_a

    .line 137
    .line 138
    invoke-virtual {v12}, Lkq9;->v()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v10, v5, v9}, Lgf2;->C(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v10, Lgf2;->L:I

    .line 147
    .line 148
    array-length v5, v11

    .line 149
    const/4 v6, 0x0

    .line 150
    :goto_5
    if-ge v6, v5, :cond_9

    .line 151
    .line 152
    aget-object v7, v11, v6

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    invoke-virtual {v7, v1, v2, v8}, Lkq9;->J(JZ)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_6
    const/4 v9, 0x0

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    iput-wide v1, v10, Lgf2;->J:J

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    iput-boolean v9, v10, Lgf2;->S:Z

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iput v9, v10, Lgf2;->L:I

    .line 172
    .line 173
    invoke-virtual {v13}, Lot6;->c0()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_c

    .line 178
    .line 179
    invoke-virtual {v12}, Lkq9;->l()V

    .line 180
    .line 181
    .line 182
    array-length v5, v11

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_7
    if-ge v6, v5, :cond_b

    .line 185
    .line 186
    aget-object v7, v11, v6

    .line 187
    .line 188
    invoke-virtual {v7}, Lkq9;->l()V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    invoke-virtual {v13}, Lot6;->m()V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    const/4 v5, 0x0

    .line 199
    iput-object v5, v13, Lot6;->d:Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v12, v9}, Lkq9;->G(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v10, Lgf2;->E:[Lkq9;

    .line 206
    .line 207
    array-length v6, v5

    .line 208
    move v7, v9

    .line 209
    :goto_8
    if-ge v7, v6, :cond_d

    .line 210
    .line 211
    aget-object v8, v5, v7

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Lkq9;->G(Z)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    :goto_9
    add-int/lit8 v6, v18, 0x1

    .line 220
    .line 221
    move v5, v9

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_e
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lw13;->J:[Ll04;

    .line 230
    .line 231
    array-length v3, v0

    .line 232
    :goto_a
    if-ge v5, v3, :cond_10

    .line 233
    .line 234
    aget-object v4, v0, v5

    .line 235
    .line 236
    iget-object v6, v4, Ll04;->c:[J

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    invoke-static {v6, v1, v2, v8}, Lm8c;->b([JJZ)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iput v6, v4, Ll04;->h:I

    .line 244
    .line 245
    iget-boolean v7, v4, Ll04;->d:Z

    .line 246
    .line 247
    if-eqz v7, :cond_f

    .line 248
    .line 249
    iget-object v7, v4, Ll04;->c:[J

    .line 250
    .line 251
    array-length v7, v7

    .line 252
    if-ne v6, v7, :cond_f

    .line 253
    .line 254
    move-wide v6, v1

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    move-wide/from16 v6, v16

    .line 257
    .line 258
    :goto_b
    iput-wide v6, v4, Ll04;->n:J

    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    return-wide v1
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lw13;->I:[Lgf2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-object v4, v3, Lgf2;->y:Lkq9;

    .line 11
    .line 12
    invoke-virtual {v3}, Lgf2;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    iget v5, v4, Lkq9;->q:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v4, p1, p2, v6}, Lkq9;->k(JZ)V

    .line 22
    .line 23
    .line 24
    iget v6, v4, Lkq9;->q:I

    .line 25
    .line 26
    if-le v6, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lkq9;->r()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    move v7, v1

    .line 33
    :goto_1
    iget-object v8, v3, Lgf2;->E:[Lkq9;

    .line 34
    .line 35
    array-length v9, v8

    .line 36
    if-ge v7, v9, :cond_0

    .line 37
    .line 38
    aget-object v8, v8, v7

    .line 39
    .line 40
    iget-object v9, v3, Lgf2;->d:[Z

    .line 41
    .line 42
    aget-boolean v9, v9, v7

    .line 43
    .line 44
    invoke-virtual {v8, v4, v5, v9}, Lkq9;->k(JZ)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v3, v6, v1}, Lgf2;->C(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, v3, Lgf2;->L:I

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    iget-object v5, v3, Lgf2;->w:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v1, v4, v5}, Lm8c;->Y(IILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iget v5, v3, Lgf2;->L:I

    .line 68
    .line 69
    sub-int/2addr v5, v4

    .line 70
    iput v5, v3, Lgf2;->L:I

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final o()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lw13;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lw13;->I:[Lgf2;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Lgf2;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Lgf2;->O:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    iput-boolean v2, v5, Lgf2;->O:Z

    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    iget-object v0, p0, Lw13;->I:[Lgf2;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Lgf2;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput-boolean v2, p0, Lw13;->S:Z

    .line 48
    .line 49
    iget-object v0, p0, Lw13;->I:[Lgf2;

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    move v3, v2

    .line 53
    :goto_2
    if-ge v3, v1, :cond_2

    .line 54
    .line 55
    aget-object v5, v0, v3

    .line 56
    .line 57
    iput-boolean v2, v5, Lgf2;->Q:Z

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-wide v0, p0, Lw13;->Q:J

    .line 65
    .line 66
    return-wide v0

    .line 67
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    return-wide v0
.end method

.method public final q(Lup6;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw13;->H:Lup6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lup6;->p(Lvp6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()Lwxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lw13;->s:Lwxb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lc76;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw13;->K:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpo2;->t(Lc76;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lw13;->K:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->u()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw13;->I:[Lgf2;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_3

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lgf2;->r:Lot6;

    .line 12
    .line 13
    invoke-virtual {v6}, Lot6;->c0()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_2

    .line 18
    .line 19
    iget-object v6, v0, Lw13;->L:Ls13;

    .line 20
    .line 21
    iget v7, v0, Lw13;->M:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ls13;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v6, v5, Lgf2;->y:Lkq9;

    .line 28
    .line 29
    iget-object v7, v5, Lgf2;->r:Lot6;

    .line 30
    .line 31
    invoke-virtual {v7}, Lot6;->c0()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lyqe;->p(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lgf2;->y()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v11, v9, v7

    .line 52
    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    iget-object v11, v5, Lgf2;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Lgf2;->w()Lbe0;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-wide v12, v11, Lbe0;->x:J

    .line 68
    .line 69
    cmp-long v7, v12, v7

    .line 70
    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    iget-wide v12, v11, Lbf2;->n:J

    .line 74
    .line 75
    :cond_0
    cmp-long v7, v12, v9

    .line 76
    .line 77
    if-lez v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lkq9;->s()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v7, v12, v9

    .line 84
    .line 85
    if-lez v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Lkq9;->t()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-wide/16 v14, 0x1

    .line 92
    .line 93
    add-long/2addr v7, v14

    .line 94
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v6, v7, v8}, Lkq9;->m(J)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lgf2;->E:[Lkq9;

    .line 102
    .line 103
    array-length v7, v6

    .line 104
    const/4 v8, 0x0

    .line 105
    :goto_1
    if-ge v8, v7, :cond_1

    .line 106
    .line 107
    aget-object v11, v6, v8

    .line 108
    .line 109
    invoke-virtual {v11}, Lkq9;->t()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    move/from16 v18, v4

    .line 114
    .line 115
    add-long v3, v16, v14

    .line 116
    .line 117
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v11, v3, v4}, Lkq9;->m(J)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    move/from16 v4, v18

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move/from16 v18, v4

    .line 130
    .line 131
    iget-object v8, v5, Lgf2;->h:Lvp;

    .line 132
    .line 133
    iget v11, v5, Lgf2;->a:I

    .line 134
    .line 135
    invoke-virtual/range {v8 .. v13}, Lvp;->B(JIJ)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move/from16 v18, v4

    .line 140
    .line 141
    :goto_2
    add-int/lit8 v4, v18, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_3
    iget-object v0, v0, Lw13;->K:Lpo2;

    .line 146
    .line 147
    move-wide/from16 v1, p1

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lpo2;->v(J)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
