.class public final Lave;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhxe;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ldee;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lewe;

.field public final k:Llre;

.field public final l:Lwze;

.field public final m:Ltte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lave;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lp2;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lp2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lave;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILdee;Z[IIILewe;Llre;Lwze;Lkle;Ltte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lave;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lave;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lave;->c:I

    .line 9
    .line 10
    iput p4, p0, Lave;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lave;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lave;->g:[I

    .line 15
    .line 16
    iput p8, p0, Lave;->h:I

    .line 17
    .line 18
    iput p9, p0, Lave;->i:I

    .line 19
    .line 20
    iput-object p10, p0, Lave;->j:Lewe;

    .line 21
    .line 22
    iput-object p11, p0, Lave;->k:Llre;

    .line 23
    .line 24
    iput-object p12, p0, Lave;->l:Lwze;

    .line 25
    .line 26
    iput-object p5, p0, Lave;->e:Ldee;

    .line 27
    .line 28
    iput-object p14, p0, Lave;->m:Ltte;

    .line 29
    .line 30
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static B(Ljava/lang/Object;)La0f;
    .locals 2

    .line 1
    check-cast p0, Laoe;

    .line 2
    .line 3
    iget-object v0, p0, Laoe;->zzb:La0f;

    .line 4
    .line 5
    sget-object v1, La0f;->f:La0f;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, La0f;->b()La0f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laoe;->zzb:La0f;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, 0x28

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Field "

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " for "

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " not found. Known fields are "

    .line 84
    .line 85
    invoke-static {v2, p0, v0}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static l(Lcxe;Lewe;Llre;Lwze;Lkle;Ltte;)Lave;
    .locals 33

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lcxe;

    if-eqz v1, :cond_2f

    .line 2
    iget v1, v0, Lcxe;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    .line 3
    :goto_0
    iget-object v1, v0, Lcxe;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    move v5, v2

    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 7
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xd

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    move v9, v8

    :goto_2
    add-int/lit8 v11, v5, 0x1

    .line 8
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    .line 9
    sget-object v7, Lave;->n:[I

    move/from16 v17, v2

    move v2, v3

    move v12, v2

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v11, v7

    move v7, v15

    move v8, v7

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 10
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    move v9, v8

    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 11
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    move v11, v8

    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 13
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 14
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    move v12, v8

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    move v13, v8

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    move v14, v8

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    move v15, v8

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v16, v8

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v8

    :goto_a
    add-int/lit8 v18, v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_a

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    goto :goto_b

    :cond_15
    move/from16 v17, v2

    :goto_b
    add-int v2, v15, v13

    add-int/2addr v2, v14

    .line 26
    new-array v2, v2, [I

    shl-int/lit8 v14, v5, 0x1

    add-int/2addr v14, v7

    move v7, v9

    move v8, v11

    move-object v11, v2

    move v2, v5

    move/from16 v5, v16

    .line 27
    :goto_c
    iget-object v3, v0, Lcxe;->c:[Ljava/lang/Object;

    .line 28
    iget-object v9, v0, Lcxe;->a:Ldee;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    mul-int/lit8 v6, v12, 0x3

    .line 30
    new-array v6, v6, [I

    shl-int/lit8 v12, v12, 0x1

    .line 31
    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v23, v13

    move/from16 v22, v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_d
    if-ge v5, v4, :cond_2e

    add-int/lit8 v24, v5, 0x1

    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v25, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v27, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_16

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v5, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v2, v26

    move-object/from16 v3, v27

    goto :goto_e

    :cond_16
    shl-int v2, v2, v24

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_17
    move-object/from16 v27, v3

    move/from16 v2, v24

    :goto_f
    add-int/lit8 v3, v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v24

    const/16 v24, 0xd

    :goto_10
    add-int/lit8 v26, v3, 0x1

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v28, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v24

    or-int v2, v28, v3

    add-int/lit8 v24, v24, 0xd

    move/from16 v3, v26

    goto :goto_10

    :cond_18
    shl-int v3, v3, v24

    or-int v2, v28, v3

    move/from16 v3, v26

    goto :goto_11

    :cond_19
    move/from16 v3, v24

    :goto_11
    move/from16 v24, v4

    and-int/lit16 v4, v2, 0xff

    move/from16 v26, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_1a

    add-int/lit8 v5, v20, 0x1

    .line 36
    aput v21, v11, v20

    move/from16 v20, v5

    :cond_1a
    const/16 v5, 0x33

    move-object/from16 v29, v6

    .line 37
    sget-object v6, Lave;->o:Lsun/misc/Unsafe;

    if-lt v4, v5, :cond_21

    add-int/lit8 v5, v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v30, v5

    const v5, 0xd800

    if-lt v3, v5, :cond_1c

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v30

    const/16 v30, 0xd

    :goto_12
    add-int/lit8 v31, v5, 0x1

    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v32, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v30

    or-int v3, v32, v5

    add-int/lit8 v30, v30, 0xd

    move/from16 v5, v31

    goto :goto_12

    :cond_1b
    shl-int v5, v5, v30

    or-int v3, v32, v5

    move/from16 v5, v31

    goto :goto_13

    :cond_1c
    move/from16 v5, v30

    :goto_13
    move/from16 v30, v3

    add-int/lit8 v3, v4, -0x33

    move/from16 v31, v5

    const/16 v5, 0x9

    if-eq v3, v5, :cond_1d

    const/16 v5, 0x11

    if-eq v3, v5, :cond_1d

    const/16 v5, 0xc

    if-ne v3, v5, :cond_1e

    if-nez v10, :cond_1e

    .line 40
    div-int/lit8 v3, v21, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v14, 0x1

    aget-object v14, v27, v14

    aput-object v14, v12, v3

    :goto_14
    move v14, v5

    goto :goto_15

    .line 41
    :cond_1d
    div-int/lit8 v3, v21, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v14, 0x1

    aget-object v14, v27, v14

    aput-object v14, v12, v3

    goto :goto_14

    :cond_1e
    :goto_15
    shl-int/lit8 v3, v30, 0x1

    .line 42
    aget-object v5, v27, v3

    move/from16 v28, v3

    .line 43
    instance-of v3, v5, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1f

    .line 44
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v30, v7

    move/from16 v32, v8

    goto :goto_17

    .line 45
    :cond_1f
    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v5}, Lave;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 46
    aput-object v5, v27, v28

    goto :goto_16

    .line 47
    :goto_17
    invoke-virtual {v6, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v3, v7

    add-int/lit8 v5, v28, 0x1

    .line 48
    aget-object v7, v27, v5

    .line 49
    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_20

    .line 50
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 51
    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lave;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 52
    aput-object v7, v27, v5

    .line 53
    :goto_18
    invoke-virtual {v6, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v5

    move/from16 v28, v31

    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_21
    move/from16 v30, v7

    move/from16 v32, v8

    add-int/lit8 v5, v14, 0x1

    .line 54
    aget-object v7, v27, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lave;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/16 v8, 0x9

    if-eq v4, v8, :cond_25

    const/16 v8, 0x11

    if-eq v4, v8, :cond_25

    const/16 v8, 0x1b

    if-eq v4, v8, :cond_24

    const/16 v8, 0x31

    if-eq v4, v8, :cond_24

    const/16 v8, 0xc

    if-eq v4, v8, :cond_23

    const/16 v8, 0x1e

    if-eq v4, v8, :cond_23

    const/16 v8, 0x2c

    if-eq v4, v8, :cond_23

    const/16 v8, 0x32

    if-ne v4, v8, :cond_26

    add-int/lit8 v8, v22, 0x1

    .line 55
    aput v21, v11, v22

    .line 56
    div-int/lit8 v22, v21, 0x3

    shl-int/lit8 v22, v22, 0x1

    add-int/lit8 v28, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v22

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_22

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v5, v14, 0x3

    .line 57
    aget-object v14, v27, v28

    aput-object v14, v12, v22

    move/from16 v22, v8

    goto :goto_1a

    :cond_22
    move/from16 v22, v8

    move/from16 v5, v28

    goto :goto_1a

    :cond_23
    if-nez v10, :cond_26

    .line 58
    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v8

    :goto_19
    move v5, v14

    goto :goto_1a

    .line 59
    :cond_24
    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v8

    goto :goto_19

    .line 60
    :cond_25
    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v12, v8

    .line 61
    :cond_26
    :goto_1a
    invoke-virtual {v6, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v2, 0x1000

    const/16 v14, 0x1000

    if-ne v8, v14, :cond_2a

    const/16 v8, 0x11

    if-gt v4, v8, :cond_2a

    add-int/lit8 v8, v3, 0x1

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v14, 0xd800

    if-lt v3, v14, :cond_28

    and-int/lit16 v3, v3, 0x1fff

    const/16 v19, 0xd

    :goto_1b
    add-int/lit8 v28, v8, 0x1

    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v14, :cond_27

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v19

    or-int/2addr v3, v8

    add-int/lit8 v19, v19, 0xd

    move/from16 v8, v28

    goto :goto_1b

    :cond_27
    shl-int v8, v8, v19

    or-int/2addr v3, v8

    goto :goto_1c

    :cond_28
    move/from16 v28, v8

    :goto_1c
    shl-int/lit8 v8, v25, 0x1

    .line 64
    div-int/lit8 v19, v3, 0x20

    add-int v19, v19, v8

    .line 65
    aget-object v8, v27, v19

    .line 66
    instance-of v14, v8, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_29

    .line 67
    check-cast v8, Ljava/lang/reflect/Field;

    :goto_1d
    move v14, v5

    goto :goto_1e

    .line 68
    :cond_29
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lave;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 69
    aput-object v8, v27, v19

    goto :goto_1d

    .line 70
    :goto_1e
    invoke-virtual {v6, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    .line 71
    rem-int/lit8 v3, v3, 0x20

    goto :goto_1f

    :cond_2a
    move v14, v5

    const v5, 0xfffff

    move/from16 v28, v3

    const/4 v3, 0x0

    :goto_1f
    const/16 v6, 0x12

    if-lt v4, v6, :cond_2b

    const/16 v8, 0x31

    if-gt v4, v8, :cond_2b

    add-int/lit8 v6, v23, 0x1

    .line 72
    aput v7, v11, v23

    move/from16 v23, v6

    :cond_2b
    move v6, v5

    move v5, v3

    move v3, v7

    :goto_20
    add-int/lit8 v7, v21, 0x1

    .line 73
    aput v26, v29, v21

    add-int/lit8 v8, v21, 0x2

    move-object/from16 v19, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2c

    const/high16 v1, 0x20000000

    goto :goto_21

    :cond_2c
    const/4 v1, 0x0

    :goto_21
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_2d

    const/high16 v2, 0x10000000

    goto :goto_22

    :cond_2d
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 74
    aput v1, v29, v7

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v5, v6

    .line 75
    aput v5, v29, v8

    move-object/from16 v1, v19

    move/from16 v4, v24

    move/from16 v2, v25

    move-object/from16 v3, v27

    move/from16 v5, v28

    move-object/from16 v6, v29

    move/from16 v7, v30

    move/from16 v8, v32

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v29, v6

    .line 76
    new-instance v4, Lave;

    .line 77
    iget-object v9, v0, Lcxe;->a:Ldee;

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object v6, v12

    move v12, v15

    move-object/from16 v5, v29

    move-object/from16 v15, p2

    .line 78
    invoke-direct/range {v4 .. v18}, Lave;-><init>([I[Ljava/lang/Object;IILdee;Z[IIILewe;Llre;Lwze;Lkle;Ltte;)V

    return-object v4

    .line 79
    :cond_2f
    invoke-static {}, Lxub;->f()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(ILjava/lang/Object;Lt49;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lt49;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lzje;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lzje;->c(II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, Lzje;->b:[B

    .line 16
    .line 17
    iget v1, p2, Lzje;->d:I

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    invoke-static {v0}, Lzje;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lzje;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 38
    .line 39
    add-int v0, v1, v2

    .line 40
    .line 41
    iput v0, p2, Lzje;->d:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lzje;->e()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sget-object v4, La1f;->a:Lk1f;

    .line 48
    .line 49
    invoke-virtual {v4, p1, p0, v0, v3}, Lk1f;->b(Ljava/lang/String;[BII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput v1, p2, Lzje;->d:I

    .line 54
    .line 55
    sub-int v0, p0, v1

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    invoke-virtual {p2, v0}, Lzje;->g(I)V

    .line 59
    .line 60
    .line 61
    iput p0, p2, Lzje;->d:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {p1}, La1f;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Lzje;->g(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p2, Lzje;->d:I

    .line 72
    .line 73
    invoke-virtual {p2}, Lzje;->e()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget-object v3, La1f;->a:Lk1f;

    .line 78
    .line 79
    invoke-virtual {v3, p1, p0, v0, v2}, Lk1f;->b(Ljava/lang/String;[BII)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, p2, Lzje;->d:I
    :try_end_0
    .catch Li1f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    move-object v7, p0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    new-instance p1, Lake;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lake;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iput v1, p2, Lzje;->d:I

    .line 100
    .line 101
    sget-object v2, Lzje;->e:Ljava/util/logging/Logger;

    .line 102
    .line 103
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 104
    .line 105
    const-string v5, "inefficientWriteStringNoTag"

    .line 106
    .line 107
    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 108
    .line 109
    const-string v4, "com.google.protobuf.CodedOutputStream"

    .line 110
    .line 111
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :try_start_1
    array-length p1, p0

    .line 121
    invoke-virtual {p2, p1}, Lzje;->g(I)V

    .line 122
    .line 123
    .line 124
    array-length p1, p0

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p2, p0, v0, p1}, Lzje;->k([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lake; {:try_start_1 .. :try_end_1} :catch_2

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    throw p0

    .line 133
    :catch_3
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    new-instance p1, Lake;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lake;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_1
    check-cast p1, Lgje;

    .line 142
    .line 143
    invoke-virtual {p2, p0, p1}, Lt49;->J(ILgje;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static z(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lave;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_d

    .line 12
    .line 13
    iget-object v5, p0, Lave;->g:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lave;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lave;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v0

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v0, :cond_0

    .line 38
    .line 39
    sget-object v3, Lave;->o:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lave;->r(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-eqz v10, :cond_b

    .line 67
    .line 68
    :cond_4
    const/high16 v10, 0xff00000

    .line 69
    .line 70
    and-int/2addr v10, v9

    .line 71
    ushr-int/lit8 v10, v10, 0x14

    .line 72
    .line 73
    const/16 v11, 0x9

    .line 74
    .line 75
    if-eq v10, v11, :cond_8

    .line 76
    .line 77
    const/16 v11, 0x11

    .line 78
    .line 79
    if-eq v10, v11, :cond_8

    .line 80
    .line 81
    const/16 v6, 0x1b

    .line 82
    .line 83
    if-eq v10, v6, :cond_7

    .line 84
    .line 85
    const/16 v6, 0x3c

    .line 86
    .line 87
    if-eq v10, v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x44

    .line 90
    .line 91
    if-eq v10, v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x31

    .line 94
    .line 95
    if-eq v10, v6, :cond_7

    .line 96
    .line 97
    const/16 v6, 0x32

    .line 98
    .line 99
    if-ne v10, v6, :cond_c

    .line 100
    .line 101
    and-int/2addr v9, v0

    .line 102
    int-to-long v6, v9

    .line 103
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, p0, Lave;->m:Ltte;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v6, Llte;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_c

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lave;->t(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lxub;->f()V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :cond_5
    new-instance p0, Ljava/lang/NoSuchMethodError;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_6
    invoke-virtual {p0, v8, v5, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Lave;->m(I)Lhxe;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    and-int/2addr v9, v0

    .line 147
    int-to-long v6, v9

    .line 148
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v5, v6}, Lhxe;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_c

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    and-int/2addr v9, v0

    .line 160
    int-to-long v6, v9

    .line 161
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lave;->m(I)Lhxe;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move v7, v1

    .line 178
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v7, v8, :cond_c

    .line 183
    .line 184
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v5, v8}, Lhxe;->a(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_b

    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    if-ne v3, v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0, v5, p1}, Lave;->r(ILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    and-int/2addr v7, v4

    .line 205
    if-nez v7, :cond_a

    .line 206
    .line 207
    move v6, v1

    .line 208
    :cond_a
    :goto_3
    if-eqz v6, :cond_c

    .line 209
    .line 210
    invoke-virtual {p0, v5}, Lave;->m(I)Lhxe;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    and-int/2addr v9, v0

    .line 215
    int-to-long v6, v9

    .line 216
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v5, v6}, Lhxe;->a(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_c

    .line 225
    .line 226
    :cond_b
    :goto_4
    return v1

    .line 227
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    return v6
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lave;->h:I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lave;->g:[I

    .line 5
    .line 6
    iget v3, p0, Lave;->i:I

    .line 7
    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lave;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-static {p1, v2, v3}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lave;->m:Ltte;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Llte;

    .line 34
    .line 35
    iput-boolean v1, v5, Llte;->a:Z

    .line 36
    .line 37
    invoke-static {v2, v3, p1, v4}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length v0, v2

    .line 44
    :goto_1
    if-ge v3, v0, :cond_2

    .line 45
    .line 46
    aget v4, v2, v3

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    iget-object v6, p0, Lave;->k:Llre;

    .line 50
    .line 51
    invoke-virtual {v6, v4, v5, p1}, Llre;->b(JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p0, p0, Lave;->l:Lwze;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Laoe;

    .line 63
    .line 64
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 65
    .line 66
    iput-boolean v1, p0, La0f;->e:Z

    .line 67
    .line 68
    return-void
.end method

.method public final c(Ljava/lang/Object;Lt49;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lt49;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lzje;

    .line 13
    .line 14
    iget-boolean v4, v0, Lave;->f:Z

    .line 15
    .line 16
    iget-object v5, v0, Lave;->l:Lwze;

    .line 17
    .line 18
    iget-object v6, v0, Lave;->m:Ltte;

    .line 19
    .line 20
    iget-object v10, v0, Lave;->a:[I

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    const v13, 0xfffff

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    array-length v4, v10

    .line 30
    move v14, v12

    .line 31
    :goto_0
    if-ge v14, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v14}, Lave;->y(I)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/high16 v16, 0xff00000

    .line 38
    .line 39
    aget v7, v10, v14

    .line 40
    .line 41
    and-int v17, v15, v16

    .line 42
    .line 43
    ushr-int/lit8 v17, v17, 0x14

    .line 44
    .line 45
    packed-switch v17, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_0
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    if-eqz v17, :cond_1

    .line 55
    .line 56
    and-int/2addr v15, v13

    .line 57
    int-to-long v8, v15

    .line 58
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v2, v7, v8, v9}, Lt49;->L(ILjava/lang/Object;Lhxe;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :pswitch_1
    const/16 v17, 0x3f

    .line 72
    .line 73
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    and-int/2addr v15, v13

    .line 80
    int-to-long v8, v15

    .line 81
    invoke-static {v8, v9, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    shl-long v18, v8, v11

    .line 86
    .line 87
    shr-long v8, v8, v17

    .line 88
    .line 89
    xor-long v8, v18, v8

    .line 90
    .line 91
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :pswitch_2
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    and-int/2addr v15, v13

    .line 106
    int-to-long v8, v15

    .line 107
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    shl-int/lit8 v9, v8, 0x1

    .line 112
    .line 113
    shr-int/lit8 v8, v8, 0x1f

    .line 114
    .line 115
    xor-int/2addr v9, v8

    .line 116
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v9}, Lzje;->g(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_3
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    and-int/2addr v15, v13

    .line 131
    int-to-long v8, v15

    .line 132
    invoke-static {v8, v9, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_4
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_1

    .line 149
    .line 150
    and-int/2addr v15, v13

    .line 151
    int-to-long v8, v15

    .line 152
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x5

    .line 157
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_5
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    and-int/2addr v15, v13

    .line 172
    int-to-long v8, v15

    .line 173
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8}, Lzje;->b(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_6
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_1

    .line 190
    .line 191
    and-int/2addr v15, v13

    .line 192
    int-to-long v8, v15

    .line 193
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v8}, Lzje;->g(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_7
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_1

    .line 210
    .line 211
    and-int/2addr v15, v13

    .line 212
    int-to-long v8, v15

    .line 213
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lgje;

    .line 218
    .line 219
    invoke-virtual {v2, v7, v8}, Lt49;->J(ILgje;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_8
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_1

    .line 229
    .line 230
    and-int/2addr v15, v13

    .line 231
    int-to-long v8, v15

    .line 232
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v2, v7, v8, v9}, Lt49;->I(ILjava/lang/Object;Lhxe;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_9
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_1

    .line 250
    .line 251
    and-int/2addr v15, v13

    .line 252
    int-to-long v8, v15

    .line 253
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v7, v8, v2}, Lave;->n(ILjava/lang/Object;Lt49;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_a
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_1

    .line 267
    .line 268
    and-int/2addr v15, v13

    .line 269
    int-to-long v8, v15

    .line 270
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 281
    .line 282
    .line 283
    int-to-byte v7, v8

    .line 284
    invoke-virtual {v3, v7}, Lzje;->a(B)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_b
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_1

    .line 294
    .line 295
    and-int/2addr v15, v13

    .line 296
    int-to-long v8, v15

    .line 297
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    const/4 v9, 0x5

    .line 302
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_c
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_1

    .line 315
    .line 316
    and-int/2addr v15, v13

    .line 317
    int-to-long v8, v15

    .line 318
    invoke-static {v8, v9, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_d
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_1

    .line 335
    .line 336
    and-int/2addr v15, v13

    .line 337
    int-to-long v8, v15

    .line 338
    invoke-static {v8, v9, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v8}, Lzje;->b(I)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_e
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_1

    .line 355
    .line 356
    and-int/2addr v15, v13

    .line 357
    int-to-long v8, v15

    .line 358
    invoke-static {v8, v9, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_f
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_1

    .line 375
    .line 376
    and-int/2addr v15, v13

    .line 377
    int-to-long v8, v15

    .line 378
    invoke-static {v8, v9, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_10
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_1

    .line 395
    .line 396
    and-int/2addr v15, v13

    .line 397
    int-to-long v8, v15

    .line 398
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    const/4 v9, 0x5

    .line 413
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_11
    invoke-virtual {v0, v7, v14, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_1

    .line 426
    .line 427
    and-int/2addr v15, v13

    .line 428
    int-to-long v8, v15

    .line 429
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Ljava/lang/Double;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :pswitch_12
    and-int/2addr v15, v13

    .line 452
    int-to-long v7, v15

    .line 453
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-eqz v7, :cond_1

    .line 458
    .line 459
    invoke-virtual {v0, v14}, Lave;->t(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    if-eqz v0, :cond_0

    .line 467
    .line 468
    invoke-static {}, Lxub;->f()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_0
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :pswitch_13
    and-int/2addr v15, v13

    .line 479
    int-to-long v8, v15

    .line 480
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/util/List;

    .line 485
    .line 486
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v7, v8, v2, v9}, Lpxe;->m(ILjava/util/List;Lt49;Lhxe;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :pswitch_14
    and-int/2addr v15, v13

    .line 496
    int-to-long v8, v15

    .line 497
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/util/List;

    .line 502
    .line 503
    invoke-static {v7, v8, v2, v11}, Lpxe;->u(ILjava/util/List;Lt49;Z)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :pswitch_15
    and-int/2addr v15, v13

    .line 509
    int-to-long v8, v15

    .line 510
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Ljava/util/List;

    .line 515
    .line 516
    invoke-static {v7, v8, v2, v11}, Lpxe;->F(ILjava/util/List;Lt49;Z)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_16
    and-int/2addr v15, v13

    .line 522
    int-to-long v8, v15

    .line 523
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v7, v8, v2, v11}, Lpxe;->y(ILjava/util/List;Lt49;Z)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :pswitch_17
    and-int/2addr v15, v13

    .line 535
    int-to-long v8, v15

    .line 536
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v7, v8, v2, v11}, Lpxe;->H(ILjava/util/List;Lt49;Z)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :pswitch_18
    and-int/2addr v15, v13

    .line 548
    int-to-long v8, v15

    .line 549
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    check-cast v8, Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v7, v8, v2, v11}, Lpxe;->I(ILjava/util/List;Lt49;Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :pswitch_19
    and-int/2addr v15, v13

    .line 561
    int-to-long v8, v15

    .line 562
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    check-cast v8, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v7, v8, v2, v11}, Lpxe;->E(ILjava/util/List;Lt49;Z)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_1a
    and-int/2addr v15, v13

    .line 574
    int-to-long v8, v15

    .line 575
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v7, v8, v2, v11}, Lpxe;->J(ILjava/util/List;Lt49;Z)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :pswitch_1b
    and-int/2addr v15, v13

    .line 587
    int-to-long v8, v15

    .line 588
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    check-cast v8, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v7, v8, v2, v11}, Lpxe;->G(ILjava/util/List;Lt49;Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :pswitch_1c
    and-int/2addr v15, v13

    .line 600
    int-to-long v8, v15

    .line 601
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v7, v8, v2, v11}, Lpxe;->w(ILjava/util/List;Lt49;Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :pswitch_1d
    and-int/2addr v15, v13

    .line 613
    int-to-long v8, v15

    .line 614
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/util/List;

    .line 619
    .line 620
    invoke-static {v7, v8, v2, v11}, Lpxe;->B(ILjava/util/List;Lt49;Z)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :pswitch_1e
    and-int/2addr v15, v13

    .line 626
    int-to-long v8, v15

    .line 627
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v7, v8, v2, v11}, Lpxe;->s(ILjava/util/List;Lt49;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :pswitch_1f
    and-int/2addr v15, v13

    .line 639
    int-to-long v8, v15

    .line 640
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v7, v8, v2, v11}, Lpxe;->q(ILjava/util/List;Lt49;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :pswitch_20
    and-int/2addr v15, v13

    .line 652
    int-to-long v8, v15

    .line 653
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v7, v8, v2, v11}, Lpxe;->n(ILjava/util/List;Lt49;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_1

    .line 663
    .line 664
    :pswitch_21
    and-int/2addr v15, v13

    .line 665
    int-to-long v8, v15

    .line 666
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v7, v8, v2, v11}, Lpxe;->g(ILjava/util/List;Lt49;Z)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :pswitch_22
    and-int/2addr v15, v13

    .line 678
    int-to-long v8, v15

    .line 679
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v7, v8, v2, v12}, Lpxe;->u(ILjava/util/List;Lt49;Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    :pswitch_23
    and-int/2addr v15, v13

    .line 691
    int-to-long v8, v15

    .line 692
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ljava/util/List;

    .line 697
    .line 698
    invoke-static {v7, v8, v2, v12}, Lpxe;->F(ILjava/util/List;Lt49;Z)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :pswitch_24
    and-int/2addr v15, v13

    .line 704
    int-to-long v8, v15

    .line 705
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v7, v8, v2, v12}, Lpxe;->y(ILjava/util/List;Lt49;Z)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_1

    .line 715
    .line 716
    :pswitch_25
    and-int/2addr v15, v13

    .line 717
    int-to-long v8, v15

    .line 718
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v7, v8, v2, v12}, Lpxe;->H(ILjava/util/List;Lt49;Z)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :pswitch_26
    and-int/2addr v15, v13

    .line 730
    int-to-long v8, v15

    .line 731
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v7, v8, v2, v12}, Lpxe;->I(ILjava/util/List;Lt49;Z)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :pswitch_27
    and-int/2addr v15, v13

    .line 743
    int-to-long v8, v15

    .line 744
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v7, v8, v2, v12}, Lpxe;->E(ILjava/util/List;Lt49;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_1

    .line 754
    .line 755
    :pswitch_28
    and-int/2addr v15, v13

    .line 756
    int-to-long v8, v15

    .line 757
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Ljava/util/List;

    .line 762
    .line 763
    invoke-static {v7, v8, v2}, Lpxe;->l(ILjava/util/List;Lt49;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :pswitch_29
    and-int/2addr v15, v13

    .line 769
    int-to-long v8, v15

    .line 770
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Ljava/util/List;

    .line 775
    .line 776
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v7, v8, v2, v9}, Lpxe;->f(ILjava/util/List;Lt49;Lhxe;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_2a
    and-int/2addr v15, v13

    .line 786
    int-to-long v8, v15

    .line 787
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Ljava/util/List;

    .line 792
    .line 793
    invoke-static {v7, v8, v2}, Lpxe;->e(ILjava/util/List;Lt49;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :pswitch_2b
    and-int/2addr v15, v13

    .line 799
    int-to-long v8, v15

    .line 800
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v7, v8, v2, v12}, Lpxe;->J(ILjava/util/List;Lt49;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_1

    .line 810
    .line 811
    :pswitch_2c
    and-int/2addr v15, v13

    .line 812
    int-to-long v8, v15

    .line 813
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v7, v8, v2, v12}, Lpxe;->G(ILjava/util/List;Lt49;Z)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_1

    .line 823
    .line 824
    :pswitch_2d
    and-int/2addr v15, v13

    .line 825
    int-to-long v8, v15

    .line 826
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    check-cast v8, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v7, v8, v2, v12}, Lpxe;->w(ILjava/util/List;Lt49;Z)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :pswitch_2e
    and-int/2addr v15, v13

    .line 838
    int-to-long v8, v15

    .line 839
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v7, v8, v2, v12}, Lpxe;->B(ILjava/util/List;Lt49;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_1

    .line 849
    .line 850
    :pswitch_2f
    and-int/2addr v15, v13

    .line 851
    int-to-long v8, v15

    .line 852
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v7, v8, v2, v12}, Lpxe;->s(ILjava/util/List;Lt49;Z)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :pswitch_30
    and-int/2addr v15, v13

    .line 864
    int-to-long v8, v15

    .line 865
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    check-cast v8, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v7, v8, v2, v12}, Lpxe;->q(ILjava/util/List;Lt49;Z)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :pswitch_31
    and-int/2addr v15, v13

    .line 877
    int-to-long v8, v15

    .line 878
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v7, v8, v2, v12}, Lpxe;->n(ILjava/util/List;Lt49;Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_32
    and-int/2addr v15, v13

    .line 890
    int-to-long v8, v15

    .line 891
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Ljava/util/List;

    .line 896
    .line 897
    invoke-static {v7, v8, v2, v12}, Lpxe;->g(ILjava/util/List;Lt49;Z)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :pswitch_33
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eqz v8, :cond_1

    .line 907
    .line 908
    and-int/2addr v15, v13

    .line 909
    int-to-long v8, v15

    .line 910
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v2, v7, v8, v9}, Lt49;->L(ILjava/lang/Object;Lhxe;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1

    .line 922
    .line 923
    :pswitch_34
    const/16 v17, 0x3f

    .line 924
    .line 925
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-eqz v8, :cond_1

    .line 930
    .line 931
    and-int/2addr v15, v13

    .line 932
    int-to-long v8, v15

    .line 933
    invoke-static {v8, v9, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 934
    .line 935
    .line 936
    move-result-wide v8

    .line 937
    shl-long v18, v8, v11

    .line 938
    .line 939
    shr-long v8, v8, v17

    .line 940
    .line 941
    xor-long v8, v18, v8

    .line 942
    .line 943
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :pswitch_35
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_1

    .line 956
    .line 957
    and-int/2addr v15, v13

    .line 958
    int-to-long v8, v15

    .line 959
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    shl-int/lit8 v9, v8, 0x1

    .line 964
    .line 965
    shr-int/lit8 v8, v8, 0x1f

    .line 966
    .line 967
    xor-int/2addr v9, v8

    .line 968
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v9}, Lzje;->g(I)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_1

    .line 975
    .line 976
    :pswitch_36
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-eqz v8, :cond_1

    .line 981
    .line 982
    and-int/2addr v15, v13

    .line 983
    int-to-long v8, v15

    .line 984
    invoke-static {v8, v9, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 985
    .line 986
    .line 987
    move-result-wide v8

    .line 988
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_1

    .line 995
    .line 996
    :pswitch_37
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-eqz v8, :cond_1

    .line 1001
    .line 1002
    and-int/2addr v15, v13

    .line 1003
    int-to-long v8, v15

    .line 1004
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    const/4 v9, 0x5

    .line 1009
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_1

    .line 1016
    .line 1017
    :pswitch_38
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-eqz v8, :cond_1

    .line 1022
    .line 1023
    and-int/2addr v15, v13

    .line 1024
    int-to-long v8, v15

    .line 1025
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v8}, Lzje;->b(I)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_1

    .line 1036
    .line 1037
    :pswitch_39
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-eqz v8, :cond_1

    .line 1042
    .line 1043
    and-int/2addr v15, v13

    .line 1044
    int-to-long v8, v15

    .line 1045
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3, v8}, Lzje;->g(I)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :pswitch_3a
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_1

    .line 1062
    .line 1063
    and-int/2addr v15, v13

    .line 1064
    int-to-long v8, v15

    .line 1065
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    check-cast v8, Lgje;

    .line 1070
    .line 1071
    invoke-virtual {v2, v7, v8}, Lt49;->J(ILgje;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_1

    .line 1075
    .line 1076
    :pswitch_3b
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-eqz v8, :cond_1

    .line 1081
    .line 1082
    and-int/2addr v15, v13

    .line 1083
    int-to-long v8, v15

    .line 1084
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-virtual {v0, v14}, Lave;->m(I)Lhxe;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v2, v7, v8, v9}, Lt49;->I(ILjava/lang/Object;Lhxe;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_1

    .line 1096
    .line 1097
    :pswitch_3c
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-eqz v8, :cond_1

    .line 1102
    .line 1103
    and-int/2addr v15, v13

    .line 1104
    int-to-long v8, v15

    .line 1105
    invoke-static {v1, v8, v9}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-static {v7, v8, v2}, Lave;->n(ILjava/lang/Object;Lt49;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_1

    .line 1113
    .line 1114
    :pswitch_3d
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    if-eqz v8, :cond_1

    .line 1119
    .line 1120
    and-int/2addr v15, v13

    .line 1121
    int-to-long v8, v15

    .line 1122
    sget-object v15, Ls0f;->c:Lg6c;

    .line 1123
    .line 1124
    invoke-virtual {v15, v8, v9, v1}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1129
    .line 1130
    .line 1131
    int-to-byte v7, v8

    .line 1132
    invoke-virtual {v3, v7}, Lzje;->a(B)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_1

    .line 1136
    .line 1137
    :pswitch_3e
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-eqz v8, :cond_1

    .line 1142
    .line 1143
    and-int/2addr v15, v13

    .line 1144
    int-to-long v8, v15

    .line 1145
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    const/4 v9, 0x5

    .line 1150
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_1

    .line 1157
    .line 1158
    :pswitch_3f
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_1

    .line 1163
    .line 1164
    and-int/2addr v15, v13

    .line 1165
    int-to-long v8, v15

    .line 1166
    invoke-static {v8, v9, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v8

    .line 1170
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1

    .line 1177
    :pswitch_40
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    if-eqz v8, :cond_1

    .line 1182
    .line 1183
    and-int/2addr v15, v13

    .line 1184
    int-to-long v8, v15

    .line 1185
    invoke-static {v8, v9, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v8}, Lzje;->b(I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1

    .line 1196
    :pswitch_41
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    if-eqz v8, :cond_1

    .line 1201
    .line 1202
    and-int/2addr v15, v13

    .line 1203
    int-to-long v8, v15

    .line 1204
    invoke-static {v8, v9, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v8

    .line 1208
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1

    .line 1215
    :pswitch_42
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_1

    .line 1220
    .line 1221
    and-int/2addr v15, v13

    .line 1222
    int-to-long v8, v15

    .line 1223
    invoke-static {v8, v9, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v8

    .line 1227
    invoke-virtual {v3, v7, v12}, Lzje;->c(II)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v8, v9}, Lzje;->d(J)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1

    .line 1234
    :pswitch_43
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    if-eqz v8, :cond_1

    .line 1239
    .line 1240
    and-int/2addr v15, v13

    .line 1241
    int-to-long v8, v15

    .line 1242
    sget-object v15, Ls0f;->c:Lg6c;

    .line 1243
    .line 1244
    invoke-virtual {v15, v8, v9, v1}, Lg6c;->r(JLjava/lang/Object;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    const/4 v9, 0x5

    .line 1253
    invoke-virtual {v3, v7, v9}, Lzje;->c(II)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v8}, Lzje;->l(I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1

    .line 1260
    :pswitch_44
    invoke-virtual {v0, v14, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-eqz v8, :cond_1

    .line 1265
    .line 1266
    and-int/2addr v15, v13

    .line 1267
    int-to-long v8, v15

    .line 1268
    sget-object v15, Ls0f;->c:Lg6c;

    .line 1269
    .line 1270
    invoke-virtual {v15, v8, v9, v1}, Lg6c;->t(JLjava/lang/Object;)D

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v8

    .line 1278
    invoke-virtual {v3, v7, v11}, Lzje;->c(II)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v3, v8, v9}, Lzje;->j(J)V

    .line 1282
    .line 1283
    .line 1284
    :cond_1
    :goto_1
    add-int/lit8 v14, v14, 0x3

    .line 1285
    .line 1286
    goto/16 :goto_0

    .line 1287
    .line 1288
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    move-object v0, v1

    .line 1292
    check-cast v0, Laoe;

    .line 1293
    .line 1294
    iget-object v0, v0, Laoe;->zzb:La0f;

    .line 1295
    .line 1296
    invoke-virtual {v0, v2}, La0f;->c(Lt49;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :cond_3
    const/high16 v16, 0xff00000

    .line 1301
    .line 1302
    const/16 v17, 0x3f

    .line 1303
    .line 1304
    array-length v4, v10

    .line 1305
    move v7, v12

    .line 1306
    move v9, v7

    .line 1307
    move v8, v13

    .line 1308
    :goto_2
    if-ge v7, v4, :cond_9

    .line 1309
    .line 1310
    invoke-virtual {v0, v7}, Lave;->y(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v14

    .line 1314
    aget v15, v10, v7

    .line 1315
    .line 1316
    and-int v18, v14, v16

    .line 1317
    .line 1318
    move/from16 v19, v13

    .line 1319
    .line 1320
    ushr-int/lit8 v13, v18, 0x14

    .line 1321
    .line 1322
    move/from16 v18, v11

    .line 1323
    .line 1324
    const/16 v11, 0x11

    .line 1325
    .line 1326
    sget-object v12, Lave;->o:Lsun/misc/Unsafe;

    .line 1327
    .line 1328
    if-gt v13, v11, :cond_5

    .line 1329
    .line 1330
    add-int/lit8 v11, v7, 0x2

    .line 1331
    .line 1332
    aget v11, v10, v11

    .line 1333
    .line 1334
    move/from16 v20, v4

    .line 1335
    .line 1336
    and-int v4, v11, v19

    .line 1337
    .line 1338
    if-eq v4, v8, :cond_4

    .line 1339
    .line 1340
    int-to-long v8, v4

    .line 1341
    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v9

    .line 1345
    move v8, v4

    .line 1346
    :cond_4
    ushr-int/lit8 v11, v11, 0x14

    .line 1347
    .line 1348
    shl-int v4, v18, v11

    .line 1349
    .line 1350
    goto :goto_3

    .line 1351
    :cond_5
    move/from16 v20, v4

    .line 1352
    .line 1353
    const/4 v4, 0x0

    .line 1354
    :goto_3
    and-int v14, v14, v19

    .line 1355
    .line 1356
    move/from16 v21, v4

    .line 1357
    .line 1358
    move-object v11, v5

    .line 1359
    int-to-long v4, v14

    .line 1360
    packed-switch v13, :pswitch_data_1

    .line 1361
    .line 1362
    .line 1363
    goto :goto_4

    .line 1364
    :pswitch_45
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    if-eqz v13, :cond_6

    .line 1369
    .line 1370
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v2, v15, v4, v5}, Lt49;->L(ILjava/lang/Object;Lhxe;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_6
    :goto_4
    move/from16 v13, v18

    .line 1382
    .line 1383
    goto/16 :goto_7

    .line 1384
    .line 1385
    :pswitch_46
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v12

    .line 1389
    if-eqz v12, :cond_6

    .line 1390
    .line 1391
    invoke-static {v4, v5, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v4

    .line 1395
    shl-long v12, v4, v18

    .line 1396
    .line 1397
    shr-long v4, v4, v17

    .line 1398
    .line 1399
    xor-long/2addr v12, v4

    .line 1400
    const/4 v14, 0x0

    .line 1401
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v3, v12, v13}, Lzje;->d(J)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_4

    .line 1408
    :pswitch_47
    const/4 v14, 0x0

    .line 1409
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v12

    .line 1413
    if-eqz v12, :cond_6

    .line 1414
    .line 1415
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    shl-int/lit8 v5, v4, 0x1

    .line 1420
    .line 1421
    shr-int/lit8 v4, v4, 0x1f

    .line 1422
    .line 1423
    xor-int/2addr v5, v4

    .line 1424
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3, v5}, Lzje;->g(I)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_4

    .line 1431
    :pswitch_48
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v12

    .line 1435
    if-eqz v12, :cond_7

    .line 1436
    .line 1437
    invoke-static {v4, v5, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v4

    .line 1441
    move/from16 v12, v18

    .line 1442
    .line 1443
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 1447
    .line 1448
    .line 1449
    :cond_7
    :goto_5
    const/4 v13, 0x1

    .line 1450
    goto/16 :goto_7

    .line 1451
    .line 1452
    :pswitch_49
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v12

    .line 1456
    if-eqz v12, :cond_7

    .line 1457
    .line 1458
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    const/4 v5, 0x5

    .line 1463
    invoke-virtual {v3, v15, v5}, Lzje;->c(II)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_5

    .line 1470
    :pswitch_4a
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v12

    .line 1474
    if-eqz v12, :cond_7

    .line 1475
    .line 1476
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    const/4 v14, 0x0

    .line 1481
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v4}, Lzje;->b(I)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_5

    .line 1488
    :pswitch_4b
    const/4 v14, 0x0

    .line 1489
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v12

    .line 1493
    if-eqz v12, :cond_7

    .line 1494
    .line 1495
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3, v4}, Lzje;->g(I)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_5

    .line 1506
    :pswitch_4c
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v13

    .line 1510
    if-eqz v13, :cond_7

    .line 1511
    .line 1512
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    check-cast v4, Lgje;

    .line 1517
    .line 1518
    invoke-virtual {v2, v15, v4}, Lt49;->J(ILgje;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_5

    .line 1522
    :pswitch_4d
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v13

    .line 1526
    if-eqz v13, :cond_7

    .line 1527
    .line 1528
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    invoke-virtual {v2, v15, v4, v5}, Lt49;->I(ILjava/lang/Object;Lhxe;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_5

    .line 1540
    :pswitch_4e
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v13

    .line 1544
    if-eqz v13, :cond_7

    .line 1545
    .line 1546
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    invoke-static {v15, v4, v2}, Lave;->n(ILjava/lang/Object;Lt49;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_5

    .line 1554
    :pswitch_4f
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v12

    .line 1558
    if-eqz v12, :cond_7

    .line 1559
    .line 1560
    invoke-static {v1, v4, v5}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    check-cast v4, Ljava/lang/Boolean;

    .line 1565
    .line 1566
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    const/4 v14, 0x0

    .line 1571
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1572
    .line 1573
    .line 1574
    int-to-byte v4, v4

    .line 1575
    invoke-virtual {v3, v4}, Lzje;->a(B)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_5

    .line 1579
    .line 1580
    :pswitch_50
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v12

    .line 1584
    if-eqz v12, :cond_7

    .line 1585
    .line 1586
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    const/4 v5, 0x5

    .line 1591
    invoke-virtual {v3, v15, v5}, Lzje;->c(II)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_5

    .line 1598
    .line 1599
    :pswitch_51
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v12

    .line 1603
    if-eqz v12, :cond_7

    .line 1604
    .line 1605
    invoke-static {v4, v5, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v4

    .line 1609
    const/4 v12, 0x1

    .line 1610
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_5

    .line 1617
    .line 1618
    :pswitch_52
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v12

    .line 1622
    if-eqz v12, :cond_7

    .line 1623
    .line 1624
    invoke-static {v4, v5, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    const/4 v14, 0x0

    .line 1629
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v4}, Lzje;->b(I)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_5

    .line 1636
    .line 1637
    :pswitch_53
    const/4 v14, 0x0

    .line 1638
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    if-eqz v12, :cond_7

    .line 1643
    .line 1644
    invoke-static {v4, v5, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v4

    .line 1648
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3, v4, v5}, Lzje;->d(J)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_5

    .line 1655
    .line 1656
    :pswitch_54
    const/4 v14, 0x0

    .line 1657
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v12

    .line 1661
    if-eqz v12, :cond_7

    .line 1662
    .line 1663
    invoke-static {v4, v5, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v4

    .line 1667
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3, v4, v5}, Lzje;->d(J)V

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_5

    .line 1674
    .line 1675
    :pswitch_55
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v12

    .line 1679
    if-eqz v12, :cond_7

    .line 1680
    .line 1681
    invoke-static {v1, v4, v5}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    check-cast v4, Ljava/lang/Float;

    .line 1686
    .line 1687
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    const/4 v5, 0x5

    .line 1696
    invoke-virtual {v3, v15, v5}, Lzje;->c(II)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_5

    .line 1703
    .line 1704
    :pswitch_56
    invoke-virtual {v0, v15, v7, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v12

    .line 1708
    if-eqz v12, :cond_7

    .line 1709
    .line 1710
    invoke-static {v1, v4, v5}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    check-cast v4, Ljava/lang/Double;

    .line 1715
    .line 1716
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v4

    .line 1720
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v4

    .line 1724
    const/4 v12, 0x1

    .line 1725
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_5

    .line 1732
    .line 1733
    :pswitch_57
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    if-eqz v4, :cond_7

    .line 1738
    .line 1739
    invoke-virtual {v0, v7}, Lave;->t(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    if-eqz v0, :cond_8

    .line 1747
    .line 1748
    invoke-static {}, Lxub;->f()V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :cond_8
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 1753
    .line 1754
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :pswitch_58
    aget v13, v10, v7

    .line 1759
    .line 1760
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    check-cast v4, Ljava/util/List;

    .line 1765
    .line 1766
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    invoke-static {v13, v4, v2, v5}, Lpxe;->m(ILjava/util/List;Lt49;Lhxe;)V

    .line 1771
    .line 1772
    .line 1773
    goto/16 :goto_5

    .line 1774
    .line 1775
    :pswitch_59
    aget v13, v10, v7

    .line 1776
    .line 1777
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Ljava/util/List;

    .line 1782
    .line 1783
    const/4 v14, 0x1

    .line 1784
    invoke-static {v13, v4, v2, v14}, Lpxe;->u(ILjava/util/List;Lt49;Z)V

    .line 1785
    .line 1786
    .line 1787
    :goto_6
    move v13, v14

    .line 1788
    goto/16 :goto_7

    .line 1789
    .line 1790
    :pswitch_5a
    move/from16 v14, v18

    .line 1791
    .line 1792
    aget v13, v10, v7

    .line 1793
    .line 1794
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Ljava/util/List;

    .line 1799
    .line 1800
    invoke-static {v13, v4, v2, v14}, Lpxe;->F(ILjava/util/List;Lt49;Z)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_6

    .line 1804
    :pswitch_5b
    move/from16 v14, v18

    .line 1805
    .line 1806
    aget v13, v10, v7

    .line 1807
    .line 1808
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    check-cast v4, Ljava/util/List;

    .line 1813
    .line 1814
    invoke-static {v13, v4, v2, v14}, Lpxe;->y(ILjava/util/List;Lt49;Z)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_6

    .line 1818
    :pswitch_5c
    move/from16 v14, v18

    .line 1819
    .line 1820
    aget v13, v10, v7

    .line 1821
    .line 1822
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    check-cast v4, Ljava/util/List;

    .line 1827
    .line 1828
    invoke-static {v13, v4, v2, v14}, Lpxe;->H(ILjava/util/List;Lt49;Z)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_6

    .line 1832
    :pswitch_5d
    move/from16 v14, v18

    .line 1833
    .line 1834
    aget v13, v10, v7

    .line 1835
    .line 1836
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    check-cast v4, Ljava/util/List;

    .line 1841
    .line 1842
    invoke-static {v13, v4, v2, v14}, Lpxe;->I(ILjava/util/List;Lt49;Z)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_6

    .line 1846
    :pswitch_5e
    move/from16 v14, v18

    .line 1847
    .line 1848
    aget v13, v10, v7

    .line 1849
    .line 1850
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    check-cast v4, Ljava/util/List;

    .line 1855
    .line 1856
    invoke-static {v13, v4, v2, v14}, Lpxe;->E(ILjava/util/List;Lt49;Z)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_6

    .line 1860
    :pswitch_5f
    move/from16 v14, v18

    .line 1861
    .line 1862
    aget v13, v10, v7

    .line 1863
    .line 1864
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    check-cast v4, Ljava/util/List;

    .line 1869
    .line 1870
    invoke-static {v13, v4, v2, v14}, Lpxe;->J(ILjava/util/List;Lt49;Z)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_6

    .line 1874
    :pswitch_60
    move/from16 v14, v18

    .line 1875
    .line 1876
    aget v13, v10, v7

    .line 1877
    .line 1878
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    check-cast v4, Ljava/util/List;

    .line 1883
    .line 1884
    invoke-static {v13, v4, v2, v14}, Lpxe;->G(ILjava/util/List;Lt49;Z)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_6

    .line 1888
    :pswitch_61
    move/from16 v14, v18

    .line 1889
    .line 1890
    aget v13, v10, v7

    .line 1891
    .line 1892
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v4

    .line 1896
    check-cast v4, Ljava/util/List;

    .line 1897
    .line 1898
    invoke-static {v13, v4, v2, v14}, Lpxe;->w(ILjava/util/List;Lt49;Z)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_6

    .line 1902
    :pswitch_62
    move/from16 v14, v18

    .line 1903
    .line 1904
    aget v13, v10, v7

    .line 1905
    .line 1906
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    check-cast v4, Ljava/util/List;

    .line 1911
    .line 1912
    invoke-static {v13, v4, v2, v14}, Lpxe;->B(ILjava/util/List;Lt49;Z)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_6

    .line 1916
    :pswitch_63
    move/from16 v14, v18

    .line 1917
    .line 1918
    aget v13, v10, v7

    .line 1919
    .line 1920
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    check-cast v4, Ljava/util/List;

    .line 1925
    .line 1926
    invoke-static {v13, v4, v2, v14}, Lpxe;->s(ILjava/util/List;Lt49;Z)V

    .line 1927
    .line 1928
    .line 1929
    goto/16 :goto_6

    .line 1930
    .line 1931
    :pswitch_64
    move/from16 v14, v18

    .line 1932
    .line 1933
    aget v13, v10, v7

    .line 1934
    .line 1935
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    check-cast v4, Ljava/util/List;

    .line 1940
    .line 1941
    invoke-static {v13, v4, v2, v14}, Lpxe;->q(ILjava/util/List;Lt49;Z)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_6

    .line 1945
    .line 1946
    :pswitch_65
    move/from16 v14, v18

    .line 1947
    .line 1948
    aget v13, v10, v7

    .line 1949
    .line 1950
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    check-cast v4, Ljava/util/List;

    .line 1955
    .line 1956
    invoke-static {v13, v4, v2, v14}, Lpxe;->n(ILjava/util/List;Lt49;Z)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_6

    .line 1960
    .line 1961
    :pswitch_66
    move/from16 v14, v18

    .line 1962
    .line 1963
    aget v13, v10, v7

    .line 1964
    .line 1965
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v4

    .line 1969
    check-cast v4, Ljava/util/List;

    .line 1970
    .line 1971
    invoke-static {v13, v4, v2, v14}, Lpxe;->g(ILjava/util/List;Lt49;Z)V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_6

    .line 1975
    .line 1976
    :pswitch_67
    aget v13, v10, v7

    .line 1977
    .line 1978
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v4

    .line 1982
    check-cast v4, Ljava/util/List;

    .line 1983
    .line 1984
    const/4 v14, 0x0

    .line 1985
    invoke-static {v13, v4, v2, v14}, Lpxe;->u(ILjava/util/List;Lt49;Z)V

    .line 1986
    .line 1987
    .line 1988
    goto/16 :goto_5

    .line 1989
    .line 1990
    :pswitch_68
    const/4 v14, 0x0

    .line 1991
    aget v13, v10, v7

    .line 1992
    .line 1993
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4

    .line 1997
    check-cast v4, Ljava/util/List;

    .line 1998
    .line 1999
    invoke-static {v13, v4, v2, v14}, Lpxe;->F(ILjava/util/List;Lt49;Z)V

    .line 2000
    .line 2001
    .line 2002
    goto/16 :goto_5

    .line 2003
    .line 2004
    :pswitch_69
    const/4 v14, 0x0

    .line 2005
    aget v13, v10, v7

    .line 2006
    .line 2007
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    check-cast v4, Ljava/util/List;

    .line 2012
    .line 2013
    invoke-static {v13, v4, v2, v14}, Lpxe;->y(ILjava/util/List;Lt49;Z)V

    .line 2014
    .line 2015
    .line 2016
    goto/16 :goto_5

    .line 2017
    .line 2018
    :pswitch_6a
    const/4 v14, 0x0

    .line 2019
    aget v13, v10, v7

    .line 2020
    .line 2021
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    check-cast v4, Ljava/util/List;

    .line 2026
    .line 2027
    invoke-static {v13, v4, v2, v14}, Lpxe;->H(ILjava/util/List;Lt49;Z)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_5

    .line 2031
    .line 2032
    :pswitch_6b
    const/4 v14, 0x0

    .line 2033
    aget v13, v10, v7

    .line 2034
    .line 2035
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    check-cast v4, Ljava/util/List;

    .line 2040
    .line 2041
    invoke-static {v13, v4, v2, v14}, Lpxe;->I(ILjava/util/List;Lt49;Z)V

    .line 2042
    .line 2043
    .line 2044
    goto/16 :goto_5

    .line 2045
    .line 2046
    :pswitch_6c
    const/4 v14, 0x0

    .line 2047
    aget v13, v10, v7

    .line 2048
    .line 2049
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    check-cast v4, Ljava/util/List;

    .line 2054
    .line 2055
    invoke-static {v13, v4, v2, v14}, Lpxe;->E(ILjava/util/List;Lt49;Z)V

    .line 2056
    .line 2057
    .line 2058
    goto/16 :goto_5

    .line 2059
    .line 2060
    :pswitch_6d
    aget v13, v10, v7

    .line 2061
    .line 2062
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    check-cast v4, Ljava/util/List;

    .line 2067
    .line 2068
    invoke-static {v13, v4, v2}, Lpxe;->l(ILjava/util/List;Lt49;)V

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_5

    .line 2072
    .line 2073
    :pswitch_6e
    aget v13, v10, v7

    .line 2074
    .line 2075
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    check-cast v4, Ljava/util/List;

    .line 2080
    .line 2081
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    invoke-static {v13, v4, v2, v5}, Lpxe;->f(ILjava/util/List;Lt49;Lhxe;)V

    .line 2086
    .line 2087
    .line 2088
    goto/16 :goto_5

    .line 2089
    .line 2090
    :pswitch_6f
    aget v13, v10, v7

    .line 2091
    .line 2092
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    check-cast v4, Ljava/util/List;

    .line 2097
    .line 2098
    invoke-static {v13, v4, v2}, Lpxe;->e(ILjava/util/List;Lt49;)V

    .line 2099
    .line 2100
    .line 2101
    goto/16 :goto_5

    .line 2102
    .line 2103
    :pswitch_70
    aget v13, v10, v7

    .line 2104
    .line 2105
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    check-cast v4, Ljava/util/List;

    .line 2110
    .line 2111
    const/4 v14, 0x0

    .line 2112
    invoke-static {v13, v4, v2, v14}, Lpxe;->J(ILjava/util/List;Lt49;Z)V

    .line 2113
    .line 2114
    .line 2115
    goto/16 :goto_5

    .line 2116
    .line 2117
    :pswitch_71
    const/4 v14, 0x0

    .line 2118
    aget v13, v10, v7

    .line 2119
    .line 2120
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    check-cast v4, Ljava/util/List;

    .line 2125
    .line 2126
    invoke-static {v13, v4, v2, v14}, Lpxe;->G(ILjava/util/List;Lt49;Z)V

    .line 2127
    .line 2128
    .line 2129
    goto/16 :goto_5

    .line 2130
    .line 2131
    :pswitch_72
    const/4 v14, 0x0

    .line 2132
    aget v13, v10, v7

    .line 2133
    .line 2134
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    check-cast v4, Ljava/util/List;

    .line 2139
    .line 2140
    invoke-static {v13, v4, v2, v14}, Lpxe;->w(ILjava/util/List;Lt49;Z)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_5

    .line 2144
    .line 2145
    :pswitch_73
    const/4 v14, 0x0

    .line 2146
    aget v13, v10, v7

    .line 2147
    .line 2148
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    check-cast v4, Ljava/util/List;

    .line 2153
    .line 2154
    invoke-static {v13, v4, v2, v14}, Lpxe;->B(ILjava/util/List;Lt49;Z)V

    .line 2155
    .line 2156
    .line 2157
    goto/16 :goto_5

    .line 2158
    .line 2159
    :pswitch_74
    const/4 v14, 0x0

    .line 2160
    aget v13, v10, v7

    .line 2161
    .line 2162
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    check-cast v4, Ljava/util/List;

    .line 2167
    .line 2168
    invoke-static {v13, v4, v2, v14}, Lpxe;->s(ILjava/util/List;Lt49;Z)V

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_5

    .line 2172
    .line 2173
    :pswitch_75
    const/4 v14, 0x0

    .line 2174
    aget v13, v10, v7

    .line 2175
    .line 2176
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    check-cast v4, Ljava/util/List;

    .line 2181
    .line 2182
    invoke-static {v13, v4, v2, v14}, Lpxe;->q(ILjava/util/List;Lt49;Z)V

    .line 2183
    .line 2184
    .line 2185
    goto/16 :goto_5

    .line 2186
    .line 2187
    :pswitch_76
    const/4 v14, 0x0

    .line 2188
    aget v13, v10, v7

    .line 2189
    .line 2190
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    check-cast v4, Ljava/util/List;

    .line 2195
    .line 2196
    invoke-static {v13, v4, v2, v14}, Lpxe;->n(ILjava/util/List;Lt49;Z)V

    .line 2197
    .line 2198
    .line 2199
    goto/16 :goto_5

    .line 2200
    .line 2201
    :pswitch_77
    const/4 v14, 0x0

    .line 2202
    aget v13, v10, v7

    .line 2203
    .line 2204
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v4

    .line 2208
    check-cast v4, Ljava/util/List;

    .line 2209
    .line 2210
    invoke-static {v13, v4, v2, v14}, Lpxe;->g(ILjava/util/List;Lt49;Z)V

    .line 2211
    .line 2212
    .line 2213
    goto/16 :goto_5

    .line 2214
    .line 2215
    :pswitch_78
    and-int v13, v9, v21

    .line 2216
    .line 2217
    if-eqz v13, :cond_7

    .line 2218
    .line 2219
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v5

    .line 2227
    invoke-virtual {v2, v15, v4, v5}, Lt49;->L(ILjava/lang/Object;Lhxe;)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_5

    .line 2231
    .line 2232
    :pswitch_79
    and-int v13, v9, v21

    .line 2233
    .line 2234
    if-eqz v13, :cond_7

    .line 2235
    .line 2236
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v4

    .line 2240
    const/16 v18, 0x1

    .line 2241
    .line 2242
    shl-long v12, v4, v18

    .line 2243
    .line 2244
    shr-long v4, v4, v17

    .line 2245
    .line 2246
    xor-long/2addr v12, v4

    .line 2247
    const/4 v14, 0x0

    .line 2248
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v3, v12, v13}, Lzje;->d(J)V

    .line 2252
    .line 2253
    .line 2254
    goto/16 :goto_5

    .line 2255
    .line 2256
    :pswitch_7a
    const/4 v14, 0x0

    .line 2257
    and-int v13, v9, v21

    .line 2258
    .line 2259
    if-eqz v13, :cond_7

    .line 2260
    .line 2261
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    shl-int/lit8 v5, v4, 0x1

    .line 2266
    .line 2267
    shr-int/lit8 v4, v4, 0x1f

    .line 2268
    .line 2269
    xor-int/2addr v5, v4

    .line 2270
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v3, v5}, Lzje;->g(I)V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_5

    .line 2277
    .line 2278
    :pswitch_7b
    and-int v13, v9, v21

    .line 2279
    .line 2280
    if-eqz v13, :cond_7

    .line 2281
    .line 2282
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v4

    .line 2286
    const/4 v12, 0x1

    .line 2287
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 2291
    .line 2292
    .line 2293
    goto/16 :goto_5

    .line 2294
    .line 2295
    :pswitch_7c
    and-int v13, v9, v21

    .line 2296
    .line 2297
    if-eqz v13, :cond_7

    .line 2298
    .line 2299
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    const/4 v5, 0x5

    .line 2304
    invoke-virtual {v3, v15, v5}, Lzje;->c(II)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 2308
    .line 2309
    .line 2310
    goto/16 :goto_5

    .line 2311
    .line 2312
    :pswitch_7d
    and-int v13, v9, v21

    .line 2313
    .line 2314
    if-eqz v13, :cond_7

    .line 2315
    .line 2316
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2317
    .line 2318
    .line 2319
    move-result v4

    .line 2320
    const/4 v14, 0x0

    .line 2321
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v3, v4}, Lzje;->b(I)V

    .line 2325
    .line 2326
    .line 2327
    goto/16 :goto_5

    .line 2328
    .line 2329
    :pswitch_7e
    const/4 v14, 0x0

    .line 2330
    and-int v13, v9, v21

    .line 2331
    .line 2332
    if-eqz v13, :cond_7

    .line 2333
    .line 2334
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v3, v4}, Lzje;->g(I)V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_5

    .line 2345
    .line 2346
    :pswitch_7f
    and-int v13, v9, v21

    .line 2347
    .line 2348
    if-eqz v13, :cond_7

    .line 2349
    .line 2350
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v4

    .line 2354
    check-cast v4, Lgje;

    .line 2355
    .line 2356
    invoke-virtual {v2, v15, v4}, Lt49;->J(ILgje;)V

    .line 2357
    .line 2358
    .line 2359
    goto/16 :goto_5

    .line 2360
    .line 2361
    :pswitch_80
    and-int v13, v9, v21

    .line 2362
    .line 2363
    if-eqz v13, :cond_7

    .line 2364
    .line 2365
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v4

    .line 2369
    invoke-virtual {v0, v7}, Lave;->m(I)Lhxe;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    invoke-virtual {v2, v15, v4, v5}, Lt49;->I(ILjava/lang/Object;Lhxe;)V

    .line 2374
    .line 2375
    .line 2376
    goto/16 :goto_5

    .line 2377
    .line 2378
    :pswitch_81
    and-int v13, v9, v21

    .line 2379
    .line 2380
    if-eqz v13, :cond_7

    .line 2381
    .line 2382
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v4

    .line 2386
    invoke-static {v15, v4, v2}, Lave;->n(ILjava/lang/Object;Lt49;)V

    .line 2387
    .line 2388
    .line 2389
    goto/16 :goto_5

    .line 2390
    .line 2391
    :pswitch_82
    and-int v12, v9, v21

    .line 2392
    .line 2393
    if-eqz v12, :cond_7

    .line 2394
    .line 2395
    sget-object v12, Ls0f;->c:Lg6c;

    .line 2396
    .line 2397
    invoke-virtual {v12, v4, v5, v1}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v4

    .line 2401
    const/4 v14, 0x0

    .line 2402
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2403
    .line 2404
    .line 2405
    int-to-byte v4, v4

    .line 2406
    invoke-virtual {v3, v4}, Lzje;->a(B)V

    .line 2407
    .line 2408
    .line 2409
    goto/16 :goto_5

    .line 2410
    .line 2411
    :pswitch_83
    and-int v13, v9, v21

    .line 2412
    .line 2413
    if-eqz v13, :cond_7

    .line 2414
    .line 2415
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2416
    .line 2417
    .line 2418
    move-result v4

    .line 2419
    const/4 v5, 0x5

    .line 2420
    invoke-virtual {v3, v15, v5}, Lzje;->c(II)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 2424
    .line 2425
    .line 2426
    goto/16 :goto_5

    .line 2427
    .line 2428
    :pswitch_84
    and-int v13, v9, v21

    .line 2429
    .line 2430
    if-eqz v13, :cond_7

    .line 2431
    .line 2432
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v4

    .line 2436
    const/4 v12, 0x1

    .line 2437
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 2441
    .line 2442
    .line 2443
    goto/16 :goto_5

    .line 2444
    .line 2445
    :pswitch_85
    and-int v13, v9, v21

    .line 2446
    .line 2447
    if-eqz v13, :cond_7

    .line 2448
    .line 2449
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2450
    .line 2451
    .line 2452
    move-result v4

    .line 2453
    const/4 v14, 0x0

    .line 2454
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v3, v4}, Lzje;->b(I)V

    .line 2458
    .line 2459
    .line 2460
    goto/16 :goto_5

    .line 2461
    .line 2462
    :pswitch_86
    const/4 v14, 0x0

    .line 2463
    and-int v13, v9, v21

    .line 2464
    .line 2465
    if-eqz v13, :cond_7

    .line 2466
    .line 2467
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2468
    .line 2469
    .line 2470
    move-result-wide v4

    .line 2471
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v3, v4, v5}, Lzje;->d(J)V

    .line 2475
    .line 2476
    .line 2477
    goto/16 :goto_5

    .line 2478
    .line 2479
    :pswitch_87
    const/4 v14, 0x0

    .line 2480
    and-int v13, v9, v21

    .line 2481
    .line 2482
    if-eqz v13, :cond_7

    .line 2483
    .line 2484
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2485
    .line 2486
    .line 2487
    move-result-wide v4

    .line 2488
    invoke-virtual {v3, v15, v14}, Lzje;->c(II)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v3, v4, v5}, Lzje;->d(J)V

    .line 2492
    .line 2493
    .line 2494
    goto/16 :goto_5

    .line 2495
    .line 2496
    :pswitch_88
    and-int v12, v9, v21

    .line 2497
    .line 2498
    if-eqz v12, :cond_7

    .line 2499
    .line 2500
    sget-object v12, Ls0f;->c:Lg6c;

    .line 2501
    .line 2502
    invoke-virtual {v12, v4, v5, v1}, Lg6c;->r(JLjava/lang/Object;)F

    .line 2503
    .line 2504
    .line 2505
    move-result v4

    .line 2506
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2507
    .line 2508
    .line 2509
    move-result v4

    .line 2510
    const/4 v12, 0x5

    .line 2511
    invoke-virtual {v3, v15, v12}, Lzje;->c(II)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v3, v4}, Lzje;->l(I)V

    .line 2515
    .line 2516
    .line 2517
    goto/16 :goto_5

    .line 2518
    .line 2519
    :pswitch_89
    and-int v13, v9, v21

    .line 2520
    .line 2521
    if-eqz v13, :cond_7

    .line 2522
    .line 2523
    sget-object v13, Ls0f;->c:Lg6c;

    .line 2524
    .line 2525
    invoke-virtual {v13, v4, v5, v1}, Lg6c;->t(JLjava/lang/Object;)D

    .line 2526
    .line 2527
    .line 2528
    move-result-wide v4

    .line 2529
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2530
    .line 2531
    .line 2532
    move-result-wide v4

    .line 2533
    const/4 v13, 0x1

    .line 2534
    invoke-virtual {v3, v15, v13}, Lzje;->c(II)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v3, v4, v5}, Lzje;->j(J)V

    .line 2538
    .line 2539
    .line 2540
    :goto_7
    add-int/lit8 v7, v7, 0x3

    .line 2541
    .line 2542
    move-object v5, v11

    .line 2543
    move v11, v13

    .line 2544
    move/from16 v13, v19

    .line 2545
    .line 2546
    move/from16 v4, v20

    .line 2547
    .line 2548
    goto/16 :goto_2

    .line 2549
    .line 2550
    :cond_9
    move-object v11, v5

    .line 2551
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    move-object v0, v1

    .line 2555
    check-cast v0, Laoe;

    .line 2556
    .line 2557
    iget-object v0, v0, Laoe;->zzb:La0f;

    .line 2558
    .line 2559
    invoke-virtual {v0, v2}, La0f;->c(Lt49;)V

    .line 2560
    .line 2561
    .line 2562
    return-void

    .line 2563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;[BIILwbd;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    iget-boolean v1, v0, Lave;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1a

    .line 14
    .line 15
    move/from16 v1, p3

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const v11, 0xfffff

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    :goto_0
    sget-object v5, Lave;->o:Lsun/misc/Unsafe;

    .line 24
    .line 25
    if-ge v1, v8, :cond_17

    .line 26
    .line 27
    add-int/lit8 v6, v1, 0x1

    .line 28
    .line 29
    aget-byte v1, v7, v1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v7, v6, v13}, Lv1f;->d(I[BILwbd;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v1, v13, Lwbd;->a:I

    .line 38
    .line 39
    :cond_0
    move v14, v6

    .line 40
    ushr-int/lit8 v6, v1, 0x3

    .line 41
    .line 42
    const v16, 0xfffff

    .line 43
    .line 44
    .line 45
    and-int/lit8 v10, v1, 0x7

    .line 46
    .line 47
    iget v15, v0, Lave;->d:I

    .line 48
    .line 49
    iget v9, v0, Lave;->c:I

    .line 50
    .line 51
    if-le v6, v3, :cond_2

    .line 52
    .line 53
    div-int/lit8 v4, v4, 0x3

    .line 54
    .line 55
    if-lt v6, v9, :cond_1

    .line 56
    .line 57
    if-gt v6, v15, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v6, v4}, Lave;->s(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, -0x1

    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    :goto_2
    move v15, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-lt v6, v9, :cond_3

    .line 70
    .line 71
    if-gt v6, v15, :cond_3

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual {v0, v6, v9}, Lave;->s(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v9, 0x0

    .line 80
    const/4 v3, -0x1

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    if-ne v15, v3, :cond_4

    .line 83
    .line 84
    move v5, v1

    .line 85
    move-object v8, v2

    .line 86
    move/from16 v18, v9

    .line 87
    .line 88
    move/from16 v27, v12

    .line 89
    .line 90
    move v2, v14

    .line 91
    move/from16 v12, v18

    .line 92
    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v4, v15, 0x1

    .line 96
    .line 97
    iget-object v3, v0, Lave;->a:[I

    .line 98
    .line 99
    aget v4, v3, v4

    .line 100
    .line 101
    const/high16 v18, 0xff00000

    .line 102
    .line 103
    and-int v18, v4, v18

    .line 104
    .line 105
    ushr-int/lit8 v9, v18, 0x14

    .line 106
    .line 107
    move/from16 v18, v1

    .line 108
    .line 109
    and-int v1, v4, v16

    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    move/from16 v20, v4

    .line 114
    .line 115
    int-to-long v3, v1

    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    move-wide/from16 v21, v3

    .line 119
    .line 120
    if-gt v9, v1, :cond_d

    .line 121
    .line 122
    add-int/lit8 v1, v15, 0x2

    .line 123
    .line 124
    aget v1, v19, v1

    .line 125
    .line 126
    ushr-int/lit8 v4, v1, 0x14

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    shl-int v23, v3, v4

    .line 130
    .line 131
    and-int v1, v1, v16

    .line 132
    .line 133
    if-eq v1, v11, :cond_7

    .line 134
    .line 135
    move/from16 v4, v16

    .line 136
    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    if-eq v11, v4, :cond_5

    .line 140
    .line 141
    int-to-long v3, v11

    .line 142
    invoke-virtual {v5, v2, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 143
    .line 144
    .line 145
    const v4, 0xfffff

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eq v1, v4, :cond_6

    .line 149
    .line 150
    int-to-long v11, v1

    .line 151
    invoke-virtual {v5, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    :cond_6
    move v11, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move/from16 v16, v3

    .line 158
    .line 159
    :goto_4
    const/4 v1, 0x5

    .line 160
    packed-switch v9, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    move-object v1, v2

    .line 164
    move/from16 v17, v6

    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :pswitch_0
    if-nez v10, :cond_8

    .line 169
    .line 170
    invoke-static {v7, v14, v13}, Lv1f;->i([BILwbd;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    move-object v3, v5

    .line 175
    iget-wide v4, v13, Lwbd;->b:J

    .line 176
    .line 177
    ushr-long v18, v4, v16

    .line 178
    .line 179
    const-wide/16 v25, 0x1

    .line 180
    .line 181
    and-long v4, v4, v25

    .line 182
    .line 183
    neg-long v4, v4

    .line 184
    xor-long v18, v18, v4

    .line 185
    .line 186
    move-object v1, v3

    .line 187
    move/from16 v17, v6

    .line 188
    .line 189
    move-wide/from16 v5, v18

    .line 190
    .line 191
    move-wide/from16 v3, v21

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 194
    .line 195
    .line 196
    :goto_5
    or-int v12, v12, v23

    .line 197
    .line 198
    move v1, v9

    .line 199
    :goto_6
    move v4, v15

    .line 200
    move/from16 v3, v17

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    move/from16 v17, v6

    .line 205
    .line 206
    :cond_9
    move-object v1, v2

    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :pswitch_1
    move/from16 v17, v6

    .line 210
    .line 211
    move-wide/from16 v3, v21

    .line 212
    .line 213
    if-nez v10, :cond_9

    .line 214
    .line 215
    invoke-static {v7, v14, v13}, Lv1f;->h([BILwbd;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget v6, v13, Lwbd;->a:I

    .line 220
    .line 221
    invoke-static {v6}, Lz1f;->a(I)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    :goto_7
    or-int v12, v12, v23

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :pswitch_2
    move/from16 v17, v6

    .line 232
    .line 233
    move-wide/from16 v3, v21

    .line 234
    .line 235
    if-nez v10, :cond_9

    .line 236
    .line 237
    invoke-static {v7, v14, v13}, Lv1f;->h([BILwbd;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget v6, v13, Lwbd;->a:I

    .line 242
    .line 243
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :pswitch_3
    move/from16 v17, v6

    .line 248
    .line 249
    move-wide/from16 v3, v21

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    if-ne v10, v1, :cond_9

    .line 253
    .line 254
    invoke-static {v7, v14, v13}, Lv1f;->m([BILwbd;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iget-object v6, v13, Lwbd;->c:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :pswitch_4
    move/from16 v17, v6

    .line 265
    .line 266
    move-wide/from16 v3, v21

    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    if-ne v10, v1, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0, v15}, Lave;->m(I)Lhxe;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1, v7, v14, v8, v13}, Lv1f;->g(Lhxe;[BIILwbd;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v5, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v9, v13, Lwbd;->c:Ljava/lang/Object;

    .line 284
    .line 285
    if-nez v6, :cond_a

    .line 286
    .line 287
    invoke-virtual {v5, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-static {v6, v9}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :pswitch_5
    move/from16 v17, v6

    .line 300
    .line 301
    move-wide/from16 v3, v21

    .line 302
    .line 303
    const/4 v1, 0x2

    .line 304
    if-ne v10, v1, :cond_9

    .line 305
    .line 306
    const/high16 v1, 0x20000000

    .line 307
    .line 308
    and-int v1, v20, v1

    .line 309
    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    invoke-static {v7, v14, v13}, Lv1f;->k([BILwbd;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    invoke-static {v7, v14, v13}, Lv1f;->l([BILwbd;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    :goto_8
    iget-object v6, v13, Lwbd;->c:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :pswitch_6
    move/from16 v17, v6

    .line 328
    .line 329
    move-wide/from16 v3, v21

    .line 330
    .line 331
    if-nez v10, :cond_9

    .line 332
    .line 333
    invoke-static {v7, v14, v13}, Lv1f;->i([BILwbd;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-wide v5, v13, Lwbd;->b:J

    .line 338
    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    cmp-long v5, v5, v9

    .line 342
    .line 343
    if-eqz v5, :cond_c

    .line 344
    .line 345
    move/from16 v5, v16

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    const/4 v5, 0x0

    .line 349
    :goto_9
    sget-object v6, Ls0f;->c:Lg6c;

    .line 350
    .line 351
    invoke-virtual {v6, v2, v3, v4, v5}, Lg6c;->o(Ljava/lang/Object;JZ)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :pswitch_7
    move/from16 v17, v6

    .line 356
    .line 357
    move-wide/from16 v3, v21

    .line 358
    .line 359
    if-ne v10, v1, :cond_9

    .line 360
    .line 361
    invoke-static {v14, v7}, Lv1f;->a(I[B)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v5, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 366
    .line 367
    .line 368
    :goto_a
    add-int/lit8 v1, v14, 0x4

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :pswitch_8
    move/from16 v17, v6

    .line 373
    .line 374
    move/from16 v1, v16

    .line 375
    .line 376
    move-wide/from16 v3, v21

    .line 377
    .line 378
    if-ne v10, v1, :cond_9

    .line 379
    .line 380
    move-object v1, v5

    .line 381
    invoke-static {v14, v7}, Lv1f;->j(I[B)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v1, v14, 0x8

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :pswitch_9
    move-object v1, v5

    .line 393
    move/from16 v17, v6

    .line 394
    .line 395
    move-wide/from16 v3, v21

    .line 396
    .line 397
    if-nez v10, :cond_9

    .line 398
    .line 399
    invoke-static {v7, v14, v13}, Lv1f;->h([BILwbd;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget v6, v13, Lwbd;->a:I

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 406
    .line 407
    .line 408
    or-int v12, v12, v23

    .line 409
    .line 410
    move v1, v5

    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :pswitch_a
    move-object v1, v5

    .line 414
    move/from16 v17, v6

    .line 415
    .line 416
    move-wide/from16 v3, v21

    .line 417
    .line 418
    if-nez v10, :cond_9

    .line 419
    .line 420
    invoke-static {v7, v14, v13}, Lv1f;->i([BILwbd;)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    iget-wide v5, v13, Lwbd;->b:J

    .line 425
    .line 426
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :pswitch_b
    move/from16 v17, v6

    .line 432
    .line 433
    move-wide/from16 v3, v21

    .line 434
    .line 435
    if-ne v10, v1, :cond_9

    .line 436
    .line 437
    invoke-static {v14, v7}, Lv1f;->a(I[B)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    sget-object v5, Ls0f;->c:Lg6c;

    .line 446
    .line 447
    invoke-virtual {v5, v2, v3, v4, v1}, Lg6c;->n(Ljava/lang/Object;JF)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :pswitch_c
    move/from16 v17, v6

    .line 452
    .line 453
    move/from16 v1, v16

    .line 454
    .line 455
    move-wide/from16 v3, v21

    .line 456
    .line 457
    if-ne v10, v1, :cond_9

    .line 458
    .line 459
    invoke-static {v14, v7}, Lv1f;->j(I[B)J

    .line 460
    .line 461
    .line 462
    move-result-wide v5

    .line 463
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    sget-object v1, Ls0f;->c:Lg6c;

    .line 468
    .line 469
    invoke-virtual/range {v1 .. v6}, Lg6c;->m(Ljava/lang/Object;JD)V

    .line 470
    .line 471
    .line 472
    move-object v1, v2

    .line 473
    add-int/lit8 v2, v14, 0x8

    .line 474
    .line 475
    or-int v12, v12, v23

    .line 476
    .line 477
    move v3, v2

    .line 478
    move-object v2, v1

    .line 479
    move v1, v3

    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :goto_b
    move-object v8, v1

    .line 483
    move/from16 v27, v12

    .line 484
    .line 485
    move v2, v14

    .line 486
    move v12, v15

    .line 487
    move/from16 v6, v17

    .line 488
    .line 489
    move/from16 v5, v18

    .line 490
    .line 491
    goto/16 :goto_10

    .line 492
    .line 493
    :cond_d
    move-object v1, v2

    .line 494
    move/from16 v17, v6

    .line 495
    .line 496
    move-wide/from16 v3, v21

    .line 497
    .line 498
    const/16 v2, 0x1b

    .line 499
    .line 500
    if-ne v9, v2, :cond_11

    .line 501
    .line 502
    const/4 v2, 0x2

    .line 503
    if-ne v10, v2, :cond_10

    .line 504
    .line 505
    invoke-virtual {v5, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lype;

    .line 510
    .line 511
    invoke-interface {v2}, Lype;->zza()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-nez v6, :cond_f

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-nez v6, :cond_e

    .line 522
    .line 523
    const/16 v6, 0xa

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_e
    shl-int/lit8 v6, v6, 0x1

    .line 527
    .line 528
    :goto_c
    invoke-interface {v2, v6}, Lype;->zza(I)Lype;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_f
    move-object v6, v2

    .line 536
    invoke-virtual {v0, v15}, Lave;->m(I)Lhxe;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object v3, v7

    .line 541
    move v5, v8

    .line 542
    move-object v7, v13

    .line 543
    move v4, v14

    .line 544
    move/from16 v2, v18

    .line 545
    .line 546
    invoke-static/range {v1 .. v7}, Lv1f;->e(Lhxe;I[BIILype;Lwbd;)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    move-object/from16 v2, p1

    .line 551
    .line 552
    move-object/from16 v7, p2

    .line 553
    .line 554
    move/from16 v8, p4

    .line 555
    .line 556
    move-object/from16 v13, p5

    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :cond_10
    move-object/from16 v2, p1

    .line 561
    .line 562
    move/from16 v27, v12

    .line 563
    .line 564
    move v3, v14

    .line 565
    move v12, v15

    .line 566
    move/from16 v6, v17

    .line 567
    .line 568
    move/from16 v5, v18

    .line 569
    .line 570
    move v15, v11

    .line 571
    goto/16 :goto_f

    .line 572
    .line 573
    :cond_11
    move v6, v14

    .line 574
    move/from16 v5, v18

    .line 575
    .line 576
    const/16 v1, 0x31

    .line 577
    .line 578
    if-gt v9, v1, :cond_13

    .line 579
    .line 580
    move/from16 v18, v9

    .line 581
    .line 582
    move v7, v10

    .line 583
    move/from16 v8, v20

    .line 584
    .line 585
    int-to-long v9, v8

    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    move-object/from16 v14, p5

    .line 591
    .line 592
    move/from16 v27, v12

    .line 593
    .line 594
    move v8, v15

    .line 595
    move-wide v12, v3

    .line 596
    move v3, v6

    .line 597
    move v15, v11

    .line 598
    move/from16 v6, v17

    .line 599
    .line 600
    move/from16 v11, v18

    .line 601
    .line 602
    move/from16 v4, p4

    .line 603
    .line 604
    invoke-virtual/range {v0 .. v14}, Lave;->i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    move-object v2, v1

    .line 609
    move v12, v8

    .line 610
    if-ne v7, v3, :cond_12

    .line 611
    .line 612
    move-object v8, v2

    .line 613
    :goto_d
    move v2, v7

    .line 614
    :goto_e
    move v11, v15

    .line 615
    goto :goto_10

    .line 616
    :cond_12
    move/from16 v8, p4

    .line 617
    .line 618
    move-object/from16 v13, p5

    .line 619
    .line 620
    move v3, v6

    .line 621
    move v1, v7

    .line 622
    move v4, v12

    .line 623
    move v11, v15

    .line 624
    move/from16 v12, v27

    .line 625
    .line 626
    move-object/from16 v7, p2

    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_13
    move-object/from16 v2, p1

    .line 631
    .line 632
    move v7, v10

    .line 633
    move/from16 v27, v12

    .line 634
    .line 635
    move v12, v15

    .line 636
    move/from16 v8, v20

    .line 637
    .line 638
    move v15, v11

    .line 639
    move v11, v9

    .line 640
    move-wide v9, v3

    .line 641
    move v3, v6

    .line 642
    move/from16 v6, v17

    .line 643
    .line 644
    const/16 v1, 0x32

    .line 645
    .line 646
    if-ne v11, v1, :cond_15

    .line 647
    .line 648
    const/4 v1, 0x2

    .line 649
    if-eq v7, v1, :cond_14

    .line 650
    .line 651
    :goto_f
    move-object v8, v2

    .line 652
    move v2, v3

    .line 653
    goto :goto_e

    .line 654
    :cond_14
    invoke-virtual {v0, v9, v10, v2, v12}, Lave;->o(JLjava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    throw v0

    .line 659
    :cond_15
    move-wide/from16 v28, v9

    .line 660
    .line 661
    move v9, v11

    .line 662
    move-wide/from16 v10, v28

    .line 663
    .line 664
    move/from16 v4, p4

    .line 665
    .line 666
    move-object/from16 v13, p5

    .line 667
    .line 668
    move-object v1, v2

    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    invoke-virtual/range {v0 .. v13}, Lave;->h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    move-object v8, v1

    .line 676
    if-ne v7, v3, :cond_16

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :goto_10
    invoke-static {v8}, Lave;->B(Ljava/lang/Object;)La0f;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    move/from16 v3, p4

    .line 686
    .line 687
    move v0, v5

    .line 688
    move-object/from16 v5, p5

    .line 689
    .line 690
    invoke-static/range {v0 .. v5}, Lv1f;->c(I[BIILa0f;Lwbd;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    move-object/from16 v7, p2

    .line 695
    .line 696
    move-object/from16 v13, p5

    .line 697
    .line 698
    move v1, v0

    .line 699
    move-object v2, v8

    .line 700
    move v4, v12

    .line 701
    move/from16 v12, v27

    .line 702
    .line 703
    move-object/from16 v0, p0

    .line 704
    .line 705
    move v8, v3

    .line 706
    move v3, v6

    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_16
    move-object/from16 v0, p0

    .line 710
    .line 711
    move-object/from16 v13, p5

    .line 712
    .line 713
    move v3, v6

    .line 714
    move v1, v7

    .line 715
    move-object v2, v8

    .line 716
    move v4, v12

    .line 717
    move v11, v15

    .line 718
    move/from16 v12, v27

    .line 719
    .line 720
    move-object/from16 v7, p2

    .line 721
    .line 722
    move/from16 v8, p4

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_17
    move v4, v8

    .line 727
    move v15, v11

    .line 728
    move/from16 v27, v12

    .line 729
    .line 730
    const v0, 0xfffff

    .line 731
    .line 732
    .line 733
    move-object v8, v2

    .line 734
    if-eq v15, v0, :cond_18

    .line 735
    .line 736
    int-to-long v2, v15

    .line 737
    move/from16 v12, v27

    .line 738
    .line 739
    invoke-virtual {v5, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 740
    .line 741
    .line 742
    :cond_18
    if-ne v1, v4, :cond_19

    .line 743
    .line 744
    return-void

    .line 745
    :cond_19
    new-instance v0, Ltpe;

    .line 746
    .line 747
    const-string v1, "Failed to parse the message."

    .line 748
    .line 749
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_1a
    move v4, v8

    .line 754
    move-object v8, v2

    .line 755
    const/4 v5, 0x0

    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    move-object/from16 v2, p2

    .line 759
    .line 760
    move/from16 v3, p3

    .line 761
    .line 762
    move-object/from16 v6, p5

    .line 763
    .line 764
    move-object v1, v8

    .line 765
    invoke-virtual/range {v0 .. v6}, Lave;->j(Ljava/lang/Object;[BIIILwbd;)I

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Laoe;Laoe;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lave;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lave;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v7, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    const/high16 v5, 0xff00000

    .line 23
    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lave;->v(Laoe;Laoe;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    move-object v6, p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lave;->q(IILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v7, v8, p1, v2}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v1, v2, p1, v4}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lave;->v(Laoe;Laoe;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lave;->q(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v7, v8, p1, v2}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    aget v1, v1, v2

    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    int-to-long v1, v1

    .line 83
    invoke-static {v1, v2, p1, v4}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v1, Lpxe;->a:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lave;->m:Ltte;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Ltte;->a(Ljava/lang/Object;Ljava/lang/Object;)Llte;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v7, v8, p1, v1}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    iget-object v1, p0, Lave;->k:Llre;

    .line 111
    .line 112
    invoke-virtual {v1, p1, p2, v7, v8}, Llre;->a(Laoe;Laoe;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lave;->p(Laoe;Laoe;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    sget-object v1, Ls0f;->c:Lg6c;

    .line 131
    .line 132
    iget-object v5, v1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_8
    move-object v6, p1

    .line 144
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_9
    move-object v6, p1

    .line 163
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    sget-object p1, Ls0f;->c:Lg6c;

    .line 174
    .line 175
    iget-object v5, p1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_a
    move-object v6, p1

    .line 186
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_b
    move-object v6, p1

    .line 205
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_1

    .line 210
    .line 211
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_c
    move-object v6, p1

    .line 224
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_d
    move-object v6, p1

    .line 243
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_1

    .line 248
    .line 249
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v7, v8, v6, p1}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_e
    move-object v6, p1

    .line 262
    invoke-virtual {p0, v6, p2, v0}, Lave;->p(Laoe;Laoe;I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :pswitch_f
    move-object v6, p1

    .line 268
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_1

    .line 273
    .line 274
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v7, v8, v6, p1}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_10
    move-object v6, p1

    .line 287
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_1

    .line 292
    .line 293
    sget-object p1, Ls0f;->c:Lg6c;

    .line 294
    .line 295
    invoke-virtual {p1, v7, v8, p2}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {p1, v6, v7, v8, v1}, Lg6c;->o(Ljava/lang/Object;JZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_11
    move-object v6, p1

    .line 308
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_1

    .line 313
    .line 314
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_12
    move-object v6, p1

    .line 327
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_1

    .line 332
    .line 333
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    sget-object p1, Ls0f;->c:Lg6c;

    .line 338
    .line 339
    iget-object v5, p1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 340
    .line 341
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :pswitch_13
    move-object v6, p1

    .line 349
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_1

    .line 354
    .line 355
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-static {v7, v8, v6, p1}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_14
    move-object v6, p1

    .line 367
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_1

    .line 372
    .line 373
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    sget-object p1, Ls0f;->c:Lg6c;

    .line 378
    .line 379
    iget-object v5, p1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 380
    .line 381
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_15
    move-object v6, p1

    .line 389
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_1

    .line 394
    .line 395
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    sget-object p1, Ls0f;->c:Lg6c;

    .line 400
    .line 401
    iget-object v5, p1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 402
    .line 403
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :pswitch_16
    move-object v6, p1

    .line 411
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_1

    .line 416
    .line 417
    sget-object p1, Ls0f;->c:Lg6c;

    .line 418
    .line 419
    invoke-virtual {p1, v7, v8, p2}, Lg6c;->r(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {p1, v6, v7, v8, v1}, Lg6c;->n(Ljava/lang/Object;JF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :pswitch_17
    move-object v6, p1

    .line 431
    invoke-virtual {p0, v0, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_1

    .line 436
    .line 437
    sget-object v5, Ls0f;->c:Lg6c;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p2}, Lg6c;->t(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-virtual/range {v5 .. v10}, Lg6c;->m(Ljava/lang/Object;JD)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v6, v0}, Lave;->u(Laoe;I)V

    .line 447
    .line 448
    .line 449
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 450
    .line 451
    move-object p1, v6

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_2
    move-object v6, p1

    .line 455
    iget-object p0, p0, Lave;->l:Lwze;

    .line 456
    .line 457
    invoke-static {p0, v6, p2}, Lpxe;->h(Lwze;Laoe;Laoe;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Laoe;Laoe;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lave;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lave;->y(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    invoke-static {v5, v6, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v5, v6, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v9, v5, :cond_0

    .line 44
    .line 45
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_1
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_2
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_0

    .line 94
    .line 95
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5, v6}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-static {v7, v8, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    cmp-long v5, v5, v7

    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_0

    .line 136
    .line 137
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eq v5, v6, :cond_1

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_0

    .line 154
    .line 155
    invoke-static {v7, v8, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    cmp-long v5, v5, v7

    .line 164
    .line 165
    if-eqz v5, :cond_1

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eq v5, v6, :cond_1

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_0

    .line 192
    .line 193
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eq v5, v6, :cond_1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eq v5, v6, :cond_1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_0

    .line 228
    .line 229
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v5, v6}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_1

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v5, v6}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_1

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_0

    .line 272
    .line 273
    invoke-static {p1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {p2, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5, v6}, Lpxe;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_1

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_0

    .line 294
    .line 295
    sget-object v5, Ls0f;->c:Lg6c;

    .line 296
    .line 297
    invoke-virtual {v5, v7, v8, p1}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v5, v7, v8, p2}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eq v6, v5, :cond_1

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eq v5, v6, :cond_1

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_0

    .line 332
    .line 333
    invoke-static {v7, v8, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    cmp-long v5, v5, v7

    .line 342
    .line 343
    if-eqz v5, :cond_1

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_0

    .line 352
    .line 353
    invoke-static {v7, v8, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v7, v8, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eq v5, v6, :cond_1

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_0

    .line 369
    .line 370
    invoke-static {v7, v8, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    cmp-long v5, v5, v7

    .line 379
    .line 380
    if-eqz v5, :cond_1

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_0

    .line 388
    .line 389
    invoke-static {v7, v8, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    invoke-static {v7, v8, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    cmp-long v5, v5, v7

    .line 398
    .line 399
    if-eqz v5, :cond_1

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_0

    .line 407
    .line 408
    sget-object v5, Ls0f;->c:Lg6c;

    .line 409
    .line 410
    invoke-virtual {v5, v7, v8, p1}, Lg6c;->r(JLjava/lang/Object;)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v5, v7, v8, p2}, Lg6c;->r(JLjava/lang/Object;)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eq v6, v5, :cond_1

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lave;->x(Laoe;Laoe;I)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_0

    .line 434
    .line 435
    sget-object v5, Ls0f;->c:Lg6c;

    .line 436
    .line 437
    invoke-virtual {v5, v7, v8, p1}, Lg6c;->t(JLjava/lang/Object;)D

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-virtual {v5, v7, v8, p2}, Lg6c;->t(JLjava/lang/Object;)D

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    cmp-long v5, v9, v5

    .line 454
    .line 455
    if-eqz v5, :cond_1

    .line 456
    .line 457
    :cond_0
    :goto_1
    move v4, v2

    .line 458
    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x3

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_2
    iget-object p0, p0, Lave;->l:Lwze;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 470
    .line 471
    iget-object p1, p2, Laoe;->zzb:La0f;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, La0f;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_4

    .line 478
    .line 479
    :cond_3
    return v2

    .line 480
    :cond_4
    return v4

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
.end method

.method public final g(Laoe;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lave;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lave;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Lave;->A(JLjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 92
    .line 93
    invoke-static {v6, v7, p1}, Lave;->A(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 148
    .line 149
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    if-eqz v4, :cond_1

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    mul-int/lit8 v3, v3, 0x35

    .line 226
    .line 227
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_2

    .line 238
    .line 239
    mul-int/lit8 v3, v3, 0x35

    .line 240
    .line 241
    invoke-static {v6, v7, p1}, Lave;->A(JLjava/lang/Object;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_2

    .line 256
    .line 257
    mul-int/lit8 v3, v3, 0x35

    .line 258
    .line 259
    invoke-static {v6, v7, p1}, Lave;->z(JLjava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_2

    .line 270
    .line 271
    mul-int/lit8 v3, v3, 0x35

    .line 272
    .line 273
    invoke-static {v6, v7, p1}, Lave;->A(JLjava/lang/Object;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_2

    .line 288
    .line 289
    mul-int/lit8 v3, v3, 0x35

    .line 290
    .line 291
    invoke-static {v6, v7, p1}, Lave;->A(JLjava/lang/Object;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v3, v3, 0x35

    .line 308
    .line 309
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v3, v3, 0x35

    .line 332
    .line 333
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 354
    .line 355
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 366
    .line 367
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_14
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_0

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    goto :goto_2

    .line 388
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 389
    .line 390
    invoke-static {v6, v7, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 401
    .line 402
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 409
    .line 410
    invoke-static {v6, v7, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 421
    .line 422
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 437
    .line 438
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 445
    .line 446
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :pswitch_1c
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_0

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 467
    .line 468
    add-int/2addr v3, v10

    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 472
    .line 473
    invoke-static {p1, v6, v7}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 486
    .line 487
    sget-object v4, Ls0f;->c:Lg6c;

    .line 488
    .line 489
    invoke-virtual {v4, v6, v7, p1}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    sget-object v5, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 494
    .line 495
    if-eqz v4, :cond_1

    .line 496
    .line 497
    :goto_3
    move v8, v9

    .line 498
    :cond_1
    add-int/2addr v8, v3

    .line 499
    move v3, v8

    .line 500
    goto :goto_4

    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Ls0f;->c:Lg6c;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lg6c;->r(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Ls0f;->c:Lg6c;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lg6c;->t(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Ltoe;->a(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Lave;->l:Lwze;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 597
    .line 598
    invoke-virtual {p0}, La0f;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    add-int/2addr p0, v3

    .line 603
    return p0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move/from16 v3, p7

    .line 10
    .line 11
    move-wide/from16 v9, p10

    .line 12
    .line 13
    move/from16 v4, p12

    .line 14
    .line 15
    add-int/lit8 v5, v4, 0x2

    .line 16
    .line 17
    iget-object v6, v0, Lave;->a:[I

    .line 18
    .line 19
    aget v5, v6, v5

    .line 20
    .line 21
    const v6, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v5, v6

    .line 25
    int-to-long v11, v5

    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    sget-object v14, Lave;->o:Lsun/misc/Unsafe;

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    packed-switch p9, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    const/4 v5, 0x3

    .line 37
    if-ne v3, v5, :cond_2

    .line 38
    .line 39
    and-int/lit8 v2, v2, -0x8

    .line 40
    .line 41
    or-int/lit8 v6, v2, 0x4

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lave;->m(I)Lhxe;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    move/from16 v4, p3

    .line 50
    .line 51
    move/from16 v5, p4

    .line 52
    .line 53
    move-object/from16 v7, p13

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lv1f;->f(Lhxe;[BIIILwbd;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move-object v5, v7

    .line 60
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v8, :cond_0

    .line 65
    .line 66
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    :cond_0
    iget-object v2, v5, Lwbd;->c:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v13, :cond_1

    .line 73
    .line 74
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    invoke-static {v13, v2}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    :goto_0
    move/from16 v15, p3

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_1
    move-object/from16 v13, p2

    .line 93
    .line 94
    move/from16 v15, p3

    .line 95
    .line 96
    move-object/from16 v5, p13

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-static {v13, v15, v5}, Lv1f;->i([BILwbd;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, v5, Lwbd;->b:J

    .line 105
    .line 106
    ushr-long v4, v2, v6

    .line 107
    .line 108
    const-wide/16 v6, 0x1

    .line 109
    .line 110
    and-long/2addr v2, v6

    .line 111
    neg-long v2, v2

    .line 112
    xor-long/2addr v4, v2

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :pswitch_2
    move-object/from16 v13, p2

    .line 123
    .line 124
    move/from16 v15, p3

    .line 125
    .line 126
    move-object/from16 v5, p13

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    invoke-static {v13, v15, v5}, Lv1f;->h([BILwbd;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v2, v5, Lwbd;->a:I

    .line 135
    .line 136
    invoke-static {v2}, Lz1f;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :pswitch_3
    move-object/from16 v13, p2

    .line 150
    .line 151
    move/from16 v15, p3

    .line 152
    .line 153
    move-object/from16 v5, p13

    .line 154
    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    invoke-static {v13, v15, v5}, Lv1f;->h([BILwbd;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget v5, v5, Lwbd;->a:I

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lave;->w(I)Lm3e;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lm3e;->a(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    invoke-static {v1}, Lave;->B(Ljava/lang/Object;)La0f;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    int-to-long v4, v5

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v2, v1}, La0f;->a(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return v3

    .line 188
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move v0, v3

    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :pswitch_4
    move-object/from16 v13, p2

    .line 199
    .line 200
    move/from16 v15, p3

    .line 201
    .line 202
    move-object/from16 v5, p13

    .line 203
    .line 204
    if-ne v3, v7, :cond_9

    .line 205
    .line 206
    invoke-static {v13, v15, v5}, Lv1f;->m([BILwbd;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, v5, Lwbd;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :pswitch_5
    move-object/from16 v2, p2

    .line 218
    .line 219
    move/from16 v15, p3

    .line 220
    .line 221
    move-object/from16 v5, p13

    .line 222
    .line 223
    if-ne v3, v7, :cond_9

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Lave;->m(I)Lhxe;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move/from16 v3, p4

    .line 230
    .line 231
    invoke-static {v0, v2, v15, v3, v5}, Lv1f;->g(Lhxe;[BIILwbd;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v2, v8, :cond_4

    .line 240
    .line 241
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    :cond_4
    iget-object v2, v5, Lwbd;->c:Ljava/lang/Object;

    .line 246
    .line 247
    if-nez v13, :cond_5

    .line 248
    .line 249
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    invoke-static {v13, v2}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 261
    .line 262
    .line 263
    return v0

    .line 264
    :pswitch_6
    move-object/from16 v2, p2

    .line 265
    .line 266
    move/from16 v15, p3

    .line 267
    .line 268
    move-object/from16 v5, p13

    .line 269
    .line 270
    if-ne v3, v7, :cond_9

    .line 271
    .line 272
    invoke-static {v2, v15, v5}, Lv1f;->h([BILwbd;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget v3, v5, Lwbd;->a:I

    .line 277
    .line 278
    if-nez v3, :cond_6

    .line 279
    .line 280
    const-string v2, ""

    .line 281
    .line 282
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    const/high16 v4, 0x20000000

    .line 287
    .line 288
    and-int v4, p8, v4

    .line 289
    .line 290
    if-eqz v4, :cond_7

    .line 291
    .line 292
    add-int v4, v0, v3

    .line 293
    .line 294
    sget-object v5, La1f;->a:Lk1f;

    .line 295
    .line 296
    invoke-virtual {v5, v0, v4, v2}, Lk1f;->c(II[B)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    invoke-static {}, Ltpe;->c()Ltpe;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_7
    new-instance v4, Ljava/lang/String;

    .line 308
    .line 309
    sget-object v5, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-direct {v4, v2, v0, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    add-int/2addr v0, v3

    .line 318
    :goto_2
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 319
    .line 320
    .line 321
    return v0

    .line 322
    :pswitch_7
    move-object/from16 v2, p2

    .line 323
    .line 324
    move/from16 v15, p3

    .line 325
    .line 326
    move-object/from16 v5, p13

    .line 327
    .line 328
    if-nez v3, :cond_9

    .line 329
    .line 330
    invoke-static {v2, v15, v5}, Lv1f;->i([BILwbd;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-wide v2, v5, Lwbd;->b:J

    .line 335
    .line 336
    const-wide/16 v4, 0x0

    .line 337
    .line 338
    cmp-long v2, v2, v4

    .line 339
    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :pswitch_8
    move-object/from16 v2, p2

    .line 353
    .line 354
    move/from16 v15, p3

    .line 355
    .line 356
    if-ne v3, v5, :cond_9

    .line 357
    .line 358
    invoke-static {v15, v2}, Lv1f;->a(I[B)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    add-int/lit8 v0, v15, 0x4

    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :pswitch_9
    move-object/from16 v2, p2

    .line 374
    .line 375
    move/from16 v15, p3

    .line 376
    .line 377
    if-ne v3, v6, :cond_9

    .line 378
    .line 379
    invoke-static {v15, v2}, Lv1f;->j(I[B)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    add-int/lit8 v0, v15, 0x8

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :pswitch_a
    move-object/from16 v2, p2

    .line 394
    .line 395
    move/from16 v15, p3

    .line 396
    .line 397
    move-object/from16 v5, p13

    .line 398
    .line 399
    if-nez v3, :cond_9

    .line 400
    .line 401
    invoke-static {v2, v15, v5}, Lv1f;->h([BILwbd;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iget v2, v5, Lwbd;->a:I

    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :pswitch_b
    move-object/from16 v2, p2

    .line 416
    .line 417
    move/from16 v15, p3

    .line 418
    .line 419
    move-object/from16 v5, p13

    .line 420
    .line 421
    if-nez v3, :cond_9

    .line 422
    .line 423
    invoke-static {v2, v15, v5}, Lv1f;->i([BILwbd;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-wide v2, v5, Lwbd;->b:J

    .line 428
    .line 429
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :pswitch_c
    move-object/from16 v2, p2

    .line 438
    .line 439
    move/from16 v15, p3

    .line 440
    .line 441
    if-ne v3, v5, :cond_9

    .line 442
    .line 443
    invoke-static {v15, v2}, Lv1f;->a(I[B)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :pswitch_d
    move-object/from16 v2, p2

    .line 460
    .line 461
    move/from16 v15, p3

    .line 462
    .line 463
    if-ne v3, v6, :cond_9

    .line 464
    .line 465
    invoke-static {v15, v2}, Lv1f;->j(I[B)J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :goto_5
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 482
    .line 483
    .line 484
    return v0

    .line 485
    :cond_9
    :goto_6
    return v15

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move/from16 v6, p8

    .line 6
    .line 7
    move-wide/from16 v2, p12

    .line 8
    .line 9
    sget-object v4, Lave;->o:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lype;

    .line 16
    .line 17
    invoke-interface {v5}, Lype;->zza()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    shl-int/2addr v7, v8

    .line 34
    :goto_0
    invoke-interface {v5, v7}, Lype;->zza(I)Lype;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v4, v5

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v2, 0x5

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    packed-switch p11, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :pswitch_0
    if-ne v1, v7, :cond_41

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Lave;->m(I)Lhxe;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    and-int/lit8 p1, v0, -0x8

    .line 58
    .line 59
    or-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    move-object/from16 p6, p0

    .line 62
    .line 63
    move/from16 p10, p1

    .line 64
    .line 65
    move-object/from16 p7, p2

    .line 66
    .line 67
    move/from16 p8, p3

    .line 68
    .line 69
    move/from16 p9, p4

    .line 70
    .line 71
    move-object/from16 p11, p14

    .line 72
    .line 73
    invoke-static/range {p6 .. p11}, Lv1f;->f(Lhxe;[BIIILwbd;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    move-object/from16 p1, p6

    .line 78
    .line 79
    move/from16 v3, p9

    .line 80
    .line 81
    move/from16 v2, p10

    .line 82
    .line 83
    move-object/from16 v5, p11

    .line 84
    .line 85
    iget-object v6, v5, Lwbd;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    if-ge p0, v3, :cond_2

    .line 91
    .line 92
    invoke-static {p2, p0, v5}, Lv1f;->h([BILwbd;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget v7, v5, Lwbd;->a:I

    .line 97
    .line 98
    if-ne v0, v7, :cond_2

    .line 99
    .line 100
    move-object/from16 p6, p1

    .line 101
    .line 102
    move-object/from16 p7, p2

    .line 103
    .line 104
    move/from16 p10, v2

    .line 105
    .line 106
    move/from16 p9, v3

    .line 107
    .line 108
    move-object/from16 p11, v5

    .line 109
    .line 110
    move/from16 p8, v6

    .line 111
    .line 112
    invoke-static/range {p6 .. p11}, Lv1f;->f(Lhxe;[BIIILwbd;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    move/from16 v5, p9

    .line 117
    .line 118
    move/from16 v1, p10

    .line 119
    .line 120
    move-object/from16 v8, p11

    .line 121
    .line 122
    iget-object v3, v8, Lwbd;->c:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move v2, v1

    .line 128
    move v3, v5

    .line 129
    move-object v5, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    return p0

    .line 132
    :pswitch_1
    move-object/from16 v8, p14

    .line 133
    .line 134
    if-ne v1, v3, :cond_5

    .line 135
    .line 136
    check-cast v4, Ldse;

    .line 137
    .line 138
    invoke-static {p2, p3, v8}, Lv1f;->h([BILwbd;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iget p1, v8, Lwbd;->a:I

    .line 143
    .line 144
    add-int/2addr p1, p0

    .line 145
    if-lt p0, p1, :cond_4

    .line 146
    .line 147
    if-ne p0, p1, :cond_3

    .line 148
    .line 149
    return p0

    .line 150
    :cond_3
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0

    .line 155
    :cond_4
    invoke-static {p2, p0, v8}, Lv1f;->i([BILwbd;)I

    .line 156
    .line 157
    .line 158
    throw v9

    .line 159
    :cond_5
    if-nez v1, :cond_41

    .line 160
    .line 161
    check-cast v4, Ldse;

    .line 162
    .line 163
    invoke-static {p2, p3, v8}, Lv1f;->i([BILwbd;)I

    .line 164
    .line 165
    .line 166
    throw v9

    .line 167
    :pswitch_2
    move/from16 v5, p4

    .line 168
    .line 169
    move-object/from16 v8, p14

    .line 170
    .line 171
    if-ne v1, v3, :cond_8

    .line 172
    .line 173
    check-cast v4, Ljoe;

    .line 174
    .line 175
    invoke-static {p2, p3, v8}, Lv1f;->h([BILwbd;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    iget p1, v8, Lwbd;->a:I

    .line 180
    .line 181
    add-int/2addr p1, p0

    .line 182
    :goto_2
    if-ge p0, p1, :cond_6

    .line 183
    .line 184
    invoke-static {p2, p0, v8}, Lv1f;->h([BILwbd;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget v0, v8, Lwbd;->a:I

    .line 189
    .line 190
    invoke-static {v0}, Lz1f;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v4, v0}, Ljoe;->i(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    if-ne p0, p1, :cond_7

    .line 199
    .line 200
    return p0

    .line 201
    :cond_7
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    throw p0

    .line 206
    :cond_8
    if-nez v1, :cond_41

    .line 207
    .line 208
    check-cast v4, Ljoe;

    .line 209
    .line 210
    invoke-static {p2, p3, v8}, Lv1f;->h([BILwbd;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    iget p1, v8, Lwbd;->a:I

    .line 215
    .line 216
    invoke-static {p1}, Lz1f;->a(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v4, p1}, Ljoe;->i(I)V

    .line 221
    .line 222
    .line 223
    :goto_3
    if-ge p0, v5, :cond_9

    .line 224
    .line 225
    invoke-static {p2, p0, v8}, Lv1f;->h([BILwbd;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget v1, v8, Lwbd;->a:I

    .line 230
    .line 231
    if-ne v0, v1, :cond_9

    .line 232
    .line 233
    invoke-static {p2, p1, v8}, Lv1f;->h([BILwbd;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    iget p1, v8, Lwbd;->a:I

    .line 238
    .line 239
    invoke-static {p1}, Lz1f;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {v4, p1}, Ljoe;->i(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    return p0

    .line 248
    :pswitch_3
    move/from16 v5, p4

    .line 249
    .line 250
    move-object/from16 v8, p14

    .line 251
    .line 252
    if-ne v1, v3, :cond_b

    .line 253
    .line 254
    move-object v0, v4

    .line 255
    check-cast v0, Ljoe;

    .line 256
    .line 257
    invoke-static {p2, p3, v8}, Lv1f;->h([BILwbd;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget v3, v8, Lwbd;->a:I

    .line 262
    .line 263
    add-int/2addr v3, v1

    .line 264
    :goto_4
    if-ge v1, v3, :cond_a

    .line 265
    .line 266
    invoke-static {p2, v1, v8}, Lv1f;->h([BILwbd;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget v5, v8, Lwbd;->a:I

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljoe;->i(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    if-eq v1, v3, :cond_c

    .line 277
    .line 278
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    throw p0

    .line 283
    :cond_b
    if-nez v1, :cond_41

    .line 284
    .line 285
    move-object v1, p2

    .line 286
    move v2, p3

    .line 287
    move v3, v5

    .line 288
    move-object v5, v8

    .line 289
    invoke-static/range {v0 .. v5}, Lv1f;->b(I[BIILype;Lwbd;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    :cond_c
    check-cast p1, Laoe;

    .line 294
    .line 295
    iget-object v0, p1, Laoe;->zzb:La0f;

    .line 296
    .line 297
    sget-object v2, La0f;->f:La0f;

    .line 298
    .line 299
    if-eq v0, v2, :cond_d

    .line 300
    .line 301
    move-object v9, v0

    .line 302
    :cond_d
    invoke-virtual {p0, v6}, Lave;->w(I)Lm3e;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v2, Lpxe;->a:Ljava/lang/Class;

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    instance-of v2, v4, Ljava/util/RandomAccess;

    .line 311
    .line 312
    iget-object p0, p0, Lave;->l:Lwze;

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v3, 0x0

    .line 321
    move v5, v3

    .line 322
    :goto_5
    if-ge v3, v2, :cond_11

    .line 323
    .line 324
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-virtual {v0, v8}, Lm3e;->a(I)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_f

    .line 339
    .line 340
    if-eq v3, v5, :cond_e

    .line 341
    .line 342
    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_f
    if-nez v9, :cond_10

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, La0f;->b()La0f;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :cond_10
    int-to-long v10, v8

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    shl-int/lit8 v6, p6, 0x3

    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v9, v6, v8}, La0f;->a(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_11
    if-eq v5, v2, :cond_15

    .line 374
    .line 375
    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0, v3}, Lm3e;->a(I)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_13

    .line 408
    .line 409
    if-nez v9, :cond_14

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, La0f;->b()La0f;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    :cond_14
    int-to-long v3, v3

    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    shl-int/lit8 v5, p6, 0x3

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v9, v5, v3}, La0f;->a(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_15
    :goto_8
    if-eqz v9, :cond_16

    .line 436
    .line 437
    iput-object v9, p1, Laoe;->zzb:La0f;

    .line 438
    .line 439
    :cond_16
    return v1

    .line 440
    :pswitch_4
    move/from16 v5, p4

    .line 441
    .line 442
    move-object/from16 v8, p14

    .line 443
    .line 444
    if-ne v1, v3, :cond_41

    .line 445
    .line 446
    invoke-static {p2, p3, v8}, Lv1f;->h([BILwbd;)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    iget v1, v8, Lwbd;->a:I

    .line 451
    .line 452
    if-ltz v1, :cond_1d

    .line 453
    .line 454
    array-length v2, p2

    .line 455
    sub-int/2addr v2, p0

    .line 456
    if-gt v1, v2, :cond_1c

    .line 457
    .line 458
    if-nez v1, :cond_17

    .line 459
    .line 460
    sget-object v1, Lgje;->c:Lgje;

    .line 461
    .line 462
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_17
    invoke-static {p0, v1, p2}, Lgje;->j(II[B)Lgje;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :goto_9
    add-int/2addr p0, v1

    .line 474
    :goto_a
    if-ge p0, v5, :cond_1b

    .line 475
    .line 476
    invoke-static {p2, p0, v8}, Lv1f;->h([BILwbd;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget v2, v8, Lwbd;->a:I

    .line 481
    .line 482
    if-ne v0, v2, :cond_1b

    .line 483
    .line 484
    invoke-static {p2, v1, v8}, Lv1f;->h([BILwbd;)I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    iget v1, v8, Lwbd;->a:I

    .line 489
    .line 490
    if-ltz v1, :cond_1a

    .line 491
    .line 492
    array-length v2, p2

    .line 493
    sub-int/2addr v2, p0

    .line 494
    if-gt v1, v2, :cond_19

    .line 495
    .line 496
    if-nez v1, :cond_18

    .line 497
    .line 498
    sget-object v1, Lgje;->c:Lgje;

    .line 499
    .line 500
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_18
    invoke-static {p0, v1, p2}, Lgje;->j(II[B)Lgje;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_19
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    throw p0

    .line 517
    :cond_1a
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    throw p0

    .line 522
    :cond_1b
    return p0

    .line 523
    :cond_1c
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    throw p0

    .line 528
    :cond_1d
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    throw p0

    .line 533
    :pswitch_5
    move/from16 v5, p4

    .line 534
    .line 535
    move-object/from16 v8, p14

    .line 536
    .line 537
    if-ne v1, v3, :cond_41

    .line 538
    .line 539
    invoke-virtual {p0, v6}, Lave;->m(I)Lhxe;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    move-object/from16 p6, p0

    .line 544
    .line 545
    move-object/from16 p8, p2

    .line 546
    .line 547
    move/from16 p9, p3

    .line 548
    .line 549
    move/from16 p7, v0

    .line 550
    .line 551
    move-object/from16 p11, v4

    .line 552
    .line 553
    move/from16 p10, v5

    .line 554
    .line 555
    move-object/from16 p12, v8

    .line 556
    .line 557
    invoke-static/range {p6 .. p12}, Lv1f;->e(Lhxe;I[BIILype;Lwbd;)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    return p0

    .line 562
    :pswitch_6
    move/from16 v5, p4

    .line 563
    .line 564
    move-object/from16 p0, p14

    .line 565
    .line 566
    if-ne v1, v3, :cond_41

    .line 567
    .line 568
    const-wide/32 v1, 0x20000000

    .line 569
    .line 570
    .line 571
    and-long v1, p9, v1

    .line 572
    .line 573
    const-wide/16 v6, 0x0

    .line 574
    .line 575
    cmp-long v1, v1, v6

    .line 576
    .line 577
    const-string v2, ""

    .line 578
    .line 579
    if-nez v1, :cond_23

    .line 580
    .line 581
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    iget v3, p0, Lwbd;->a:I

    .line 586
    .line 587
    if-ltz v3, :cond_22

    .line 588
    .line 589
    if-nez v3, :cond_1e

    .line 590
    .line 591
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_1e
    new-instance v6, Ljava/lang/String;

    .line 596
    .line 597
    sget-object v7, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 598
    .line 599
    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :goto_b
    add-int/2addr v1, v3

    .line 606
    :goto_c
    if-ge v1, v5, :cond_21

    .line 607
    .line 608
    invoke-static {p2, v1, p0}, Lv1f;->h([BILwbd;)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    iget v6, p0, Lwbd;->a:I

    .line 613
    .line 614
    if-ne v0, v6, :cond_21

    .line 615
    .line 616
    invoke-static {p2, v3, p0}, Lv1f;->h([BILwbd;)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget v3, p0, Lwbd;->a:I

    .line 621
    .line 622
    if-ltz v3, :cond_20

    .line 623
    .line 624
    if-nez v3, :cond_1f

    .line 625
    .line 626
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1f
    new-instance v6, Ljava/lang/String;

    .line 631
    .line 632
    sget-object v7, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 633
    .line 634
    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_20
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    throw p0

    .line 646
    :cond_21
    return v1

    .line 647
    :cond_22
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    throw p0

    .line 652
    :cond_23
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iget v3, p0, Lwbd;->a:I

    .line 657
    .line 658
    if-ltz v3, :cond_2a

    .line 659
    .line 660
    if-nez v3, :cond_24

    .line 661
    .line 662
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_24
    add-int v6, v1, v3

    .line 667
    .line 668
    sget-object v7, La1f;->a:Lk1f;

    .line 669
    .line 670
    invoke-virtual {v7, v1, v6, p2}, Lk1f;->c(II[B)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_29

    .line 675
    .line 676
    new-instance v7, Ljava/lang/String;

    .line 677
    .line 678
    sget-object v8, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 679
    .line 680
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :goto_d
    move v1, v6

    .line 687
    :goto_e
    if-ge v1, v5, :cond_28

    .line 688
    .line 689
    invoke-static {p2, v1, p0}, Lv1f;->h([BILwbd;)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    iget v6, p0, Lwbd;->a:I

    .line 694
    .line 695
    if-ne v0, v6, :cond_28

    .line 696
    .line 697
    invoke-static {p2, v3, p0}, Lv1f;->h([BILwbd;)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    iget v3, p0, Lwbd;->a:I

    .line 702
    .line 703
    if-ltz v3, :cond_27

    .line 704
    .line 705
    if-nez v3, :cond_25

    .line 706
    .line 707
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_25
    add-int v6, v1, v3

    .line 712
    .line 713
    sget-object v7, La1f;->a:Lk1f;

    .line 714
    .line 715
    invoke-virtual {v7, v1, v6, p2}, Lk1f;->c(II[B)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_26

    .line 720
    .line 721
    new-instance v7, Ljava/lang/String;

    .line 722
    .line 723
    sget-object v8, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 724
    .line 725
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_26
    invoke-static {}, Ltpe;->c()Ltpe;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    throw p0

    .line 737
    :cond_27
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    throw p0

    .line 742
    :cond_28
    return v1

    .line 743
    :cond_29
    invoke-static {}, Ltpe;->c()Ltpe;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    throw p0

    .line 748
    :cond_2a
    invoke-static {}, Ltpe;->b()Ltpe;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    throw p0

    .line 753
    :pswitch_7
    move-object/from16 p0, p14

    .line 754
    .line 755
    if-ne v1, v3, :cond_2d

    .line 756
    .line 757
    check-cast v4, Lrge;

    .line 758
    .line 759
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    iget v1, p0, Lwbd;->a:I

    .line 764
    .line 765
    add-int/2addr v1, v0

    .line 766
    if-lt v0, v1, :cond_2c

    .line 767
    .line 768
    if-ne v0, v1, :cond_2b

    .line 769
    .line 770
    return v0

    .line 771
    :cond_2b
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    throw p0

    .line 776
    :cond_2c
    invoke-static {p2, v0, p0}, Lv1f;->i([BILwbd;)I

    .line 777
    .line 778
    .line 779
    throw v9

    .line 780
    :cond_2d
    if-nez v1, :cond_41

    .line 781
    .line 782
    check-cast v4, Lrge;

    .line 783
    .line 784
    invoke-static {p2, p3, p0}, Lv1f;->i([BILwbd;)I

    .line 785
    .line 786
    .line 787
    throw v9

    .line 788
    :pswitch_8
    move/from16 v5, p4

    .line 789
    .line 790
    move-object/from16 p0, p14

    .line 791
    .line 792
    if-ne v1, v3, :cond_30

    .line 793
    .line 794
    check-cast v4, Ljoe;

    .line 795
    .line 796
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    iget p0, p0, Lwbd;->a:I

    .line 801
    .line 802
    add-int/2addr p0, v0

    .line 803
    :goto_f
    if-ge v0, p0, :cond_2e

    .line 804
    .line 805
    invoke-static {v0, p2}, Lv1f;->a(I[B)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-virtual {v4, v1}, Ljoe;->i(I)V

    .line 810
    .line 811
    .line 812
    add-int/lit8 v0, v0, 0x4

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_2e
    if-ne v0, p0, :cond_2f

    .line 816
    .line 817
    return v0

    .line 818
    :cond_2f
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    throw p0

    .line 823
    :cond_30
    if-ne v1, v2, :cond_41

    .line 824
    .line 825
    check-cast v4, Ljoe;

    .line 826
    .line 827
    invoke-static {p3, p2}, Lv1f;->a(I[B)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-virtual {v4, v1}, Ljoe;->i(I)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v1, p3, 0x4

    .line 835
    .line 836
    :goto_10
    if-ge v1, v5, :cond_31

    .line 837
    .line 838
    invoke-static {p2, v1, p0}, Lv1f;->h([BILwbd;)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    iget v3, p0, Lwbd;->a:I

    .line 843
    .line 844
    if-ne v0, v3, :cond_31

    .line 845
    .line 846
    invoke-static {v2, p2}, Lv1f;->a(I[B)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-virtual {v4, v1}, Ljoe;->i(I)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v1, v2, 0x4

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_31
    return v1

    .line 857
    :pswitch_9
    move-object/from16 p0, p14

    .line 858
    .line 859
    if-ne v1, v3, :cond_34

    .line 860
    .line 861
    check-cast v4, Ldse;

    .line 862
    .line 863
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    iget p0, p0, Lwbd;->a:I

    .line 868
    .line 869
    add-int/2addr p0, v0

    .line 870
    if-lt v0, p0, :cond_33

    .line 871
    .line 872
    if-ne v0, p0, :cond_32

    .line 873
    .line 874
    return v0

    .line 875
    :cond_32
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    throw p0

    .line 880
    :cond_33
    invoke-static {v0, p2}, Lv1f;->j(I[B)J

    .line 881
    .line 882
    .line 883
    throw v9

    .line 884
    :cond_34
    if-ne v1, v8, :cond_41

    .line 885
    .line 886
    check-cast v4, Ldse;

    .line 887
    .line 888
    invoke-static {p3, p2}, Lv1f;->j(I[B)J

    .line 889
    .line 890
    .line 891
    throw v9

    .line 892
    :pswitch_a
    move/from16 v5, p4

    .line 893
    .line 894
    move-object/from16 p0, p14

    .line 895
    .line 896
    if-ne v1, v3, :cond_37

    .line 897
    .line 898
    check-cast v4, Ljoe;

    .line 899
    .line 900
    invoke-static {p2, p3, p0}, Lv1f;->h([BILwbd;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    iget v1, p0, Lwbd;->a:I

    .line 905
    .line 906
    add-int/2addr v1, v0

    .line 907
    :goto_11
    if-ge v0, v1, :cond_35

    .line 908
    .line 909
    invoke-static {p2, v0, p0}, Lv1f;->h([BILwbd;)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    iget v2, p0, Lwbd;->a:I

    .line 914
    .line 915
    invoke-virtual {v4, v2}, Ljoe;->i(I)V

    .line 916
    .line 917
    .line 918
    goto :goto_11

    .line 919
    :cond_35
    if-ne v0, v1, :cond_36

    .line 920
    .line 921
    return v0

    .line 922
    :cond_36
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 923
    .line 924
    .line 925
    move-result-object p0

    .line 926
    throw p0

    .line 927
    :cond_37
    if-nez v1, :cond_41

    .line 928
    .line 929
    move-object/from16 p11, p0

    .line 930
    .line 931
    move-object/from16 p7, p2

    .line 932
    .line 933
    move/from16 p8, p3

    .line 934
    .line 935
    move/from16 p6, v0

    .line 936
    .line 937
    move-object/from16 p10, v4

    .line 938
    .line 939
    move/from16 p9, v5

    .line 940
    .line 941
    invoke-static/range {p6 .. p11}, Lv1f;->b(I[BIILype;Lwbd;)I

    .line 942
    .line 943
    .line 944
    move-result p0

    .line 945
    return p0

    .line 946
    :pswitch_b
    move-object/from16 v5, p14

    .line 947
    .line 948
    if-ne v1, v3, :cond_3a

    .line 949
    .line 950
    check-cast v4, Ldse;

    .line 951
    .line 952
    invoke-static {p2, p3, v5}, Lv1f;->h([BILwbd;)I

    .line 953
    .line 954
    .line 955
    move-result p0

    .line 956
    iget v0, v5, Lwbd;->a:I

    .line 957
    .line 958
    add-int/2addr v0, p0

    .line 959
    if-lt p0, v0, :cond_39

    .line 960
    .line 961
    if-ne p0, v0, :cond_38

    .line 962
    .line 963
    return p0

    .line 964
    :cond_38
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    throw p0

    .line 969
    :cond_39
    invoke-static {p2, p0, v5}, Lv1f;->i([BILwbd;)I

    .line 970
    .line 971
    .line 972
    throw v9

    .line 973
    :cond_3a
    if-nez v1, :cond_41

    .line 974
    .line 975
    check-cast v4, Ldse;

    .line 976
    .line 977
    invoke-static {p2, p3, v5}, Lv1f;->i([BILwbd;)I

    .line 978
    .line 979
    .line 980
    throw v9

    .line 981
    :pswitch_c
    move-object/from16 v5, p14

    .line 982
    .line 983
    if-ne v1, v3, :cond_3d

    .line 984
    .line 985
    check-cast v4, Lune;

    .line 986
    .line 987
    invoke-static {p2, p3, v5}, Lv1f;->h([BILwbd;)I

    .line 988
    .line 989
    .line 990
    move-result p0

    .line 991
    iget v0, v5, Lwbd;->a:I

    .line 992
    .line 993
    add-int/2addr v0, p0

    .line 994
    if-lt p0, v0, :cond_3c

    .line 995
    .line 996
    if-ne p0, v0, :cond_3b

    .line 997
    .line 998
    return p0

    .line 999
    :cond_3b
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p0

    .line 1003
    throw p0

    .line 1004
    :cond_3c
    invoke-static {p0, p2}, Lv1f;->a(I[B)I

    .line 1005
    .line 1006
    .line 1007
    throw v9

    .line 1008
    :cond_3d
    if-ne v1, v2, :cond_41

    .line 1009
    .line 1010
    check-cast v4, Lune;

    .line 1011
    .line 1012
    invoke-static {p3, p2}, Lv1f;->a(I[B)I

    .line 1013
    .line 1014
    .line 1015
    throw v9

    .line 1016
    :pswitch_d
    move-object/from16 v5, p14

    .line 1017
    .line 1018
    if-ne v1, v3, :cond_40

    .line 1019
    .line 1020
    check-cast v4, Lale;

    .line 1021
    .line 1022
    invoke-static {p2, p3, v5}, Lv1f;->h([BILwbd;)I

    .line 1023
    .line 1024
    .line 1025
    move-result p0

    .line 1026
    iget v0, v5, Lwbd;->a:I

    .line 1027
    .line 1028
    add-int/2addr v0, p0

    .line 1029
    if-lt p0, v0, :cond_3f

    .line 1030
    .line 1031
    if-ne p0, v0, :cond_3e

    .line 1032
    .line 1033
    return p0

    .line 1034
    :cond_3e
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    throw p0

    .line 1039
    :cond_3f
    invoke-static {p0, p2}, Lv1f;->j(I[B)J

    .line 1040
    .line 1041
    .line 1042
    throw v9

    .line 1043
    :cond_40
    if-eq v1, v8, :cond_42

    .line 1044
    .line 1045
    :cond_41
    :goto_12
    return p3

    .line 1046
    :cond_42
    check-cast v4, Lale;

    .line 1047
    .line 1048
    invoke-static {p3, p2}, Lv1f;->j(I[B)J

    .line 1049
    .line 1050
    .line 1051
    throw v9

    .line 1052
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIIILwbd;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v13, p6

    move/from16 v3, p3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v12, 0x0

    .line 1
    :goto_0
    iget-object v14, v0, Lave;->a:[I

    const v16, 0xfffff

    sget-object v9, Lave;->o:Lsun/misc/Unsafe;

    if-ge v3, v4, :cond_1b

    add-int/lit8 v7, v3, 0x1

    .line 2
    aget-byte v3, v1, v3

    if-gez v3, :cond_0

    .line 3
    invoke-static {v3, v1, v7, v13}, Lv1f;->d(I[BILwbd;)I

    move-result v7

    .line 4
    iget v3, v13, Lwbd;->a:I

    :cond_0
    move/from16 v26, v7

    move v7, v3

    move/from16 v3, v26

    ushr-int/lit8 v11, v7, 0x3

    move/from16 v18, v7

    and-int/lit8 v7, v18, 0x7

    .line 5
    iget v10, v0, Lave;->d:I

    const/16 p3, 0x3

    iget v1, v0, Lave;->c:I

    if-le v11, v5, :cond_2

    .line 6
    div-int/lit8 v6, v6, 0x3

    if-lt v11, v1, :cond_1

    if-gt v11, v10, :cond_1

    .line 7
    invoke-virtual {v0, v11, v6}, Lave;->s(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    const/4 v10, 0x0

    :goto_2
    const/4 v5, -0x1

    goto :goto_3

    :cond_2
    if-lt v11, v1, :cond_3

    if-gt v11, v10, :cond_3

    const/4 v10, 0x0

    .line 8
    invoke-virtual {v0, v11, v10}, Lave;->s(II)I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    if-ne v1, v5, :cond_4

    move/from16 v6, v18

    move-object/from16 v18, v14

    move v14, v6

    move/from16 v16, v8

    move-object/from16 v25, v9

    move/from16 v19, v10

    move v6, v11

    move-object v8, v0

    move-object v9, v2

    move v2, v3

    move/from16 v11, v19

    goto/16 :goto_15

    :cond_4
    add-int/lit8 v6, v1, 0x1

    .line 9
    aget v6, v14, v6

    const/high16 v17, 0xff00000

    and-int v17, v6, v17

    ushr-int/lit8 v5, v17, 0x14

    and-int v10, v6, v16

    move/from16 v20, v11

    int-to-long v10, v10

    move/from16 v21, v3

    const/16 v3, 0x11

    if-gt v5, v3, :cond_10

    add-int/lit8 v3, v1, 0x2

    .line 10
    aget v3, v14, v3

    ushr-int/lit8 v22, v3, 0x14

    const/4 v4, 0x1

    shl-int v22, v4, v22

    and-int v3, v3, v16

    if-eq v3, v8, :cond_6

    move/from16 v13, v16

    move-object/from16 v16, v14

    if-eq v8, v13, :cond_5

    int-to-long v13, v8

    .line 11
    invoke-virtual {v9, v2, v13, v14, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v12, v3

    .line 12
    invoke-virtual {v9, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v12, v3

    move v13, v8

    goto :goto_4

    :cond_6
    move-object/from16 v16, v14

    move v13, v12

    move v12, v8

    :goto_4
    const/4 v3, 0x5

    packed-switch v5, :pswitch_data_0

    move v11, v1

    move-object v1, v9

    move/from16 v14, v18

    :goto_5
    move/from16 v9, v21

    goto/16 :goto_f

    :pswitch_0
    move/from16 v3, p3

    if-ne v7, v3, :cond_8

    shl-int/lit8 v3, v20, 0x3

    or-int/lit8 v7, v3, 0x4

    .line 13
    invoke-virtual {v0, v1}, Lave;->m(I)Lhxe;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v14, v18

    move/from16 v5, v21

    .line 14
    invoke-static/range {v3 .. v8}, Lv1f;->f(Lhxe;[BIIILwbd;)I

    move-result v3

    move-object v5, v8

    move-object v8, v4

    and-int v4, v13, v22

    if-nez v4, :cond_7

    .line 15
    iget-object v4, v5, Lwbd;->c:Ljava/lang/Object;

    invoke-virtual {v9, v2, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    .line 16
    :cond_7
    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v5, Lwbd;->c:Ljava/lang/Object;

    .line 17
    invoke-static {v4, v6}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    move-result-object v4

    .line 18
    invoke-virtual {v9, v2, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int v4, v13, v22

    move v6, v1

    move-object v13, v5

    move-object v1, v8

    move v8, v12

    move v7, v14

    move/from16 v5, v20

    move v12, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_8
    move/from16 v14, v18

    move v11, v1

    move-object v1, v9

    goto :goto_5

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v5, p6

    move/from16 v14, v18

    move/from16 v3, v21

    if-nez v7, :cond_9

    .line 19
    invoke-static {v8, v3, v5}, Lv1f;->i([BILwbd;)I

    move-result v7

    move/from16 v18, v1

    .line 20
    iget-wide v1, v5, Lwbd;->b:J

    ushr-long v3, v1, v4

    const-wide/16 v23, 0x1

    and-long v1, v1, v23

    neg-long v1, v1

    xor-long/2addr v3, v1

    move-wide v1, v10

    move-object v10, v5

    move-wide v5, v3

    move-wide v3, v1

    move-object/from16 v2, p1

    move-object v1, v9

    move/from16 v11, v18

    move/from16 v9, p4

    .line 21
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v13, v22

    move v3, v12

    move v12, v1

    move-object v1, v8

    move v8, v3

    move v3, v7

    :goto_7
    move v4, v9

    :goto_8
    move-object v13, v10

    move v6, v11

    move v7, v14

    move/from16 v5, v20

    goto/16 :goto_0

    :cond_9
    move v11, v1

    move-object v1, v9

    :cond_a
    move v9, v3

    goto/16 :goto_f

    :pswitch_2
    move-object/from16 v8, p2

    move-wide v4, v10

    move/from16 v14, v18

    move/from16 v3, v21

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, p4

    if-nez v7, :cond_a

    .line 22
    invoke-static {v8, v3, v10}, Lv1f;->h([BILwbd;)I

    move-result v3

    .line 23
    iget v6, v10, Lwbd;->a:I

    .line 24
    invoke-static {v6}, Lz1f;->a(I)I

    move-result v6

    .line 25
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v1, v13, v22

    move v4, v12

    move v12, v1

    move-object v1, v8

    move v8, v4

    goto :goto_7

    :pswitch_3
    move-object/from16 v8, p2

    move-wide v4, v10

    move/from16 v14, v18

    move/from16 v3, v21

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, p4

    if-nez v7, :cond_a

    .line 26
    invoke-static {v8, v3, v10}, Lv1f;->h([BILwbd;)I

    move-result v3

    .line 27
    iget v6, v10, Lwbd;->a:I

    .line 28
    invoke-virtual {v0, v11}, Lave;->w(I)Lm3e;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 29
    invoke-virtual {v7, v6}, Lm3e;->a(I)Z

    move-result v7

    if-nez v7, :cond_b

    .line 30
    invoke-static {v2}, Lave;->B(Ljava/lang/Object;)La0f;

    move-result-object v1

    int-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v14, v4}, La0f;->a(ILjava/lang/Object;)V

    move-object v1, v8

    move v4, v9

    move v6, v11

    move v8, v12

    move v12, v13

    move v7, v14

    move/from16 v5, v20

    move-object v13, v10

    goto/16 :goto_0

    .line 31
    :cond_b
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v8, p2

    move-wide v4, v10

    move/from16 v14, v18

    move/from16 v3, v21

    const/4 v6, 0x2

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, p4

    if-ne v7, v6, :cond_a

    .line 32
    invoke-static {v8, v3, v10}, Lv1f;->m([BILwbd;)I

    move-result v3

    .line 33
    iget-object v6, v10, Lwbd;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v8, p2

    move-wide v4, v10

    move/from16 v14, v18

    move/from16 v3, v21

    const/4 v6, 0x2

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, p4

    if-ne v7, v6, :cond_a

    .line 34
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    move-result-object v6

    .line 35
    invoke-static {v6, v8, v3, v9, v10}, Lv1f;->g(Lhxe;[BIILwbd;)I

    move-result v3

    and-int v6, v13, v22

    if-nez v6, :cond_c

    .line 36
    iget-object v6, v10, Lwbd;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    .line 37
    :cond_c
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v10, Lwbd;->c:Ljava/lang/Object;

    .line 38
    invoke-static {v6, v7}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    move-result-object v6

    .line 39
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v8, p2

    move-wide v4, v10

    move/from16 v14, v18

    move/from16 v3, v21

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    const/4 v9, 0x2

    if-ne v7, v9, :cond_a

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-nez v6, :cond_d

    .line 40
    invoke-static {v8, v3, v10}, Lv1f;->k([BILwbd;)I

    move-result v3

    goto :goto_a

    .line 41
    :cond_d
    invoke-static {v8, v3, v10}, Lv1f;->l([BILwbd;)I

    move-result v3

    .line 42
    :goto_a
    iget-object v6, v10, Lwbd;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_b
    or-int v1, v13, v22

    move v4, v12

    move v12, v1

    move-object v1, v8

    move v8, v4

    move/from16 v4, p4

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v8, p2

    move-wide v5, v10

    move/from16 v14, v18

    move/from16 v3, v21

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    if-nez v7, :cond_a

    .line 43
    invoke-static {v8, v3, v10}, Lv1f;->i([BILwbd;)I

    move-result v3

    move-wide/from16 v23, v5

    .line 44
    iget-wide v4, v10, Lwbd;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    .line 45
    :goto_c
    sget-object v1, Ls0f;->c:Lg6c;

    move-wide/from16 v5, v23

    invoke-virtual {v1, v2, v5, v6, v4}, Lg6c;->o(Ljava/lang/Object;JZ)V

    goto :goto_b

    :pswitch_8
    move-object/from16 v8, p2

    move-wide v5, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-ne v7, v3, :cond_f

    .line 46
    invoke-static {v9, v8}, Lv1f;->a(I[B)I

    move-result v3

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_d
    add-int/lit8 v3, v9, 0x4

    goto :goto_b

    :pswitch_9
    move-object/from16 v8, p2

    move v3, v4

    move-wide v5, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-ne v7, v3, :cond_f

    move-wide v3, v5

    .line 47
    invoke-static {v9, v8}, Lv1f;->j(I[B)J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_e
    add-int/lit8 v3, v9, 0x8

    goto :goto_b

    :pswitch_a
    move-object/from16 v8, p2

    move-wide v3, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-nez v7, :cond_f

    .line 48
    invoke-static {v8, v9, v10}, Lv1f;->h([BILwbd;)I

    move-result v5

    .line 49
    iget v6, v10, Lwbd;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v13, v22

    move v3, v12

    move v12, v1

    move-object v1, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v5

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v8, p2

    move-wide v3, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-nez v7, :cond_f

    .line 50
    invoke-static {v8, v9, v10}, Lv1f;->i([BILwbd;)I

    move-result v7

    .line 51
    iget-wide v5, v10, Lwbd;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v13, v22

    move v3, v12

    move v12, v1

    move-object v1, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v7

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v8, p2

    move-wide v5, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-ne v7, v3, :cond_f

    .line 52
    invoke-static {v9, v8}, Lv1f;->a(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 53
    sget-object v3, Ls0f;->c:Lg6c;

    invoke-virtual {v3, v2, v5, v6, v1}, Lg6c;->n(Ljava/lang/Object;JF)V

    goto :goto_d

    :pswitch_d
    move-object/from16 v8, p2

    move v3, v4

    move-wide v5, v10

    move/from16 v14, v18

    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    if-ne v7, v3, :cond_f

    .line 54
    invoke-static {v9, v8}, Lv1f;->j(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 55
    sget-object v1, Ls0f;->c:Lg6c;

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lg6c;->m(Ljava/lang/Object;JD)V

    goto :goto_e

    :cond_f
    :goto_f
    move v6, v9

    move-object v9, v2

    move v2, v6

    move-object v8, v0

    move-object/from16 v25, v1

    move-object/from16 v18, v16

    move/from16 v6, v20

    move/from16 v16, v12

    move v12, v13

    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_10
    move-wide v3, v10

    move-object v10, v13

    move-object/from16 v16, v14

    move/from16 v14, v18

    move v11, v1

    move-object v1, v9

    move/from16 v9, v21

    const/16 v13, 0x1b

    if-ne v5, v13, :cond_14

    const/4 v13, 0x2

    if-ne v7, v13, :cond_13

    .line 56
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lype;

    .line 57
    invoke-interface {v5}, Lype;->zza()Z

    move-result v6

    if-nez v6, :cond_12

    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_11

    const/16 v6, 0xa

    goto :goto_10

    :cond_11
    shl-int/lit8 v6, v6, 0x1

    .line 59
    :goto_10
    invoke-interface {v5, v6}, Lype;->zza(I)Lype;

    move-result-object v5

    .line 60
    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    move-object v6, v5

    .line 61
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v9

    move-object v7, v10

    move v2, v14

    .line 62
    invoke-static/range {v1 .. v7}, Lv1f;->e(Lhxe;I[BIILype;Lwbd;)I

    move-result v1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v3, v1

    move v6, v11

    move v7, v14

    move/from16 v5, v20

    move-object/from16 v1, p2

    goto/16 :goto_0

    :cond_13
    move-object/from16 v2, p1

    move-object/from16 v25, v1

    move v3, v9

    move/from16 v17, v12

    move-object/from16 v18, v16

    move/from16 v5, v20

    move/from16 v16, v8

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_14
    const/16 v2, 0x31

    if-gt v5, v2, :cond_16

    move/from16 v21, v9

    int-to-long v9, v6

    move-object/from16 v2, p2

    move-object/from16 v25, v1

    move/from16 v17, v12

    move-object/from16 v18, v16

    move/from16 v6, v20

    move-object/from16 v1, p1

    move-wide v12, v3

    move/from16 v16, v8

    move v8, v11

    move/from16 v3, v21

    const/16 v19, 0x0

    move/from16 v4, p4

    move v11, v5

    move v5, v14

    move-object/from16 v14, p6

    .line 63
    invoke-virtual/range {v0 .. v14}, Lave;->i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I

    move-result v7

    move-object v2, v1

    move v14, v5

    move v5, v6

    move v11, v8

    if-ne v7, v3, :cond_15

    move-object v8, v0

    move-object v9, v2

    move v6, v5

    :goto_11
    move v2, v7

    :goto_12
    move/from16 v12, v17

    goto/16 :goto_15

    :cond_15
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v3, v7

    :goto_13
    move v6, v11

    move v7, v14

    move/from16 v8, v16

    move/from16 v12, v17

    goto/16 :goto_0

    :cond_16
    move-object/from16 v2, p1

    move-object/from16 v25, v1

    move/from16 v17, v12

    move-object/from16 v18, v16

    move-wide v12, v3

    move/from16 v16, v8

    move v3, v9

    move v9, v5

    move/from16 v5, v20

    const/16 v19, 0x0

    const/16 v1, 0x32

    if-ne v9, v1, :cond_18

    const/4 v1, 0x2

    if-eq v7, v1, :cond_17

    :goto_14
    move-object v8, v0

    move-object v9, v2

    move v2, v3

    move v6, v5

    goto :goto_12

    .line 64
    :cond_17
    invoke-virtual {v0, v12, v13, v2, v11}, Lave;->o(JLjava/lang/Object;I)V

    const/4 v0, 0x0

    throw v0

    :cond_18
    move-wide/from16 v26, v12

    move v12, v11

    move-wide/from16 v10, v26

    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v1, v2

    move v8, v6

    move-object/from16 v2, p2

    move v6, v5

    move v5, v14

    .line 65
    invoke-virtual/range {v0 .. v13}, Lave;->h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v11, v12

    if-ne v7, v3, :cond_1a

    goto :goto_11

    :goto_15
    if-ne v14, v15, :cond_19

    if-eqz v15, :cond_19

    move/from16 v4, p4

    move v3, v2

    move v7, v14

    :goto_16
    move/from16 v0, v16

    const v13, 0xfffff

    goto :goto_17

    .line 66
    :cond_19
    invoke-static {v9}, Lave;->B(Ljava/lang/Object;)La0f;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    move v0, v14

    .line 67
    invoke-static/range {v0 .. v5}, Lv1f;->c(I[BIILa0f;Lwbd;)I

    move-result v2

    move-object/from16 v13, p6

    move v4, v3

    move v5, v6

    move-object v0, v8

    move v6, v11

    move v7, v14

    move/from16 v8, v16

    move v3, v2

    move-object v2, v9

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v3, v7

    move-object v0, v8

    move-object v2, v9

    goto :goto_13

    :cond_1b
    move/from16 v16, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v14

    const/16 v19, 0x0

    move-object v8, v0

    move-object v9, v2

    goto :goto_16

    :goto_17
    if-eq v0, v13, :cond_1c

    int-to-long v0, v0

    move-object/from16 v2, v25

    .line 68
    invoke-virtual {v2, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 69
    :cond_1c
    iget v0, v8, Lave;->h:I

    :goto_18
    iget v1, v8, Lave;->i:I

    if-ge v0, v1, :cond_20

    .line 70
    iget-object v1, v8, Lave;->g:[I

    aget v1, v1, v0

    .line 71
    aget v2, v18, v1

    .line 72
    invoke-virtual {v8, v1}, Lave;->y(I)I

    move-result v2

    and-int/2addr v2, v13

    int-to-long v5, v2

    .line 73
    invoke-static {v9, v5, v6}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 74
    invoke-virtual {v8, v1}, Lave;->w(I)Lm3e;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 75
    :cond_1e
    iget-object v0, v8, Lave;->m:Ltte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast v2, Llte;

    .line 77
    invoke-virtual {v8, v1}, Lave;->t(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 78
    invoke-static {}, Lxub;->f()V

    return v19

    .line 79
    :cond_1f
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    .line 80
    :cond_20
    const-string v0, "Failed to parse the message."

    if-nez v15, :cond_21

    if-eq v3, v4, :cond_22

    .line 81
    new-instance v1, Ltpe;

    .line 82
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    :cond_21
    if-gt v3, v4, :cond_23

    if-ne v7, v15, :cond_23

    :cond_22
    return v3

    .line 84
    :cond_23
    new-instance v1, Ltpe;

    .line 85
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(I)Lhxe;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lave;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lhxe;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lqwe;->c:Lqwe;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lqwe;->a(Ljava/lang/Class;)Lhxe;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final o(JLjava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p4}, Lave;->t(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lave;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lave;->m:Ltte;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object p0, v1

    .line 17
    check-cast p0, Llte;

    .line 18
    .line 19
    iget-boolean p0, p0, Llte;->a:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Llte;->b:Llte;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance p0, Llte;

    .line 32
    .line 33
    invoke-direct {p0}, Llte;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Llte;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    iput-boolean p0, v2, Llte;->a:Z

    .line 44
    .line 45
    move-object p0, v2

    .line 46
    :goto_0
    invoke-static {p0, v1}, Ltte;->a(Ljava/lang/Object;Ljava/lang/Object;)Llte;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-nez p4, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/NoSuchMethodError;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final p(Laoe;Laoe;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lave;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p3, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p2, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-static {v2, p2}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0, v1, p1, p2}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lave;->u(Laoe;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p3}, Lave;->u(Laoe;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lave;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Ls0f;->b(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lave;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lave;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    int-to-long v0, v1

    .line 28
    const/high16 p1, 0xff00000

    .line 29
    .line 30
    and-int/2addr p0, p1

    .line 31
    ushr-int/lit8 p0, p0, 0x14

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lsw8;->e()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {p2, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lgje;->c:Lgje;

    .line 103
    .line 104
    invoke-static {p2, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lgje;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {p2, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {p2, v0, v1}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lgje;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lgje;->c:Lgje;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lgje;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lsw8;->e()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Ls0f;->c:Lg6c;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lg6c;->q(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Ls0f;->g(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Ls0f;->c:Lg6c;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lg6c;->r(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const/4 p1, 0x0

    .line 214
    cmpl-float p0, p0, p1

    .line 215
    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Ls0f;->c:Lg6c;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1, p2}, Lg6c;->t(JLjava/lang/Object;)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    const-wide/16 v0, 0x0

    .line 226
    .line 227
    cmpl-double p0, p0, v0

    .line 228
    .line 229
    if-eqz p0, :cond_3

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 233
    .line 234
    shl-int p0, v6, v0

    .line 235
    .line 236
    invoke-static {v2, v3, p2}, Ls0f;->b(JLjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    and-int/2addr p1, p0

    .line 241
    if-eqz p1, :cond_3

    .line 242
    .line 243
    :goto_0
    return v6

    .line 244
    :cond_3
    return v5

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lave;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lave;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final u(Laoe;I)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lave;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, p0

    .line 11
    int-to-long v0, p2

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    shl-int/2addr p2, p0

    .line 24
    invoke-static {v0, v1, p1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    or-int/2addr p0, p2

    .line 29
    invoke-static {v0, v1, p1, p0}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v(Laoe;Laoe;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lave;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lave;->a:[I

    .line 6
    .line 7
    aget v2, v1, p3

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p3, p2}, Lave;->q(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2, p3, p1}, Lave;->q(IILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v4, v5}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p2, v4, v5}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-static {p0, p2}, Ltoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Laoe;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v4, v5, p1, p0}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p3, p3, 0x2

    .line 48
    .line 49
    aget p0, v1, p3

    .line 50
    .line 51
    and-int/2addr p0, v3

    .line 52
    int-to-long p2, p0

    .line 53
    invoke-static {p2, p3, p1, v2}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-static {v4, v5, p1, p2}, Ls0f;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x2

    .line 63
    .line 64
    aget p0, v1, p3

    .line 65
    .line 66
    and-int/2addr p0, v3

    .line 67
    int-to-long p2, p0

    .line 68
    invoke-static {p2, p3, p1, v2}, Ls0f;->c(JLjava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final w(I)Lm3e;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lave;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lm3e;

    .line 12
    .line 13
    return-object p0
.end method

.method public final x(Laoe;Laoe;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lave;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lave;->r(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final y(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lave;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lave;->j:Lewe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lave;->e:Ldee;

    .line 7
    .line 8
    check-cast p0, Laoe;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Laoe;->d(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, v0, Lave;->l:Lwze;

    .line 9
    .line 10
    iget-object v5, v0, Lave;->m:Ltte;

    .line 11
    .line 12
    const/high16 v6, 0xff00000

    .line 13
    .line 14
    const v7, 0xfffff

    .line 15
    .line 16
    .line 17
    iget-object v8, v0, Lave;->a:[I

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-boolean v11, v0, Lave;->f:Z

    .line 21
    .line 22
    sget-object v12, Lave;->o:Lsun/misc/Unsafe;

    .line 23
    .line 24
    if-eqz v11, :cond_9

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    :goto_0
    array-length v14, v8

    .line 29
    if-ge v11, v14, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Lave;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    and-int v15, v14, v6

    .line 36
    .line 37
    ushr-int/lit8 v15, v15, 0x14

    .line 38
    .line 39
    move/from16 v16, v6

    .line 40
    .line 41
    aget v6, v8, v11

    .line 42
    .line 43
    and-int/2addr v14, v7

    .line 44
    move/from16 v17, v7

    .line 45
    .line 46
    move-object/from16 v18, v8

    .line 47
    .line 48
    int-to-long v7, v14

    .line 49
    sget-object v14, Lmme;->b:Lmme;

    .line 50
    .line 51
    iget-byte v14, v14, Lmme;->a:B

    .line 52
    .line 53
    if-lt v15, v14, :cond_0

    .line 54
    .line 55
    sget-object v14, Lmme;->c:Lmme;

    .line 56
    .line 57
    iget-byte v14, v14, Lmme;->a:B

    .line 58
    .line 59
    if-gt v15, v14, :cond_0

    .line 60
    .line 61
    add-int/lit8 v14, v11, 0x2

    .line 62
    .line 63
    aget v14, v18, v14

    .line 64
    .line 65
    :cond_0
    packed-switch v15, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ldee;

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v6, v7, v8}, Lzje;->h(ILdee;Lhxe;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_1
    add-int/2addr v13, v6

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_1
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_7

    .line 98
    .line 99
    invoke-static {v7, v8, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-static {v6, v7, v8}, Lzje;->q(IJ)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_7

    .line 113
    .line 114
    invoke-static {v7, v8, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v6, v7}, Lzje;->u(II)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    shl-int/lit8 v6, v6, 0x3

    .line 130
    .line 131
    invoke-static {v6, v3, v13}, Leqb;->z(III)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :pswitch_4
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    shl-int/lit8 v6, v6, 0x3

    .line 144
    .line 145
    invoke-static {v6, v2, v13}, Leqb;->z(III)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :pswitch_5
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_7

    .line 156
    .line 157
    invoke-static {v7, v8, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    shl-int/lit8 v6, v6, 0x3

    .line 162
    .line 163
    invoke-static {v6}, Lzje;->t(I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v7}, Lzje;->p(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    :goto_2
    add-int/2addr v7, v6

    .line 172
    add-int/2addr v13, v7

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :pswitch_6
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-static {v7, v8, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v6, v7}, Lzje;->s(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    goto :goto_1

    .line 190
    :pswitch_7
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_7

    .line 195
    .line 196
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lgje;

    .line 201
    .line 202
    invoke-static {v6, v7}, Lzje;->i(ILgje;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    goto :goto_1

    .line 207
    :pswitch_8
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_7

    .line 212
    .line 213
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v6, v7, v8}, Lpxe;->a(ILjava/lang/Object;Lhxe;)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_9
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_7

    .line 232
    .line 233
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    instance-of v8, v7, Lgje;

    .line 238
    .line 239
    if-eqz v8, :cond_1

    .line 240
    .line 241
    check-cast v7, Lgje;

    .line 242
    .line 243
    invoke-static {v6, v7}, Lzje;->i(ILgje;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_1
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    shl-int/lit8 v6, v6, 0x3

    .line 252
    .line 253
    invoke-static {v6}, Lzje;->t(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v7}, Lzje;->f(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    goto :goto_2

    .line 262
    :pswitch_a
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    shl-int/lit8 v6, v6, 0x3

    .line 269
    .line 270
    invoke-static {v6, v9, v13}, Leqb;->z(III)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :pswitch_b
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    invoke-static {v6}, Lzje;->v(I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_c
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_7

    .line 293
    .line 294
    invoke-static {v6}, Lzje;->r(I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_7

    .line 305
    .line 306
    invoke-static {v7, v8, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    shl-int/lit8 v6, v6, 0x3

    .line 311
    .line 312
    invoke-static {v6}, Lzje;->t(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v7}, Lzje;->p(I)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :pswitch_e
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_7

    .line 327
    .line 328
    invoke-static {v7, v8, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    invoke-static {v6, v7, v8}, Lzje;->n(IJ)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_f
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_7

    .line 343
    .line 344
    invoke-static {v7, v8, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    shl-int/lit8 v6, v6, 0x3

    .line 349
    .line 350
    invoke-static {v6}, Lzje;->t(I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-static {v7, v8}, Lzje;->o(J)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :pswitch_10
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_7

    .line 365
    .line 366
    shl-int/lit8 v6, v6, 0x3

    .line 367
    .line 368
    invoke-static {v6, v2, v13}, Leqb;->z(III)I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_11
    invoke-virtual {v0, v6, v11, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_7

    .line 379
    .line 380
    shl-int/lit8 v6, v6, 0x3

    .line 381
    .line 382
    invoke-static {v6, v3, v13}, Leqb;->z(III)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :pswitch_12
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v0, v11}, Lave;->t(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v7}, Ltte;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :pswitch_13
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Ljava/util/List;

    .line 409
    .line 410
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    sget-object v14, Lpxe;->a:Ljava/lang/Class;

    .line 415
    .line 416
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    if-nez v14, :cond_2

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_2
    const/4 v15, 0x0

    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    :goto_3
    if-ge v15, v14, :cond_3

    .line 429
    .line 430
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v20

    .line 434
    move-object/from16 v10, v20

    .line 435
    .line 436
    check-cast v10, Ldee;

    .line 437
    .line 438
    invoke-static {v6, v10, v8}, Lzje;->h(ILdee;Lhxe;)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    add-int v19, v10, v19

    .line 443
    .line 444
    add-int/lit8 v15, v15, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_3
    :goto_4
    add-int v13, v19, v13

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :pswitch_14
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/util/List;

    .line 456
    .line 457
    invoke-static {v7}, Lpxe;->p(Ljava/util/List;)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-lez v7, :cond_7

    .line 462
    .line 463
    invoke-static {v6}, Lzje;->m(I)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :pswitch_15
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v7}, Lpxe;->x(Ljava/util/List;)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-lez v7, :cond_7

    .line 484
    .line 485
    invoke-static {v6}, Lzje;->m(I)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :pswitch_16
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v7}, Lpxe;->D(Ljava/util/List;)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-lez v7, :cond_7

    .line 506
    .line 507
    invoke-static {v6}, Lzje;->m(I)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :pswitch_17
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v7}, Lpxe;->A(Ljava/util/List;)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-lez v7, :cond_7

    .line 528
    .line 529
    invoke-static {v6}, Lzje;->m(I)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :pswitch_18
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v7}, Lpxe;->r(Ljava/util/List;)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-lez v7, :cond_7

    .line 550
    .line 551
    invoke-static {v6}, Lzje;->m(I)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :pswitch_19
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v7}, Lpxe;->v(Ljava/util/List;)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-lez v7, :cond_7

    .line 572
    .line 573
    invoke-static {v6}, Lzje;->m(I)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :pswitch_1a
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Ljava/util/List;

    .line 588
    .line 589
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 590
    .line 591
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-lez v7, :cond_7

    .line 596
    .line 597
    invoke-static {v6}, Lzje;->m(I)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :pswitch_1b
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v7}, Lpxe;->A(Ljava/util/List;)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-lez v7, :cond_7

    .line 618
    .line 619
    invoke-static {v6}, Lzje;->m(I)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :pswitch_1c
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v7}, Lpxe;->D(Ljava/util/List;)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-lez v7, :cond_7

    .line 640
    .line 641
    invoke-static {v6}, Lzje;->m(I)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    goto/16 :goto_5

    .line 650
    .line 651
    :pswitch_1d
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v7}, Lpxe;->t(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-lez v7, :cond_7

    .line 662
    .line 663
    invoke-static {v6}, Lzje;->m(I)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :pswitch_1e
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v7}, Lpxe;->k(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-lez v7, :cond_7

    .line 684
    .line 685
    invoke-static {v6}, Lzje;->m(I)I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :pswitch_1f
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v7}, Lpxe;->c(Ljava/util/List;)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-lez v7, :cond_7

    .line 706
    .line 707
    invoke-static {v6}, Lzje;->m(I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    goto/16 :goto_5

    .line 716
    .line 717
    :pswitch_20
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v7}, Lpxe;->A(Ljava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-lez v7, :cond_7

    .line 728
    .line 729
    invoke-static {v6}, Lzje;->m(I)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    goto/16 :goto_5

    .line 738
    .line 739
    :pswitch_21
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v7}, Lpxe;->D(Ljava/util/List;)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-lez v7, :cond_7

    .line 750
    .line 751
    invoke-static {v6}, Lzje;->m(I)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-static {v7, v6, v7, v13}, Leqb;->A(IIII)I

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    goto/16 :goto_5

    .line 760
    .line 761
    :pswitch_22
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Ljava/util/List;

    .line 766
    .line 767
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 768
    .line 769
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_4

    .line 774
    .line 775
    invoke-static {v7}, Lpxe;->p(Ljava/util/List;)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_23
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Ljava/util/List;

    .line 790
    .line 791
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 792
    .line 793
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-eqz v8, :cond_4

    .line 798
    .line 799
    invoke-static {v7}, Lpxe;->x(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_24
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v6, v7}, Lpxe;->C(ILjava/util/List;)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :pswitch_25
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v6, v7}, Lpxe;->z(ILjava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :pswitch_26
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Ljava/util/List;

    .line 838
    .line 839
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 840
    .line 841
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_4

    .line 846
    .line 847
    invoke-static {v7}, Lpxe;->r(Ljava/util/List;)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :pswitch_27
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Ljava/util/List;

    .line 862
    .line 863
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 864
    .line 865
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-eqz v8, :cond_4

    .line 870
    .line 871
    invoke-static {v7}, Lpxe;->v(Ljava/util/List;)I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    goto/16 :goto_1

    .line 880
    .line 881
    :pswitch_28
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    check-cast v7, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v6, v7}, Lpxe;->o(ILjava/util/List;)I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    goto/16 :goto_1

    .line 892
    .line 893
    :pswitch_29
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Ljava/util/List;

    .line 898
    .line 899
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    invoke-static {v6, v7, v8}, Lpxe;->b(ILjava/util/List;Lhxe;)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    goto/16 :goto_1

    .line 908
    .line 909
    :pswitch_2a
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v6, v7}, Lpxe;->j(ILjava/util/List;)I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    goto/16 :goto_1

    .line 920
    .line 921
    :pswitch_2b
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    check-cast v7, Ljava/util/List;

    .line 926
    .line 927
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 928
    .line 929
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_4

    .line 934
    .line 935
    shl-int/lit8 v6, v6, 0x3

    .line 936
    .line 937
    invoke-static {v6}, Lzje;->t(I)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    add-int/2addr v6, v9

    .line 942
    mul-int/2addr v6, v7

    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :pswitch_2c
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    check-cast v7, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v6, v7}, Lpxe;->z(ILjava/util/List;)I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    goto/16 :goto_1

    .line 956
    .line 957
    :pswitch_2d
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    check-cast v7, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v6, v7}, Lpxe;->C(ILjava/util/List;)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    goto/16 :goto_1

    .line 968
    .line 969
    :pswitch_2e
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    check-cast v7, Ljava/util/List;

    .line 974
    .line 975
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 976
    .line 977
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    if-eqz v8, :cond_4

    .line 982
    .line 983
    invoke-static {v7}, Lpxe;->t(Ljava/util/List;)I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    goto/16 :goto_1

    .line 992
    .line 993
    :pswitch_2f
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/util/List;

    .line 998
    .line 999
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 1000
    .line 1001
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_4

    .line 1006
    .line 1007
    invoke-static {v7}, Lpxe;->k(Ljava/util/List;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-static {v6, v8, v7}, Leqb;->C(III)I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    goto/16 :goto_1

    .line 1016
    .line 1017
    :pswitch_30
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Ljava/util/List;

    .line 1022
    .line 1023
    sget-object v8, Lpxe;->a:Ljava/lang/Class;

    .line 1024
    .line 1025
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    if-nez v8, :cond_5

    .line 1030
    .line 1031
    :cond_4
    const/4 v6, 0x0

    .line 1032
    goto/16 :goto_1

    .line 1033
    .line 1034
    :cond_5
    invoke-static {v7}, Lpxe;->c(Ljava/util/List;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    invoke-static {v6, v7, v8}, Leqb;->C(III)I

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    goto/16 :goto_1

    .line 1047
    .line 1048
    :pswitch_31
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    check-cast v7, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-static {v6, v7}, Lpxe;->z(ILjava/util/List;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :pswitch_32
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-static {v6, v7}, Lpxe;->C(ILjava/util/List;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    goto/16 :goto_1

    .line 1071
    .line 1072
    :pswitch_33
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    if-eqz v10, :cond_7

    .line 1077
    .line 1078
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Ldee;

    .line 1083
    .line 1084
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-static {v6, v7, v8}, Lzje;->h(ILdee;Lhxe;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    goto/16 :goto_1

    .line 1093
    .line 1094
    :pswitch_34
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-eqz v10, :cond_7

    .line 1099
    .line 1100
    invoke-static {v7, v8, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v7

    .line 1104
    invoke-static {v6, v7, v8}, Lzje;->q(IJ)I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    goto/16 :goto_1

    .line 1109
    .line 1110
    :pswitch_35
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-eqz v10, :cond_7

    .line 1115
    .line 1116
    invoke-static {v7, v8, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    invoke-static {v6, v7}, Lzje;->u(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    goto/16 :goto_1

    .line 1125
    .line 1126
    :pswitch_36
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    if-eqz v7, :cond_7

    .line 1131
    .line 1132
    shl-int/lit8 v6, v6, 0x3

    .line 1133
    .line 1134
    invoke-static {v6, v3, v13}, Leqb;->z(III)I

    .line 1135
    .line 1136
    .line 1137
    move-result v13

    .line 1138
    goto/16 :goto_5

    .line 1139
    .line 1140
    :pswitch_37
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_7

    .line 1145
    .line 1146
    shl-int/lit8 v6, v6, 0x3

    .line 1147
    .line 1148
    invoke-static {v6, v2, v13}, Leqb;->z(III)I

    .line 1149
    .line 1150
    .line 1151
    move-result v13

    .line 1152
    goto/16 :goto_5

    .line 1153
    .line 1154
    :pswitch_38
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    if-eqz v10, :cond_7

    .line 1159
    .line 1160
    invoke-static {v7, v8, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    shl-int/lit8 v6, v6, 0x3

    .line 1165
    .line 1166
    invoke-static {v6}, Lzje;->t(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    invoke-static {v7}, Lzje;->p(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    goto/16 :goto_2

    .line 1175
    .line 1176
    :pswitch_39
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    if-eqz v10, :cond_7

    .line 1181
    .line 1182
    invoke-static {v7, v8, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    invoke-static {v6, v7}, Lzje;->s(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    goto/16 :goto_1

    .line 1191
    .line 1192
    :pswitch_3a
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-eqz v10, :cond_7

    .line 1197
    .line 1198
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    check-cast v7, Lgje;

    .line 1203
    .line 1204
    invoke-static {v6, v7}, Lzje;->i(ILgje;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    goto/16 :goto_1

    .line 1209
    .line 1210
    :pswitch_3b
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-eqz v10, :cond_7

    .line 1215
    .line 1216
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    invoke-virtual {v0, v11}, Lave;->m(I)Lhxe;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-static {v6, v7, v8}, Lpxe;->a(ILjava/lang/Object;Lhxe;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    goto/16 :goto_1

    .line 1229
    .line 1230
    :pswitch_3c
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    if-eqz v10, :cond_7

    .line 1235
    .line 1236
    invoke-static {v1, v7, v8}, Ls0f;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    instance-of v8, v7, Lgje;

    .line 1241
    .line 1242
    if-eqz v8, :cond_6

    .line 1243
    .line 1244
    check-cast v7, Lgje;

    .line 1245
    .line 1246
    invoke-static {v6, v7}, Lzje;->i(ILgje;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    goto/16 :goto_1

    .line 1251
    .line 1252
    :cond_6
    check-cast v7, Ljava/lang/String;

    .line 1253
    .line 1254
    shl-int/lit8 v6, v6, 0x3

    .line 1255
    .line 1256
    invoke-static {v6}, Lzje;->t(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    invoke-static {v7}, Lzje;->f(Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v7

    .line 1264
    goto/16 :goto_2

    .line 1265
    .line 1266
    :pswitch_3d
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    if-eqz v7, :cond_7

    .line 1271
    .line 1272
    shl-int/lit8 v6, v6, 0x3

    .line 1273
    .line 1274
    invoke-static {v6, v9, v13}, Leqb;->z(III)I

    .line 1275
    .line 1276
    .line 1277
    move-result v13

    .line 1278
    goto :goto_5

    .line 1279
    :pswitch_3e
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    if-eqz v7, :cond_7

    .line 1284
    .line 1285
    invoke-static {v6}, Lzje;->v(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    goto/16 :goto_1

    .line 1290
    .line 1291
    :pswitch_3f
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    if-eqz v7, :cond_7

    .line 1296
    .line 1297
    invoke-static {v6}, Lzje;->r(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    goto/16 :goto_1

    .line 1302
    .line 1303
    :pswitch_40
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    if-eqz v10, :cond_7

    .line 1308
    .line 1309
    invoke-static {v7, v8, v1}, Ls0f;->b(JLjava/lang/Object;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    shl-int/lit8 v6, v6, 0x3

    .line 1314
    .line 1315
    invoke-static {v6}, Lzje;->t(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    invoke-static {v7}, Lzje;->p(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    goto/16 :goto_2

    .line 1324
    .line 1325
    :pswitch_41
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    if-eqz v10, :cond_7

    .line 1330
    .line 1331
    invoke-static {v7, v8, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v7

    .line 1335
    invoke-static {v6, v7, v8}, Lzje;->n(IJ)I

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    goto/16 :goto_1

    .line 1340
    .line 1341
    :pswitch_42
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v10

    .line 1345
    if-eqz v10, :cond_7

    .line 1346
    .line 1347
    invoke-static {v7, v8, v1}, Ls0f;->g(JLjava/lang/Object;)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v7

    .line 1351
    shl-int/lit8 v6, v6, 0x3

    .line 1352
    .line 1353
    invoke-static {v6}, Lzje;->t(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    invoke-static {v7, v8}, Lzje;->o(J)I

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    goto/16 :goto_2

    .line 1362
    .line 1363
    :pswitch_43
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_7

    .line 1368
    .line 1369
    shl-int/lit8 v6, v6, 0x3

    .line 1370
    .line 1371
    invoke-static {v6, v2, v13}, Leqb;->z(III)I

    .line 1372
    .line 1373
    .line 1374
    move-result v13

    .line 1375
    goto :goto_5

    .line 1376
    :pswitch_44
    invoke-virtual {v0, v11, v1}, Lave;->r(ILjava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-eqz v7, :cond_7

    .line 1381
    .line 1382
    shl-int/lit8 v6, v6, 0x3

    .line 1383
    .line 1384
    invoke-static {v6, v3, v13}, Leqb;->z(III)I

    .line 1385
    .line 1386
    .line 1387
    move-result v13

    .line 1388
    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x3

    .line 1389
    .line 1390
    move/from16 v6, v16

    .line 1391
    .line 1392
    move/from16 v7, v17

    .line 1393
    .line 1394
    move-object/from16 v8, v18

    .line 1395
    .line 1396
    goto/16 :goto_0

    .line 1397
    .line 1398
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    move-object v0, v1

    .line 1402
    check-cast v0, Laoe;

    .line 1403
    .line 1404
    iget-object v0, v0, Laoe;->zzb:La0f;

    .line 1405
    .line 1406
    invoke-virtual {v0}, La0f;->d()I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    add-int/2addr v0, v13

    .line 1411
    return v0

    .line 1412
    :cond_9
    move/from16 v16, v6

    .line 1413
    .line 1414
    move/from16 v17, v7

    .line 1415
    .line 1416
    move-object v11, v8

    .line 1417
    move/from16 v8, v17

    .line 1418
    .line 1419
    const/4 v6, 0x0

    .line 1420
    const/4 v7, 0x0

    .line 1421
    const/4 v10, 0x0

    .line 1422
    :goto_6
    array-length v13, v11

    .line 1423
    if-ge v6, v13, :cond_16

    .line 1424
    .line 1425
    invoke-virtual {v0, v6}, Lave;->y(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v13

    .line 1429
    aget v14, v11, v6

    .line 1430
    .line 1431
    and-int v15, v13, v16

    .line 1432
    .line 1433
    ushr-int/lit8 v15, v15, 0x14

    .line 1434
    .line 1435
    move/from16 v18, v9

    .line 1436
    .line 1437
    const/16 v9, 0x11

    .line 1438
    .line 1439
    if-gt v15, v9, :cond_a

    .line 1440
    .line 1441
    add-int/lit8 v9, v6, 0x2

    .line 1442
    .line 1443
    aget v9, v11, v9

    .line 1444
    .line 1445
    and-int v2, v9, v17

    .line 1446
    .line 1447
    ushr-int/lit8 v9, v9, 0x14

    .line 1448
    .line 1449
    shl-int v9, v18, v9

    .line 1450
    .line 1451
    move-object/from16 v21, v4

    .line 1452
    .line 1453
    if-eq v2, v8, :cond_b

    .line 1454
    .line 1455
    int-to-long v3, v2

    .line 1456
    invoke-virtual {v12, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    move v8, v2

    .line 1461
    goto :goto_7

    .line 1462
    :cond_a
    move-object/from16 v21, v4

    .line 1463
    .line 1464
    const/4 v9, 0x0

    .line 1465
    :cond_b
    :goto_7
    and-int v13, v13, v17

    .line 1466
    .line 1467
    int-to-long v2, v13

    .line 1468
    packed-switch v15, :pswitch_data_1

    .line 1469
    .line 1470
    .line 1471
    goto :goto_9

    .line 1472
    :pswitch_45
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    if-eqz v4, :cond_c

    .line 1477
    .line 1478
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Ldee;

    .line 1483
    .line 1484
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v14, v2, v3}, Lzje;->h(ILdee;Lhxe;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    :goto_8
    add-int/2addr v7, v2

    .line 1493
    :cond_c
    :goto_9
    move/from16 v4, v18

    .line 1494
    .line 1495
    goto/16 :goto_12

    .line 1496
    .line 1497
    :pswitch_46
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    if-eqz v4, :cond_c

    .line 1502
    .line 1503
    invoke-static {v2, v3, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v2

    .line 1507
    invoke-static {v14, v2, v3}, Lzje;->q(IJ)I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    goto :goto_8

    .line 1512
    :pswitch_47
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    if-eqz v4, :cond_c

    .line 1517
    .line 1518
    invoke-static {v2, v3, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    invoke-static {v14, v2}, Lzje;->u(II)I

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    goto :goto_8

    .line 1527
    :pswitch_48
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_c

    .line 1532
    .line 1533
    shl-int/lit8 v14, v14, 0x3

    .line 1534
    .line 1535
    const/16 v2, 0x8

    .line 1536
    .line 1537
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    goto :goto_9

    .line 1542
    :pswitch_49
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    if-eqz v2, :cond_c

    .line 1547
    .line 1548
    shl-int/lit8 v14, v14, 0x3

    .line 1549
    .line 1550
    const/4 v2, 0x4

    .line 1551
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    goto :goto_9

    .line 1556
    :pswitch_4a
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    if-eqz v4, :cond_c

    .line 1561
    .line 1562
    invoke-static {v2, v3, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    shl-int/lit8 v14, v14, 0x3

    .line 1567
    .line 1568
    invoke-static {v14}, Lzje;->t(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    invoke-static {v2}, Lzje;->p(I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    :goto_a
    add-int/2addr v2, v3

    .line 1577
    goto :goto_8

    .line 1578
    :pswitch_4b
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    if-eqz v4, :cond_c

    .line 1583
    .line 1584
    invoke-static {v2, v3, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    invoke-static {v14, v2}, Lzje;->s(II)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    goto :goto_8

    .line 1593
    :pswitch_4c
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-eqz v4, :cond_c

    .line 1598
    .line 1599
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Lgje;

    .line 1604
    .line 1605
    invoke-static {v14, v2}, Lzje;->i(ILgje;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    goto :goto_8

    .line 1610
    :pswitch_4d
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-eqz v4, :cond_c

    .line 1615
    .line 1616
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-static {v14, v2, v3}, Lpxe;->a(ILjava/lang/Object;Lhxe;)I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    goto/16 :goto_8

    .line 1629
    .line 1630
    :pswitch_4e
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    if-eqz v4, :cond_c

    .line 1635
    .line 1636
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    instance-of v3, v2, Lgje;

    .line 1641
    .line 1642
    if-eqz v3, :cond_d

    .line 1643
    .line 1644
    check-cast v2, Lgje;

    .line 1645
    .line 1646
    invoke-static {v14, v2}, Lzje;->i(ILgje;)I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    goto/16 :goto_8

    .line 1651
    .line 1652
    :cond_d
    check-cast v2, Ljava/lang/String;

    .line 1653
    .line 1654
    shl-int/lit8 v14, v14, 0x3

    .line 1655
    .line 1656
    invoke-static {v14}, Lzje;->t(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    invoke-static {v2}, Lzje;->f(Ljava/lang/String;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    goto :goto_a

    .line 1665
    :pswitch_4f
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_e

    .line 1670
    .line 1671
    shl-int/lit8 v14, v14, 0x3

    .line 1672
    .line 1673
    move/from16 v2, v18

    .line 1674
    .line 1675
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    move v4, v2

    .line 1680
    goto/16 :goto_12

    .line 1681
    .line 1682
    :pswitch_50
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    if-eqz v2, :cond_e

    .line 1687
    .line 1688
    invoke-static {v14}, Lzje;->v(I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    :goto_b
    add-int/2addr v7, v2

    .line 1693
    :cond_e
    :goto_c
    const/4 v4, 0x1

    .line 1694
    goto/16 :goto_12

    .line 1695
    .line 1696
    :pswitch_51
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    if-eqz v2, :cond_e

    .line 1701
    .line 1702
    invoke-static {v14}, Lzje;->r(I)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    goto :goto_b

    .line 1707
    :pswitch_52
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    if-eqz v4, :cond_e

    .line 1712
    .line 1713
    invoke-static {v2, v3, v1}, Lave;->z(JLjava/lang/Object;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    shl-int/lit8 v14, v14, 0x3

    .line 1718
    .line 1719
    invoke-static {v14}, Lzje;->t(I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    invoke-static {v2}, Lzje;->p(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    :goto_d
    add-int/2addr v2, v3

    .line 1728
    goto :goto_b

    .line 1729
    :pswitch_53
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-eqz v4, :cond_e

    .line 1734
    .line 1735
    invoke-static {v2, v3, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v2

    .line 1739
    invoke-static {v14, v2, v3}, Lzje;->n(IJ)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    goto :goto_b

    .line 1744
    :pswitch_54
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-eqz v4, :cond_e

    .line 1749
    .line 1750
    invoke-static {v2, v3, v1}, Lave;->A(JLjava/lang/Object;)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v2

    .line 1754
    shl-int/lit8 v14, v14, 0x3

    .line 1755
    .line 1756
    invoke-static {v14}, Lzje;->t(I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    invoke-static {v2, v3}, Lzje;->o(J)I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    add-int/2addr v2, v4

    .line 1765
    goto :goto_b

    .line 1766
    :pswitch_55
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    if-eqz v2, :cond_e

    .line 1771
    .line 1772
    shl-int/lit8 v14, v14, 0x3

    .line 1773
    .line 1774
    const/4 v2, 0x4

    .line 1775
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 1776
    .line 1777
    .line 1778
    move-result v7

    .line 1779
    goto :goto_c

    .line 1780
    :pswitch_56
    invoke-virtual {v0, v14, v6, v1}, Lave;->q(IILjava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_e

    .line 1785
    .line 1786
    shl-int/lit8 v14, v14, 0x3

    .line 1787
    .line 1788
    const/16 v2, 0x8

    .line 1789
    .line 1790
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    goto :goto_c

    .line 1795
    :pswitch_57
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v0, v6}, Lave;->t(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v2, v3}, Ltte;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_c

    .line 1810
    :pswitch_58
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    check-cast v2, Ljava/util/List;

    .line 1815
    .line 1816
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    sget-object v4, Lpxe;->a:Ljava/lang/Class;

    .line 1821
    .line 1822
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    if-nez v4, :cond_f

    .line 1827
    .line 1828
    const/4 v13, 0x0

    .line 1829
    goto :goto_f

    .line 1830
    :cond_f
    const/4 v9, 0x0

    .line 1831
    const/4 v13, 0x0

    .line 1832
    :goto_e
    if-ge v9, v4, :cond_10

    .line 1833
    .line 1834
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v15

    .line 1838
    check-cast v15, Ldee;

    .line 1839
    .line 1840
    invoke-static {v14, v15, v3}, Lzje;->h(ILdee;Lhxe;)I

    .line 1841
    .line 1842
    .line 1843
    move-result v15

    .line 1844
    add-int/2addr v13, v15

    .line 1845
    add-int/lit8 v9, v9, 0x1

    .line 1846
    .line 1847
    goto :goto_e

    .line 1848
    :cond_10
    :goto_f
    add-int/2addr v7, v13

    .line 1849
    goto/16 :goto_c

    .line 1850
    .line 1851
    :pswitch_59
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    check-cast v2, Ljava/util/List;

    .line 1856
    .line 1857
    invoke-static {v2}, Lpxe;->p(Ljava/util/List;)I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-lez v2, :cond_e

    .line 1862
    .line 1863
    invoke-static {v14}, Lzje;->m(I)I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1868
    .line 1869
    .line 1870
    move-result v7

    .line 1871
    goto/16 :goto_c

    .line 1872
    .line 1873
    :pswitch_5a
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Ljava/util/List;

    .line 1878
    .line 1879
    invoke-static {v2}, Lpxe;->x(Ljava/util/List;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-lez v2, :cond_e

    .line 1884
    .line 1885
    invoke-static {v14}, Lzje;->m(I)I

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1890
    .line 1891
    .line 1892
    move-result v7

    .line 1893
    goto/16 :goto_c

    .line 1894
    .line 1895
    :pswitch_5b
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    check-cast v2, Ljava/util/List;

    .line 1900
    .line 1901
    invoke-static {v2}, Lpxe;->D(Ljava/util/List;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    if-lez v2, :cond_e

    .line 1906
    .line 1907
    invoke-static {v14}, Lzje;->m(I)I

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    goto/16 :goto_c

    .line 1916
    .line 1917
    :pswitch_5c
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Ljava/util/List;

    .line 1922
    .line 1923
    invoke-static {v2}, Lpxe;->A(Ljava/util/List;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    if-lez v2, :cond_e

    .line 1928
    .line 1929
    invoke-static {v14}, Lzje;->m(I)I

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1934
    .line 1935
    .line 1936
    move-result v7

    .line 1937
    goto/16 :goto_c

    .line 1938
    .line 1939
    :pswitch_5d
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    check-cast v2, Ljava/util/List;

    .line 1944
    .line 1945
    invoke-static {v2}, Lpxe;->r(Ljava/util/List;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    if-lez v2, :cond_e

    .line 1950
    .line 1951
    invoke-static {v14}, Lzje;->m(I)I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1956
    .line 1957
    .line 1958
    move-result v7

    .line 1959
    goto/16 :goto_c

    .line 1960
    .line 1961
    :pswitch_5e
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    check-cast v2, Ljava/util/List;

    .line 1966
    .line 1967
    invoke-static {v2}, Lpxe;->v(Ljava/util/List;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    if-lez v2, :cond_e

    .line 1972
    .line 1973
    invoke-static {v14}, Lzje;->m(I)I

    .line 1974
    .line 1975
    .line 1976
    move-result v3

    .line 1977
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 1978
    .line 1979
    .line 1980
    move-result v7

    .line 1981
    goto/16 :goto_c

    .line 1982
    .line 1983
    :pswitch_5f
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    check-cast v2, Ljava/util/List;

    .line 1988
    .line 1989
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 1990
    .line 1991
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-lez v2, :cond_e

    .line 1996
    .line 1997
    invoke-static {v14}, Lzje;->m(I)I

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2002
    .line 2003
    .line 2004
    move-result v7

    .line 2005
    goto/16 :goto_c

    .line 2006
    .line 2007
    :pswitch_60
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    check-cast v2, Ljava/util/List;

    .line 2012
    .line 2013
    invoke-static {v2}, Lpxe;->A(Ljava/util/List;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-lez v2, :cond_e

    .line 2018
    .line 2019
    invoke-static {v14}, Lzje;->m(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2024
    .line 2025
    .line 2026
    move-result v7

    .line 2027
    goto/16 :goto_c

    .line 2028
    .line 2029
    :pswitch_61
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    check-cast v2, Ljava/util/List;

    .line 2034
    .line 2035
    invoke-static {v2}, Lpxe;->D(Ljava/util/List;)I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-lez v2, :cond_e

    .line 2040
    .line 2041
    invoke-static {v14}, Lzje;->m(I)I

    .line 2042
    .line 2043
    .line 2044
    move-result v3

    .line 2045
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2046
    .line 2047
    .line 2048
    move-result v7

    .line 2049
    goto/16 :goto_c

    .line 2050
    .line 2051
    :pswitch_62
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    check-cast v2, Ljava/util/List;

    .line 2056
    .line 2057
    invoke-static {v2}, Lpxe;->t(Ljava/util/List;)I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    if-lez v2, :cond_e

    .line 2062
    .line 2063
    invoke-static {v14}, Lzje;->m(I)I

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2068
    .line 2069
    .line 2070
    move-result v7

    .line 2071
    goto/16 :goto_c

    .line 2072
    .line 2073
    :pswitch_63
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    check-cast v2, Ljava/util/List;

    .line 2078
    .line 2079
    invoke-static {v2}, Lpxe;->k(Ljava/util/List;)I

    .line 2080
    .line 2081
    .line 2082
    move-result v2

    .line 2083
    if-lez v2, :cond_e

    .line 2084
    .line 2085
    invoke-static {v14}, Lzje;->m(I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2090
    .line 2091
    .line 2092
    move-result v7

    .line 2093
    goto/16 :goto_c

    .line 2094
    .line 2095
    :pswitch_64
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    check-cast v2, Ljava/util/List;

    .line 2100
    .line 2101
    invoke-static {v2}, Lpxe;->c(Ljava/util/List;)I

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    if-lez v2, :cond_e

    .line 2106
    .line 2107
    invoke-static {v14}, Lzje;->m(I)I

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2112
    .line 2113
    .line 2114
    move-result v7

    .line 2115
    goto/16 :goto_c

    .line 2116
    .line 2117
    :pswitch_65
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    check-cast v2, Ljava/util/List;

    .line 2122
    .line 2123
    invoke-static {v2}, Lpxe;->A(Ljava/util/List;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v2

    .line 2127
    if-lez v2, :cond_e

    .line 2128
    .line 2129
    invoke-static {v14}, Lzje;->m(I)I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2134
    .line 2135
    .line 2136
    move-result v7

    .line 2137
    goto/16 :goto_c

    .line 2138
    .line 2139
    :pswitch_66
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    check-cast v2, Ljava/util/List;

    .line 2144
    .line 2145
    invoke-static {v2}, Lpxe;->D(Ljava/util/List;)I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    if-lez v2, :cond_e

    .line 2150
    .line 2151
    invoke-static {v14}, Lzje;->m(I)I

    .line 2152
    .line 2153
    .line 2154
    move-result v3

    .line 2155
    invoke-static {v2, v3, v2, v7}, Leqb;->A(IIII)I

    .line 2156
    .line 2157
    .line 2158
    move-result v7

    .line 2159
    goto/16 :goto_c

    .line 2160
    .line 2161
    :pswitch_67
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    check-cast v2, Ljava/util/List;

    .line 2166
    .line 2167
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2168
    .line 2169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    if-eqz v3, :cond_12

    .line 2174
    .line 2175
    invoke-static {v2}, Lpxe;->p(Ljava/util/List;)I

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    goto/16 :goto_b

    .line 2184
    .line 2185
    :pswitch_68
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    check-cast v2, Ljava/util/List;

    .line 2190
    .line 2191
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2192
    .line 2193
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2194
    .line 2195
    .line 2196
    move-result v3

    .line 2197
    if-eqz v3, :cond_12

    .line 2198
    .line 2199
    invoke-static {v2}, Lpxe;->x(Ljava/util/List;)I

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    goto/16 :goto_b

    .line 2208
    .line 2209
    :pswitch_69
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    check-cast v2, Ljava/util/List;

    .line 2214
    .line 2215
    invoke-static {v14, v2}, Lpxe;->C(ILjava/util/List;)I

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    goto/16 :goto_b

    .line 2220
    .line 2221
    :pswitch_6a
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    check-cast v2, Ljava/util/List;

    .line 2226
    .line 2227
    invoke-static {v14, v2}, Lpxe;->z(ILjava/util/List;)I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    goto/16 :goto_b

    .line 2232
    .line 2233
    :pswitch_6b
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    check-cast v2, Ljava/util/List;

    .line 2238
    .line 2239
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2240
    .line 2241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    if-eqz v3, :cond_12

    .line 2246
    .line 2247
    invoke-static {v2}, Lpxe;->r(Ljava/util/List;)I

    .line 2248
    .line 2249
    .line 2250
    move-result v2

    .line 2251
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    goto/16 :goto_b

    .line 2256
    .line 2257
    :pswitch_6c
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    check-cast v2, Ljava/util/List;

    .line 2262
    .line 2263
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2264
    .line 2265
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    if-eqz v3, :cond_12

    .line 2270
    .line 2271
    invoke-static {v2}, Lpxe;->v(Ljava/util/List;)I

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    goto/16 :goto_b

    .line 2280
    .line 2281
    :pswitch_6d
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    check-cast v2, Ljava/util/List;

    .line 2286
    .line 2287
    invoke-static {v14, v2}, Lpxe;->o(ILjava/util/List;)I

    .line 2288
    .line 2289
    .line 2290
    move-result v2

    .line 2291
    goto/16 :goto_b

    .line 2292
    .line 2293
    :pswitch_6e
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    check-cast v2, Ljava/util/List;

    .line 2298
    .line 2299
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    invoke-static {v14, v2, v3}, Lpxe;->b(ILjava/util/List;Lhxe;)I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    goto/16 :goto_b

    .line 2308
    .line 2309
    :pswitch_6f
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    check-cast v2, Ljava/util/List;

    .line 2314
    .line 2315
    invoke-static {v14, v2}, Lpxe;->j(ILjava/util/List;)I

    .line 2316
    .line 2317
    .line 2318
    move-result v2

    .line 2319
    goto/16 :goto_b

    .line 2320
    .line 2321
    :pswitch_70
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    check-cast v2, Ljava/util/List;

    .line 2326
    .line 2327
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2328
    .line 2329
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2330
    .line 2331
    .line 2332
    move-result v2

    .line 2333
    if-nez v2, :cond_11

    .line 2334
    .line 2335
    const/4 v3, 0x0

    .line 2336
    goto :goto_10

    .line 2337
    :cond_11
    shl-int/lit8 v14, v14, 0x3

    .line 2338
    .line 2339
    invoke-static {v14}, Lzje;->t(I)I

    .line 2340
    .line 2341
    .line 2342
    move-result v3

    .line 2343
    const/16 v18, 0x1

    .line 2344
    .line 2345
    add-int/lit8 v3, v3, 0x1

    .line 2346
    .line 2347
    mul-int/2addr v3, v2

    .line 2348
    :goto_10
    add-int/2addr v7, v3

    .line 2349
    goto/16 :goto_c

    .line 2350
    .line 2351
    :pswitch_71
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    check-cast v2, Ljava/util/List;

    .line 2356
    .line 2357
    invoke-static {v14, v2}, Lpxe;->z(ILjava/util/List;)I

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    goto/16 :goto_b

    .line 2362
    .line 2363
    :pswitch_72
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    check-cast v2, Ljava/util/List;

    .line 2368
    .line 2369
    invoke-static {v14, v2}, Lpxe;->C(ILjava/util/List;)I

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    goto/16 :goto_b

    .line 2374
    .line 2375
    :pswitch_73
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v2

    .line 2379
    check-cast v2, Ljava/util/List;

    .line 2380
    .line 2381
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2382
    .line 2383
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2384
    .line 2385
    .line 2386
    move-result v3

    .line 2387
    if-eqz v3, :cond_12

    .line 2388
    .line 2389
    invoke-static {v2}, Lpxe;->t(Ljava/util/List;)I

    .line 2390
    .line 2391
    .line 2392
    move-result v2

    .line 2393
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2394
    .line 2395
    .line 2396
    move-result v2

    .line 2397
    goto/16 :goto_b

    .line 2398
    .line 2399
    :pswitch_74
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    check-cast v2, Ljava/util/List;

    .line 2404
    .line 2405
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2406
    .line 2407
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    if-eqz v3, :cond_12

    .line 2412
    .line 2413
    invoke-static {v2}, Lpxe;->k(Ljava/util/List;)I

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    invoke-static {v14, v3, v2}, Leqb;->C(III)I

    .line 2418
    .line 2419
    .line 2420
    move-result v2

    .line 2421
    goto/16 :goto_b

    .line 2422
    .line 2423
    :pswitch_75
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    check-cast v2, Ljava/util/List;

    .line 2428
    .line 2429
    sget-object v3, Lpxe;->a:Ljava/lang/Class;

    .line 2430
    .line 2431
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2432
    .line 2433
    .line 2434
    move-result v3

    .line 2435
    if-nez v3, :cond_13

    .line 2436
    .line 2437
    :cond_12
    const/4 v2, 0x0

    .line 2438
    goto/16 :goto_b

    .line 2439
    .line 2440
    :cond_13
    invoke-static {v2}, Lpxe;->c(Ljava/util/List;)I

    .line 2441
    .line 2442
    .line 2443
    move-result v3

    .line 2444
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2445
    .line 2446
    .line 2447
    move-result v2

    .line 2448
    invoke-static {v14, v2, v3}, Leqb;->C(III)I

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    goto/16 :goto_b

    .line 2453
    .line 2454
    :pswitch_76
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    check-cast v2, Ljava/util/List;

    .line 2459
    .line 2460
    invoke-static {v14, v2}, Lpxe;->z(ILjava/util/List;)I

    .line 2461
    .line 2462
    .line 2463
    move-result v2

    .line 2464
    goto/16 :goto_b

    .line 2465
    .line 2466
    :pswitch_77
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    check-cast v2, Ljava/util/List;

    .line 2471
    .line 2472
    invoke-static {v14, v2}, Lpxe;->C(ILjava/util/List;)I

    .line 2473
    .line 2474
    .line 2475
    move-result v2

    .line 2476
    goto/16 :goto_b

    .line 2477
    .line 2478
    :pswitch_78
    and-int/2addr v9, v10

    .line 2479
    if-eqz v9, :cond_e

    .line 2480
    .line 2481
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    check-cast v2, Ldee;

    .line 2486
    .line 2487
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    invoke-static {v14, v2, v3}, Lzje;->h(ILdee;Lhxe;)I

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    goto/16 :goto_b

    .line 2496
    .line 2497
    :pswitch_79
    and-int/2addr v9, v10

    .line 2498
    if-eqz v9, :cond_e

    .line 2499
    .line 2500
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v2

    .line 2504
    invoke-static {v14, v2, v3}, Lzje;->q(IJ)I

    .line 2505
    .line 2506
    .line 2507
    move-result v2

    .line 2508
    goto/16 :goto_b

    .line 2509
    .line 2510
    :pswitch_7a
    and-int/2addr v9, v10

    .line 2511
    if-eqz v9, :cond_e

    .line 2512
    .line 2513
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2514
    .line 2515
    .line 2516
    move-result v2

    .line 2517
    invoke-static {v14, v2}, Lzje;->u(II)I

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    goto/16 :goto_b

    .line 2522
    .line 2523
    :pswitch_7b
    and-int/2addr v9, v10

    .line 2524
    if-eqz v9, :cond_e

    .line 2525
    .line 2526
    shl-int/lit8 v14, v14, 0x3

    .line 2527
    .line 2528
    const/16 v2, 0x8

    .line 2529
    .line 2530
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 2531
    .line 2532
    .line 2533
    move-result v7

    .line 2534
    goto/16 :goto_c

    .line 2535
    .line 2536
    :pswitch_7c
    and-int/2addr v9, v10

    .line 2537
    if-eqz v9, :cond_e

    .line 2538
    .line 2539
    shl-int/lit8 v14, v14, 0x3

    .line 2540
    .line 2541
    const/4 v2, 0x4

    .line 2542
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 2543
    .line 2544
    .line 2545
    move-result v7

    .line 2546
    goto/16 :goto_c

    .line 2547
    .line 2548
    :pswitch_7d
    and-int/2addr v9, v10

    .line 2549
    if-eqz v9, :cond_e

    .line 2550
    .line 2551
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2552
    .line 2553
    .line 2554
    move-result v2

    .line 2555
    shl-int/lit8 v14, v14, 0x3

    .line 2556
    .line 2557
    invoke-static {v14}, Lzje;->t(I)I

    .line 2558
    .line 2559
    .line 2560
    move-result v3

    .line 2561
    invoke-static {v2}, Lzje;->p(I)I

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    goto/16 :goto_d

    .line 2566
    .line 2567
    :pswitch_7e
    and-int/2addr v9, v10

    .line 2568
    if-eqz v9, :cond_e

    .line 2569
    .line 2570
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2571
    .line 2572
    .line 2573
    move-result v2

    .line 2574
    invoke-static {v14, v2}, Lzje;->s(II)I

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    goto/16 :goto_b

    .line 2579
    .line 2580
    :pswitch_7f
    and-int/2addr v9, v10

    .line 2581
    if-eqz v9, :cond_e

    .line 2582
    .line 2583
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    check-cast v2, Lgje;

    .line 2588
    .line 2589
    invoke-static {v14, v2}, Lzje;->i(ILgje;)I

    .line 2590
    .line 2591
    .line 2592
    move-result v2

    .line 2593
    goto/16 :goto_b

    .line 2594
    .line 2595
    :pswitch_80
    and-int/2addr v9, v10

    .line 2596
    if-eqz v9, :cond_e

    .line 2597
    .line 2598
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    invoke-virtual {v0, v6}, Lave;->m(I)Lhxe;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v3

    .line 2606
    invoke-static {v14, v2, v3}, Lpxe;->a(ILjava/lang/Object;Lhxe;)I

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    goto/16 :goto_b

    .line 2611
    .line 2612
    :pswitch_81
    and-int/2addr v9, v10

    .line 2613
    if-eqz v9, :cond_e

    .line 2614
    .line 2615
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    instance-of v3, v2, Lgje;

    .line 2620
    .line 2621
    if-eqz v3, :cond_14

    .line 2622
    .line 2623
    check-cast v2, Lgje;

    .line 2624
    .line 2625
    invoke-static {v14, v2}, Lzje;->i(ILgje;)I

    .line 2626
    .line 2627
    .line 2628
    move-result v2

    .line 2629
    goto/16 :goto_b

    .line 2630
    .line 2631
    :cond_14
    check-cast v2, Ljava/lang/String;

    .line 2632
    .line 2633
    shl-int/lit8 v14, v14, 0x3

    .line 2634
    .line 2635
    invoke-static {v14}, Lzje;->t(I)I

    .line 2636
    .line 2637
    .line 2638
    move-result v3

    .line 2639
    invoke-static {v2}, Lzje;->f(Ljava/lang/String;)I

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    goto/16 :goto_d

    .line 2644
    .line 2645
    :pswitch_82
    and-int/2addr v9, v10

    .line 2646
    if-eqz v9, :cond_e

    .line 2647
    .line 2648
    shl-int/lit8 v14, v14, 0x3

    .line 2649
    .line 2650
    const/4 v4, 0x1

    .line 2651
    invoke-static {v14, v4, v7}, Leqb;->z(III)I

    .line 2652
    .line 2653
    .line 2654
    move-result v7

    .line 2655
    goto/16 :goto_12

    .line 2656
    .line 2657
    :pswitch_83
    move/from16 v4, v18

    .line 2658
    .line 2659
    and-int/2addr v9, v10

    .line 2660
    if-eqz v9, :cond_15

    .line 2661
    .line 2662
    invoke-static {v14}, Lzje;->v(I)I

    .line 2663
    .line 2664
    .line 2665
    move-result v2

    .line 2666
    :goto_11
    add-int/2addr v7, v2

    .line 2667
    goto :goto_12

    .line 2668
    :pswitch_84
    move/from16 v4, v18

    .line 2669
    .line 2670
    and-int/2addr v9, v10

    .line 2671
    if-eqz v9, :cond_15

    .line 2672
    .line 2673
    invoke-static {v14}, Lzje;->r(I)I

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    goto :goto_11

    .line 2678
    :pswitch_85
    move/from16 v4, v18

    .line 2679
    .line 2680
    and-int/2addr v9, v10

    .line 2681
    if-eqz v9, :cond_15

    .line 2682
    .line 2683
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2684
    .line 2685
    .line 2686
    move-result v2

    .line 2687
    shl-int/lit8 v14, v14, 0x3

    .line 2688
    .line 2689
    invoke-static {v14}, Lzje;->t(I)I

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    invoke-static {v2}, Lzje;->p(I)I

    .line 2694
    .line 2695
    .line 2696
    move-result v2

    .line 2697
    add-int/2addr v2, v3

    .line 2698
    goto :goto_11

    .line 2699
    :pswitch_86
    move/from16 v4, v18

    .line 2700
    .line 2701
    and-int/2addr v9, v10

    .line 2702
    if-eqz v9, :cond_15

    .line 2703
    .line 2704
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v2

    .line 2708
    invoke-static {v14, v2, v3}, Lzje;->n(IJ)I

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    goto :goto_11

    .line 2713
    :pswitch_87
    move/from16 v4, v18

    .line 2714
    .line 2715
    and-int/2addr v9, v10

    .line 2716
    if-eqz v9, :cond_15

    .line 2717
    .line 2718
    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2719
    .line 2720
    .line 2721
    move-result-wide v2

    .line 2722
    shl-int/lit8 v14, v14, 0x3

    .line 2723
    .line 2724
    invoke-static {v14}, Lzje;->t(I)I

    .line 2725
    .line 2726
    .line 2727
    move-result v9

    .line 2728
    invoke-static {v2, v3}, Lzje;->o(J)I

    .line 2729
    .line 2730
    .line 2731
    move-result v2

    .line 2732
    add-int/2addr v2, v9

    .line 2733
    goto :goto_11

    .line 2734
    :pswitch_88
    move/from16 v4, v18

    .line 2735
    .line 2736
    and-int/2addr v9, v10

    .line 2737
    if-eqz v9, :cond_15

    .line 2738
    .line 2739
    shl-int/lit8 v14, v14, 0x3

    .line 2740
    .line 2741
    const/4 v2, 0x4

    .line 2742
    invoke-static {v14, v2, v7}, Leqb;->z(III)I

    .line 2743
    .line 2744
    .line 2745
    move-result v7

    .line 2746
    goto :goto_12

    .line 2747
    :pswitch_89
    move/from16 v4, v18

    .line 2748
    .line 2749
    and-int/2addr v9, v10

    .line 2750
    if-eqz v9, :cond_15

    .line 2751
    .line 2752
    shl-int/lit8 v14, v14, 0x3

    .line 2753
    .line 2754
    const/16 v3, 0x8

    .line 2755
    .line 2756
    invoke-static {v14, v3, v7}, Leqb;->z(III)I

    .line 2757
    .line 2758
    .line 2759
    move-result v7

    .line 2760
    :cond_15
    :goto_12
    add-int/lit8 v6, v6, 0x3

    .line 2761
    .line 2762
    move v9, v4

    .line 2763
    move-object/from16 v4, v21

    .line 2764
    .line 2765
    goto/16 :goto_6

    .line 2766
    .line 2767
    :cond_16
    move-object/from16 v21, v4

    .line 2768
    .line 2769
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2770
    .line 2771
    .line 2772
    move-object v0, v1

    .line 2773
    check-cast v0, Laoe;

    .line 2774
    .line 2775
    iget-object v0, v0, Laoe;->zzb:La0f;

    .line 2776
    .line 2777
    invoke-virtual {v0}, La0f;->d()I

    .line 2778
    .line 2779
    .line 2780
    move-result v0

    .line 2781
    add-int/2addr v0, v7

    .line 2782
    return v0

    .line 2783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method
